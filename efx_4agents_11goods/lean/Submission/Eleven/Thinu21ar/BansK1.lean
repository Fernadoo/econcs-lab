import Submission.Eleven.Thinu21ar.Relations0
import Submission.Eleven.Thinu21ar.Relations1
import Submission.Eleven.Thinu21ar.Relations2
import Submission.Eleven.Thinu21ar.Relations3
import Submission.Eleven.Thinu21ar.Relations4
import Submission.Eleven.Thinu21ar.Relations5
import Submission.Eleven.Thinu21ar.Relations6
import Submission.Eleven.Thinu21ar.Relations7
import Submission.Eleven.Thinu21ar.Relations8
import Submission.Eleven.Thinu21ar.Relations9
import Submission.Eleven.Thinu21ar.Relations10
import Submission.Eleven.Thinu21ar.Relations11
import Submission.Eleven.Thinu21ar.Relations12
import Submission.Eleven.Thinu21ar.Relations13
import Submission.Eleven.Thinu21ar.Relations14
import Submission.Eleven.Thinu21ar.Relations15
import Submission.Eleven.Thinu21ar.Relations16
import Submission.Eleven.Thinu21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban5090_5711_5840 (_rows : Prices q) : hit5090 q → hit5711 q → hit5840 q → False :=
  fun h5090 h5711 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5090 h5090) (Strict.weak (up5711 h5711))) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) rfl

theorem ban5089_5255_5491_5711_5743_5840 (_rows : Prices q) : hit5089 q → hit5255 q → hit5491 q → hit5711 q → hit5743 q → hit5840 q → False :=
  fun h5089 _h5255 _h5491 h5711 _h5743 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5089 h5089) (Strict.weak (up5711 h5711))) (Strict.weak (up5711 h5711))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban5088_5255_5491_5711_5743_5840 (_rows : Prices q) : hit5088 q → hit5255 q → hit5491 q → hit5711 q → hit5743 q → hit5840 q → False :=
  fun h5088 _h5255 _h5491 h5711 _h5743 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5088 h5088) (Strict.weak (up5711 h5711))) (Strict.weak (up5711 h5711))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban5087_5255_5491_5711_5743_5840 (_rows : Prices q) : hit5087 q → hit5255 q → hit5491 q → hit5711 q → hit5743 q → hit5840 q → False :=
  fun h5087 _h5255 _h5491 h5711 _h5743 _h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5087 h5087) (Strict.weak (up5711 h5711))) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban5086_5414_5840 (_rows : Prices q) : hit5086 q → hit5414 q → hit5840 q → False :=
  fun h5086 h5414 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5086 h5086) (Strict.weak (up5414 h5414))) (Strict.weak (up5840 h5840))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban5084_5743 (_rows : Prices q) : hit5084 q → hit5743 q → False :=
  fun h5084 h5743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5084 h5084) (Strict.weak (up5743 h5743))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban5083_5491_5711_5840 (_rows : Prices q) : hit5083 q → hit5491 q → hit5711 q → hit5840 q → False :=
  fun h5083 _h5491 h5711 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5083 h5083) (Strict.weak (up5711 h5711))) (Strict.weak (up5711 h5711))) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban5081_5255_5491_5711_5840 (_rows : Prices q) : hit5081 q → hit5255 q → hit5491 q → hit5711 q → hit5840 q → False :=
  fun h5081 _h5255 h5491 h5711 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5081 h5081) (Strict.weak (up5491 h5491))) (Strict.weak (up5711 h5711))) (Strict.weak (up5711 h5711))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban5080_5840 (_rows : Prices q) : hit5080 q → hit5840 q → False :=
  fun h5080 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5080 h5080) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban5079_5689_5833 (_rows : Prices q) : hit5079 q → hit5689 q → hit5833 q → False :=
  fun h5079 h5689 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5079 h5079) (Strict.weak (up5689 h5689))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) rfl

theorem ban5077_5213_5705_5833 (_rows : Prices q) : hit5077 q → hit5213 q → hit5705 q → hit5833 q → False :=
  fun h5077 _h5213 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5077 h5077) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban5076_5239_5414_5491_5689_5833 (_rows : Prices q) : hit5076 q → hit5239 q → hit5414 q → hit5491 q → hit5689 q → hit5833 q → False :=
  fun h5076 h5239 _h5414 h5491 h5689 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5076 h5076) (Strict.weak (up5239 h5239))) (Strict.weak (up5491 h5491))) (Strict.weak (up5689 h5689))) (Strict.weak (up5689 h5689))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban5075_5491_5689_5833 (_rows : Prices q) : hit5075 q → hit5491 q → hit5689 q → hit5833 q → False :=
  fun h5075 _h5491 h5689 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5075 h5075) (Strict.weak (up5689 h5689))) (Strict.weak (up5689 h5689))) (Strict.weak (up5833 h5833))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban5074_5491_5689_5833 (_rows : Prices q) : hit5074 q → hit5491 q → hit5689 q → hit5833 q → False :=
  fun h5074 _h5491 h5689 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5074 h5074) (Strict.weak (up5689 h5689))) (Strict.weak (up5833 h5833))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban5073_5239_5689_5833 (_rows : Prices q) : hit5073 q → hit5239 q → hit5689 q → hit5833 q → False :=
  fun h5073 _h5239 h5689 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5073 h5073) (Strict.weak (up5689 h5689))) (Strict.weak (up5833 h5833))) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban5072_5833 (_rows : Prices q) : hit5072 q → hit5833 q → False :=
  fun h5072 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5072 h5072) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban5067_5833 (_rows : Prices q) : hit5067 q → hit5833 q → False :=
  fun h5067 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5067 h5067) (Strict.weak (up5833 h5833))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban5066_5239_5508_5689_5833 (_rows : Prices q) : hit5066 q → hit5239 q → hit5508 q → hit5689 q → hit5833 q → False :=
  fun h5066 _h5239 _h5508 h5689 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5066 h5066) (Strict.weak (up5689 h5689))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban5065_5763 (_rows : Prices q) : hit5065 q → hit5763 q → False :=
  fun h5065 h5763 => Strict.close (Strict.combine (up5065 h5065) (Strict.weak (up5763 h5763))) rfl

theorem ban5065_5760_5788 (_rows : Prices q) : hit5065 q → hit5760 q → hit5788 q → False :=
  fun h5065 h5760 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (Strict.weak (up5760 h5760))) (Strict.weak (up5788 h5788))) (rowBound177 _rows)) rfl

theorem ban5065_5752_5833_5840 (_rows : Prices q) : hit5065 q → hit5752 q → hit5833 q → hit5840 q → False :=
  fun h5065 h5752 h5833 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (Strict.weak (up5752 h5752))) (Strict.weak (up5833 h5833))) (Strict.weak (up5840 h5840))) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban5065_5711_5768 (_rows : Prices q) : hit5065 q → hit5711 q → hit5768 q → False :=
  fun h5065 h5711 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (Strict.weak (up5711 h5711))) (Strict.weak (up5768 h5768))) (rowBound165 _rows)) rfl

theorem ban5065_5553_5815 (_rows : Prices q) : hit5065 q → hit5553 q → hit5815 q → False :=
  fun h5065 h5553 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (Strict.weak (up5553 h5553))) (Strict.weak (up5815 h5815))) (rowBound154 _rows)) rfl

theorem ban5065_5553_5810 (_rows : Prices q) : hit5065 q → hit5553 q → hit5810 q → False :=
  fun h5065 h5553 h5810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (Strict.weak (up5553 h5553))) (Strict.weak (up5810 h5810))) (rowBound156 _rows)) rfl

theorem ban5065_5553_5806 (_rows : Prices q) : hit5065 q → hit5553 q → hit5806 q → False :=
  fun h5065 h5553 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (Strict.weak (up5553 h5553))) (Strict.weak (up5806 h5806))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban5065_5553_5787_5840 (_rows : Prices q) : hit5065 q → hit5553 q → hit5787 q → hit5840 q → False :=
  fun h5065 h5553 h5787 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (Strict.weak (up5553 h5553))) (Strict.weak (up5787 h5787))) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) (rowBound156 _rows)) rfl

theorem ban5065_5543_5760_5840 (_rows : Prices q) : hit5065 q → hit5543 q → hit5760 q → hit5840 q → False :=
  fun h5065 h5543 h5760 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (Strict.weak (up5543 h5543))) (Strict.weak (up5760 h5760))) (Strict.weak (up5840 h5840))) (rowBound156 _rows)) rfl

theorem ban5065_5543_5751_5833_5840 (_rows : Prices q) : hit5065 q → hit5543 q → hit5751 q → hit5833 q → hit5840 q → False :=
  fun h5065 h5543 h5751 h5833 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (Strict.weak (up5543 h5543))) (Strict.weak (up5751 h5751))) (Strict.weak (up5833 h5833))) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) rfl

theorem ban5065_5422_5543_5807 (_rows : Prices q) : hit5065 q → hit5422 q → hit5543 q → hit5807 q → False :=
  fun _h5065 h5422 _h5543 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5422 h5422) (Strict.weak (up5807 h5807))) (rowBound179 _rows)) (rowBound152 _rows)) rfl

theorem ban5065_5373_5751_5844 (_rows : Prices q) : hit5065 q → hit5373 q → hit5751 q → hit5844 q → False :=
  fun h5065 h5373 h5751 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (Strict.weak (up5373 h5373))) (Strict.weak (up5751 h5751))) (Strict.weak (up5844 h5844))) rfl

theorem ban5065_5274_5788_5833 (_rows : Prices q) : hit5065 q → hit5274 q → hit5788 q → hit5833 q → False :=
  fun h5065 h5274 h5788 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (Strict.weak (up5274 h5274))) (Strict.weak (up5788 h5788))) (Strict.weak (up5788 h5788))) (rowBound179 _rows)) (rowBound156 _rows)) rfl

theorem ban5065_5239_5552_5754_5833_5844 (_rows : Prices q) : hit5065 q → hit5239 q → hit5552 q → hit5754 q → hit5833 q → hit5844 q → False :=
  fun h5065 _h5239 h5552 _h5754 h5833 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (Strict.weak (up5552 h5552))) (Strict.weak (up5833 h5833))) (Strict.weak (up5844 h5844))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban5065_5150_5840_5844 (_rows : Prices q) : hit5065 q → hit5150 q → hit5840 q → hit5844 q → False :=
  fun h5065 h5150 h5840 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (Strict.weak (up5150 h5150))) (Strict.weak (up5840 h5840))) (Strict.weak (up5844 h5844))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban5065_5143_5543_5772 (_rows : Prices q) : hit5065 q → hit5143 q → hit5543 q → hit5772 q → False :=
  fun h5065 h5143 _h5543 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (Strict.weak (up5143 h5143))) (Strict.weak (up5772 h5772))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban5065_5120_5815 (_rows : Prices q) : hit5065 q → hit5120 q → hit5815 q → False :=
  fun h5065 h5120 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (Strict.weak (up5120 h5120))) (Strict.weak (up5815 h5815))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban5065_5101_5120_5414_5768 (_rows : Prices q) : hit5065 q → hit5101 q → hit5120 q → hit5414 q → hit5768 q → False :=
  fun _h5065 h5101 h5120 _h5414 _h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (Strict.weak (up5120 h5120))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban5065_5097_5414_5768 (_rows : Prices q) : hit5065 q → hit5097 q → hit5414 q → hit5768 q → False :=
  fun h5065 h5097 _h5414 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (Strict.weak (up5097 h5097))) (Strict.weak (up5768 h5768))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban5065_5094_5768 (_rows : Prices q) : hit5065 q → hit5094 q → hit5768 q → False :=
  fun h5065 h5094 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (Strict.weak (up5094 h5094))) (Strict.weak (up5768 h5768))) (Strict.weak (up5768 h5768))) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem ban5065_5092_5414_5768 (_rows : Prices q) : hit5065 q → hit5092 q → hit5414 q → hit5768 q → False :=
  fun h5065 h5092 _h5414 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (Strict.weak (up5092 h5092))) (Strict.weak (up5768 h5768))) (Strict.weak (up5768 h5768))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban5064_5508_5833 (_rows : Prices q) : hit5064 q → hit5508 q → hit5833 q → False :=
  fun h5064 h5508 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5064 h5064) (Strict.weak (up5508 h5508))) (Strict.weak (up5833 h5833))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban5064_5255_5840 (_rows : Prices q) : hit5064 q → hit5255 q → hit5840 q → False :=
  fun h5064 h5255 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5064 h5064) (Strict.weak (up5255 h5255))) (Strict.weak (up5840 h5840))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban5051_5799 (_rows : Prices q) : hit5051 q → hit5799 q → False :=
  fun h5051 h5799 => Strict.close (Strict.combine (Strict.combine (up5051 h5051) (Strict.weak (up5799 h5799))) (rowBound151 _rows)) rfl

theorem ban5051_5777_5800 (_rows : Prices q) : hit5051 q → hit5777 q → hit5800 q → False :=
  fun h5051 h5777 h5800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (Strict.weak (up5777 h5777))) (Strict.weak (up5800 h5800))) (rowBound187 _rows)) rfl

theorem ban5051_5706_5755 (_rows : Prices q) : hit5051 q → hit5706 q → hit5755 q → False :=
  fun h5051 h5706 h5755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (Strict.weak (up5706 h5706))) (Strict.weak (up5755 h5755))) (rowBound162 _rows)) rfl

theorem ban5051_5543_5777_5795 (_rows : Prices q) : hit5051 q → hit5543 q → hit5777 q → hit5795 q → False :=
  fun h5051 h5543 h5777 h5795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (Strict.weak (up5543 h5543))) (Strict.weak (up5777 h5777))) (Strict.weak (up5795 h5795))) rfl

theorem ban5051_5530_5706_5752_5840 (_rows : Prices q) : hit5051 q → hit5530 q → hit5706 q → hit5752 q → hit5840 q → False :=
  fun h5051 h5530 h5706 h5752 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (Strict.weak (up5530 h5530))) (Strict.weak (up5706 h5706))) (Strict.weak (up5752 h5752))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) rfl

theorem ban5051_5414_5751_5840 (_rows : Prices q) : hit5051 q → hit5414 q → hit5751 q → hit5840 q → False :=
  fun h5051 h5414 h5751 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (Strict.weak (up5414 h5414))) (Strict.weak (up5751 h5751))) (Strict.weak (up5840 h5840))) rfl

theorem ban5051_5295_5552_5706_5795_5840 (_rows : Prices q) : hit5051 q → hit5295 q → hit5552 q → hit5706 q → hit5795 q → hit5840 q → False :=
  fun h5051 h5295 h5552 h5706 h5795 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (Strict.weak (up5295 h5295))) (Strict.weak (up5552 h5552))) (Strict.weak (up5706 h5706))) (Strict.weak (up5795 h5795))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban5050_5799 (_rows : Prices q) : hit5050 q → hit5799 q → False :=
  fun h5050 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (Strict.weak (up5799 h5799))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban5048_5799 (_rows : Prices q) : hit5048 q → hit5799 q → False :=
  fun h5048 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5048 h5048) (Strict.weak (up5799 h5799))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban5047_5799 (_rows : Prices q) : hit5047 q → hit5799 q → False :=
  fun h5047 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (Strict.weak (up5799 h5799))) (Strict.weak (up5799 h5799))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban5047_5706 (_rows : Prices q) : hit5047 q → hit5706 q → False :=
  fun h5047 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (Strict.weak (up5706 h5706))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban5046_5799 (_rows : Prices q) : hit5046 q → hit5799 q → False :=
  fun h5046 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5046 h5046) (Strict.weak (up5799 h5799))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban5045_5799 (_rows : Prices q) : hit5045 q → hit5799 q → False :=
  fun h5045 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5045 h5045) (Strict.weak (up5799 h5799))) (Strict.weak (up5799 h5799))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban5044_5799 (_rows : Prices q) : hit5044 q → hit5799 q → False :=
  fun h5044 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5044 h5044) (Strict.weak (up5799 h5799))) (Strict.weak (up5799 h5799))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban5043_5799 (_rows : Prices q) : hit5043 q → hit5799 q → False :=
  fun h5043 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5043 h5043) (Strict.weak (up5799 h5799))) (Strict.weak (up5799 h5799))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban5042_5840 (_rows : Prices q) : hit5042 q → hit5840 q → False :=
  fun h5042 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban5041_5840 (_rows : Prices q) : hit5041 q → hit5840 q → False :=
  fun h5041 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5041 h5041) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban5041_5799 (_rows : Prices q) : hit5041 q → hit5799 q → False :=
  fun h5041 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5041 h5041) (Strict.weak (up5799 h5799))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban5040_5798 (_rows : Prices q) : hit5040 q → hit5798 q → False :=
  fun h5040 h5798 => Strict.close (Strict.combine (Strict.combine (up5040 h5040) (Strict.weak (up5798 h5798))) (rowBound151 _rows)) rfl

theorem ban5040_5756 (_rows : Prices q) : hit5040 q → hit5756 q → False :=
  fun h5040 h5756 => Strict.close (Strict.combine (up5040 h5040) (Strict.weak (up5756 h5756))) rfl

theorem ban5040_5750_5833 (_rows : Prices q) : hit5040 q → hit5750 q → hit5833 q → False :=
  fun h5040 h5750 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5040 h5040) (Strict.weak (up5750 h5750))) (Strict.weak (up5833 h5833))) (rowBound182 _rows)) rfl

theorem ban5040_5705_5755 (_rows : Prices q) : hit5040 q → hit5705 q → hit5755 q → False :=
  fun h5040 h5705 h5755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5040 h5040) (Strict.weak (up5705 h5705))) (Strict.weak (up5755 h5755))) (rowBound162 _rows)) rfl

theorem ban5040_5508_5705_5752_5833 (_rows : Prices q) : hit5040 q → hit5508 q → hit5705 q → hit5752 q → hit5833 q → False :=
  fun h5040 h5508 h5705 h5752 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5040 h5040) (Strict.weak (up5508 h5508))) (Strict.weak (up5705 h5705))) (Strict.weak (up5752 h5752))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) rfl

theorem ban5040_5508_5667_5705_5833 (_rows : Prices q) : hit5040 q → hit5508 q → hit5667 q → hit5705 q → hit5833 q → False :=
  fun h5040 h5508 h5667 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5040 h5040) (Strict.weak (up5508 h5508))) (Strict.weak (up5667 h5667))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban5040_5414_5751_5833 (_rows : Prices q) : hit5040 q → hit5414 q → hit5751 q → hit5833 q → False :=
  fun h5040 h5414 h5751 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5040 h5040) (Strict.weak (up5414 h5414))) (Strict.weak (up5751 h5751))) (Strict.weak (up5833 h5833))) rfl

