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

theorem ban14078_14147 (_rows : Prices q) : hit14078 q → hit14147 q → False :=
  fun h14078 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14078 h14078) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban14078_14162 (_rows : Prices q) : hit14078 q → hit14162 q → False :=
  fun h14078 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14078 h14078) (Strict.weak (up14162 h14162))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban14079_n14080 (_rows : Prices q) : hit14079 q → ¬ hit14080 q → False :=
  fun h14079 h14080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14079 h14079) (down14080 h14080)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban14079_n14070 (_rows : Prices q) : hit14079 q → ¬ hit14070 q → False :=
  fun h14079 h14070 => Strict.close (Strict.combine (Strict.combine (up14079 h14079) (down14070 h14070)) (rowBound71 _rows)) rfl

theorem ban14079_n14062 (_rows : Prices q) : hit14079 q → ¬ hit14062 q → False :=
  fun h14079 h14062 => Strict.close (Strict.combine (Strict.combine (up14079 h14079) (down14062 h14062)) (rowBound69 _rows)) rfl

theorem ban14079_n14049 (_rows : Prices q) : hit14079 q → ¬ hit14049 q → False :=
  fun h14079 h14049 => Strict.close (Strict.combine (Strict.combine (up14079 h14079) (down14049 h14049)) (rowBound67 _rows)) rfl

theorem ban14079_n11297 (_rows : Prices q) : hit14079 q → ¬ hit11297 q → False :=
  fun h14079 h11297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14079 h14079) (down11297 h11297)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban14079_14091 (_rows : Prices q) : hit14079 q → hit14091 q → False :=
  fun h14079 h14091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14079 h14079) (Strict.weak (up14091 h14091))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban14079_14107 (_rows : Prices q) : hit14079 q → hit14107 q → False :=
  fun h14079 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14079 h14079) (Strict.weak (up14107 h14107))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) rfl

theorem ban14079_14110 (_rows : Prices q) : hit14079 q → hit14110 q → False :=
  fun h14079 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14079 h14079) (Strict.weak (up14110 h14110))) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban14079_14130 (_rows : Prices q) : hit14079 q → hit14130 q → False :=
  fun h14079 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14079 h14079) (Strict.weak (up14130 h14130))) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban14079_14135 (_rows : Prices q) : hit14079 q → hit14135 q → False :=
  fun h14079 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14079 h14079) (Strict.weak (up14135 h14135))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) rfl

theorem ban14080_14091 (_rows : Prices q) : hit14080 q → hit14091 q → False :=
  fun h14080 h14091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14080 h14080) (Strict.weak (up14091 h14091))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban14080_14099 (_rows : Prices q) : hit14080 q → hit14099 q → False :=
  fun h14080 h14099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14080 h14080) (Strict.weak (up14099 h14099))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban14088_n14113 (_rows : Prices q) : hit14088 q → ¬ hit14113 q → False :=
  fun h14088 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14088 h14088) (down14113 h14113)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban14088_n9273 (_rows : Prices q) : hit14088 q → ¬ hit9273 q → False :=
  fun h14088 h9273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14088 h14088) (down9273 h9273)) (rowBound87 _rows)) (rowBound140 _rows)) rfl

theorem ban14089_n14090 (_rows : Prices q) : hit14089 q → ¬ hit14090 q → False :=
  fun h14089 h14090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14089 h14089) (down14090 h14090)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban14091_n12508 (_rows : Prices q) : hit14091 q → ¬ hit12508 q → False :=
  fun h14091 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14091 h14091) (down12508 h12508)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban14091_14144 (_rows : Prices q) : hit14091 q → hit14144 q → False :=
  fun h14091 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14091 h14091) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban14091_14147 (_rows : Prices q) : hit14091 q → hit14147 q → False :=
  fun h14091 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14091 h14091) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban14093_n14088 (_rows : Prices q) : hit14093 q → ¬ hit14088 q → False :=
  fun h14093 h14088 => Strict.close (Strict.combine (Strict.combine (up14093 h14093) (down14088 h14088)) (rowBound71 _rows)) rfl