theorem ban5040_5337_5543_5705_5793 (_rows : Prices q) : hit5040 q → hit5337 q → hit5543 q → hit5705 q → hit5793 q → False :=
  fun h5040 h5337 _h5543 h5705 h5793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5040 h5040) (Strict.weak (up5337 h5337))) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (Strict.weak (up5793 h5793))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban5040_5331_5543_5705_5793_5833 (_rows : Prices q) : hit5040 q → hit5331 q → hit5543 q → hit5705 q → hit5793 q → hit5833 q → False :=
  fun _h5040 h5331 _h5543 h5705 h5793 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5331 h5331) (Strict.weak (up5705 h5705))) (Strict.weak (up5793 h5793))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban5040_5274_5705_5833 (_rows : Prices q) : hit5040 q → hit5274 q → hit5705 q → hit5833 q → False :=
  fun _h5040 h5274 h5705 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5274 h5274) (Strict.weak (up5705 h5705))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban5039_5508_5798 (_rows : Prices q) : hit5039 q → hit5508 q → hit5798 q → False :=
  fun h5039 _h5508 h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (Strict.weak (up5798 h5798))) (Strict.weak (up5798 h5798))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban5038_5705_5833 (_rows : Prices q) : hit5038 q → hit5705 q → hit5833 q → False :=
  fun h5038 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5038 h5038) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban5037_5491_5705_5833 (_rows : Prices q) : hit5037 q → hit5491 q → hit5705 q → hit5833 q → False :=
  fun h5037 _h5491 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5037 h5037) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban5036_5508_5798 (_rows : Prices q) : hit5036 q → hit5508 q → hit5798 q → False :=
  fun h5036 _h5508 h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5036 h5036) (Strict.weak (up5798 h5798))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban5036_5491_5798 (_rows : Prices q) : hit5036 q → hit5491 q → hit5798 q → False :=
  fun h5036 _h5491 h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5036 h5036) (Strict.weak (up5798 h5798))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban5035_5798 (_rows : Prices q) : hit5035 q → hit5798 q → False :=
  fun h5035 h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5035 h5035) (Strict.weak (up5798 h5798))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban5035_5414_5833 (_rows : Prices q) : hit5035 q → hit5414 q → hit5833 q → False :=
  fun h5035 h5414 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5035 h5035) (Strict.weak (up5414 h5414))) (Strict.weak (up5833 h5833))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban5034_5508_5798 (_rows : Prices q) : hit5034 q → hit5508 q → hit5798 q → False :=
  fun h5034 _h5508 h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up5798 h5798))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban5034_5414_5833 (_rows : Prices q) : hit5034 q → hit5414 q → hit5833 q → False :=
  fun h5034 h5414 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up5414 h5414))) (Strict.weak (up5833 h5833))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban5033_5508_5798 (_rows : Prices q) : hit5033 q → hit5508 q → hit5798 q → False :=
  fun h5033 _h5508 h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5033 h5033) (Strict.weak (up5798 h5798))) (Strict.weak (up5798 h5798))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban5032_5798 (_rows : Prices q) : hit5032 q → hit5798 q → False :=
  fun h5032 h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5032 h5032) (Strict.weak (up5798 h5798))) (Strict.weak (up5798 h5798))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban5030_5833 (_rows : Prices q) : hit5030 q → hit5833 q → False :=
  fun h5030 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5030 h5030) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban5029_5755 (_rows : Prices q) : hit5029 q → hit5755 q → False :=
  fun h5029 h5755 => Strict.close (Strict.combine (up5029 h5029) (Strict.weak (up5755 h5755))) rfl

theorem ban5029_5553_5795 (_rows : Prices q) : hit5029 q → hit5553 q → hit5795 q → False :=
  fun h5029 h5553 h5795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5029 h5029) (Strict.weak (up5553 h5553))) (Strict.weak (up5795 h5795))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban5028_5255_5755 (_rows : Prices q) : hit5028 q → hit5255 q → hit5755 q → False :=
  fun h5028 _h5255 h5755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (Strict.weak (up5755 h5755))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban5027_5755 (_rows : Prices q) : hit5027 q → hit5755 q → False :=
  fun h5027 h5755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5027 h5027) (Strict.weak (up5755 h5755))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban5026_5755 (_rows : Prices q) : hit5026 q → hit5755 q → False :=
  fun h5026 h5755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5026 h5026) (Strict.weak (up5755 h5755))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban5025_5755 (_rows : Prices q) : hit5025 q → hit5755 q → False :=
  fun h5025 h5755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5025 h5025) (Strict.weak (up5755 h5755))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban5024_5755 (_rows : Prices q) : hit5024 q → hit5755 q → False :=
  fun h5024 h5755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5755 h5755))) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem ban5023_5755 (_rows : Prices q) : hit5023 q → hit5755 q → False :=
  fun h5023 h5755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5023 h5023) (Strict.weak (up5755 h5755))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban5022_5414_5755 (_rows : Prices q) : hit5022 q → hit5414 q → hit5755 q → False :=
  fun h5022 _h5414 h5755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5022 h5022) (Strict.weak (up5755 h5755))) (Strict.weak (up5755 h5755))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban5021_5602_5755 (_rows : Prices q) : hit5021 q → hit5602 q → hit5755 q → False :=
  fun h5021 _h5602 h5755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5021 h5021) (Strict.weak (up5755 h5755))) (Strict.weak (up5755 h5755))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5015_5414_5553_5788_5833 (_rows : Prices q) : hit5015 q → hit5414 q → hit5553 q → hit5788 q → hit5833 q → False :=
  fun h5015 h5414 h5553 h5788 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5414 h5414))) (Strict.weak (up5553 h5553))) (Strict.weak (up5788 h5788))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban5014_5414_5553_5788 (_rows : Prices q) : hit5014 q → hit5414 q → hit5553 q → hit5788 q → False :=
  fun h5014 h5414 h5553 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5014 h5014) (Strict.weak (up5414 h5414))) (Strict.weak (up5553 h5553))) (Strict.weak (up5788 h5788))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban5013_5755 (_rows : Prices q) : hit5013 q → hit5755 q → False :=
  fun h5013 h5755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5013 h5013) (Strict.weak (up5755 h5755))) (rowBound186 _rows)) (rowBound154 _rows)) rfl

theorem ban5013_5414_5553_5788 (_rows : Prices q) : hit5013 q → hit5414 q → hit5553 q → hit5788 q → False :=
  fun h5013 h5414 h5553 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5013 h5013) (Strict.weak (up5414 h5414))) (Strict.weak (up5553 h5553))) (Strict.weak (up5788 h5788))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban5013_5065_5553_5788 (_rows : Prices q) : hit5013 q → hit5065 q → hit5553 q → hit5788 q → False :=
  fun h5013 _h5065 h5553 _h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5013 h5013) (Strict.weak (up5553 h5553))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban5009_5752 (_rows : Prices q) : hit5009 q → hit5752 q → False :=
  fun h5009 h5752 => Strict.close (Strict.combine (Strict.combine (up5009 h5009) (Strict.weak (up5752 h5752))) (rowBound186 _rows)) rfl

theorem ban5009_5707_5755 (_rows : Prices q) : hit5009 q → hit5707 q → hit5755 q → False :=
  fun h5009 h5707 h5755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (Strict.weak (up5707 h5707))) (Strict.weak (up5707 h5707))) (Strict.weak (up5755 h5755))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem ban5007_5239_5491_5752_5833 (_rows : Prices q) : hit5007 q → hit5239 q → hit5491 q → hit5752 q → hit5833 q → False :=
  fun h5007 _h5239 _h5491 h5752 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5752 h5752))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound169 _rows)) (rowBound158 _rows)) rfl

theorem ban5005_5752 (_rows : Prices q) : hit5005 q → hit5752 q → False :=
  fun h5005 h5752 => Strict.close (Strict.combine (Strict.combine (up5005 h5005) (Strict.weak (up5752 h5752))) (rowBound162 _rows)) rfl

theorem ban5005_5707_5755 (_rows : Prices q) : hit5005 q → hit5707 q → hit5755 q → False :=
  fun h5005 h5707 h5755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (Strict.weak (up5707 h5707))) (Strict.weak (up5755 h5755))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban5004_5543_5752_5840 (_rows : Prices q) : hit5004 q → hit5543 q → hit5752 q → hit5840 q → False :=
  fun h5004 h5543 h5752 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5004 h5004) (Strict.weak (up5543 h5543))) (Strict.weak (up5752 h5752))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban5004_5239_5752_5833 (_rows : Prices q) : hit5004 q → hit5239 q → hit5752 q → hit5833 q → False :=
  fun h5004 h5239 h5752 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5004 h5004) (Strict.weak (up5239 h5239))) (Strict.weak (up5752 h5752))) (Strict.weak (up5752 h5752))) (Strict.weak (up5833 h5833))) (rowBound177 _rows)) (rowBound162 _rows)) rfl

theorem ban5003_5414_5753_5824 (_rows : Prices q) : hit5003 q → hit5414 q → hit5753 q → hit5824 q → False :=
  fun h5003 h5414 h5753 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (Strict.weak (up5414 h5414))) (Strict.weak (up5753 h5753))) (Strict.weak (up5824 h5824))) (rowBound187 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban5002_5753 (_rows : Prices q) : hit5002 q → hit5753 q → False :=
  fun h5002 h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (Strict.weak (up5753 h5753))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban5001_5753 (_rows : Prices q) : hit5001 q → hit5753 q → False :=
  fun h5001 h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (Strict.weak (up5753 h5753))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban5000_5753 (_rows : Prices q) : hit5000 q → hit5753 q → False :=
  fun h5000 h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5000 h5000) (Strict.weak (up5753 h5753))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban5000_5751 (_rows : Prices q) : hit5000 q → hit5751 q → False :=
  fun h5000 h5751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5000 h5000) (Strict.weak (up5751 h5751))) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem ban4997_5751 (_rows : Prices q) : hit4997 q → hit5751 q → False :=
  fun h4997 h5751 => Strict.close (Strict.combine (Strict.combine (up4997 h4997) (Strict.weak (up5751 h5751))) (rowBound169 _rows)) rfl

theorem ban4995_5751 (_rows : Prices q) : hit4995 q → hit5751 q → False :=
  fun h4995 h5751 => Strict.close (Strict.combine (Strict.combine (up4995 h4995) (Strict.weak (up5751 h5751))) (rowBound162 _rows)) rfl

theorem ban4993_5777_5801 (_rows : Prices q) : hit4993 q → hit5777 q → hit5801 q → False :=
  fun h4993 h5777 h5801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (Strict.weak (up5777 h5777))) (Strict.weak (up5801 h5801))) (rowBound187 _rows)) (rowBound153 _rows)) rfl

theorem ban4993_5750 (_rows : Prices q) : hit4993 q → hit5750 q → False :=
  fun h4993 h5750 => Strict.close (Strict.combine (up4993 h4993) (Strict.weak (up5750 h5750))) rfl

theorem ban4993_5711_5753 (_rows : Prices q) : hit4993 q → hit5711 q → hit5753 q → False :=
  fun h4993 h5711 h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (Strict.weak (up5711 h5711))) (Strict.weak (up5753 h5753))) (rowBound165 _rows)) rfl

theorem ban4993_5602_5772_5788 (_rows : Prices q) : hit4993 q → hit5602 q → hit5772 q → hit5788 q → False :=
  fun h4993 h5602 h5772 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (Strict.weak (up5602 h5602))) (Strict.weak (up5772 h5772))) (Strict.weak (up5788 h5788))) rfl

theorem ban4993_5597_5840 (_rows : Prices q) : hit4993 q → hit5597 q → hit5840 q → False :=
  fun h4993 h5597 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (Strict.weak (up5597 h5597))) (Strict.weak (up5840 h5840))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4993_5554_5777 (_rows : Prices q) : hit4993 q → hit5554 q → hit5777 q → False :=
  fun h4993 h5554 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (Strict.weak (up5554 h5554))) (Strict.weak (up5777 h5777))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban4993_5543_5760_5799 (_rows : Prices q) : hit4993 q → hit5543 q → hit5760 q → hit5799 q → False :=
  fun h4993 h5543 h5760 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (Strict.weak (up5543 h5543))) (Strict.weak (up5760 h5760))) (Strict.weak (up5799 h5799))) (rowBound156 _rows)) rfl

theorem ban4993_5518_5817 (_rows : Prices q) : hit4993 q → hit5518 q → hit5817 q → False :=
  fun h4993 h5518 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (Strict.weak (up5518 h5518))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4993_5517_5543_5817 (_rows : Prices q) : hit4993 q → hit5517 q → hit5543 q → hit5817 q → False :=
  fun h4993 h5517 _h5543 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (Strict.weak (up5517 h5517))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4993_5414_5760_5788 (_rows : Prices q) : hit4993 q → hit5414 q → hit5760 q → hit5788 q → False :=
  fun h4993 h5414 h5760 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (Strict.weak (up5414 h5414))) (Strict.weak (up5760 h5760))) (Strict.weak (up5788 h5788))) rfl

theorem ban4993_5373_5753_5791 (_rows : Prices q) : hit4993 q → hit5373 q → hit5753 q → hit5791 q → False :=
  fun h4993 h5373 h5753 h5791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (Strict.weak (up5373 h5373))) (Strict.weak (up5753 h5753))) (Strict.weak (up5791 h5791))) rfl

theorem ban4993_5206_5255_5543_5777_5799 (_rows : Prices q) : hit4993 q → hit5206 q → hit5255 q → hit5543 q → hit5777 q → hit5799 q → False :=
  fun _h4993 h5206 _h5255 _h5543 h5777 _h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5206 h5206) (Strict.weak (up5777 h5777))) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban4993_5202_5543_5777 (_rows : Prices q) : hit4993 q → hit5202 q → hit5543 q → hit5777 q → False :=
  fun _h4993 h5202 _h5543 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5202 h5202) (Strict.weak (up5777 h5777))) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban4993_5037_5798 (_rows : Prices q) : hit4993 q → hit5037 q → hit5798 q → False :=
  fun h4993 h5037 h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (Strict.weak (up5037 h5037))) (Strict.weak (up5798 h5798))) (Strict.weak (up5798 h5798))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4993_5034_5798 (_rows : Prices q) : hit4993 q → hit5034 q → hit5798 q → False :=
  fun h4993 h5034 h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (Strict.weak (up5034 h5034))) (Strict.weak (up5798 h5798))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4993_5020_5755 (_rows : Prices q) : hit4993 q → hit5020 q → hit5755 q → False :=
  fun h4993 h5020 h5755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (Strict.weak (up5020 h5020))) (Strict.weak (up5755 h5755))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4993_5016_5755 (_rows : Prices q) : hit4993 q → hit5016 q → hit5755 q → False :=
  fun h4993 h5016 h5755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (Strict.weak (up5016 h5016))) (Strict.weak (up5755 h5755))) (Strict.weak (up5755 h5755))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban4972_5747 (_rows : Prices q) : hit4972 q → hit5747 q → False :=
  fun h4972 h5747 => Strict.close (Strict.combine (Strict.combine (up4972 h4972) (Strict.weak (up5747 h5747))) (rowBound176 _rows)) rfl

theorem ban4968_5745 (_rows : Prices q) : hit4968 q → hit5745 q → False :=
  fun h4968 h5745 => Strict.close (Strict.combine (up4968 h4968) (Strict.weak (up5745 h5745))) rfl

theorem ban4968_5687_5840 (_rows : Prices q) : hit4968 q → hit5687 q → hit5840 q → False :=
  fun h4968 h5687 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4968 h4968) (Strict.weak (up5687 h5687))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) rfl

theorem ban4967_5745 (_rows : Prices q) : hit4967 q → hit5745 q → False :=
  fun h4967 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4967 h4967) (Strict.weak (up5745 h5745))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4966_5745 (_rows : Prices q) : hit4966 q → hit5745 q → False :=
  fun h4966 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (Strict.weak (up5745 h5745))) (Strict.weak (up5745 h5745))) (rowBound187 _rows)) (rowBound169 _rows)) (rowBound156 _rows)) rfl

theorem ban4965_5530_5745 (_rows : Prices q) : hit4965 q → hit5530 q → hit5745 q → False :=
  fun h4965 _h5530 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (Strict.weak (up5745 h5745))) (Strict.weak (up5745 h5745))) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4964_5745 (_rows : Prices q) : hit4964 q → hit5745 q → False :=
  fun h4964 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (Strict.weak (up5745 h5745))) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban4961_5745 (_rows : Prices q) : hit4961 q → hit5745 q → False :=
  fun h4961 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4961 h4961) (Strict.weak (up5745 h5745))) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban4960_5745 (_rows : Prices q) : hit4960 q → hit5745 q → False :=
  fun h4960 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4960 h4960) (Strict.weak (up5745 h5745))) (Strict.weak (up5745 h5745))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban4959_5745 (_rows : Prices q) : hit4959 q → hit5745 q → False :=
  fun h4959 h5745 => Strict.close (Strict.combine (Strict.combine (up4959 h4959) (Strict.weak (up5745 h5745))) (rowBound174 _rows)) rfl

theorem ban4957_5745 (_rows : Prices q) : hit4957 q → hit5745 q → False :=
  fun h4957 h5745 => Strict.close (Strict.combine (Strict.combine (up4957 h4957) (Strict.weak (up5745 h5745))) (rowBound162 _rows)) rfl

theorem ban4957_5687_5840 (_rows : Prices q) : hit4957 q → hit5687 q → hit5840 q → False :=
  fun h4957 h5687 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4957 h4957) (Strict.weak (up5687 h5687))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban4955_5745 (_rows : Prices q) : hit4955 q → hit5745 q → False :=
  fun h4955 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4955 h4955) (Strict.weak (up5745 h5745))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4954_5840 (_rows : Prices q) : hit4954 q → hit5840 q → False :=
  fun h4954 h5840 => Strict.close (Strict.combine (Strict.combine (up4954 h4954) (Strict.weak (up5840 h5840))) (rowBound150 _rows)) rfl

theorem ban4954_5744 (_rows : Prices q) : hit4954 q → hit5744 q → False :=
  fun h4954 h5744 => Strict.close (Strict.combine (up4954 h4954) (Strict.weak (up5744 h5744))) rfl

theorem ban4954_5326_5723 (_rows : Prices q) : hit4954 q → hit5326 q → hit5723 q → False :=
  fun h4954 h5326 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4954 h4954) (Strict.weak (up5326 h5326))) (Strict.weak (up5723 h5723))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban4949_5840 (_rows : Prices q) : hit4949 q → hit5840 q → False :=
  fun h4949 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4949 h4949) (Strict.weak (up5840 h5840))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban4943_5742 (_rows : Prices q) : hit4943 q → hit5742 q → False :=
  fun h4943 h5742 => Strict.close (Strict.combine (up4943 h4943) (Strict.weak (up5742 h5742))) rfl

theorem ban4941_5742 (_rows : Prices q) : hit4941 q → hit5742 q → False :=
  fun h4941 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up5742 h5742))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban4939_5568_5742 (_rows : Prices q) : hit4939 q → hit5568 q → hit5742 q → False :=
  fun h4939 _h5568 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up5742 h5742))) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban4939_5508_5742 (_rows : Prices q) : hit4939 q → hit5508 q → hit5742 q → False :=
  fun h4939 _h5508 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up5742 h5742))) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban4938_5508_5742 (_rows : Prices q) : hit4938 q → hit5508 q → hit5742 q → False :=
  fun h4938 _h5508 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4938 h4938) (Strict.weak (up5742 h5742))) (Strict.weak (up5742 h5742))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem ban4937_5742 (_rows : Prices q) : hit4937 q → hit5742 q → False :=
  fun h4937 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4937 h4937) (Strict.weak (up5742 h5742))) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem ban4936_5742 (_rows : Prices q) : hit4936 q → hit5742 q → False :=
  fun h4936 h5742 => Strict.close (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up5742 h5742))) (rowBound176 _rows)) rfl

theorem ban4935_5742 (_rows : Prices q) : hit4935 q → hit5742 q → False :=
  fun h4935 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4935 h4935) (Strict.weak (up5742 h5742))) (Strict.weak (up5742 h5742))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban4934_5742 (_rows : Prices q) : hit4934 q → hit5742 q → False :=
  fun h4934 h5742 => Strict.close (Strict.combine (Strict.combine (up4934 h4934) (Strict.weak (up5742 h5742))) (rowBound174 _rows)) rfl

theorem ban4933_5239_5568_5742_5833_5844 (_rows : Prices q) : hit4933 q → hit5239 q → hit5568 q → hit5742 q → hit5833 q → hit5844 q → False :=
  fun h4933 _h5239 _h5568 h5742 _h5833 _h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4933 h4933) (Strict.weak (up5742 h5742))) (Strict.weak (up5742 h5742))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban4932_5742 (_rows : Prices q) : hit4932 q → hit5742 q → False :=
  fun h4932 h5742 => Strict.close (Strict.combine (Strict.combine (up4932 h4932) (Strict.weak (up5742 h5742))) (rowBound162 _rows)) rfl