theorem ban14093_n14039 (_rows : Prices q) : hit14093 q → ¬ hit14039 q → False :=
  fun h14093 h14039 => Strict.close (Strict.combine (Strict.combine (up14093 h14093) (down14039 h14039)) (rowBound65 _rows)) rfl

theorem ban14093_n12425 (_rows : Prices q) : hit14093 q → ¬ hit12425 q → False :=
  fun h14093 h12425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14093 h14093) (down12425 h12425)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban14093_n9827 (_rows : Prices q) : hit14093 q → ¬ hit9827 q → False :=
  fun h14093 h9827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14093 h14093) (down9827 h9827)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban14093_14141 (_rows : Prices q) : hit14093 q → hit14141 q → False :=
  fun h14093 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14093 h14093) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban14093_14147 (_rows : Prices q) : hit14093 q → hit14147 q → False :=
  fun h14093 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14093 h14093) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban14093_14162 (_rows : Prices q) : hit14093 q → hit14162 q → False :=
  fun h14093 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14093 h14093) (Strict.weak (up14162 h14162))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban14097_n14090 (_rows : Prices q) : hit14097 q → ¬ hit14090 q → False :=
  fun h14097 h14090 => Strict.close (Strict.combine (Strict.combine (up14097 h14097) (down14090 h14090)) (rowBound71 _rows)) rfl

theorem ban14097_n10136 (_rows : Prices q) : hit14097 q → ¬ hit10136 q → False :=
  fun h14097 h10136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14097 h14097) (down10136 h10136)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban14097_n9915 (_rows : Prices q) : hit14097 q → ¬ hit9915 q → False :=
  fun h14097 h9915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14097 h14097) (Strict.weak (up14097 h14097))) (down9915 h9915)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban14097_n9693 (_rows : Prices q) : hit14097 q → ¬ hit9693 q → False :=
  fun h14097 h9693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14097 h14097) (Strict.weak (up14097 h14097))) (down9693 h9693)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban14099_n14110 (_rows : Prices q) : hit14099 q → ¬ hit14110 q → False :=
  fun h14099 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14099 h14099) (down14110 h14110)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban14100_14135 (_rows : Prices q) : hit14100 q → hit14135 q → False :=
  fun h14100 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14100 h14100) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban14101_n14102 (_rows : Prices q) : hit14101 q → ¬ hit14102 q → False :=
  fun h14101 h14102 => Strict.close (Strict.combine (Strict.combine (up14101 h14101) (down14102 h14102)) (rowBound83 _rows)) rfl

theorem ban14101_n14088 (_rows : Prices q) : hit14101 q → ¬ hit14088 q → False :=
  fun h14101 h14088 => Strict.close (Strict.combine (Strict.combine (up14101 h14101) (down14088 h14088)) (rowBound69 _rows)) rfl

theorem ban14101_n14043 (_rows : Prices q) : hit14101 q → ¬ hit14043 q → False :=
  fun h14101 h14043 => Strict.close (Strict.combine (Strict.combine (up14101 h14101) (down14043 h14043)) (rowBound65 _rows)) rfl

theorem ban14101_14135 (_rows : Prices q) : hit14101 q → hit14135 q → False :=
  fun h14101 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14101 h14101) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban14107_n14110 (_rows : Prices q) : hit14107 q → ¬ hit14110 q → False :=
  fun h14107 h14110 => Strict.close (Strict.combine (Strict.combine (up14107 h14107) (down14110 h14110)) (rowBound77 _rows)) rfl

theorem ban14107_n14108 (_rows : Prices q) : hit14107 q → ¬ hit14108 q → False :=
  fun h14107 h14108 => Strict.close (Strict.combine (Strict.combine (up14107 h14107) (down14108 h14108)) (rowBound75 _rows)) rfl