theorem ban4929_5743 (_rows : Prices q) : hit4929 q → hit5743 q → False :=
  fun h4929 h5743 => Strict.close (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up5743 h5743))) (rowBound156 _rows)) rfl

theorem ban4929_5741 (_rows : Prices q) : hit4929 q → hit5741 q → False :=
  fun h4929 h5741 => Strict.close (Strict.combine (up4929 h4929) (Strict.weak (up5741 h5741))) rfl

theorem ban4929_5740 (_rows : Prices q) : hit4929 q → hit5740 q → False :=
  fun h4929 h5740 => Strict.close (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up5740 h5740))) (rowBound157 _rows)) rfl

theorem ban4929_5585_5840 (_rows : Prices q) : hit4929 q → hit5585 q → hit5840 q → False :=
  fun h4929 h5585 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up5585 h5585))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4929_5491_5591_5702_5840 (_rows : Prices q) : hit4929 q → hit5491 q → hit5591 q → hit5702 q → hit5840 q → False :=
  fun h4929 _h5491 h5591 h5702 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up4929 h4929))) (Strict.weak (up5591 h5591))) (Strict.weak (up5702 h5702))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban4929_5416_5807 (_rows : Prices q) : hit4929 q → hit5416 q → hit5807 q → False :=
  fun h4929 h5416 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up5416 h5416))) (Strict.weak (up5807 h5807))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4929_5414_5730_5833 (_rows : Prices q) : hit4929 q → hit5414 q → hit5730 q → hit5833 q → False :=
  fun h4929 h5414 h5730 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up5414 h5414))) (Strict.weak (up5730 h5730))) (Strict.weak (up5833 h5833))) (rowBound154 _rows)) rfl

theorem ban4929_5414_5728_5833 (_rows : Prices q) : hit4929 q → hit5414 q → hit5728 q → hit5833 q → False :=
  fun h4929 h5414 h5728 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up5414 h5414))) (Strict.weak (up5728 h5728))) (Strict.weak (up5833 h5833))) (rowBound157 _rows)) rfl

theorem ban4929_5411_5833 (_rows : Prices q) : hit4929 q → hit5411 q → hit5833 q → False :=
  fun h4929 h5411 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up5411 h5411))) (Strict.weak (up5833 h5833))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4929_5329_5723_5835 (_rows : Prices q) : hit4929 q → hit5329 q → hit5723 q → hit5835 q → False :=
  fun h4929 h5329 h5723 h5835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up5329 h5329))) (Strict.weak (up5723 h5723))) (Strict.weak (up5835 h5835))) rfl

theorem ban4929_5307_5791 (_rows : Prices q) : hit4929 q → hit5307 q → hit5791 q → False :=
  fun h4929 h5307 h5791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up5307 h5307))) (Strict.weak (up5791 h5791))) (rowBound156 _rows)) rfl

theorem ban4929_5180_5414_5833 (_rows : Prices q) : hit4929 q → hit5180 q → hit5414 q → hit5833 q → False :=
  fun h4929 h5180 h5414 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up5180 h5180))) (Strict.weak (up5414 h5414))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4929_5178_5840 (_rows : Prices q) : hit4929 q → hit5178 q → hit5840 q → False :=
  fun h4929 h5178 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up5178 h5178))) (Strict.weak (up5840 h5840))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4929_5124_5773 (_rows : Prices q) : hit4929 q → hit5124 q → hit5773 q → False :=
  fun h4929 h5124 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up5124 h5124))) (Strict.weak (up5773 h5773))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban4929_5012_5065_5833_5840 (_rows : Prices q) : hit4929 q → hit5012 q → hit5065 q → hit5833 q → hit5840 q → False :=
  fun h4929 h5012 h5065 h5833 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up5012 h5012))) (Strict.weak (up5065 h5065))) (Strict.weak (up5833 h5833))) (Strict.weak (up5840 h5840))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4929_4993_5722_5777 (_rows : Prices q) : hit4929 q → hit4993 q → hit5722 q → hit5777 q → False :=
  fun h4929 h4993 h5722 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up4993 h4993))) (Strict.weak (up5722 h5722))) (Strict.weak (up5777 h5777))) rfl

theorem ban4929_4993_5711_5799 (_rows : Prices q) : hit4929 q → hit4993 q → hit5711 q → hit5799 q → False :=
  fun h4929 h4993 h5711 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up4993 h4993))) (Strict.weak (up5711 h5711))) (Strict.weak (up5799 h5799))) (rowBound156 _rows)) rfl

theorem ban4929_4993_5598_5799_5840 (_rows : Prices q) : hit4929 q → hit4993 q → hit5598 q → hit5799 q → hit5840 q → False :=
  fun _h4929 h4993 h5598 h5799 _h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (Strict.weak (up5598 h5598))) (Strict.weak (up5799 h5799))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4929_4993_5589_5814_5840 (_rows : Prices q) : hit4929 q → hit4993 q → hit5589 q → hit5814 q → hit5840 q → False :=
  fun h4929 h4993 h5589 h5814 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up4993 h4993))) (Strict.weak (up5589 h5589))) (Strict.weak (up5814 h5814))) (Strict.weak (up5840 h5840))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4929_4993_5510_5817 (_rows : Prices q) : hit4929 q → hit4993 q → hit5510 q → hit5817 q → False :=
  fun h4929 _h4993 h5510 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up5510 h5510))) (Strict.weak (up5817 h5817))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4929_4993_5205_5232_5530_5777 (_rows : Prices q) : hit4929 q → hit4993 q → hit5205 q → hit5232 q → hit5530 q → hit5777 q → False :=
  fun _h4929 h4993 h5205 _h5232 _h5530 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (Strict.weak (up5205 h5205))) (Strict.weak (up5777 h5777))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4929_4993_5202_5777 (_rows : Prices q) : hit4929 q → hit4993 q → hit5202 q → hit5777 q → False :=
  fun h4929 h4993 h5202 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up4993 h4993))) (Strict.weak (up5202 h5202))) (Strict.weak (up5777 h5777))) (Strict.weak (up5777 h5777))) (rowBound150 _rows)) rfl

theorem ban4929_4963_5530_5745_5840 (_rows : Prices q) : hit4929 q → hit4963 q → hit5530 q → hit5745 q → hit5840 q → False :=
  fun _h4929 h4963 _h5530 h5745 _h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4963 h4963) (Strict.weak (up5745 h5745))) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban4926_5478_5740 (_rows : Prices q) : hit4926 q → hit5478 q → hit5740 q → False :=
  fun h4926 _h5478 h5740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (Strict.weak (up5740 h5740))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4921_5508_5740 (_rows : Prices q) : hit4921 q → hit5508 q → hit5740 q → False :=
  fun h4921 _h5508 h5740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up5740 h5740))) (Strict.weak (up5740 h5740))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban4918_5740 (_rows : Prices q) : hit4918 q → hit5740 q → False :=
  fun h4918 h5740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (Strict.weak (up5740 h5740))) (rowBound171 _rows)) (rowBound157 _rows)) rfl

theorem ban4913_5746 (_rows : Prices q) : hit4913 q → hit5746 q → False :=
  fun h4913 h5746 => Strict.close (Strict.combine (Strict.combine (up4913 h4913) (Strict.weak (up5746 h5746))) (rowBound154 _rows)) rfl

theorem ban4913_5738 (_rows : Prices q) : hit4913 q → hit5738 q → False :=
  fun h4913 h5738 => Strict.close (Strict.combine (up4913 h4913) (Strict.weak (up5738 h5738))) rfl

theorem ban4913_5733_5801 (_rows : Prices q) : hit4913 q → hit5733 q → hit5801 q → False :=
  fun h4913 h5733 h5801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4913 h4913) (Strict.weak (up5733 h5733))) (Strict.weak (up5801 h5801))) (rowBound179 _rows)) rfl

theorem ban4913_5686_5844 (_rows : Prices q) : hit4913 q → hit5686 q → hit5844 q → False :=
  fun h4913 h5686 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4913 h4913) (Strict.weak (up5686 h5686))) (Strict.weak (up5844 h5844))) (rowBound162 _rows)) rfl

theorem ban4912_5686_5844 (_rows : Prices q) : hit4912 q → hit5686 q → hit5844 q → False :=
  fun h4912 h5686 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (Strict.weak (up5686 h5686))) (Strict.weak (up5844 h5844))) (Strict.weak (up5844 h5844))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban4912_5255_5687_5844 (_rows : Prices q) : hit4912 q → hit5255 q → hit5687 q → hit5844 q → False :=
  fun h4912 _h5255 h5687 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (Strict.weak (up5687 h5687))) (Strict.weak (up5844 h5844))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban4911_5686_5844 (_rows : Prices q) : hit4911 q → hit5686 q → hit5844 q → False :=
  fun h4911 h5686 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4911 h4911) (Strict.weak (up5686 h5686))) (Strict.weak (up5844 h5844))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4911_5568_5687_5844 (_rows : Prices q) : hit4911 q → hit5568 q → hit5687 q → hit5844 q → False :=
  fun h4911 h5568 h5687 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4911 h4911) (Strict.weak (up5568 h5568))) (Strict.weak (up5687 h5687))) (Strict.weak (up5844 h5844))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4910_5707 (_rows : Prices q) : hit4910 q → hit5707 q → False :=
  fun h4910 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (Strict.weak (up5707 h5707))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4909_5508_5687_5844 (_rows : Prices q) : hit4909 q → hit5508 q → hit5687 q → hit5844 q → False :=
  fun h4909 _h5508 _h5687 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4909 h4909) (Strict.weak (up5844 h5844))) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4907_5746 (_rows : Prices q) : hit4907 q → hit5746 q → False :=
  fun h4907 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (Strict.weak (up5746 h5746))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4907_5373_5687_5844 (_rows : Prices q) : hit4907 q → hit5373 q → hit5687 q → hit5844 q → False :=
  fun h4907 h5373 h5687 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (Strict.weak (up5373 h5373))) (Strict.weak (up5687 h5687))) (Strict.weak (up5844 h5844))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4905_5746 (_rows : Prices q) : hit4905 q → hit5746 q → False :=
  fun h4905 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4905 h4905) (Strict.weak (up5746 h5746))) (rowBound174 _rows)) (rowBound154 _rows)) rfl

theorem ban4902_5746 (_rows : Prices q) : hit4902 q → hit5746 q → False :=
  fun h4902 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4902 h4902) (Strict.weak (up5746 h5746))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban4899_5743 (_rows : Prices q) : hit4899 q → hit5743 q → False :=
  fun h4899 h5743 => Strict.close (Strict.combine (Strict.combine (up4899 h4899) (Strict.weak (up5743 h5743))) (rowBound154 _rows)) rfl

theorem ban4899_5736 (_rows : Prices q) : hit4899 q → hit5736 q → False :=
  fun h4899 h5736 => Strict.close (Strict.combine (up4899 h4899) (Strict.weak (up5736 h5736))) rfl

theorem ban4899_5733_5799 (_rows : Prices q) : hit4899 q → hit5733 q → hit5799 q → False :=
  fun h4899 h5733 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (Strict.weak (up5733 h5733))) (Strict.weak (up5799 h5799))) (rowBound179 _rows)) rfl

theorem ban4899_5728_5840 (_rows : Prices q) : hit4899 q → hit5728 q → hit5840 q → False :=
  fun h4899 h5728 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (Strict.weak (up5728 h5728))) (Strict.weak (up5840 h5840))) (rowBound182 _rows)) rfl

theorem ban4899_5723_5840 (_rows : Prices q) : hit4899 q → hit5723 q → hit5840 q → False :=
  fun h4899 h5723 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (Strict.weak (up5723 h5723))) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) rfl

theorem ban4899_5706_5822 (_rows : Prices q) : hit4899 q → hit5706 q → hit5822 q → False :=
  fun h4899 h5706 h5822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (Strict.weak (up5706 h5706))) (Strict.weak (up5822 h5822))) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban4899_5686_5840 (_rows : Prices q) : hit4899 q → hit5686 q → hit5840 q → False :=
  fun h4899 h5686 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (Strict.weak (up5686 h5686))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) rfl

theorem ban4899_5414_5436_5530_5543_5809_5840 (_rows : Prices q) : hit4899 q → hit5414 q → hit5436 q → hit5530 q → hit5543 q → hit5809 q → hit5840 q → False :=
  fun _h4899 _h5414 h5436 _h5530 _h5543 _h5809 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5436 h5436) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4899_5295_5348_5543_5706_5795_5840 (_rows : Prices q) : hit4899 q → hit5295 q → hit5348 q → hit5543 q → hit5706 q → hit5795 q → hit5840 q → False :=
  fun h4899 _h5295 h5348 _h5543 h5706 h5795 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (Strict.weak (up5348 h5348))) (Strict.weak (up5706 h5706))) (Strict.weak (up5795 h5795))) (Strict.weak (up5840 h5840))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban4899_5295_5347_5706_5795_5840 (_rows : Prices q) : hit4899 q → hit5295 q → hit5347 q → hit5706 q → hit5795 q → hit5840 q → False :=
  fun h4899 h5295 h5347 h5706 h5795 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (Strict.weak (up4899 h4899))) (Strict.weak (up5295 h5295))) (Strict.weak (up5295 h5295))) (Strict.weak (up5347 h5347))) (Strict.weak (up5706 h5706))) (Strict.weak (up5795 h5795))) (Strict.weak (up5795 h5795))) (Strict.weak (up5795 h5795))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4899_5265_5530_5787_5840 (_rows : Prices q) : hit4899 q → hit5265 q → hit5530 q → hit5787 q → hit5840 q → False :=
  fun h4899 h5265 _h5530 h5787 _h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (Strict.weak (up5265 h5265))) (Strict.weak (up5787 h5787))) (rowBound154 _rows)) rfl

theorem ban4899_5156_5295_5349_5706_5795_5840 (_rows : Prices q) : hit4899 q → hit5156 q → hit5295 q → hit5349 q → hit5706 q → hit5795 q → hit5840 q → False :=
  fun h4899 h5156 _h5295 h5349 h5706 h5795 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (Strict.weak (up5156 h5156))) (Strict.weak (up5349 h5349))) (Strict.weak (up5706 h5706))) (Strict.weak (up5795 h5795))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4899_5139_5255_5414_5753_5840 (_rows : Prices q) : hit4899 q → hit5139 q → hit5255 q → hit5414 q → hit5753 q → hit5840 q → False :=
  fun _h4899 h5139 _h5255 h5414 h5753 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5139 h5139) (Strict.weak (up5414 h5414))) (Strict.weak (up5753 h5753))) (Strict.weak (up5840 h5840))) (rowBound166 _rows)) (rowBound154 _rows)) rfl

theorem ban4899_5138_5255_5753_5840 (_rows : Prices q) : hit4899 q → hit5138 q → hit5255 q → hit5753 q → hit5840 q → False :=
  fun h4899 h5138 h5255 h5753 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (Strict.weak (up5138 h5138))) (Strict.weak (up5255 h5255))) (Strict.weak (up5753 h5753))) (Strict.weak (up5753 h5753))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem ban4899_5137_5255_5414_5772_5840 (_rows : Prices q) : hit4899 q → hit5137 q → hit5255 q → hit5414 q → hit5772 q → hit5840 q → False :=
  fun _h4899 h5137 _h5255 _h5414 _h5772 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5137 h5137) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4899_5137_5255_5414_5753_5840 (_rows : Prices q) : hit4899 q → hit5137 q → hit5255 q → hit5414 q → hit5753 q → hit5840 q → False :=
  fun _h4899 h5137 _h5255 _h5414 _h5753 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5137 h5137) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4899_5117_5295_5491_5706_5807_5840 (_rows : Prices q) : hit4899 q → hit5117 q → hit5295 q → hit5491 q → hit5706 q → hit5807 q → hit5840 q → False :=
  fun h4899 h5117 h5295 _h5491 h5706 h5807 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (Strict.weak (up5117 h5117))) (Strict.weak (up5295 h5295))) (Strict.weak (up5706 h5706))) (Strict.weak (up5807 h5807))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4899_5051_5260_5706_5795 (_rows : Prices q) : hit4899 q → hit5051 q → hit5260 q → hit5706 q → hit5795 q → False :=
  fun _h4899 h5051 h5260 h5706 h5795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (Strict.weak (up5260 h5260))) (Strict.weak (up5706 h5706))) (Strict.weak (up5795 h5795))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban4899_5051_5259_5706_5795_5840 (_rows : Prices q) : hit4899 q → hit5051 q → hit5259 q → hit5706 q → hit5795 q → hit5840 q → False :=
  fun h4899 h5051 h5259 h5706 h5795 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (Strict.weak (up5051 h5051))) (Strict.weak (up5259 h5259))) (Strict.weak (up5706 h5706))) (Strict.weak (up5795 h5795))) (Strict.weak (up5795 h5795))) (Strict.weak (up5840 h5840))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4899_4999_5751 (_rows : Prices q) : hit4899 q → hit4999 q → hit5751 q → False :=
  fun h4899 h4999 h5751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (Strict.weak (up4999 h4999))) (Strict.weak (up5751 h5751))) (rowBound154 _rows)) rfl

theorem ban4899_4967_5530_5687_5706_5840 (_rows : Prices q) : hit4899 q → hit4967 q → hit5530 q → hit5687 q → hit5706 q → hit5840 q → False :=
  fun _h4899 h4967 _h5530 h5687 h5706 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4967 h4967) (Strict.weak (up5687 h5687))) (Strict.weak (up5687 h5687))) (Strict.weak (up5706 h5706))) (Strict.weak (up5840 h5840))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4899_4965_5530_5687_5706_5840 (_rows : Prices q) : hit4899 q → hit4965 q → hit5530 q → hit5687 q → hit5706 q → hit5840 q → False :=
  fun h4899 h4965 _h5530 h5687 h5706 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (Strict.weak (up4899 h4899))) (Strict.weak (up4965 h4965))) (Strict.weak (up5687 h5687))) (Strict.weak (up5687 h5687))) (Strict.weak (up5687 h5687))) (Strict.weak (up5706 h5706))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban4899_4964_5530_5687_5706_5840 (_rows : Prices q) : hit4899 q → hit4964 q → hit5530 q → hit5687 q → hit5706 q → hit5840 q → False :=
  fun _h4899 h4964 _h5530 h5687 _h5706 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (Strict.weak (up5687 h5687))) (Strict.weak (up5840 h5840))) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban4899_4962_5295_5530_5687_5706_5840 (_rows : Prices q) : hit4899 q → hit4962 q → hit5295 q → hit5530 q → hit5687 q → hit5706 q → hit5840 q → False :=
  fun _h4899 h4962 _h5295 _h5530 h5687 _h5706 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4962 h4962) (Strict.weak (up5687 h5687))) (Strict.weak (up5840 h5840))) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban4899_4961_5295_5530_5687_5706_5840 (_rows : Prices q) : hit4899 q → hit4961 q → hit5295 q → hit5530 q → hit5687 q → hit5706 q → hit5840 q → False :=
  fun _h4899 h4961 _h5295 _h5530 h5687 _h5706 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4961 h4961) (Strict.weak (up5687 h5687))) (Strict.weak (up5840 h5840))) (rowBound176 _rows)) (rowBound162 _rows)) rfl