theorem ban14107_n14046 (_rows : Prices q) : hit14107 q → ¬ hit14046 q → False :=
  fun h14107 h14046 => Strict.close (Strict.combine (Strict.combine (up14107 h14107) (down14046 h14046)) (rowBound65 _rows)) rfl

theorem ban14107_n12508 (_rows : Prices q) : hit14107 q → ¬ hit12508 q → False :=
  fun h14107 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14107 h14107) (down12508 h12508)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban14107_n9550 (_rows : Prices q) : hit14107 q → ¬ hit9550 q → False :=
  fun h14107 h9550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14107 h14107) (down9550 h9550)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban14107_14126 (_rows : Prices q) : hit14107 q → hit14126 q → False :=
  fun h14107 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14107 h14107) (Strict.weak (up14126 h14126))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban14107_14135 (_rows : Prices q) : hit14107 q → hit14135 q → False :=
  fun h14107 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14107 h14107) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban14107_14144 (_rows : Prices q) : hit14107 q → hit14144 q → False :=
  fun h14107 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14107 h14107) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban14107_14147 (_rows : Prices q) : hit14107 q → hit14147 q → False :=
  fun h14107 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14107 h14107) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban14107_14162 (_rows : Prices q) : hit14107 q → hit14162 q → False :=
  fun h14107 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14107 h14107) (Strict.weak (up14162 h14162))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban14108_n12652 (_rows : Prices q) : hit14108 q → ¬ hit12652 q → False :=
  fun h14108 h12652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14108 h14108) (down12652 h12652)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban14108_n9827 (_rows : Prices q) : hit14108 q → ¬ hit9827 q → False :=
  fun h14108 h9827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14108 h14108) (down9827 h9827)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban14108_n9806 (_rows : Prices q) : hit14108 q → ¬ hit9806 q → False :=
  fun h14108 h9806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14108 h14108) (Strict.weak (up14108 h14108))) (down9806 h9806)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban14108_n9462 (_rows : Prices q) : hit14108 q → ¬ hit9462 q → False :=
  fun h14108 h9462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14108 h14108) (down9462 h9462)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban14108_14126 (_rows : Prices q) : hit14108 q → hit14126 q → False :=
  fun h14108 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14108 h14108) (Strict.weak (up14126 h14126))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban14108_14135 (_rows : Prices q) : hit14108 q → hit14135 q → False :=
  fun h14108 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14108 h14108) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban14108_14147 (_rows : Prices q) : hit14108 q → hit14147 q → False :=
  fun h14108 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14108 h14108) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban14108_14162 (_rows : Prices q) : hit14108 q → hit14162 q → False :=
  fun h14108 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14108 h14108) (Strict.weak (up14162 h14162))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban14110_n10096 (_rows : Prices q) : hit14110 q → ¬ hit10096 q → False :=
  fun h14110 h10096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14110 h14110) (Strict.weak (up14110 h14110))) (down10096 h10096)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban14110_n9429 (_rows : Prices q) : hit14110 q → ¬ hit9429 q → False :=
  fun h14110 h9429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14110 h14110) (down9429 h9429)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban14111_n14112 (_rows : Prices q) : hit14111 q → ¬ hit14112 q → False :=
  fun h14111 h14112 => Strict.close (Strict.combine (Strict.combine (up14111 h14111) (down14112 h14112)) (rowBound83 _rows)) rfl

theorem ban14111_n14108 (_rows : Prices q) : hit14111 q → ¬ hit14108 q → False :=
  fun h14111 h14108 => Strict.close (Strict.combine (Strict.combine (up14111 h14111) (down14108 h14108)) (rowBound73 _rows)) rfl

theorem ban14111_n14101 (_rows : Prices q) : hit14111 q → ¬ hit14101 q → False :=
  fun h14111 h14101 => Strict.close (Strict.combine (Strict.combine (up14111 h14111) (down14101 h14101)) (rowBound71 _rows)) rfl