theorem ban4899_4960_5295_5530_5687_5706_5840 (_rows : Prices q) : hit4899 q → hit4960 q → hit5295 q → hit5530 q → hit5687 q → hit5706 q → hit5840 q → False :=
  fun h4899 h4960 _h5295 _h5530 h5687 _h5706 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (Strict.weak (up4960 h4960))) (Strict.weak (up5687 h5687))) (Strict.weak (up5687 h5687))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban4899_4959_5255_5687_5706_5840 (_rows : Prices q) : hit4899 q → hit4959 q → hit5255 q → hit5687 q → hit5706 q → hit5840 q → False :=
  fun _h4899 h4959 _h5255 h5687 h5706 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4959 h4959) (Strict.weak (up5687 h5687))) (Strict.weak (up5687 h5687))) (Strict.weak (up5706 h5706))) (Strict.weak (up5840 h5840))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4899_4958_5255_5530_5687_5706_5840 (_rows : Prices q) : hit4899 q → hit4958 q → hit5255 q → hit5530 q → hit5687 q → hit5706 q → hit5840 q → False :=
  fun h4899 h4958 h5255 _h5530 h5687 h5706 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (Strict.weak (up4899 h4899))) (Strict.weak (up4899 h4899))) (Strict.weak (up4958 h4958))) (Strict.weak (up4958 h4958))) (Strict.weak (up5255 h5255))) (Strict.weak (up5687 h5687))) (Strict.weak (up5687 h5687))) (Strict.weak (up5687 h5687))) (Strict.weak (up5687 h5687))) (Strict.weak (up5687 h5687))) (Strict.weak (up5687 h5687))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4899_4956_5255_5687_5840 (_rows : Prices q) : hit4899 q → hit4956 q → hit5255 q → hit5687 q → hit5840 q → False :=
  fun _h4899 h4956 _h5255 h5687 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4956 h4956) (Strict.weak (up5687 h5687))) (Strict.weak (up5687 h5687))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4898_5743 (_rows : Prices q) : hit4898 q → hit5743 q → False :=
  fun h4898 h5743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4898 h4898) (Strict.weak (up5743 h5743))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban4897_5743 (_rows : Prices q) : hit4897 q → hit5743 q → False :=
  fun h4897 h5743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4897 h4897) (Strict.weak (up5743 h5743))) (Strict.weak (up5743 h5743))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4896_5743 (_rows : Prices q) : hit4896 q → hit5743 q → False :=
  fun h4896 h5743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5743 h5743))) (Strict.weak (up5743 h5743))) (rowBound187 _rows)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban4896_5706 (_rows : Prices q) : hit4896 q → hit5706 q → False :=
  fun h4896 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5706 h5706))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4894_5743 (_rows : Prices q) : hit4894 q → hit5743 q → False :=
  fun h4894 h5743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4894 h4894) (Strict.weak (up5743 h5743))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4893_5743 (_rows : Prices q) : hit4893 q → hit5743 q → False :=
  fun h4893 h5743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (Strict.weak (up5743 h5743))) (rowBound174 _rows)) (rowBound154 _rows)) rfl

theorem ban4892_5743 (_rows : Prices q) : hit4892 q → hit5743 q → False :=
  fun h4892 h5743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4892 h4892) (Strict.weak (up5743 h5743))) (Strict.weak (up5743 h5743))) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4891_5743 (_rows : Prices q) : hit4891 q → hit5743 q → False :=
  fun h4891 h5743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (Strict.weak (up5743 h5743))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban4890_5743 (_rows : Prices q) : hit4890 q → hit5743 q → False :=
  fun h4890 h5743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4890 h4890) (Strict.weak (up5743 h5743))) (Strict.weak (up5743 h5743))) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban4888_5742 (_rows : Prices q) : hit4888 q → hit5742 q → False :=
  fun h4888 h5742 => Strict.close (Strict.combine (Strict.combine (up4888 h4888) (Strict.weak (up5742 h5742))) (rowBound154 _rows)) rfl

theorem ban4888_5735 (_rows : Prices q) : hit4888 q → hit5735 q → False :=
  fun h4888 h5735 => Strict.close (Strict.combine (up4888 h4888) (Strict.weak (up5735 h5735))) rfl

theorem ban4887_5239_5742_5833 (_rows : Prices q) : hit4887 q → hit5239 q → hit5742 q → hit5833 q → False :=
  fun h4887 _h5239 h5742 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4887 h4887) (Strict.weak (up5742 h5742))) (Strict.weak (up5742 h5742))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4886_5239_5742 (_rows : Prices q) : hit4886 q → hit5239 q → hit5742 q → False :=
  fun h4886 _h5239 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (Strict.weak (up5742 h5742))) (Strict.weak (up5742 h5742))) (rowBound187 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban4883_5239_5742 (_rows : Prices q) : hit4883 q → hit5239 q → hit5742 q → False :=
  fun h4883 _h5239 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (Strict.weak (up5742 h5742))) (rowBound174 _rows)) (rowBound154 _rows)) rfl

theorem ban4881_5742 (_rows : Prices q) : hit4881 q → hit5742 q → False :=
  fun h4881 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4881 h4881) (Strict.weak (up5742 h5742))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban4881_5735 (_rows : Prices q) : hit4881 q → hit5735 q → False :=
  fun h4881 h5735 => Strict.close (Strict.combine (Strict.combine (up4881 h4881) (Strict.weak (up5735 h5735))) (rowBound162 _rows)) rfl

theorem ban4880_5735 (_rows : Prices q) : hit4880 q → hit5735 q → False :=
  fun h4880 h5735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4880 h4880) (Strict.weak (up5735 h5735))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban4879_5833 (_rows : Prices q) : hit4879 q → hit5833 q → False :=
  fun h4879 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4879 h4879) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4878_5740 (_rows : Prices q) : hit4878 q → hit5740 q → False :=
  fun h4878 h5740 => Strict.close (Strict.combine (Strict.combine (up4878 h4878) (Strict.weak (up5740 h5740))) (rowBound154 _rows)) rfl

theorem ban4878_5734 (_rows : Prices q) : hit4878 q → hit5734 q → False :=
  fun h4878 h5734 => Strict.close (Strict.combine (up4878 h4878) (Strict.weak (up5734 h5734))) rfl

theorem ban4878_5723_5833 (_rows : Prices q) : hit4878 q → hit5723 q → hit5833 q → False :=
  fun h4878 h5723 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4878 h4878) (Strict.weak (up5723 h5723))) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) rfl

theorem ban4878_5686_5833 (_rows : Prices q) : hit4878 q → hit5686 q → hit5833 q → False :=
  fun h4878 h5686 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4878 h4878) (Strict.weak (up5686 h5686))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) rfl

theorem ban4878_5335_5385_5568_5705_5793_5833 (_rows : Prices q) : hit4878 q → hit5335 q → hit5385 q → hit5568 q → hit5705 q → hit5793 q → hit5833 q → False :=
  fun h4878 h5335 _h5385 h5568 h5705 h5793 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4878 h4878) (Strict.weak (up5335 h5335))) (Strict.weak (up5568 h5568))) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (Strict.weak (up5793 h5793))) (Strict.weak (up5793 h5793))) (Strict.weak (up5793 h5793))) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban4878_5334_5385_5543_5705_5793_5833 (_rows : Prices q) : hit4878 q → hit5334 q → hit5385 q → hit5543 q → hit5705 q → hit5793 q → hit5833 q → False :=
  fun h4878 h5334 _h5385 h5543 h5705 h5793 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4878 h4878) (Strict.weak (up5334 h5334))) (Strict.weak (up5543 h5543))) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (Strict.weak (up5793 h5793))) (Strict.weak (up5793 h5793))) (Strict.weak (up5793 h5793))) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban4878_5271_5705_5833 (_rows : Prices q) : hit4878 q → hit5271 q → hit5705 q → hit5833 q → False :=
  fun h4878 h5271 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4878 h4878) (Strict.weak (up5271 h5271))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban4878_5112_5769 (_rows : Prices q) : hit4878 q → hit5112 q → hit5769 q → False :=
  fun _h4878 h5112 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5112 h5112) (Strict.weak (up5769 h5769))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban4878_4886_4954_5508_5550_5735_5833 (_rows : Prices q) : hit4878 q → hit4886 q → hit4954 q → hit5508 q → hit5550 q → hit5735 q → hit5833 q → False :=
  fun _h4878 h4886 _h4954 _h5508 _h5550 h5735 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (Strict.weak (up5735 h5735))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban4878_4885_4954_5508_5550_5735_5833 (_rows : Prices q) : hit4878 q → hit4885 q → hit4954 q → hit5508 q → hit5550 q → hit5735 q → hit5833 q → False :=
  fun _h4878 h4885 _h4954 _h5508 _h5550 h5735 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4885 h4885) (Strict.weak (up5735 h5735))) (rowBound182 _rows)) (rowBound155 _rows)) rfl

theorem ban4877_5705_5833 (_rows : Prices q) : hit4877 q → hit5705 q → hit5833 q → False :=
  fun h4877 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4877 h4877) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4876_5705_5833 (_rows : Prices q) : hit4876 q → hit5705 q → hit5833 q → False :=
  fun h4876 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4876 h4876) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4875_5543_5705_5833 (_rows : Prices q) : hit4875 q → hit5543 q → hit5705 q → hit5833 q → False :=
  fun h4875 _h5543 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4874_5705 (_rows : Prices q) : hit4874 q → hit5705 q → False :=
  fun h4874 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (Strict.weak (up5705 h5705))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4873_5833 (_rows : Prices q) : hit4873 q → hit5833 q → False :=
  fun h4873 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4873 h4873) (Strict.weak (up5833 h5833))) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4872_5568_5686_5833 (_rows : Prices q) : hit4872 q → hit5568 q → hit5686 q → hit5833 q → False :=
  fun h4872 _h5568 h5686 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (Strict.weak (up5686 h5686))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4871_5543_5686_5833 (_rows : Prices q) : hit4871 q → hit5543 q → hit5686 q → hit5833 q → False :=
  fun h4871 _h5543 h5686 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4871 h4871) (Strict.weak (up5686 h5686))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban4870_5543_5686_5833 (_rows : Prices q) : hit4870 q → hit5543 q → hit5686 q → hit5833 q → False :=
  fun h4870 _h5543 h5686 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4870 h4870) (Strict.weak (up5686 h5686))) (Strict.weak (up5833 h5833))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban4869_5740 (_rows : Prices q) : hit4869 q → hit5740 q → False :=
  fun h4869 h5740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4869 h4869) (Strict.weak (up5740 h5740))) (rowBound174 _rows)) (rowBound154 _rows)) rfl

theorem ban4867_5740 (_rows : Prices q) : hit4867 q → hit5740 q → False :=
  fun h4867 h5740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (Strict.weak (up5740 h5740))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban4867_5734 (_rows : Prices q) : hit4867 q → hit5734 q → False :=
  fun h4867 h5734 => Strict.close (Strict.combine (Strict.combine (up4867 h4867) (Strict.weak (up5734 h5734))) (rowBound162 _rows)) rfl

theorem ban4867_5686_5833 (_rows : Prices q) : hit4867 q → hit5686 q → hit5833 q → False :=
  fun h4867 h5686 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (Strict.weak (up5686 h5686))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban4865_5833 (_rows : Prices q) : hit4865 q → hit5833 q → False :=
  fun h4865 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4864_5729_5801 (_rows : Prices q) : hit4864 q → hit5729 q → hit5801 q → False :=
  fun h4864 h5729 h5801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up5729 h5729))) (Strict.weak (up5801 h5801))) (rowBound179 _rows)) rfl

theorem ban4864_5722_5844 (_rows : Prices q) : hit4864 q → hit5722 q → hit5844 q → False :=
  fun h4864 h5722 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up5722 h5722))) (Strict.weak (up5844 h5844))) (rowBound179 _rows)) rfl

theorem ban4864_5685_5844 (_rows : Prices q) : hit4864 q → hit5685 q → hit5844 q → False :=
  fun h4864 h5685 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up5685 h5685))) (Strict.weak (up5844 h5844))) (rowBound162 _rows)) rfl

theorem ban4853_5722_5840 (_rows : Prices q) : hit4853 q → hit5722 q → hit5840 q → False :=
  fun h4853 h5722 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (Strict.weak (up5722 h5722))) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) rfl

theorem ban4853_5685_5840 (_rows : Prices q) : hit4853 q → hit5685 q → hit5840 q → False :=
  fun h4853 h5685 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (Strict.weak (up5685 h5685))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) rfl

theorem ban4852_4929_5065_5530_5685_5840 (_rows : Prices q) : hit4852 q → hit4929 q → hit5065 q → hit5530 q → hit5685 q → hit5840 q → False :=
  fun h4852 h4929 _h5065 h5530 h5685 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4852 h4852) (Strict.weak (up4929 h4929))) (Strict.weak (up5530 h5530))) (Strict.weak (up5685 h5685))) (Strict.weak (up5685 h5685))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban4851_5685_5840 (_rows : Prices q) : hit4851 q → hit5685 q → hit5840 q → False :=
  fun h4851 h5685 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4851 h4851) (Strict.weak (up5685 h5685))) (Strict.weak (up5685 h5685))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban4851_4929_5414_5491_5722_5840 (_rows : Prices q) : hit4851 q → hit4929 q → hit5414 q → hit5491 q → hit5722 q → hit5840 q → False :=
  fun h4851 _h4929 _h5414 _h5491 h5722 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4851 h4851) (Strict.weak (up5722 h5722))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban4850_4929_5414_5685_5840 (_rows : Prices q) : hit4850 q → hit4929 q → hit5414 q → hit5685 q → hit5840 q → False :=
  fun h4850 _h4929 _h5414 h5685 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4850 h4850) (Strict.weak (up5685 h5685))) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban4850_4899_5065_5685_5840 (_rows : Prices q) : hit4850 q → hit4899 q → hit5065 q → hit5685 q → hit5840 q → False :=
  fun h4850 _h4899 _h5065 h5685 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4850 h4850) (Strict.weak (up5685 h5685))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban4849_4899_5685_5840 (_rows : Prices q) : hit4849 q → hit4899 q → hit5685 q → hit5840 q → False :=
  fun h4849 _h4899 h5685 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (Strict.weak (up5685 h5685))) (Strict.weak (up5840 h5840))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4848_4929_5530_5685_5840 (_rows : Prices q) : hit4848 q → hit4929 q → hit5530 q → hit5685 q → hit5840 q → False :=
  fun h4848 _h4929 _h5530 _h5685 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4848_4899_5530_5722_5840 (_rows : Prices q) : hit4848 q → hit4899 q → hit5530 q → hit5722 q → hit5840 q → False :=
  fun h4848 _h4899 _h5530 _h5722 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4847_4929_5065_5722_5840 (_rows : Prices q) : hit4847 q → hit4929 q → hit5065 q → hit5722 q → hit5840 q → False :=
  fun h4847 _h4929 _h5065 h5722 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up5722 h5722))) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4847_4929_5065_5685_5840 (_rows : Prices q) : hit4847 q → hit4929 q → hit5065 q → hit5685 q → hit5840 q → False :=
  fun h4847 _h4929 _h5065 h5685 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up5685 h5685))) (Strict.weak (up5840 h5840))) (rowBound174 _rows)) (rowBound162 _rows)) rfl

theorem ban4847_4899_5065_5685_5840 (_rows : Prices q) : hit4847 q → hit4899 q → hit5065 q → hit5685 q → hit5840 q → False :=
  fun h4847 _h4899 _h5065 h5685 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up5685 h5685))) (Strict.weak (up5840 h5840))) (rowBound174 _rows)) (rowBound162 _rows)) rfl

theorem ban4846_5065_5840 (_rows : Prices q) : hit4846 q → hit5065 q → hit5840 q → False :=
  fun h4846 _h5065 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (Strict.weak (up5840 h5840))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4845_5685_5840 (_rows : Prices q) : hit4845 q → hit5685 q → hit5840 q → False :=
  fun h4845 h5685 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (Strict.weak (up5685 h5685))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban4844_4993_5722_5840 (_rows : Prices q) : hit4844 q → hit4993 q → hit5722 q → hit5840 q → False :=
  fun h4844 _h4993 h5722 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4844 h4844) (Strict.weak (up5722 h5722))) (Strict.weak (up5840 h5840))) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban4843_5840 (_rows : Prices q) : hit4843 q → hit5840 q → False :=
  fun h4843 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4842_5722_5833 (_rows : Prices q) : hit4842 q → hit5722 q → hit5833 q → False :=
  fun h4842 h5722 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up5722 h5722))) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) rfl

theorem ban4842_5685_5833 (_rows : Prices q) : hit4842 q → hit5685 q → hit5833 q → False :=
  fun h4842 h5685 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up5685 h5685))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) rfl

theorem ban4842_5281_5550_5705_5815_5833 (_rows : Prices q) : hit4842 q → hit5281 q → hit5550 q → hit5705 q → hit5815 q → hit5833 q → False :=
  fun h4842 h5281 h5550 h5705 h5815 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up5281 h5281))) (Strict.weak (up5550 h5550))) (Strict.weak (up5705 h5705))) (Strict.weak (up5815 h5815))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban4842_5218_5548_5705_5833 (_rows : Prices q) : hit4842 q → hit5218 q → hit5548 q → hit5705 q → hit5833 q → False :=
  fun h4842 h5218 h5548 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up4842 h4842))) (Strict.weak (up5218 h5218))) (Strict.weak (up5548 h5548))) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban4842_5214_5815_5833 (_rows : Prices q) : hit4842 q → hit5214 q → hit5815 q → hit5833 q → False :=
  fun h4842 h5214 h5815 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up5214 h5214))) (Strict.weak (up5815 h5815))) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban4842_5119_5735_5833 (_rows : Prices q) : hit4842 q → hit5119 q → hit5735 q → hit5833 q → False :=
  fun h4842 h5119 h5735 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up5119 h5119))) (Strict.weak (up5735 h5735))) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4842_5040_5547_5705_5807_5833 (_rows : Prices q) : hit4842 q → hit5040 q → hit5547 q → hit5705 q → hit5807 q → hit5833 q → False :=
  fun h4842 h5040 h5547 h5705 h5807 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up5040 h5040))) (Strict.weak (up5547 h5547))) (Strict.weak (up5705 h5705))) (Strict.weak (up5807 h5807))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban4842_5015_5554_5833 (_rows : Prices q) : hit4842 q → hit5015 q → hit5554 q → hit5833 q → False :=
  fun _h4842 h5015 _h5554 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4842_5015_5547_5833 (_rows : Prices q) : hit4842 q → hit5015 q → hit5547 q → hit5833 q → False :=
  fun _h4842 h5015 _h5547 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4842_5014_5219_5833 (_rows : Prices q) : hit4842 q → hit5014 q → hit5219 q → hit5833 q → False :=
  fun h4842 h5014 h5219 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up5014 h5014))) (Strict.weak (up5219 h5219))) (Strict.weak (up5833 h5833))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4842_5014_5214_5833 (_rows : Prices q) : hit4842 q → hit5014 q → hit5214 q → hit5833 q → False :=
  fun h4842 h5014 h5214 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up5014 h5014))) (Strict.weak (up5214 h5214))) (Strict.weak (up5833 h5833))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4842_5013_5550_5833 (_rows : Prices q) : hit4842 q → hit5013 q → hit5550 q → hit5833 q → False :=
  fun h4842 h5013 h5550 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up5013 h5013))) (Strict.weak (up5550 h5550))) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4842_5013_5119_5806_5833 (_rows : Prices q) : hit4842 q → hit5013 q → hit5119 q → hit5806 q → hit5833 q → False :=
  fun h4842 h5013 h5119 h5806 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up4842 h4842))) (Strict.weak (up5013 h5013))) (Strict.weak (up5119 h5119))) (Strict.weak (up5806 h5806))) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4842_5012_5833 (_rows : Prices q) : hit4842 q → hit5012 q → hit5833 q → False :=
  fun h4842 h5012 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up5012 h5012))) (Strict.weak (up5833 h5833))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4842_5010_5554_5833 (_rows : Prices q) : hit4842 q → hit5010 q → hit5554 q → hit5833 q → False :=
  fun h4842 h5010 h5554 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up5010 h5010))) (Strict.weak (up5554 h5554))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4842_4878_4978_5117_5735_5833 (_rows : Prices q) : hit4842 q → hit4878 q → hit4978 q → hit5117 q → hit5735 q → hit5833 q → False :=
  fun _h4842 h4878 h4978 _h5117 h5735 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4878 h4878) (Strict.weak (up4878 h4878))) (Strict.weak (up4978 h4978))) (Strict.weak (up5735 h5735))) (Strict.weak (up5735 h5735))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound150 _rows)) rfl

theorem ban4842_4878_4976_5117_5735_5833 (_rows : Prices q) : hit4842 q → hit4878 q → hit4976 q → hit5117 q → hit5735 q → hit5833 q → False :=
  fun _h4842 h4878 h4976 _h5117 h5735 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4878 h4878) (Strict.weak (up4878 h4878))) (Strict.weak (up4976 h4976))) (Strict.weak (up5735 h5735))) (Strict.weak (up5833 h5833))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4842_4878_4975_5117_5735_5833 (_rows : Prices q) : hit4842 q → hit4878 q → hit4975 q → hit5117 q → hit5735 q → hit5833 q → False :=
  fun h4842 h4878 h4975 h5117 h5735 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up4878 h4878))) (Strict.weak (up4878 h4878))) (Strict.weak (up4878 h4878))) (Strict.weak (up4975 h4975))) (Strict.weak (up4975 h4975))) (Strict.weak (up5117 h5117))) (Strict.weak (up5735 h5735))) (Strict.weak (up5735 h5735))) (Strict.weak (up5735 h5735))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4842_4878_4974_5117_5735_5833 (_rows : Prices q) : hit4842 q → hit4878 q → hit4974 q → hit5117 q → hit5735 q → hit5833 q → False :=
  fun h4842 h4878 h4974 h5117 h5735 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up4842 h4842))) (Strict.weak (up4842 h4842))) (Strict.weak (up4878 h4878))) (Strict.weak (up4974 h4974))) (Strict.weak (up5117 h5117))) (Strict.weak (up5117 h5117))) (Strict.weak (up5735 h5735))) (Strict.weak (up5735 h5735))) (Strict.weak (up5735 h5735))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4842_4878_4970_5117_5735_5833 (_rows : Prices q) : hit4842 q → hit4878 q → hit4970 q → hit5117 q → hit5735 q → hit5833 q → False :=
  fun h4842 h4878 h4970 h5117 h5735 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up4842 h4842))) (Strict.weak (up4842 h4842))) (Strict.weak (up4878 h4878))) (Strict.weak (up4970 h4970))) (Strict.weak (up5117 h5117))) (Strict.weak (up5117 h5117))) (Strict.weak (up5735 h5735))) (Strict.weak (up5735 h5735))) (Strict.weak (up5735 h5735))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4841_5508_5705_5833 (_rows : Prices q) : hit4841 q → hit5508 q → hit5705 q → hit5833 q → False :=
  fun h4841 _h5508 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4840_5705_5833 (_rows : Prices q) : hit4840 q → hit5705 q → hit5833 q → False :=
  fun h4840 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4839_5705 (_rows : Prices q) : hit4839 q → hit5705 q → False :=
  fun h4839 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4839 h4839) (Strict.weak (up5705 h5705))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4839_5508_5722_5833 (_rows : Prices q) : hit4839 q → hit5508 q → hit5722 q → hit5833 q → False :=
  fun h4839 _h5508 h5722 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4839 h4839) (Strict.weak (up5722 h5722))) (Strict.weak (up5722 h5722))) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound169 _rows)) rfl

theorem ban4837_5833 (_rows : Prices q) : hit4837 q → hit5833 q → False :=
  fun h4837 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4837 h4837) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4836_5833 (_rows : Prices q) : hit4836 q → hit5833 q → False :=
  fun h4836 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (Strict.weak (up5833 h5833))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4835_5833 (_rows : Prices q) : hit4835 q → hit5833 q → False :=
  fun h4835 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4835 h4835) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4834_5706_5724 (_rows : Prices q) : hit4834 q → hit5706 q → hit5724 q → False :=
  fun h4834 h5706 h5724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up5706 h5706))) (Strict.weak (up5724 h5724))) (rowBound162 _rows)) rfl

theorem ban4831_5706_5724 (_rows : Prices q) : hit4831 q → hit5706 q → hit5724 q → False :=
  fun h4831 h5706 h5724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5724 h5724))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4830_5706 (_rows : Prices q) : hit4830 q → hit5706 q → False :=
  fun h4830 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (Strict.weak (up5706 h5706))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban4816_5725 (_rows : Prices q) : hit4816 q → hit5725 q → False :=
  fun h4816 h5725 => Strict.close (Strict.combine (up4816 h4816) (Strict.weak (up5725 h5725))) rfl

theorem ban4812_5705 (_rows : Prices q) : hit4812 q → hit5705 q → False :=
  fun h4812 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (Strict.weak (up5705 h5705))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban4809_4842_5281_5550_5705_5833 (_rows : Prices q) : hit4809 q → hit4842 q → hit5281 q → hit5550 q → hit5705 q → hit5833 q → False :=
  fun h4809 _h4842 _h5281 h5550 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4809 h4809) (Strict.weak (up5550 h5550))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4807_4842_5281_5550_5705_5833 (_rows : Prices q) : hit4807 q → hit4842 q → hit5281 q → hit5550 q → hit5705 q → hit5833 q → False :=
  fun h4807 _h4842 _h5281 h5550 _h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up5550 h5550))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban4806_4842_5705_5833 (_rows : Prices q) : hit4806 q → hit4842 q → hit5705 q → hit5833 q → False :=
  fun h4806 _h4842 _h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5833 h5833))) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban4800_5725 (_rows : Prices q) : hit4800 q → hit5725 q → False :=
  fun h4800 h5725 => Strict.close (Strict.combine (Strict.combine (up4800 h4800) (Strict.weak (up5725 h5725))) (rowBound162 _rows)) rfl

theorem ban4799_4842_5281_5550_5705_5833 (_rows : Prices q) : hit4799 q → hit4842 q → hit5281 q → hit5550 q → hit5705 q → hit5833 q → False :=
  fun h4799 h4842 _h5281 h5550 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (Strict.weak (up4842 h4842))) (Strict.weak (up5550 h5550))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban4796_5723 (_rows : Prices q) : hit4796 q → hit5723 q → False :=
  fun h4796 h5723 => Strict.close (Strict.combine (up4796 h4796) (Strict.weak (up5723 h5723))) rfl

theorem ban4793_4929_5051_5543_5706_5723_5840 (_rows : Prices q) : hit4793 q → hit4929 q → hit5051 q → hit5543 q → hit5706 q → hit5723 q → hit5840 q → False :=
  fun h4793 _h4929 _h5051 _h5543 _h5706 h5723 _h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (Strict.weak (up5723 h5723))) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem ban4791_5723 (_rows : Prices q) : hit4791 q → hit5723 q → False :=
  fun h4791 h5723 => Strict.close (Strict.combine (Strict.combine (up4791 h4791) (Strict.weak (up5723 h5723))) (rowBound187 _rows)) rfl

theorem ban4790_4929_5051_5543_5706_5723_5840 (_rows : Prices q) : hit4790 q → hit4929 q → hit5051 q → hit5543 q → hit5706 q → hit5723 q → hit5840 q → False :=
  fun h4790 _h4929 _h5051 _h5543 _h5706 h5723 _h5840 => Strict.close (Strict.combine (Strict.combine (up4790 h4790) (Strict.weak (up5723 h5723))) (rowBound186 _rows)) rfl

theorem ban4789_4929_5051_5543_5706_5723_5840 (_rows : Prices q) : hit4789 q → hit4929 q → hit5051 q → hit5543 q → hit5706 q → hit5723 q → hit5840 q → False :=
  fun h4789 _h4929 _h5051 _h5543 _h5706 h5723 _h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4789 h4789) (Strict.weak (up5723 h5723))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4788_4929_5051_5543_5706_5723_5840 (_rows : Prices q) : hit4788 q → hit4929 q → hit5051 q → hit5543 q → hit5706 q → hit5723 q → hit5840 q → False :=
  fun h4788 _h4929 _h5051 _h5543 _h5706 h5723 _h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4788 h4788) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) rfl

theorem ban4787_5530_5723 (_rows : Prices q) : hit4787 q → hit5530 q → hit5723 q → False :=
  fun h4787 h5530 h5723 => Strict.close (Strict.combine (Strict.combine (up4787 h4787) (Strict.weak (up5530 h5530))) (Strict.weak (up5723 h5723))) rfl

theorem ban4786_5508_5723 (_rows : Prices q) : hit4786 q → hit5508 q → hit5723 q → False :=
  fun h4786 h5508 h5723 => Strict.close (Strict.combine (Strict.combine (up4786 h4786) (Strict.weak (up5508 h5508))) (Strict.weak (up5723 h5723))) rfl

theorem ban4785_5491_5723 (_rows : Prices q) : hit4785 q → hit5491 q → hit5723 q → False :=
  fun h4785 h5491 h5723 => Strict.close (Strict.combine (Strict.combine (up4785 h4785) (Strict.weak (up5491 h5491))) (Strict.weak (up5723 h5723))) rfl

theorem ban4783_5051_5543_5706_5723_5840 (_rows : Prices q) : hit4783 q → hit5051 q → hit5543 q → hit5706 q → hit5723 q → hit5840 q → False :=
  fun h4783 _h5051 _h5543 _h5706 h5723 _h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4783 h4783) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4779_5723 (_rows : Prices q) : hit4779 q → hit5723 q → False :=
  fun h4779 h5723 => Strict.close (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up5723 h5723))) (rowBound174 _rows)) rfl

theorem ban4778_5686 (_rows : Prices q) : hit4778 q → hit5686 q → False :=
  fun h4778 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up5686 h5686))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban4777_5723 (_rows : Prices q) : hit4777 q → hit5723 q → False :=
  fun h4777 h5723 => Strict.close (Strict.combine (Strict.combine (up4777 h4777) (Strict.weak (up5723 h5723))) (rowBound162 _rows)) rfl

theorem ban4774_4929_5051_5543_5706_5723_5840 (_rows : Prices q) : hit4774 q → hit4929 q → hit5051 q → hit5543 q → hit5706 q → hit5723 q → hit5840 q → False :=
  fun h4774 _h4929 _h5051 _h5543 _h5706 h5723 _h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4773_5722 (_rows : Prices q) : hit4773 q → hit5722 q → False :=
  fun h4773 h5722 => Strict.close (Strict.combine (up4773 h4773) (Strict.weak (up5722 h5722))) rfl

theorem ban4772_5530_5722 (_rows : Prices q) : hit4772 q → hit5530 q → hit5722 q → False :=
  fun h4772 _h5530 h5722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4772 h4772) (Strict.weak (up5722 h5722))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4772_5508_5722 (_rows : Prices q) : hit4772 q → hit5508 q → hit5722 q → False :=
  fun h4772 _h5508 h5722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4772 h4772) (Strict.weak (up5722 h5722))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4771_5722 (_rows : Prices q) : hit4771 q → hit5722 q → False :=
  fun h4771 h5722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4771 h4771) (Strict.weak (up5722 h5722))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban4770_5722 (_rows : Prices q) : hit4770 q → hit5722 q → False :=
  fun h4770 h5722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up5722 h5722))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4769_5722 (_rows : Prices q) : hit4769 q → hit5722 q → False :=
  fun h4769 h5722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5722 h5722))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban4768_5722 (_rows : Prices q) : hit4768 q → hit5722 q → False :=
  fun h4768 h5722 => Strict.close (Strict.combine (Strict.combine (up4768 h4768) (Strict.weak (up5722 h5722))) (rowBound187 _rows)) rfl

theorem ban4768_5554 (_rows : Prices q) : hit4768 q → hit5554 q → False :=
  fun h4768 h5554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (Strict.weak (up5554 h5554))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4768_5550 (_rows : Prices q) : hit4768 q → hit5550 q → False :=
  fun h4768 h5550 => Strict.close (Strict.combine (Strict.combine (up4768 h4768) (Strict.weak (up5550 h5550))) (rowBound154 _rows)) rfl

theorem ban4767_5722 (_rows : Prices q) : hit4767 q → hit5722 q → False :=
  fun h4767 h5722 => Strict.close (Strict.combine (Strict.combine (up4767 h4767) (Strict.weak (up5722 h5722))) (rowBound186 _rows)) rfl

theorem ban4766_5722 (_rows : Prices q) : hit4766 q → hit5722 q → False :=
  fun h4766 h5722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4766 h4766) (Strict.weak (up5722 h5722))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4765_5722 (_rows : Prices q) : hit4765 q → hit5722 q → False :=
  fun h4765 h5722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (Strict.weak (up5722 h5722))) (rowBound174 _rows)) (rowBound151 _rows)) rfl

theorem ban4764_5550 (_rows : Prices q) : hit4764 q → hit5550 q → False :=
  fun h4764 h5550 => Strict.close (Strict.combine (Strict.combine (up4764 h4764) (Strict.weak (up5550 h5550))) (rowBound156 _rows)) rfl

theorem ban4764_5549 (_rows : Prices q) : hit4764 q → hit5549 q → False :=
  fun h4764 h5549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4764 h4764) (Strict.weak (up5549 h5549))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban4763_5568_5722 (_rows : Prices q) : hit4763 q → hit5568 q → hit5722 q → False :=
  fun h4763 h5568 h5722 => Strict.close (Strict.combine (Strict.combine (up4763 h4763) (Strict.weak (up5568 h5568))) (Strict.weak (up5722 h5722))) rfl

theorem ban4763_5550 (_rows : Prices q) : hit4763 q → hit5550 q → False :=
  fun h4763 h5550 => Strict.close (Strict.combine (Strict.combine (up4763 h4763) (Strict.weak (up5550 h5550))) (rowBound157 _rows)) rfl

theorem ban4763_5549 (_rows : Prices q) : hit4763 q → hit5549 q → False :=
  fun h4763 h5549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4763 h4763) (Strict.weak (up5549 h5549))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban4762_5551 (_rows : Prices q) : hit4762 q → hit5551 q → False :=
  fun h4762 h5551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (Strict.weak (up5551 h5551))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban4762_5550 (_rows : Prices q) : hit4762 q → hit5550 q → False :=
  fun h4762 h5550 => Strict.close (Strict.combine (Strict.combine (up4762 h4762) (Strict.weak (up5550 h5550))) (rowBound158 _rows)) rfl

theorem ban4762_5549 (_rows : Prices q) : hit4762 q → hit5549 q → False :=
  fun h4762 h5549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (Strict.weak (up5549 h5549))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban4762_5543_5722 (_rows : Prices q) : hit4762 q → hit5543 q → hit5722 q → False :=
  fun h4762 h5543 h5722 => Strict.close (Strict.combine (Strict.combine (up4762 h4762) (Strict.weak (up5543 h5543))) (Strict.weak (up5722 h5722))) rfl

theorem ban4761_4993_5722 (_rows : Prices q) : hit4761 q → hit4993 q → hit5722 q → False :=
  fun h4761 _h4993 h5722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4761 h4761) (Strict.weak (up5722 h5722))) (Strict.weak (up5722 h5722))) (Strict.weak (up5722 h5722))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban4760_5722 (_rows : Prices q) : hit4760 q → hit5722 q → False :=
  fun h4760 h5722 => Strict.close (Strict.combine (Strict.combine (up4760 h4760) (Strict.weak (up5722 h5722))) (rowBound174 _rows)) rfl

theorem ban4760_5329_5723 (_rows : Prices q) : hit4760 q → hit5329 q → hit5723 q → False :=
  fun h4760 h5329 h5723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (Strict.weak (up5329 h5329))) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem ban4758_5722 (_rows : Prices q) : hit4758 q → hit5722 q → False :=
  fun h4758 h5722 => Strict.close (Strict.combine (Strict.combine (up4758 h4758) (Strict.weak (up5722 h5722))) (rowBound162 _rows)) rfl

theorem ban4756_5722 (_rows : Prices q) : hit4756 q → hit5722 q → False :=
  fun h4756 h5722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4756 h4756) (Strict.weak (up5722 h5722))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban4755_5782 (_rows : Prices q) : hit4755 q → hit5782 q → False :=
  fun h4755 h5782 => Strict.close (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5782 h5782))) (rowBound150 _rows)) rfl

theorem ban4755_5760_5801 (_rows : Prices q) : hit4755 q → hit5760 q → hit5801 q → False :=
  fun h4755 h5760 h5801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5760 h5760))) (Strict.weak (up5801 h5801))) (rowBound177 _rows)) (rowBound150 _rows)) rfl

theorem ban4755_5746 (_rows : Prices q) : hit4755 q → hit5746 q → False :=
  fun h4755 h5746 => Strict.close (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5746 h5746))) (rowBound151 _rows)) rfl

theorem ban4755_5728_5801 (_rows : Prices q) : hit4755 q → hit5728 q → hit5801 q → False :=
  fun h4755 h5728 h5801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5728 h5728))) (Strict.weak (up5801 h5801))) (rowBound177 _rows)) (rowBound151 _rows)) rfl

theorem ban4755_5720 (_rows : Prices q) : hit4755 q → hit5720 q → False :=
  fun h4755 h5720 => Strict.close (Strict.combine (up4755 h4755) (Strict.weak (up5720 h5720))) rfl

theorem ban4755_5711_5844 (_rows : Prices q) : hit4755 q → hit5711 q → hit5844 q → False :=
  fun h4755 h5711 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5711 h5711))) (Strict.weak (up5844 h5844))) (rowBound182 _rows)) rfl

theorem ban4755_5711_5801 (_rows : Prices q) : hit4755 q → hit5711 q → hit5801 q → False :=
  fun h4755 h5711 h5801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5711 h5711))) (Strict.weak (up5801 h5801))) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban4755_5710_5844 (_rows : Prices q) : hit4755 q → hit5710 q → hit5844 q → False :=
  fun h4755 h5710 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5710 h5710))) (Strict.weak (up5844 h5844))) (rowBound179 _rows)) rfl

theorem ban4755_5641_5844 (_rows : Prices q) : hit4755 q → hit5641 q → hit5844 q → False :=
  fun h4755 h5641 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5641 h5641))) (Strict.weak (up5844 h5844))) (Strict.weak (up5844 h5844))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4755_5640_5707_5844 (_rows : Prices q) : hit4755 q → hit5640 q → hit5707 q → hit5844 q → False :=
  fun h4755 h5640 h5707 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4755 h4755))) (Strict.weak (up5640 h5640))) (Strict.weak (up5707 h5707))) (Strict.weak (up5844 h5844))) (Strict.weak (up5844 h5844))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4755_5637_5844 (_rows : Prices q) : hit4755 q → hit5637 q → hit5844 q → False :=
  fun h4755 h5637 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5637 h5637))) (Strict.weak (up5844 h5844))) (Strict.weak (up5844 h5844))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4755_5635_5707_5844 (_rows : Prices q) : hit4755 q → hit5635 q → hit5707 q → hit5844 q → False :=
  fun h4755 h5635 h5707 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4755 h4755))) (Strict.weak (up5635 h5635))) (Strict.weak (up5707 h5707))) (Strict.weak (up5844 h5844))) (Strict.weak (up5844 h5844))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4755_5631_5844 (_rows : Prices q) : hit4755 q → hit5631 q → hit5844 q → False :=
  fun h4755 h5631 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5631 h5631))) (Strict.weak (up5844 h5844))) (Strict.weak (up5844 h5844))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4755_5626_5829 (_rows : Prices q) : hit4755 q → hit5626 q → hit5829 q → False :=
  fun _h4755 h5626 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5626 h5626) (Strict.weak (up5829 h5829))) (rowBound182 _rows)) (rowBound155 _rows)) rfl