theorem ban14111_n14093 (_rows : Prices q) : hit14111 q → ¬ hit14093 q → False :=
  fun h14111 h14093 => Strict.close (Strict.combine (Strict.combine (up14111 h14111) (down14093 h14093)) (rowBound69 _rows)) rfl

theorem ban14111_n14048 (_rows : Prices q) : hit14111 q → ¬ hit14048 q → False :=
  fun h14111 h14048 => Strict.close (Strict.combine (Strict.combine (up14111 h14111) (down14048 h14048)) (rowBound65 _rows)) rfl

theorem ban14111_n12425 (_rows : Prices q) : hit14111 q → ¬ hit12425 q → False :=
  fun h14111 h12425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14111 h14111) (down12425 h12425)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban14111_14135 (_rows : Prices q) : hit14111 q → hit14135 q → False :=
  fun h14111 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14111 h14111) (Strict.weak (up14135 h14135))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban14111_14141 (_rows : Prices q) : hit14111 q → hit14141 q → False :=
  fun h14111 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14111 h14111) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban14111_14147 (_rows : Prices q) : hit14111 q → hit14147 q → False :=
  fun h14111 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14111 h14111) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban14112_n14113 (_rows : Prices q) : hit14112 q → ¬ hit14113 q → False :=
  fun h14112 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14112 h14112) (down14113 h14113)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban14112_n14094 (_rows : Prices q) : hit14112 q → ¬ hit14094 q → False :=
  fun h14112 h14094 => Strict.close (Strict.combine (Strict.combine (up14112 h14112) (down14094 h14094)) (rowBound69 _rows)) rfl

theorem ban14112_n14049 (_rows : Prices q) : hit14112 q → ¬ hit14049 q → False :=
  fun h14112 h14049 => Strict.close (Strict.combine (Strict.combine (up14112 h14112) (down14049 h14049)) (rowBound65 _rows)) rfl

theorem ban14112_14130 (_rows : Prices q) : hit14112 q → hit14130 q → False :=
  fun h14112 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14112 h14112) (Strict.weak (up14130 h14130))) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban14112_14135 (_rows : Prices q) : hit14112 q → hit14135 q → False :=
  fun h14112 h14135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14112 h14112) (Strict.weak (up14135 h14135))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban14125_n14162 (_rows : Prices q) : hit14125 q → ¬ hit14162 q → False :=
  fun h14125 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14125 h14125) (down14162 h14162)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban14125_n14123 (_rows : Prices q) : hit14125 q → ¬ hit14123 q → False :=
  fun h14125 h14123 => Strict.close (Strict.combine (Strict.combine (up14125 h14125) (down14123 h14123)) (rowBound75 _rows)) rfl

theorem ban14125_n14089 (_rows : Prices q) : hit14125 q → ¬ hit14089 q → False :=
  fun h14125 h14089 => Strict.close (Strict.combine (Strict.combine (up14125 h14125) (down14089 h14089)) (rowBound67 _rows)) rfl

theorem ban14125_n13470 (_rows : Prices q) : hit14125 q → ¬ hit13470 q → False :=
  fun h14125 h13470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14125 h14125) (Strict.weak (up14125 h14125))) (down13470 h13470)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban14126_n14090 (_rows : Prices q) : hit14126 q → ¬ hit14090 q → False :=
  fun h14126 h14090 => Strict.close (Strict.combine (Strict.combine (up14126 h14126) (down14090 h14090)) (rowBound67 _rows)) rfl

theorem ban14126_n10136 (_rows : Prices q) : hit14126 q → ¬ hit10136 q → False :=
  fun h14126 h10136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14126 h14126) (down10136 h10136)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban14130_n8903 (_rows : Prices q) : hit14130 q → ¬ hit8903 q → False :=
  fun h14130 h8903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14130 h14130) (down8903 h8903)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban14135_n14133 (_rows : Prices q) : hit14135 q → ¬ hit14133 q → False :=
  fun h14135 h14133 => Strict.close (Strict.combine (Strict.combine (up14135 h14135) (down14133 h14133)) (rowBound75 _rows)) rfl