theorem ban4755_5625_5829 (_rows : Prices q) : hit4755 q → hit5625 q → hit5829 q → False :=
  fun h4755 h5625 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5625 h5625))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4755_5624_5829 (_rows : Prices q) : hit4755 q → hit5624 q → hit5829 q → False :=
  fun h4755 h5624 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5624 h5624))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4755_5622_5829 (_rows : Prices q) : hit4755 q → hit5622 q → hit5829 q → False :=
  fun h4755 h5622 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5622 h5622))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4755_5553_5738_5801 (_rows : Prices q) : hit4755 q → hit5553 q → hit5738 q → hit5801 q → False :=
  fun h4755 h5553 h5738 h5801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5553 h5553))) (Strict.weak (up5738 h5738))) (Strict.weak (up5801 h5801))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4755_5508_5638_5707_5844 (_rows : Prices q) : hit4755 q → hit5508 q → hit5638 q → hit5707 q → hit5844 q → False :=
  fun _h4755 h5508 h5638 h5707 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5508 h5508) (Strict.weak (up5638 h5638))) (Strict.weak (up5707 h5707))) (Strict.weak (up5844 h5844))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4755_5414_5760_5844 (_rows : Prices q) : hit4755 q → hit5414 q → hit5760 q → hit5844 q → False :=
  fun h4755 h5414 h5760 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5414 h5414))) (Strict.weak (up5760 h5760))) (Strict.weak (up5844 h5844))) (rowBound150 _rows)) rfl

theorem ban4755_5414_5728_5844 (_rows : Prices q) : hit4755 q → hit5414 q → hit5728 q → hit5844 q → False :=
  fun h4755 h5414 h5728 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5414 h5414))) (Strict.weak (up5728 h5728))) (Strict.weak (up5844 h5844))) (rowBound151 _rows)) rfl

theorem ban4755_5405_5844 (_rows : Prices q) : hit4755 q → hit5405 q → hit5844 q → False :=
  fun h4755 h5405 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5405 h5405))) (Strict.weak (up5844 h5844))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4755_5403_5844 (_rows : Prices q) : hit4755 q → hit5403 q → hit5844 q → False :=
  fun h4755 h5403 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5403 h5403))) (Strict.weak (up5844 h5844))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4755_5178_5844 (_rows : Prices q) : hit4755 q → hit5178 q → hit5844 q → False :=
  fun h4755 h5178 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5178 h5178))) (Strict.weak (up5844 h5844))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4755_5155_5568_5774 (_rows : Prices q) : hit4755 q → hit5155 q → hit5568 q → hit5774 q → False :=
  fun _h4755 h5155 h5568 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up5568 h5568))) (Strict.weak (up5774 h5774))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban4755_5149_5774 (_rows : Prices q) : hit4755 q → hit5149 q → hit5774 q → False :=
  fun h4755 h5149 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5149 h5149))) (Strict.weak (up5774 h5774))) (Strict.weak (up5774 h5774))) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban4755_5148_5568_5774 (_rows : Prices q) : hit4755 q → hit5148 q → hit5568 q → hit5774 q → False :=
  fun h4755 h5148 _h5568 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5148 h5148))) (Strict.weak (up5774 h5774))) (Strict.weak (up5774 h5774))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4755_5124_5568_5774 (_rows : Prices q) : hit4755 q → hit5124 q → hit5568 q → hit5774 q → False :=
  fun h4755 h5124 _h5568 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5124 h5124))) (Strict.weak (up5774 h5774))) (Strict.weak (up5774 h5774))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4755_5008_5373_5707_5755 (_rows : Prices q) : hit4755 q → hit5008 q → hit5373 q → hit5707 q → hit5755 q → False :=
  fun h4755 h5008 h5373 h5707 h5755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5008 h5008))) (Strict.weak (up5373 h5373))) (Strict.weak (up5707 h5707))) (Strict.weak (up5707 h5707))) (Strict.weak (up5707 h5707))) (Strict.weak (up5755 h5755))) (Strict.weak (up5755 h5755))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4755_5007_5255_5373_5707_5755_5844 (_rows : Prices q) : hit4755 q → hit5007 q → hit5255 q → hit5373 q → hit5707 q → hit5755 q → hit5844 q → False :=
  fun _h4755 h5007 _h5255 h5373 h5707 h5755 _h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5373 h5373))) (Strict.weak (up5707 h5707))) (Strict.weak (up5707 h5707))) (Strict.weak (up5707 h5707))) (Strict.weak (up5755 h5755))) (Strict.weak (up5755 h5755))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4755_4942_5742 (_rows : Prices q) : hit4755 q → hit4942 q → hit5742 q → False :=
  fun h4755 h4942 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4942 h4942))) (Strict.weak (up5742 h5742))) (Strict.weak (up5742 h5742))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban4755_4933_5508_5742_5844 (_rows : Prices q) : hit4755 q → hit4933 q → hit5508 q → hit5742 q → hit5844 q → False :=
  fun h4755 h4933 _h5508 h5742 _h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4933 h4933))) (Strict.weak (up5742 h5742))) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban4755_4929_5238_5779 (_rows : Prices q) : hit4755 q → hit4929 q → hit5238 q → hit5779 q → False :=
  fun _h4755 h4929 h5238 h5779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up5238 h5238))) (Strict.weak (up5779 h5779))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban4755_4899_4963_5530_5745 (_rows : Prices q) : hit4755 q → hit4899 q → hit4963 q → hit5530 q → hit5745 q → False :=
  fun _h4755 _h4899 h4963 _h5530 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4963 h4963) (Strict.weak (up5745 h5745))) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban4755_4772_4993_5722 (_rows : Prices q) : hit4755 q → hit4772 q → hit4993 q → hit5722 q → False :=
  fun h4755 h4772 _h4993 h5722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4772 h4772))) (Strict.weak (up5722 h5722))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4744_5120 (_rows : Prices q) : hit4744 q → hit5120 q → False :=
  fun h4744 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (Strict.weak (up5120 h5120))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4738_5780 (_rows : Prices q) : hit4738 q → hit5780 q → False :=
  fun h4738 h5780 => Strict.close (Strict.combine (Strict.combine (up4738 h4738) (Strict.weak (up5780 h5780))) (rowBound150 _rows)) rfl

theorem ban4738_5743 (_rows : Prices q) : hit4738 q → hit5743 q → False :=
  fun h4738 h5743 => Strict.close (Strict.combine (Strict.combine (up4738 h4738) (Strict.weak (up5743 h5743))) (rowBound151 _rows)) rfl

theorem ban4738_5718 (_rows : Prices q) : hit4738 q → hit5718 q → False :=
  fun h4738 h5718 => Strict.close (Strict.combine (up4738 h4738) (Strict.weak (up5718 h5718))) rfl

theorem ban4737_5743 (_rows : Prices q) : hit4737 q → hit5743 q → False :=
  fun h4737 h5743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up5743 h5743))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4736_5743 (_rows : Prices q) : hit4736 q → hit5743 q → False :=
  fun h4736 h5743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (Strict.weak (up5743 h5743))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4736_5491_5706_5840 (_rows : Prices q) : hit4736 q → hit5491 q → hit5706 q → hit5840 q → False :=
  fun h4736 h5491 h5706 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (Strict.weak (up5491 h5491))) (Strict.weak (up5706 h5706))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4735_5780 (_rows : Prices q) : hit4735 q → hit5780 q → False :=
  fun h4735 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4735 h4735) (Strict.weak (up5780 h5780))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4735_5743 (_rows : Prices q) : hit4735 q → hit5743 q → False :=
  fun h4735 h5743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4735 h4735) (Strict.weak (up5743 h5743))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4733_5780 (_rows : Prices q) : hit4733 q → hit5780 q → False :=
  fun h4733 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (Strict.weak (up5780 h5780))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4733_5743 (_rows : Prices q) : hit4733 q → hit5743 q → False :=
  fun h4733 h5743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (Strict.weak (up5743 h5743))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4733_5543_5706_5840 (_rows : Prices q) : hit4733 q → hit5543 q → hit5706 q → hit5840 q → False :=
  fun h4733 h5543 h5706 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (Strict.weak (up5543 h5543))) (Strict.weak (up5706 h5706))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4733_5255_5711_5840 (_rows : Prices q) : hit4733 q → hit5255 q → hit5711 q → hit5840 q → False :=
  fun h4733 _h5255 h5711 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (Strict.weak (up5711 h5711))) (Strict.weak (up5840 h5840))) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban4732_5743 (_rows : Prices q) : hit4732 q → hit5743 q → False :=
  fun h4732 h5743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4732 h4732) (Strict.weak (up5743 h5743))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4731_5743 (_rows : Prices q) : hit4731 q → hit5743 q → False :=
  fun h4731 h5743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (Strict.weak (up5743 h5743))) (Strict.weak (up5743 h5743))) (rowBound186 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4731_5255_5718 (_rows : Prices q) : hit4731 q → hit5255 q → hit5718 q → False :=
  fun h4731 _h5255 h5718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (Strict.weak (up5718 h5718))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban4729_5780 (_rows : Prices q) : hit4729 q → hit5780 q → False :=
  fun h4729 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (Strict.weak (up5780 h5780))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4729_5743 (_rows : Prices q) : hit4729 q → hit5743 q → False :=
  fun h4729 h5743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (Strict.weak (up5743 h5743))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4729_4899_4993_5718 (_rows : Prices q) : hit4729 q → hit4899 q → hit4993 q → hit5718 q → False :=
  fun h4729 _h4899 _h4993 h5718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (Strict.weak (up5718 h5718))) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem ban4728_5743 (_rows : Prices q) : hit4728 q → hit5743 q → False :=
  fun h4728 h5743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (Strict.weak (up5743 h5743))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4727_5780 (_rows : Prices q) : hit4727 q → hit5780 q → False :=
  fun h4727 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4727 h4727) (Strict.weak (up5780 h5780))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban4727_5743 (_rows : Prices q) : hit4727 q → hit5743 q → False :=
  fun h4727 h5743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4727 h4727) (Strict.weak (up5743 h5743))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4727_5718 (_rows : Prices q) : hit4727 q → hit5718 q → False :=
  fun h4727 h5718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4727 h4727) (Strict.weak (up5718 h5718))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4727_5400_5706_5840 (_rows : Prices q) : hit4727 q → hit5400 q → hit5706 q → hit5840 q → False :=
  fun h4727 h5400 h5706 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4727 h4727) (Strict.weak (up5400 h5400))) (Strict.weak (up5706 h5706))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4726_5743 (_rows : Prices q) : hit4726 q → hit5743 q → False :=
  fun h4726 h5743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4726 h4726) (Strict.weak (up5743 h5743))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban4725_5717 (_rows : Prices q) : hit4725 q → hit5717 q → False :=
  fun h4725 h5717 => Strict.close (Strict.combine (up4725 h4725) (Strict.weak (up5717 h5717))) rfl

theorem ban4725_5065_5547_5754_5833_5844 (_rows : Prices q) : hit4725 q → hit5065 q → hit5547 q → hit5754 q → hit5833 q → hit5844 q → False :=
  fun h4725 h5065 h5547 h5754 h5833 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5065 h5065))) (Strict.weak (up5547 h5547))) (Strict.weak (up5754 h5754))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (Strict.weak (up5844 h5844))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban4724_5717 (_rows : Prices q) : hit4724 q → hit5717 q → False :=
  fun h4724 h5717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (Strict.weak (up5717 h5717))) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem ban4724_5547_5771 (_rows : Prices q) : hit4724 q → hit5547 q → hit5771 q → False :=
  fun h4724 h5547 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (Strict.weak (up5547 h5547))) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban4723_5717 (_rows : Prices q) : hit4723 q → hit5717 q → False :=
  fun h4723 h5717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4723 h4723) (Strict.weak (up5717 h5717))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban4721_5717 (_rows : Prices q) : hit4721 q → hit5717 q → False :=
  fun h4721 h5717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4721 h4721) (Strict.weak (up5717 h5717))) (Strict.weak (up5717 h5717))) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban4720_5717 (_rows : Prices q) : hit4720 q → hit5717 q → False :=
  fun h4720 h5717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4720 h4720) (Strict.weak (up5717 h5717))) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban4719_5833 (_rows : Prices q) : hit4719 q → hit5833 q → False :=
  fun h4719 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4719 h4719) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4719_5717 (_rows : Prices q) : hit4719 q → hit5717 q → False :=
  fun h4719 h5717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4719 h4719) (Strict.weak (up5717 h5717))) (rowBound176 _rows)) (rowBound153 _rows)) rfl

theorem ban4718_5717 (_rows : Prices q) : hit4718 q → hit5717 q → False :=
  fun h4718 h5717 => Strict.close (Strict.combine (Strict.combine (up4718 h4718) (Strict.weak (up5717 h5717))) (rowBound162 _rows)) rfl

theorem ban4718_5065_5547_5754_5833_5844 (_rows : Prices q) : hit4718 q → hit5065 q → hit5547 q → hit5754 q → hit5833 q → hit5844 q → False :=
  fun h4718 h5065 h5547 h5754 h5833 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (Strict.weak (up5065 h5065))) (Strict.weak (up5547 h5547))) (Strict.weak (up5754 h5754))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (Strict.weak (up5844 h5844))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban4716_5833 (_rows : Prices q) : hit4716 q → hit5833 q → False :=
  fun h4716 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4716 h4716) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4716_5717 (_rows : Prices q) : hit4716 q → hit5717 q → False :=
  fun h4716 h5717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4716 h4716) (Strict.weak (up5717 h5717))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban4715_5740 (_rows : Prices q) : hit4715 q → hit5740 q → False :=
  fun h4715 h5740 => Strict.close (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5740 h5740))) (rowBound151 _rows)) rfl

theorem ban4715_5716 (_rows : Prices q) : hit4715 q → hit5716 q → False :=
  fun h4715 h5716 => Strict.close (Strict.combine (up4715 h4715) (Strict.weak (up5716 h5716))) rfl

theorem ban4715_5711_5833 (_rows : Prices q) : hit4715 q → hit5711 q → hit5833 q → False :=
  fun h4715 h5711 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5711 h5711))) (Strict.weak (up5833 h5833))) (rowBound182 _rows)) rfl

theorem ban4715_5710_5833 (_rows : Prices q) : hit4715 q → hit5710 q → hit5833 q → False :=
  fun h4715 h5710 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5710 h5710))) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) rfl

theorem ban4715_5705_5718_5833 (_rows : Prices q) : hit4715 q → hit5705 q → hit5718 q → hit5833 q → False :=
  fun h4715 h5705 h5718 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5705 h5705))) (Strict.weak (up5718 h5718))) (Strict.weak (up5833 h5833))) (rowBound186 _rows)) (rowBound162 _rows)) rfl

theorem ban4715_5672_5833 (_rows : Prices q) : hit4715 q → hit5672 q → hit5833 q → False :=
  fun h4715 h5672 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5672 h5672))) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4715_5660_5833 (_rows : Prices q) : hit4715 q → hit5660 q → hit5833 q → False :=
  fun h4715 h5660 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5660 h5660))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4715_5545_5734_5833 (_rows : Prices q) : hit4715 q → hit5545 q → hit5734 q → hit5833 q → False :=
  fun h4715 h5545 h5734 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5545 h5545))) (Strict.weak (up5734 h5734))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4715_5543_5734_5777 (_rows : Prices q) : hit4715 q → hit5543 q → hit5734 q → hit5777 q → False :=
  fun h4715 h5543 h5734 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5543 h5543))) (Strict.weak (up5734 h5734))) (Strict.weak (up5777 h5777))) rfl

theorem ban4715_5414_5760_5833 (_rows : Prices q) : hit4715 q → hit5414 q → hit5760 q → hit5833 q → False :=
  fun h4715 h5414 h5760 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5414 h5414))) (Strict.weak (up5760 h5760))) (Strict.weak (up5833 h5833))) (rowBound150 _rows)) rfl

theorem ban4715_5414_5730_5823_5833 (_rows : Prices q) : hit4715 q → hit5414 q → hit5730 q → hit5823 q → hit5833 q → False :=
  fun h4715 h5414 h5730 h5823 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5414 h5414))) (Strict.weak (up5730 h5730))) (Strict.weak (up5823 h5823))) (Strict.weak (up5833 h5833))) (rowBound186 _rows)) (rowBound151 _rows)) rfl

theorem ban4715_5414_5728_5833 (_rows : Prices q) : hit4715 q → hit5414 q → hit5728 q → hit5833 q → False :=
  fun h4715 h5414 h5728 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5414 h5414))) (Strict.weak (up5728 h5728))) (Strict.weak (up5833 h5833))) (rowBound151 _rows)) rfl

theorem ban4715_5414_5668_5833 (_rows : Prices q) : hit4715 q → hit5414 q → hit5668 q → hit5833 q → False :=
  fun h4715 h5414 h5668 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5414 h5414))) (Strict.weak (up5668 h5668))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4715_5403_5833 (_rows : Prices q) : hit4715 q → hit5403 q → hit5833 q → False :=
  fun h4715 h5403 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5403 h5403))) (Strict.weak (up5833 h5833))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4715_5383_5543_5705_5798_5833 (_rows : Prices q) : hit4715 q → hit5383 q → hit5543 q → hit5705 q → hit5798 q → hit5833 q → False :=
  fun _h4715 h5383 _h5543 h5705 _h5798 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5383 h5383) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound186 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban4715_5380_5491_5705_5798_5833 (_rows : Prices q) : hit4715 q → hit5380 q → hit5491 q → hit5705 q → hit5798 q → hit5833 q → False :=
  fun _h4715 h5380 _h5491 _h5705 _h5798 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5380 h5380) (Strict.weak (up5833 h5833))) (rowBound182 _rows)) (rowBound152 _rows)) rfl

theorem ban4715_5378_5705_5798_5833 (_rows : Prices q) : hit4715 q → hit5378 q → hit5705 q → hit5798 q → hit5833 q → False :=
  fun h4715 h5378 h5705 _h5798 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5378 h5378))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban4715_5377_5705_5798_5833 (_rows : Prices q) : hit4715 q → hit5377 q → hit5705 q → hit5798 q → hit5833 q → False :=
  fun h4715 h5377 h5705 _h5798 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5377 h5377))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4715_5375_5798_5833 (_rows : Prices q) : hit4715 q → hit5375 q → hit5798 q → hit5833 q → False :=
  fun h4715 h5375 h5798 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5375 h5375))) (Strict.weak (up5798 h5798))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban4715_5367_5796 (_rows : Prices q) : hit4715 q → hit5367 q → hit5796 q → False :=
  fun h4715 h5367 h5796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5367 h5367))) (Strict.weak (up5796 h5796))) (rowBound150 _rows)) rfl

theorem ban4715_5365_5826 (_rows : Prices q) : hit4715 q → hit5365 q → hit5826 q → False :=
  fun h4715 h5365 h5826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5365 h5365))) (Strict.weak (up5826 h5826))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban4715_5362_5823 (_rows : Prices q) : hit4715 q → hit5362 q → hit5823 q → False :=
  fun h4715 h5362 h5823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5362 h5362))) (Strict.weak (up5823 h5823))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban4715_5361_5769 (_rows : Prices q) : hit4715 q → hit5361 q → hit5769 q → False :=
  fun h4715 h5361 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5361 h5361))) (Strict.weak (up5769 h5769))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban4715_5306_5791 (_rows : Prices q) : hit4715 q → hit5306 q → hit5791 q → False :=
  fun h4715 h5306 h5791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5306 h5306))) (Strict.weak (up5791 h5791))) (rowBound151 _rows)) rfl

theorem ban4715_5281_5705_5722_5833 (_rows : Prices q) : hit4715 q → hit5281 q → hit5705 q → hit5722 q → hit5833 q → False :=
  fun _h4715 h5281 _h5705 h5722 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5281 h5281) (Strict.weak (up5722 h5722))) (Strict.weak (up5833 h5833))) (rowBound169 _rows)) rfl

theorem ban4715_5274_5478_5705_5722_5833 (_rows : Prices q) : hit4715 q → hit5274 q → hit5478 q → hit5705 q → hit5722 q → hit5833 q → False :=
  fun h4715 h5274 _h5478 _h5705 h5722 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up4715 h4715))) (Strict.weak (up4715 h4715))) (Strict.weak (up5274 h5274))) (Strict.weak (up5722 h5722))) (Strict.weak (up5722 h5722))) (Strict.weak (up5722 h5722))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4715_5273_5705_5722_5833 (_rows : Prices q) : hit4715 q → hit5273 q → hit5705 q → hit5722 q → hit5833 q → False :=
  fun _h4715 h5273 _h5705 h5722 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5273 h5273) (Strict.weak (up5722 h5722))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban4715_5272_5705_5722_5833 (_rows : Prices q) : hit4715 q → hit5272 q → hit5705 q → hit5722 q → hit5833 q → False :=
  fun h4715 h5272 h5705 h5722 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up4715 h4715))) (Strict.weak (up5272 h5272))) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (Strict.weak (up5722 h5722))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4715_5271_5705_5722_5833 (_rows : Prices q) : hit4715 q → hit5271 q → hit5705 q → hit5722 q → hit5833 q → False :=
  fun _h4715 h5271 _h5705 _h5722 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5833 h5833))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban4715_5271_5385_5491_5705_5788_5833 (_rows : Prices q) : hit4715 q → hit5271 q → hit5385 q → hit5491 q → hit5705 q → hit5788 q → hit5833 q → False :=
  fun _h4715 h5271 _h5385 _h5491 _h5705 _h5788 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (Strict.weak (up5833 h5833))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban4715_5270_5705_5722_5833 (_rows : Prices q) : hit4715 q → hit5270 q → hit5705 q → hit5722 q → hit5833 q → False :=
  fun h4715 h5270 h5705 h5722 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5270 h5270))) (Strict.weak (up5705 h5705))) (Strict.weak (up5722 h5722))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban4715_5264_5787 (_rows : Prices q) : hit4715 q → hit5264 q → hit5787 q → False :=
  fun h4715 h5264 h5787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5264 h5264))) (Strict.weak (up5787 h5787))) (rowBound151 _rows)) rfl

theorem ban4715_5209_5777_5833 (_rows : Prices q) : hit4715 q → hit5209 q → hit5777 q → hit5833 q → False :=
  fun _h4715 h5209 h5777 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5209 h5209) (Strict.weak (up5777 h5777))) (Strict.weak (up5777 h5777))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban4715_5206_5414_5543_5777_5833 (_rows : Prices q) : hit4715 q → hit5206 q → hit5414 q → hit5543 q → hit5777 q → hit5833 q → False :=
  fun _h4715 h5206 _h5414 _h5543 h5777 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5206 h5206) (Strict.weak (up5777 h5777))) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban4715_5192_5705_5833 (_rows : Prices q) : hit4715 q → hit5192 q → hit5705 q → hit5833 q → False :=
  fun _h4715 h5192 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5192 h5192) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4715_5190_5705_5833 (_rows : Prices q) : hit4715 q → hit5190 q → hit5705 q → hit5833 q → False :=
  fun h4715 h5190 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5190 h5190))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4715_5188_5414_5833 (_rows : Prices q) : hit4715 q → hit5188 q → hit5414 q → hit5833 q → False :=
  fun _h4715 h5188 _h5414 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5188 h5188) (Strict.weak (up5833 h5833))) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4715_5180_5508_5705_5833 (_rows : Prices q) : hit4715 q → hit5180 q → hit5508 q → hit5705 q → hit5833 q → False :=
  fun h4715 h5180 _h5508 _h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5180 h5180))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4715_5180_5414_5833 (_rows : Prices q) : hit4715 q → hit5180 q → hit5414 q → hit5833 q → False :=
  fun h4715 h5180 _h5414 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5180 h5180))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4715_5178_5833 (_rows : Prices q) : hit4715 q → hit5178 q → hit5833 q → False :=
  fun h4715 h5178 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5178 h5178))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban4715_5124_5754_5833 (_rows : Prices q) : hit4715 q → hit5124 q → hit5754 q → hit5833 q → False :=
  fun _h4715 h5124 _h5754 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5124 h5124) (Strict.weak (up5833 h5833))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban4715_5112_5414_5769 (_rows : Prices q) : hit4715 q → hit5112 q → hit5414 q → hit5769 q → False :=
  fun _h4715 h5112 _h5414 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5112 h5112) (Strict.weak (up5769 h5769))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban4715_5092_5833 (_rows : Prices q) : hit4715 q → hit5092 q → hit5833 q → False :=
  fun h4715 h5092 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5092 h5092))) (Strict.weak (up5833 h5833))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4715_5078_5689_5833 (_rows : Prices q) : hit4715 q → hit5078 q → hit5689 q → hit5833 q → False :=
  fun h4715 h5078 h5689 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5078 h5078))) (Strict.weak (up5689 h5689))) (Strict.weak (up5689 h5689))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban4715_5069_5239_5414_5508_5689_5833 (_rows : Prices q) : hit4715 q → hit5069 q → hit5239 q → hit5414 q → hit5508 q → hit5689 q → hit5833 q → False :=
  fun _h4715 h5069 _h5239 _h5414 _h5508 h5689 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5069 h5069) (Strict.weak (up5689 h5689))) (Strict.weak (up5833 h5833))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban4715_5031_5705_5833 (_rows : Prices q) : hit4715 q → hit5031 q → hit5705 q → hit5833 q → False :=
  fun h4715 h5031 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5031 h5031))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4715_4998_5751 (_rows : Prices q) : hit4715 q → hit4998 q → hit5751 q → False :=
  fun h4715 h4998 h5751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up4998 h4998))) (Strict.weak (up5751 h5751))) (rowBound151 _rows)) rfl

theorem ban4715_4998_5543_5753 (_rows : Prices q) : hit4715 q → hit4998 q → hit5543 q → hit5753 q → False :=
  fun h4715 h4998 _h5543 h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up4998 h4998))) (Strict.weak (up5753 h5753))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4715_4993_5711_5798 (_rows : Prices q) : hit4715 q → hit4993 q → hit5711 q → hit5798 q → False :=
  fun h4715 h4993 h5711 h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up4993 h4993))) (Strict.weak (up5711 h5711))) (Strict.weak (up5798 h5798))) (rowBound151 _rows)) rfl

theorem ban4715_4885_5239_5508_5742_5833 (_rows : Prices q) : hit4715 q → hit4885 q → hit5239 q → hit5508 q → hit5742 q → hit5833 q → False :=
  fun _h4715 h4885 _h5239 _h5508 h5742 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4885 h4885) (Strict.weak (up5742 h5742))) (Strict.weak (up5742 h5742))) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban4715_4884_5239_5742_5833 (_rows : Prices q) : hit4715 q → hit4884 q → hit5239 q → hit5742 q → hit5833 q → False :=
  fun _h4715 h4884 _h5239 h5742 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4884 h4884) (Strict.weak (up5742 h5742))) (Strict.weak (up5742 h5742))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban4715_4880_5239_5742_5833 (_rows : Prices q) : hit4715 q → hit4880 q → hit5239 q → hit5742 q → hit5833 q → False :=
  fun _h4715 h4880 _h5239 h5742 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4880 h4880) (Strict.weak (up5742 h5742))) (Strict.weak (up5742 h5742))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban4715_4878_5276_5478_5705_5722_5833 (_rows : Prices q) : hit4715 q → hit4878 q → hit5276 q → hit5478 q → hit5705 q → hit5722 q → hit5833 q → False :=
  fun _h4715 h4878 h5276 _h5478 h5705 h5722 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4878 h4878) (Strict.weak (up5276 h5276))) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (Strict.weak (up5722 h5722))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4715_4877_5373_5686_5833 (_rows : Prices q) : hit4715 q → hit4877 q → hit5373 q → hit5686 q → hit5833 q → False :=
  fun _h4715 h4877 h5373 h5686 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4877 h4877) (Strict.weak (up5373 h5373))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban4715_4876_5543_5568_5686_5833 (_rows : Prices q) : hit4715 q → hit4876 q → hit5543 q → hit5568 q → hit5686 q → hit5833 q → False :=
  fun _h4715 h4876 _h5543 _h5568 h5686 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4876 h4876) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban4715_4870_5373_5686_5833 (_rows : Prices q) : hit4715 q → hit4870 q → hit5373 q → hit5686 q → hit5833 q → False :=
  fun h4715 h4870 _h5373 h5686 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up4870 h4870))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4715_4869_5414_5734 (_rows : Prices q) : hit4715 q → hit4869 q → hit5414 q → hit5734 q → False :=
  fun _h4715 h4869 _h5414 h5734 => Strict.close (Strict.combine (Strict.combine (up4869 h4869) (Strict.weak (up5734 h5734))) (rowBound174 _rows)) rfl

theorem ban4715_4868_5705_5833 (_rows : Prices q) : hit4715 q → hit4868 q → hit5705 q → hit5833 q → False :=
  fun _h4715 h4868 h5705 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up5705 h5705))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4715_4868_5543_5734_5833 (_rows : Prices q) : hit4715 q → hit4868 q → hit5543 q → hit5734 q → hit5833 q → False :=
  fun h4715 h4868 _h5543 h5734 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up4868 h4868))) (Strict.weak (up5734 h5734))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban4715_4841_5414_5685_5833 (_rows : Prices q) : hit4715 q → hit4841 q → hit5414 q → hit5685 q → hit5833 q → False :=
  fun _h4715 h4841 _h5414 h5685 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5685 h5685))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4715_4841_5414_5508_5722_5833 (_rows : Prices q) : hit4715 q → hit4841 q → hit5414 q → hit5508 q → hit5722 q → hit5833 q → False :=
  fun _h4715 h4841 _h5414 _h5508 h5722 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5722 h5722))) (Strict.weak (up5722 h5722))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban4715_4839_5414_5685_5833 (_rows : Prices q) : hit4715 q → hit4839 q → hit5414 q → hit5685 q → hit5833 q → False :=
  fun h4715 h4839 _h5414 h5685 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up4839 h4839))) (Strict.weak (up5685 h5685))) (Strict.weak (up5685 h5685))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban4715_4809_5547_5705_5833 (_rows : Prices q) : hit4715 q → hit4809 q → hit5547 q → hit5705 q → hit5833 q → False :=
  fun h4715 h4809 h5547 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up4809 h4809))) (Strict.weak (up5547 h5547))) (Strict.weak (up5705 h5705))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban4715_4801_5705_5833 (_rows : Prices q) : hit4715 q → hit4801 q → hit5705 q → hit5833 q → False :=
  fun h4715 h4801 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up4801 h4801))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4715_4799_5040_5547_5705_5833 (_rows : Prices q) : hit4715 q → hit4799 q → hit5040 q → hit5547 q → hit5705 q → hit5833 q → False :=
  fun h4715 h4799 _h5040 h5547 h5705 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up4799 h4799))) (Strict.weak (up5547 h5547))) (Strict.weak (up5705 h5705))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban4715_4795_5414_5553_5723_5833 (_rows : Prices q) : hit4715 q → hit4795 q → hit5414 q → hit5553 q → hit5723 q → hit5833 q → False :=
  fun _h4715 h4795 _h5414 _h5553 h5723 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4795 h4795) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4715_4794_5414_5553_5723_5833 (_rows : Prices q) : hit4715 q → hit4794 q → hit5414 q → hit5553 q → hit5723 q → hit5833 q → False :=
  fun _h4715 h4794 _h5414 _h5553 h5723 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4794 h4794) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem ban4715_4793_5414_5553_5723_5833 (_rows : Prices q) : hit4715 q → hit4793 q → hit5414 q → hit5553 q → hit5723 q → hit5833 q → False :=
  fun _h4715 h4793 _h5414 _h5553 h5723 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (Strict.weak (up5833 h5833))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban4715_4792_5414_5553_5723_5833 (_rows : Prices q) : hit4715 q → hit4792 q → hit5414 q → hit5553 q → hit5723 q → hit5833 q → False :=
  fun _h4715 h4792 _h5414 _h5553 h5723 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4792 h4792) (Strict.weak (up5723 h5723))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban4715_4790_5414_5553_5723_5833 (_rows : Prices q) : hit4715 q → hit4790 q → hit5414 q → hit5553 q → hit5723 q → hit5833 q → False :=
  fun _h4715 h4790 _h5414 _h5553 h5723 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4790 h4790) (Strict.weak (up5723 h5723))) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem ban4715_4789_5414_5553_5723_5833 (_rows : Prices q) : hit4715 q → hit4789 q → hit5414 q → hit5553 q → hit5723 q → hit5833 q → False :=
  fun h4715 h4789 _h5414 _h5553 h5723 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up4789 h4789))) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4715_4788_5414_5723_5833 (_rows : Prices q) : hit4715 q → hit4788 q → hit5414 q → hit5723 q → hit5833 q → False :=
  fun _h4715 h4788 _h5414 h5723 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4788 h4788) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) rfl

theorem ban4715_4783_5414_5553_5723_5833 (_rows : Prices q) : hit4715 q → hit4783 q → hit5414 q → hit5553 q → hit5723 q → hit5833 q → False :=
  fun h4715 h4783 _h5414 _h5553 h5723 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up4783 h4783))) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (Strict.weak (up5833 h5833))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4715_4778_5414_5553_5723_5833 (_rows : Prices q) : hit4715 q → hit4778 q → hit5414 q → hit5553 q → hit5723 q → hit5833 q → False :=
  fun h4715 h4778 _h5414 _h5553 h5723 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up4778 h4778))) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (Strict.weak (up5723 h5723))) (Strict.weak (up5833 h5833))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban4715_4736_5255_5718 (_rows : Prices q) : hit4715 q → hit4736 q → hit5255 q → hit5718 q → False :=
  fun h4715 h4736 _h5255 h5718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up4736 h4736))) (Strict.weak (up5718 h5718))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4703_5833 (_rows : Prices q) : hit4703 q → hit5833 q → False :=
  fun h4703 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4703_5740 (_rows : Prices q) : hit4703 q → hit5740 q → False :=
  fun h4703 h5740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (Strict.weak (up5740 h5740))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4702_5686_5844 (_rows : Prices q) : hit4702 q → hit5686 q → hit5844 q → False :=
  fun h4702 h5686 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (Strict.weak (up5686 h5686))) (Strict.weak (up5844 h5844))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban4700_5686_5844 (_rows : Prices q) : hit4700 q → hit5686 q → hit5844 q → False :=
  fun h4700 h5686 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4700 h4700) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5844 h5844))) (Strict.weak (up5844 h5844))) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4699_4755_5373_5568_5686_5707_5844 (_rows : Prices q) : hit4699 q → hit4755 q → hit5373 q → hit5568 q → hit5686 q → hit5707 q → hit5844 q → False :=
  fun h4699 h4755 _h5373 h5568 h5686 _h5707 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (Strict.weak (up4755 h4755))) (Strict.weak (up5568 h5568))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5844 h5844))) (Strict.weak (up5844 h5844))) (Strict.weak (up5844 h5844))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4698_5707 (_rows : Prices q) : hit4698 q → hit5707 q → False :=
  fun h4698 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up5707 h5707))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4698_5686 (_rows : Prices q) : hit4698 q → hit5686 q → False :=
  fun h4698 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up5686 h5686))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban4697_5686_5844 (_rows : Prices q) : hit4697 q → hit5686 q → hit5844 q → False :=
  fun h4697 h5686 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4697 h4697) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5844 h5844))) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4695_4755_5373_5686_5707_5844 (_rows : Prices q) : hit4695 q → hit4755 q → hit5373 q → hit5686 q → hit5707 q → hit5844 q → False :=
  fun h4695 _h4755 _h5373 h5686 _h5707 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (Strict.weak (up5686 h5686))) (Strict.weak (up5844 h5844))) (Strict.weak (up5844 h5844))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4694_4755_5373_5686_5844 (_rows : Prices q) : hit4694 q → hit4755 q → hit5373 q → hit5686 q → hit5844 q → False :=
  fun h4694 h4755 _h5373 h5686 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (Strict.weak (up4755 h4755))) (Strict.weak (up5686 h5686))) (Strict.weak (up5686 h5686))) (Strict.weak (up5844 h5844))) (Strict.weak (up5844 h5844))) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban4693_5844 (_rows : Prices q) : hit4693 q → hit5844 q → False :=
  fun h4693 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4693 h4693) (Strict.weak (up5844 h5844))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4692_5686_5840 (_rows : Prices q) : hit4692 q → hit5686 q → hit5840 q → False :=
  fun h4692 h5686 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (Strict.weak (up5686 h5686))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban4690_5714 (_rows : Prices q) : hit4690 q → hit5714 q → False :=
  fun h4690 h5714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (Strict.weak (up5714 h5714))) (Strict.weak (up5714 h5714))) (rowBound187 _rows)) (rowBound165 _rows)) rfl

theorem ban4689_5400_5491_5686_5706_5840 (_rows : Prices q) : hit4689 q → hit5400 q → hit5491 q → hit5686 q → hit5706 q → hit5840 q → False :=
  fun h4689 _h5400 h5491 h5686 h5706 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (Strict.weak (up5491 h5491))) (Strict.weak (up5686 h5686))) (Strict.weak (up5706 h5706))) (Strict.weak (up5840 h5840))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4688_5686 (_rows : Prices q) : hit4688 q → hit5686 q → False :=
  fun h4688 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (Strict.weak (up5686 h5686))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban4686_5686_5840 (_rows : Prices q) : hit4686 q → hit5686 q → hit5840 q → False :=
  fun h4686 h5686 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4686 h4686) (Strict.weak (up5686 h5686))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4685_5543_5686_5840 (_rows : Prices q) : hit4685 q → hit5543 q → hit5686 q → hit5840 q → False :=
  fun h4685 _h5543 h5686 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (Strict.weak (up5686 h5686))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban4684_5400_5686_5840 (_rows : Prices q) : hit4684 q → hit5400 q → hit5686 q → hit5840 q → False :=
  fun h4684 _h5400 h5686 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up5686 h5686))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4682_5713 (_rows : Prices q) : hit4682 q → hit5713 q → False :=
  fun h4682 h5713 => Strict.close (Strict.combine (up4682 h4682) (Strict.weak (up5713 h5713))) rfl

theorem ban4682_4723_5065_5239_5547_5754_5833_5844 (_rows : Prices q) : hit4682 q → hit4723 q → hit5065 q → hit5239 q → hit5547 q → hit5754 q → hit5833 q → hit5844 q → False :=
  fun h4682 h4723 _h5065 _h5239 h5547 h5754 h5833 _h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4682 h4682) (Strict.weak (up4723 h4723))) (Strict.weak (up5547 h5547))) (Strict.weak (up5754 h5754))) (Strict.weak (up5754 h5754))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban4682_4722_5065_5547_5754_5833_5844 (_rows : Prices q) : hit4682 q → hit4722 q → hit5065 q → hit5547 q → hit5754 q → hit5833 q → hit5844 q → False :=
  fun h4682 h4722 h5065 h5547 h5754 h5833 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4682 h4682) (Strict.weak (up4722 h4722))) (Strict.weak (up5065 h5065))) (Strict.weak (up5065 h5065))) (Strict.weak (up5547 h5547))) (Strict.weak (up5547 h5547))) (Strict.weak (up5754 h5754))) (Strict.weak (up5754 h5754))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (Strict.weak (up5844 h5844))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban4681_5713 (_rows : Prices q) : hit4681 q → hit5713 q → False :=
  fun h4681 h5713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4681 h4681) (Strict.weak (up5713 h5713))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4680_5771 (_rows : Prices q) : hit4680 q → hit5771 q → False :=
  fun h4680 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5771 h5771))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban4680_4715_4878_4954_5117_5713_5833 (_rows : Prices q) : hit4680 q → hit4715 q → hit4878 q → hit4954 q → hit5117 q → hit5713 q → hit5833 q → False :=
  fun h4680 _h4715 _h4878 _h4954 _h5117 h5713 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5713 h5713))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4679_5547_5754_5833 (_rows : Prices q) : hit4679 q → hit5547 q → hit5754 q → hit5833 q → False :=
  fun h4679 h5547 h5754 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (Strict.weak (up5547 h5547))) (Strict.weak (up5754 h5754))) (Strict.weak (up5833 h5833))) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban4679_4715_4878_4954_5117_5713_5833 (_rows : Prices q) : hit4679 q → hit4715 q → hit4878 q → hit4954 q → hit5117 q → hit5713 q → hit5833 q → False :=
  fun h4679 _h4715 _h4878 _h4954 _h5117 h5713 _h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (Strict.weak (up5713 h5713))) (rowBound174 _rows)) (rowBound151 _rows)) rfl