theorem ban14135_n14130 (_rows : Prices q) : hit14135 q → ¬ hit14130 q → False :=
  fun h14135 h14130 => Strict.close (Strict.combine (Strict.combine (up14135 h14135) (down14130 h14130)) (rowBound73 _rows)) rfl

theorem ban14135_n14126 (_rows : Prices q) : hit14135 q → ¬ hit14126 q → False :=
  fun h14135 h14126 => Strict.close (Strict.combine (Strict.combine (up14135 h14135) (down14126 h14126)) (rowBound71 _rows)) rfl

theorem ban14135_n14097 (_rows : Prices q) : hit14135 q → ¬ hit14097 q → False :=
  fun h14135 h14097 => Strict.close (Strict.combine (Strict.combine (up14135 h14135) (down14097 h14097)) (rowBound67 _rows)) rfl

theorem ban14135_n14065 (_rows : Prices q) : hit14135 q → ¬ hit14065 q → False :=
  fun h14135 h14065 => Strict.close (Strict.combine (Strict.combine (up14135 h14135) (down14065 h14065)) (rowBound65 _rows)) rfl

theorem ban14135_n9236 (_rows : Prices q) : hit14135 q → ¬ hit9236 q → False :=
  fun h14135 h9236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14135 h14135) (down9236 h9236)) (rowBound140 _rows)) (rowBound141 _rows)) rfl

theorem ban14135_n8903 (_rows : Prices q) : hit14135 q → ¬ hit8903 q → False :=
  fun h14135 h8903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14135 h14135) (down8903 h8903)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban14141_n10136 (_rows : Prices q) : hit14141 q → ¬ hit10136 q → False :=
  fun h14141 h10136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14141 h14141) (down10136 h10136)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban14143_n14144 (_rows : Prices q) : hit14143 q → ¬ hit14144 q → False :=
  fun h14143 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14143 h14143) (down14144 h14144)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban14147_n14144 (_rows : Prices q) : hit14147 q → ¬ hit14144 q → False :=
  fun h14147 h14144 => Strict.close (Strict.combine (Strict.combine (up14147 h14147) (down14144 h14144)) (rowBound75 _rows)) rfl

theorem ban14147_n14141 (_rows : Prices q) : hit14147 q → ¬ hit14141 q → False :=
  fun h14147 h14141 => Strict.close (Strict.combine (Strict.combine (up14147 h14147) (down14141 h14141)) (rowBound73 _rows)) rfl

theorem ban14147_n14126 (_rows : Prices q) : hit14147 q → ¬ hit14126 q → False :=
  fun h14147 h14126 => Strict.close (Strict.combine (Strict.combine (up14147 h14147) (down14126 h14126)) (rowBound69 _rows)) rfl

theorem ban14147_n14105 (_rows : Prices q) : hit14147 q → ¬ hit14105 q → False :=
  fun h14147 h14105 => Strict.close (Strict.combine (Strict.combine (up14147 h14147) (down14105 h14105)) (rowBound67 _rows)) rfl

theorem ban14147_n8728 (_rows : Prices q) : hit14147 q → ¬ hit8728 q → False :=
  fun h14147 h8728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14147 h14147) (Strict.weak (up14147 h14147))) (down8728 h8728)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban14162_n13471 (_rows : Prices q) : hit14162 q → ¬ hit13471 q → False :=
  fun h14162 h13471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14162 h14162) (Strict.weak (up14162 h14162))) (down13471 h13471)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban14162_n13470 (_rows : Prices q) : hit14162 q → ¬ hit13470 q → False :=
  fun h14162 h13470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14162 h14162) (Strict.weak (up14162 h14162))) (down13470 h13470)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban14162_n13138 (_rows : Prices q) : hit14162 q → ¬ hit13138 q → False :=
  fun h14162 h13138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14162 h14162) (Strict.weak (up14162 h14162))) (down13138 h13138)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

end Submission.Eleven.Four.Reserve