theorem ban4678_5833 (_rows : Prices q) : hit4678 q → hit5833 q → False :=
  fun h4678 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (Strict.weak (up5833 h5833))) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4677_5833 (_rows : Prices q) : hit4677 q → hit5833 q → False :=
  fun h4677 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4677 h4677) (Strict.weak (up5833 h5833))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4676_5833 (_rows : Prices q) : hit4676 q → hit5833 q → False :=
  fun h4676 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (Strict.weak (up5833 h5833))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4675_5760 (_rows : Prices q) : hit4675 q → hit5760 q → False :=
  fun h4675 h5760 => Strict.close (Strict.combine (Strict.combine (up4675 h4675) (Strict.weak (up5760 h5760))) (rowBound150 _rows)) rfl

theorem ban4675_5711 (_rows : Prices q) : hit4675 q → hit5711 q → False :=
  fun h4675 h5711 => Strict.close (Strict.combine (Strict.combine (up4675 h4675) (Strict.weak (up5711 h5711))) (rowBound154 _rows)) rfl

theorem ban4674_5711 (_rows : Prices q) : hit4674 q → hit5711 q → False :=
  fun h4674 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4674 h4674) (Strict.weak (up5711 h5711))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban4673_5760 (_rows : Prices q) : hit4673 q → hit5760 q → False :=
  fun h4673 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up5760 h5760))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban4673_5711 (_rows : Prices q) : hit4673 q → hit5711 q → False :=
  fun h4673 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up5711 h5711))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban4672_5760 (_rows : Prices q) : hit4672 q → hit5760 q → False :=
  fun h4672 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up5760 h5760))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban4672_5711 (_rows : Prices q) : hit4672 q → hit5711 q → False :=
  fun h4672 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up5711 h5711))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban4671_5711 (_rows : Prices q) : hit4671 q → hit5711 q → False :=
  fun h4671 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5711 h5711))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban4670_5711 (_rows : Prices q) : hit4670 q → hit5711 q → False :=
  fun h4670 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (Strict.weak (up5711 h5711))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban4668_5711 (_rows : Prices q) : hit4668 q → hit5711 q → False :=
  fun h4668 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up5711 h5711))) (Strict.weak (up5711 h5711))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4667_5711 (_rows : Prices q) : hit4667 q → hit5711 q → False :=
  fun h4667 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up5711 h5711))) (rowBound166 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4666_5760 (_rows : Prices q) : hit4666 q → hit5760 q → False :=
  fun h4666 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (Strict.weak (up5760 h5760))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban4666_5711 (_rows : Prices q) : hit4666 q → hit5711 q → False :=
  fun h4666 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (Strict.weak (up5711 h5711))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4665_5710 (_rows : Prices q) : hit4665 q → hit5710 q → False :=
  fun h4665 h5710 => Strict.close (Strict.combine (up4665 h4665) (Strict.weak (up5710 h5710))) rfl

theorem ban4665_5085_5255_5414_5491_5711_5840 (_rows : Prices q) : hit4665 q → hit5085 q → hit5255 q → hit5414 q → hit5491 q → hit5711 q → hit5840 q → False :=
  fun h4665 h5085 _h5255 h5414 _h5491 h5711 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up5085 h5085))) (Strict.weak (up5414 h5414))) (Strict.weak (up5711 h5711))) (Strict.weak (up5840 h5840))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4665_5082_5491_5711_5840 (_rows : Prices q) : hit4665 q → hit5082 q → hit5491 q → hit5711 q → hit5840 q → False :=
  fun h4665 h5082 _h5491 h5711 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up5082 h5082))) (Strict.weak (up5711 h5711))) (Strict.weak (up5711 h5711))) (Strict.weak (up5840 h5840))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban4665_5065_5548_5754_5833 (_rows : Prices q) : hit4665 q → hit5065 q → hit5548 q → hit5754 q → hit5833 q → False :=
  fun h4665 h5065 h5548 h5754 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up5065 h5065))) (Strict.weak (up5548 h5548))) (Strict.weak (up5754 h5754))) (Strict.weak (up5833 h5833))) (rowBound157 _rows)) rfl

theorem ban4664_5508_5710 (_rows : Prices q) : hit4664 q → hit5508 q → hit5710 q → False :=
  fun h4664 _h5508 h5710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up5710 h5710))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4664_5255_5710 (_rows : Prices q) : hit4664 q → hit5255 q → hit5710 q → False :=
  fun h4664 _h5255 h5710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up5710 h5710))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4664_4755_4993_5710 (_rows : Prices q) : hit4664 q → hit4755 q → hit4993 q → hit5710 q → False :=
  fun h4664 _h4755 _h4993 h5710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up5710 h5710))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4663_5798 (_rows : Prices q) : hit4663 q → hit5798 q → False :=
  fun h4663 h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up5798 h5798))) (rowBound187 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4663_5710 (_rows : Prices q) : hit4663 q → hit5710 q → False :=
  fun h4663 h5710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up5710 h5710))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban4662_5798 (_rows : Prices q) : hit4662 q → hit5798 q → False :=
  fun h4662 h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up5798 h5798))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4662_5710 (_rows : Prices q) : hit4662 q → hit5710 q → False :=
  fun h4662 h5710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up5710 h5710))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4661_5710 (_rows : Prices q) : hit4661 q → hit5710 q → False :=
  fun h4661 h5710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up5710 h5710))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban4660_5710 (_rows : Prices q) : hit4660 q → hit5710 q → False :=
  fun h4660 h5710 => Strict.close (Strict.combine (Strict.combine (up4660 h4660) (Strict.weak (up5710 h5710))) (rowBound187 _rows)) rfl

theorem ban4658_4715_5710 (_rows : Prices q) : hit4658 q → hit4715 q → hit5710 q → False :=
  fun h4658 _h4715 h5710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4658 h4658) (Strict.weak (up5710 h5710))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4655_5568_5710 (_rows : Prices q) : hit4655 q → hit5568 q → hit5710 q → False :=
  fun h4655 h5568 h5710 => Strict.close (Strict.combine (Strict.combine (up4655 h4655) (Strict.weak (up5568 h5568))) (Strict.weak (up5710 h5710))) rfl

theorem ban4654_5547 (_rows : Prices q) : hit4654 q → hit5547 q → False :=
  fun h4654 h5547 => Strict.close (Strict.combine (Strict.combine (up4654 h4654) (Strict.weak (up5547 h5547))) (rowBound158 _rows)) rfl

theorem ban4653_4993_5710 (_rows : Prices q) : hit4653 q → hit4993 q → hit5710 q → False :=
  fun h4653 _h4993 h5710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4653 h4653) (Strict.weak (up5710 h5710))) (Strict.weak (up5710 h5710))) (Strict.weak (up5710 h5710))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban4652_5710 (_rows : Prices q) : hit4652 q → hit5710 q → False :=
  fun h4652 h5710 => Strict.close (Strict.combine (Strict.combine (up4652 h4652) (Strict.weak (up5710 h5710))) (rowBound182 _rows)) rfl

theorem ban4651_5710 (_rows : Prices q) : hit4651 q → hit5710 q → False :=
  fun h4651 h5710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4651 h4651) (Strict.weak (up5710 h5710))) (Strict.weak (up5710 h5710))) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban4647_5707 (_rows : Prices q) : hit4647 q → hit5707 q → False :=
  fun h4647 h5707 => Strict.close (Strict.combine (up4647 h4647) (Strict.weak (up5707 h5707))) rfl

theorem ban4647_5696_5801 (_rows : Prices q) : hit4647 q → hit5696 q → hit5801 q → False :=
  fun h4647 h5696 h5801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4647 h4647) (Strict.weak (up5696 h5696))) (Strict.weak (up5801 h5801))) (rowBound177 _rows)) rfl

theorem ban4647_5172_5838 (_rows : Prices q) : hit4647 q → hit5172 q → hit5838 q → False :=
  fun h4647 h5172 h5838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4647 h4647) (Strict.weak (up5172 h5172))) (Strict.weak (up5838 h5838))) (rowBound151 _rows)) rfl

theorem ban4647_5078_5705 (_rows : Prices q) : hit4647 q → hit5078 q → hit5705 q → False :=
  fun h4647 h5078 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4647 h4647) (Strict.weak (up5078 h5078))) (Strict.weak (up5705 h5705))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4647_5065_5689_5844 (_rows : Prices q) : hit4647 q → hit5065 q → hit5689 q → hit5844 q → False :=
  fun h4647 h5065 h5689 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4647 h4647) (Strict.weak (up5065 h5065))) (Strict.weak (up5689 h5689))) (Strict.weak (up5844 h5844))) rfl

theorem ban4647_4758_5649_5738_5801 (_rows : Prices q) : hit4647 q → hit4758 q → hit5649 q → hit5738 q → hit5801 q → False :=
  fun h4647 h4758 h5649 h5738 h5801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4647 h4647) (Strict.weak (up4758 h4758))) (Strict.weak (up5649 h5649))) (Strict.weak (up5738 h5738))) (Strict.weak (up5801 h5801))) (rowBound153 _rows)) rfl

theorem ban4647_4674_5686 (_rows : Prices q) : hit4647 q → hit4674 q → hit5686 q → False :=
  fun h4647 h4674 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4647 h4647) (Strict.weak (up4674 h4674))) (Strict.weak (up5686 h5686))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4646_5707 (_rows : Prices q) : hit4646 q → hit5707 q → False :=
  fun h4646 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (Strict.weak (up5707 h5707))) (Strict.weak (up5707 h5707))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4645_5707 (_rows : Prices q) : hit4645 q → hit5707 q → False :=
  fun h4645 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (Strict.weak (up5707 h5707))) (Strict.weak (up5707 h5707))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4642_5707 (_rows : Prices q) : hit4642 q → hit5707 q → False :=
  fun h4642 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (Strict.weak (up5707 h5707))) (Strict.weak (up5707 h5707))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4642_5491_5706 (_rows : Prices q) : hit4642 q → hit5491 q → hit5706 q → False :=
  fun h4642 _h5491 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (Strict.weak (up5706 h5706))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4638_5707 (_rows : Prices q) : hit4638 q → hit5707 q → False :=
  fun h4638 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up5707 h5707))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4636_5478_5707 (_rows : Prices q) : hit4636 q → hit5478 q → hit5707 q → False :=
  fun h4636 h5478 h5707 => Strict.close (Strict.combine (Strict.combine (up4636 h4636) (Strict.weak (up5478 h5478))) (Strict.weak (up5707 h5707))) rfl

theorem ban4635_5707 (_rows : Prices q) : hit4635 q → hit5707 q → False :=
  fun h4635 h5707 => Strict.close (Strict.combine (Strict.combine (up4635 h4635) (Strict.weak (up5707 h5707))) (rowBound182 _rows)) rfl

theorem ban4634_5707 (_rows : Prices q) : hit4634 q → hit5707 q → False :=
  fun h4634 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (Strict.weak (up5707 h5707))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban4633_5400_5707 (_rows : Prices q) : hit4633 q → hit5400 q → hit5707 q → False :=
  fun h4633 h5400 h5707 => Strict.close (Strict.combine (Strict.combine (up4633 h4633) (Strict.weak (up5400 h5400))) (Strict.weak (up5707 h5707))) rfl

theorem ban4632_5707 (_rows : Prices q) : hit4632 q → hit5707 q → False :=
  fun h4632 h5707 => Strict.close (Strict.combine (Strict.combine (up4632 h4632) (Strict.weak (up5707 h5707))) (rowBound179 _rows)) rfl

theorem ban4630_5707 (_rows : Prices q) : hit4630 q → hit5707 q → False :=
  fun h4630 h5707 => Strict.close (Strict.combine (Strict.combine (up4630 h4630) (Strict.weak (up5707 h5707))) (rowBound176 _rows)) rfl

theorem ban4629_5707 (_rows : Prices q) : hit4629 q → hit5707 q → False :=
  fun h4629 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4629 h4629) (Strict.weak (up5707 h5707))) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban4627_5707 (_rows : Prices q) : hit4627 q → hit5707 q → False :=
  fun h4627 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4627 h4627) (Strict.weak (up5707 h5707))) (Strict.weak (up5707 h5707))) (rowBound187 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban4623_5694 (_rows : Prices q) : hit4623 q → hit5694 q → False :=
  fun h4623 h5694 => Strict.close (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5694 h5694))) (rowBound165 _rows)) rfl

theorem ban4618_5706 (_rows : Prices q) : hit4618 q → hit5706 q → False :=
  fun h4618 h5706 => Strict.close (Strict.combine (up4618 h4618) (Strict.weak (up5706 h5706))) rfl

theorem ban4618_5414_5696_5840 (_rows : Prices q) : hit4618 q → hit5414 q → hit5696 q → hit5840 q → False :=
  fun h4618 h5414 h5696 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (Strict.weak (up5414 h5414))) (Strict.weak (up5696 h5696))) (Strict.weak (up5840 h5840))) rfl

theorem ban4618_5172_5840 (_rows : Prices q) : hit4618 q → hit5172 q → hit5840 q → False :=
  fun h4618 h5172 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (Strict.weak (up5172 h5172))) (Strict.weak (up5840 h5840))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban4618_5076_5705 (_rows : Prices q) : hit4618 q → hit5076 q → hit5705 q → False :=
  fun h4618 h5076 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (Strict.weak (up5076 h5076))) (Strict.weak (up5705 h5705))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban4618_5065_5689_5840 (_rows : Prices q) : hit4618 q → hit5065 q → hit5689 q → hit5840 q → False :=
  fun h4618 h5065 h5689 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (Strict.weak (up5065 h5065))) (Strict.weak (up5689 h5689))) (Strict.weak (up5840 h5840))) rfl

theorem ban4618_4912_5707 (_rows : Prices q) : hit4618 q → hit4912 q → hit5707 q → False :=
  fun h4618 h4912 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (Strict.weak (up4912 h4912))) (Strict.weak (up5707 h5707))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban4618_4848_4929_5414_5685_5840 (_rows : Prices q) : hit4618 q → hit4848 q → hit4929 q → hit5414 q → hit5685 q → hit5840 q → False :=
  fun _h4618 h4848 _h4929 _h5414 h5685 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (Strict.weak (up5685 h5685))) (Strict.weak (up5685 h5685))) (Strict.weak (up5840 h5840))) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban4618_4848_4899_5065_5685_5840 (_rows : Prices q) : hit4618 q → hit4848 q → hit4899 q → hit5065 q → hit5685 q → hit5840 q → False :=
  fun _h4618 h4848 _h4899 _h5065 h5685 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (Strict.weak (up5685 h5685))) (Strict.weak (up5685 h5685))) (Strict.weak (up5840 h5840))) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban4617_5706 (_rows : Prices q) : hit4617 q → hit5706 q → False :=
  fun h4617 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4617 h4617) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4614_5706 (_rows : Prices q) : hit4614 q → hit5706 q → False :=
  fun h4614 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4614 h4614) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound187 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban4612_5706 (_rows : Prices q) : hit4612 q → hit5706 q → False :=
  fun h4612 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4612 h4612) (Strict.weak (up5706 h5706))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban4610_5706 (_rows : Prices q) : hit4610 q → hit5706 q → False :=
  fun h4610 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4610 h4610) (Strict.weak (up5706 h5706))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban4609_5478_5706 (_rows : Prices q) : hit4609 q → hit5478 q → hit5706 q → False :=
  fun h4609 h5478 h5706 => Strict.close (Strict.combine (Strict.combine (up4609 h4609) (Strict.weak (up5478 h5478))) (Strict.weak (up5706 h5706))) rfl

theorem ban4608_5706 (_rows : Prices q) : hit4608 q → hit5706 q → False :=
  fun h4608 h5706 => Strict.close (Strict.combine (Strict.combine (up4608 h4608) (Strict.weak (up5706 h5706))) (rowBound182 _rows)) rfl

theorem ban4607_5706 (_rows : Prices q) : hit4607 q → hit5706 q → False :=
  fun h4607 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4607 h4607) (Strict.weak (up5706 h5706))) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban4606_5706 (_rows : Prices q) : hit4606 q → hit5706 q → False :=
  fun h4606 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4606 h4606) (Strict.weak (up5706 h5706))) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban4605_5255_5706_5840 (_rows : Prices q) : hit4605 q → hit5255 q → hit5706 q → hit5840 q → False :=
  fun h4605 h5255 h5706 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4605 h4605) (Strict.weak (up5255 h5255))) (Strict.weak (up5706 h5706))) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban4604_5706 (_rows : Prices q) : hit4604 q → hit5706 q → False :=
  fun h4604 h5706 => Strict.close (Strict.combine (Strict.combine (up4604 h4604) (Strict.weak (up5706 h5706))) (rowBound179 _rows)) rfl

theorem ban4603_5706 (_rows : Prices q) : hit4603 q → hit5706 q → False :=
  fun h4603 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5706 h5706))) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem ban4602_5706 (_rows : Prices q) : hit4602 q → hit5706 q → False :=
  fun h4602 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4602 h4602) (Strict.weak (up5706 h5706))) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban4601_5840 (_rows : Prices q) : hit4601 q → hit5840 q → False :=
  fun h4601 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4601 h4601) (Strict.weak (up5840 h5840))) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban4601_5706 (_rows : Prices q) : hit4601 q → hit5706 q → False :=
  fun h4601 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4601 h4601) (Strict.weak (up5706 h5706))) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban4600_5706 (_rows : Prices q) : hit4600 q → hit5706 q → False :=
  fun h4600 h5706 => Strict.close (Strict.combine (Strict.combine (up4600 h4600) (Strict.weak (up5706 h5706))) (rowBound174 _rows)) rfl

theorem ban4599_5706 (_rows : Prices q) : hit4599 q → hit5706 q → False :=
  fun h4599 h5706 => Strict.close (Strict.combine (Strict.combine (up4599 h4599) (Strict.weak (up5706 h5706))) (rowBound171 _rows)) rfl

theorem ban4598_4755_5687 (_rows : Prices q) : hit4598 q → hit4755 q → hit5687 q → False :=
  fun h4598 h4755 h5687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (Strict.weak (up4755 h4755))) (Strict.weak (up5687 h5687))) (rowBound157 _rows)) rfl

theorem ban4595_5706 (_rows : Prices q) : hit4595 q → hit5706 q → False :=
  fun h4595 h5706 => Strict.close (Strict.combine (Strict.combine (up4595 h4595) (Strict.weak (up5706 h5706))) (rowBound169 _rows)) rfl

theorem ban4594_5706 (_rows : Prices q) : hit4594 q → hit5706 q → False :=
  fun h4594 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4594 h4594) (Strict.weak (up5706 h5706))) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem ban4593_5706 (_rows : Prices q) : hit4593 q → hit5706 q → False :=
  fun h4593 h5706 => Strict.close (Strict.combine (Strict.combine (up4593 h4593) (Strict.weak (up5706 h5706))) (rowBound167 _rows)) rfl

end Submission.Eleven.Thinu21ar
