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

theorem ban3535_5118_7136 (_rows : Prices q) : hit3535 q → hit5118 q → hit7136 q → False :=
  fun h3535 h5118 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5118 h5118))) (Strict.weak (up7136 h7136))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_5119_6398_7097_8334 (_rows : Prices q) : hit3535 q → hit5119 q → hit6398 q → hit7097 q → hit8334 q → False :=
  fun h3535 h5119 h6398 h7097 h8334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5119 h5119))) (Strict.weak (up6398 h6398))) (Strict.weak (up6398 h6398))) (Strict.weak (up7097 h7097))) (Strict.weak (up7097 h7097))) (Strict.weak (up7097 h7097))) (Strict.weak (up7097 h7097))) (Strict.weak (up8334 h8334))) (Strict.weak (up8334 h8334))) (Strict.weak (up8334 h8334))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_5119_6410_7097_7929_8326 (_rows : Prices q) : hit3535 q → hit5119 q → hit6410 q → hit7097 q → hit7929 q → hit8326 q → False :=
  fun h3535 h5119 h6410 h7097 h7929 h8326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5119 h5119))) (Strict.weak (up6410 h6410))) (Strict.weak (up7097 h7097))) (Strict.weak (up7097 h7097))) (Strict.weak (up7929 h7929))) (Strict.weak (up8326 h8326))) (Strict.weak (up8326 h8326))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_5119_6410_7097_7929_8334 (_rows : Prices q) : hit3535 q → hit5119 q → hit6410 q → hit7097 q → hit7929 q → hit8334 q → False :=
  fun h3535 h5119 h6410 h7097 h7929 h8334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5119 h5119))) (Strict.weak (up6410 h6410))) (Strict.weak (up7097 h7097))) (Strict.weak (up7097 h7097))) (Strict.weak (up7929 h7929))) (Strict.weak (up8334 h8334))) (Strict.weak (up8334 h8334))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_5124_7838 (_rows : Prices q) : hit3535 q → hit5124 q → hit7838 q → False :=
  fun h3535 h5124 h7838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5124 h5124))) (Strict.weak (up7838 h7838))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_5124_7927 (_rows : Prices q) : hit3535 q → hit5124 q → hit7927 q → False :=
  fun h3535 h5124 h7927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5124 h5124))) (Strict.weak (up5124 h5124))) (Strict.weak (up7927 h7927))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_5124_8020 (_rows : Prices q) : hit3535 q → hit5124 q → hit8020 q → False :=
  fun h3535 h5124 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5124 h5124))) (Strict.weak (up8020 h8020))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_5132_7136 (_rows : Prices q) : hit3535 q → hit5132 q → hit7136 q → False :=
  fun h3535 h5132 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5132 h5132))) (Strict.weak (up7136 h7136))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_5132_8020 (_rows : Prices q) : hit3535 q → hit5132 q → hit8020 q → False :=
  fun h3535 h5132 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5132 h5132))) (Strict.weak (up8020 h8020))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_5134_7144_7929 (_rows : Prices q) : hit3535 q → hit5134 q → hit7144 q → hit7929 q → False :=
  fun h3535 h5134 h7144 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5134 h5134))) (Strict.weak (up7144 h7144))) (Strict.weak (up7144 h7144))) (Strict.weak (up7929 h7929))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_5136_7144_7929 (_rows : Prices q) : hit3535 q → hit5136 q → hit7144 q → hit7929 q → False :=
  fun h3535 h5136 h7144 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5136 h5136))) (Strict.weak (up7144 h7144))) (Strict.weak (up7144 h7144))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_5141_7136 (_rows : Prices q) : hit3535 q → hit5141 q → hit7136 q → False :=
  fun h3535 h5141 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5141 h5141))) (Strict.weak (up7136 h7136))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3535_5141_7144_7929 (_rows : Prices q) : hit3535 q → hit5141 q → hit7144 q → hit7929 q → False :=
  fun h3535 h5141 h7144 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5141 h5141))) (Strict.weak (up7144 h7144))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_5146_7144_7929 (_rows : Prices q) : hit3535 q → hit5146 q → hit7144 q → hit7929 q → False :=
  fun h3535 h5146 h7144 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5146 h5146))) (Strict.weak (up7144 h7144))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_5152_6908_7079_7688 (_rows : Prices q) : hit3535 q → hit5152 q → hit6908 q → hit7079 q → hit7688 q → False :=
  fun h3535 h5152 h6908 h7079 h7688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5152 h5152))) (Strict.weak (up6908 h6908))) (Strict.weak (up7079 h7079))) (Strict.weak (up7688 h7688))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_5152_7079_7714_8346 (_rows : Prices q) : hit3535 q → hit5152 q → hit7079 q → hit7714 q → hit8346 q → False :=
  fun h3535 h5152 h7079 h7714 h8346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5152 h5152))) (Strict.weak (up7079 h7079))) (Strict.weak (up7714 h7714))) (Strict.weak (up8346 h8346))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_5152_7400_7714_8346 (_rows : Prices q) : hit3535 q → hit5152 q → hit7400 q → hit7714 q → hit8346 q → False :=
  fun h3535 h5152 h7400 h7714 h8346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5152 h5152))) (Strict.weak (up7400 h7400))) (Strict.weak (up7714 h7714))) (Strict.weak (up8346 h8346))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_5152_8020 (_rows : Prices q) : hit3535 q → hit5152 q → hit8020 q → False :=
  fun h3535 h5152 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5152 h5152))) (Strict.weak (up8020 h8020))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_5177_7142 (_rows : Prices q) : hit3535 q → hit5177 q → hit7142 q → False :=
  fun h3535 h5177 h7142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5177 h5177))) (Strict.weak (up7142 h7142))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_5185_7142 (_rows : Prices q) : hit3535 q → hit5185 q → hit7142 q → False :=
  fun h3535 h5185 h7142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5185 h5185))) (Strict.weak (up7142 h7142))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_5221 (_rows : Prices q) : hit3535 q → hit5221 q → False :=
  fun h3535 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5221 h5221))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_5253_7136 (_rows : Prices q) : hit3535 q → hit5253 q → hit7136 q → False :=
  fun h3535 h5253 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5253 h5253))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_5254_7136 (_rows : Prices q) : hit3535 q → hit5254 q → hit7136 q → False :=
  fun h3535 h5254 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5254 h5254))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_5261_5800_7083 (_rows : Prices q) : hit3535 q → hit5261 q → hit5800 q → hit7083 q → False :=
  fun h3535 h5261 h5800 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5261 h5261))) (Strict.weak (up5800 h5800))) (Strict.weak (up5800 h5800))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_5265_7136 (_rows : Prices q) : hit3535 q → hit5265 q → hit7136 q → False :=
  fun h3535 h5265 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5265 h5265))) (Strict.weak (up7136 h7136))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_5332_6513_7136_7385 (_rows : Prices q) : hit3535 q → hit5332 q → hit6513 q → hit7136 q → hit7385 q → False :=
  fun h3535 h5332 h6513 h7136 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5332 h5332))) (Strict.weak (up6513 h6513))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_5332_7136_7400 (_rows : Prices q) : hit3535 q → hit5332 q → hit7136 q → hit7400 q → False :=
  fun h3535 h5332 h7136 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5332 h5332))) (Strict.weak (up7136 h7136))) (Strict.weak (up7400 h7400))) rfl

theorem ban3535_5341_6513_7136_7385 (_rows : Prices q) : hit3535 q → hit5341 q → hit6513 q → hit7136 q → hit7385 q → False :=
  fun h3535 h5341 h6513 h7136 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5341 h5341))) (Strict.weak (up6513 h6513))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_5341_6543_6986_7136 (_rows : Prices q) : hit3535 q → hit5341 q → hit6543 q → hit6986 q → hit7136 q → False :=
  fun h3535 h5341 h6543 h6986 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5341 h5341))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up6986 h6986))) (Strict.weak (up6986 h6986))) (Strict.weak (up7136 h7136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3535_5341_7079 (_rows : Prices q) : hit3535 q → hit5341 q → hit7079 q → False :=
  fun h3535 h5341 h7079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5341 h5341))) (Strict.weak (up7079 h7079))) (rowBound127 _rows)) rfl

theorem ban3535_5342_7083 (_rows : Prices q) : hit3535 q → hit5342 q → hit7083 q → False :=
  fun h3535 h5342 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5342 h5342))) (Strict.weak (up7083 h7083))) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_5349_5525_5800_7083 (_rows : Prices q) : hit3535 q → hit5349 q → hit5525 q → hit5800 q → hit7083 q → False :=
  fun h3535 h5349 h5525 h5800 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5349 h5349))) (Strict.weak (up5525 h5525))) (Strict.weak (up5800 h5800))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_5349_5525_7136_7377 (_rows : Prices q) : hit3535 q → hit5349 q → hit5525 q → hit7136 q → hit7377 q → False :=
  fun h3535 h5349 h5525 h7136 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5349 h5349))) (Strict.weak (up5525 h5525))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_5349_5554_7083_8020 (_rows : Prices q) : hit3535 q → hit5349 q → hit5554 q → hit7083 q → hit8020 q → False :=
  fun h3535 h5349 h5554 h7083 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5349 h5349))) (Strict.weak (up5349 h5349))) (Strict.weak (up5554 h5554))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up8020 h8020))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_5349_6392_7097_8290 (_rows : Prices q) : hit3535 q → hit5349 q → hit6392 q → hit7097 q → hit8290 q → False :=
  fun h3535 h5349 h6392 h7097 h8290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5349 h5349))) (Strict.weak (up6392 h6392))) (Strict.weak (up7097 h7097))) (Strict.weak (up7097 h7097))) (Strict.weak (up8290 h8290))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban3535_5349_6543_6986_7136 (_rows : Prices q) : hit3535 q → hit5349 q → hit6543 q → hit6986 q → hit7136 q → False :=
  fun h3535 h5349 h6543 h6986 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5349 h5349))) (Strict.weak (up6543 h6543))) (Strict.weak (up6986 h6986))) (Strict.weak (up7136 h7136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban3535_5349_6992_8020 (_rows : Prices q) : hit3535 q → hit5349 q → hit6992 q → hit8020 q → False :=
  fun h3535 h5349 h6992 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5349 h5349))) (Strict.weak (up6992 h6992))) (Strict.weak (up8020 h8020))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_5349_7097_8536 (_rows : Prices q) : hit3535 q → hit5349 q → hit7097 q → hit8536 q → False :=
  fun h3535 h5349 h7097 h8536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5349 h5349))) (Strict.weak (up7097 h7097))) (Strict.weak (up8536 h8536))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban3535_5349_7099_7136_7405 (_rows : Prices q) : hit3535 q → hit5349 q → hit7099 q → hit7136 q → hit7405 q → False :=
  fun h3535 h5349 h7099 h7136 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5349 h5349))) (Strict.weak (up5349 h5349))) (Strict.weak (up7099 h7099))) (Strict.weak (up7136 h7136))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3535_5349_7136_7146_7385 (_rows : Prices q) : hit3535 q → hit5349 q → hit7136 q → hit7146 q → hit7385 q → False :=
  fun h3535 h5349 h7136 h7146 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5349 h5349))) (Strict.weak (up5349 h5349))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7146 h7146))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3535_5510_5800_7083 (_rows : Prices q) : hit3535 q → hit5510 q → hit5800 q → hit7083 q → False :=
  fun h3535 h5510 h5800 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5510 h5510))) (Strict.weak (up5510 h5510))) (Strict.weak (up5510 h5510))) (Strict.weak (up5510 h5510))) (Strict.weak (up5510 h5510))) (Strict.weak (up5510 h5510))) (Strict.weak (up5800 h5800))) (Strict.weak (up5800 h5800))) (Strict.weak (up5800 h5800))) (Strict.weak (up5800 h5800))) (Strict.weak (up5800 h5800))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_5510_6161_7136 (_rows : Prices q) : hit3535 q → hit5510 q → hit6161 q → hit7136 q → False :=
  fun h3535 h5510 h6161 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5510 h5510))) (Strict.weak (up6161 h6161))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_5520_6543_7136 (_rows : Prices q) : hit3535 q → hit5520 q → hit6543 q → hit7136 q → False :=
  fun h3535 h5520 h6543 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5520 h5520))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up7136 h7136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_5525_6498_7136 (_rows : Prices q) : hit3535 q → hit5525 q → hit6498 q → hit7136 q → False :=
  fun h3535 h5525 h6498 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5525 h5525))) (Strict.weak (up5525 h5525))) (Strict.weak (up6498 h6498))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3535_5525_6543_7136 (_rows : Prices q) : hit3535 q → hit5525 q → hit6543 q → hit7136 q → False :=
  fun h3535 h5525 h6543 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5525 h5525))) (Strict.weak (up6543 h6543))) (Strict.weak (up7136 h7136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_5525_6543_8020 (_rows : Prices q) : hit3535 q → hit5525 q → hit6543 q → hit8020 q → False :=
  fun h3535 h5525 h6543 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5525 h5525))) (Strict.weak (up6543 h6543))) (Strict.weak (up8020 h8020))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_5546_7083_7136 (_rows : Prices q) : hit3535 q → hit5546 q → hit7083 q → hit7136 q → False :=
  fun h3535 h5546 h7083 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5546 h5546))) (Strict.weak (up7083 h7083))) (Strict.weak (up7136 h7136))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_5546_7136_7405 (_rows : Prices q) : hit3535 q → hit5546 q → hit7136 q → hit7405 q → False :=
  fun h3535 h5546 h7136 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5546 h5546))) (Strict.weak (up7136 h7136))) (Strict.weak (up7405 h7405))) rfl

theorem ban3535_5548_6365_8020 (_rows : Prices q) : hit3535 q → hit5548 q → hit6365 q → hit8020 q → False :=
  fun h3535 h5548 h6365 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5548 h5548))) (Strict.weak (up6365 h6365))) (Strict.weak (up8020 h8020))) (Strict.weak (up8020 h8020))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_5552_5786_7083 (_rows : Prices q) : hit3535 q → hit5552 q → hit5786 q → hit7083 q → False :=
  fun h3535 h5552 h5786 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5552 h5552))) (Strict.weak (up5786 h5786))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_5552_6498_7136 (_rows : Prices q) : hit3535 q → hit5552 q → hit6498 q → hit7136 q → False :=
  fun h3535 h5552 h6498 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5552 h5552))) (Strict.weak (up6498 h6498))) (Strict.weak (up7136 h7136))) (rowBound127 _rows)) rfl

theorem ban3535_5552_6498_8020 (_rows : Prices q) : hit3535 q → hit5552 q → hit6498 q → hit8020 q → False :=
  fun h3535 h5552 h6498 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5552 h5552))) (Strict.weak (up6498 h6498))) (Strict.weak (up8020 h8020))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_5552_6503_7083_7136 (_rows : Prices q) : hit3535 q → hit5552 q → hit6503 q → hit7083 q → hit7136 q → False :=
  fun h3535 h5552 h6503 h7083 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5552 h5552))) (Strict.weak (up6503 h6503))) (Strict.weak (up7083 h7083))) (Strict.weak (up7136 h7136))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_5552_6513 (_rows : Prices q) : hit3535 q → hit5552 q → hit6513 q → False :=
  fun h3535 h5552 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5552 h5552))) (Strict.weak (up6513 h6513))) (rowBound127 _rows)) rfl

theorem ban3535_5552_6592_7079 (_rows : Prices q) : hit3535 q → hit5552 q → hit6592 q → hit7079 q → False :=
  fun h3535 h5552 h6592 h7079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5552 h5552))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up7079 h7079))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_5552_6592_7083 (_rows : Prices q) : hit3535 q → hit5552 q → hit6592 q → hit7083 q → False :=
  fun h3535 h5552 h6592 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5552 h5552))) (Strict.weak (up6592 h6592))) (Strict.weak (up7083 h7083))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_5552_7083_7117 (_rows : Prices q) : hit3535 q → hit5552 q → hit7083 q → hit7117 q → False :=
  fun h3535 h5552 h7083 h7117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5552 h5552))) (Strict.weak (up7083 h7083))) (Strict.weak (up7117 h7117))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_5552_7083_8011 (_rows : Prices q) : hit3535 q → hit5552 q → hit7083 q → hit8011 q → False :=
  fun h3535 h5552 h7083 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5552 h5552))) (Strict.weak (up7083 h7083))) (Strict.weak (up8011 h8011))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_5554_6543_7136 (_rows : Prices q) : hit3535 q → hit5554 q → hit6543 q → hit7136 q → False :=
  fun h3535 h5554 h6543 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5554 h5554))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up7136 h7136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_5554_6902_7083 (_rows : Prices q) : hit3535 q → hit5554 q → hit6902 q → hit7083 q → False :=
  fun h3535 h5554 h6902 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5554 h5554))) (Strict.weak (up6902 h6902))) (Strict.weak (up7083 h7083))) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_5554_6907_7083 (_rows : Prices q) : hit3535 q → hit5554 q → hit6907 q → hit7083 q → False :=
  fun h3535 h5554 h6907 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5554 h5554))) (Strict.weak (up6907 h6907))) (Strict.weak (up7083 h7083))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_5555_6543_7136 (_rows : Prices q) : hit3535 q → hit5555 q → hit6543 q → hit7136 q → False :=
  fun h3535 h5555 h6543 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5555 h5555))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up7136 h7136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3535_5555_6902_7083 (_rows : Prices q) : hit3535 q → hit5555 q → hit6902 q → hit7083 q → False :=
  fun h3535 h5555 h6902 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5555 h5555))) (Strict.weak (up6902 h6902))) (Strict.weak (up7083 h7083))) (rowBound127 _rows)) (rowBound49 _rows)) rfl

theorem ban3535_5555_6907_7083 (_rows : Prices q) : hit3535 q → hit5555 q → hit6907 q → hit7083 q → False :=
  fun h3535 h5555 h6907 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5555 h5555))) (Strict.weak (up6907 h6907))) (Strict.weak (up7083 h7083))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound49 _rows)) rfl

theorem ban3535_5555_7083_8020 (_rows : Prices q) : hit3535 q → hit5555 q → hit7083 q → hit8020 q → False :=
  fun h3535 h5555 h7083 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5555 h5555))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up8020 h8020))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_5558_6356_7097 (_rows : Prices q) : hit3535 q → hit5558 q → hit6356 q → hit7097 q → False :=
  fun h3535 h5558 h6356 h7097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5558 h5558))) (Strict.weak (up6356 h6356))) (Strict.weak (up7097 h7097))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3535_5558_6513_7400 (_rows : Prices q) : hit3535 q → hit5558 q → hit6513 q → hit7400 q → False :=
  fun h3535 h5558 h6513 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5558 h5558))) (Strict.weak (up5558 h5558))) (Strict.weak (up6513 h6513))) (Strict.weak (up7400 h7400))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_5558_6543_7421_8020 (_rows : Prices q) : hit3535 q → hit5558 q → hit6543 q → hit7421 q → hit8020 q → False :=
  fun h3535 h5558 h6543 h7421 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5558 h5558))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up7421 h7421))) (Strict.weak (up8020 h8020))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_5558_6592_7079 (_rows : Prices q) : hit3535 q → hit5558 q → hit6592 q → hit7079 q → False :=
  fun h3535 h5558 h6592 h7079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5558 h5558))) (Strict.weak (up6592 h6592))) (Strict.weak (up7079 h7079))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_5558_6592_7400 (_rows : Prices q) : hit3535 q → hit5558 q → hit6592 q → hit7400 q → False :=
  fun h3535 h5558 h6592 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5558 h5558))) (Strict.weak (up6592 h6592))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_5558_7083 (_rows : Prices q) : hit3535 q → hit5558 q → hit7083 q → False :=
  fun h3535 h5558 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5558 h5558))) (Strict.weak (up7083 h7083))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_5558_7117_7400 (_rows : Prices q) : hit3535 q → hit5558 q → hit7117 q → hit7400 q → False :=
  fun h3535 h5558 h7117 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5558 h5558))) (Strict.weak (up7117 h7117))) (Strict.weak (up7400 h7400))) (rowBound127 _rows)) rfl

theorem ban3535_5558_7377_8020 (_rows : Prices q) : hit3535 q → hit5558 q → hit7377 q → hit8020 q → False :=
  fun h3535 h5558 h7377 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5558 h5558))) (Strict.weak (up7377 h7377))) (Strict.weak (up8020 h8020))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_5559_6513 (_rows : Prices q) : hit3535 q → hit5559 q → hit6513 q → False :=
  fun h3535 h5559 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5559 h5559))) (Strict.weak (up6513 h6513))) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_5568_7119_8023 (_rows : Prices q) : hit3535 q → hit5568 q → hit7119 q → hit8023 q → False :=
  fun h3535 h5568 h7119 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5568 h5568))) (Strict.weak (up7119 h7119))) (Strict.weak (up8023 h8023))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_5568_7141 (_rows : Prices q) : hit3535 q → hit5568 q → hit7141 q → False :=
  fun h3535 h5568 h7141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5568 h5568))) (Strict.weak (up7141 h7141))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3535_5568_7142_8023 (_rows : Prices q) : hit3535 q → hit5568 q → hit7142 q → hit8023 q → False :=
  fun h3535 h5568 h7142 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5568 h5568))) (Strict.weak (up5568 h5568))) (Strict.weak (up7142 h7142))) (Strict.weak (up8023 h8023))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3535_5568_7487_7880 (_rows : Prices q) : hit3535 q → hit5568 q → hit7487 q → hit7880 q → False :=
  fun h3535 h5568 h7487 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5568 h5568))) (Strict.weak (up5568 h5568))) (Strict.weak (up7487 h7487))) (Strict.weak (up7880 h7880))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3535_5568_7487_7929 (_rows : Prices q) : hit3535 q → hit5568 q → hit7487 q → hit7929 q → False :=
  fun h3535 h5568 h7487 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5568 h5568))) (Strict.weak (up7487 h7487))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_5568_7490_7980 (_rows : Prices q) : hit3535 q → hit5568 q → hit7490 q → hit7980 q → False :=
  fun h3535 h5568 h7490 h7980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5568 h5568))) (Strict.weak (up5568 h5568))) (Strict.weak (up7490 h7490))) (Strict.weak (up7980 h7980))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3535_5568_7490_8004 (_rows : Prices q) : hit3535 q → hit5568 q → hit7490 q → hit8004 q → False :=
  fun h3535 h5568 h7490 h8004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5568 h5568))) (Strict.weak (up7490 h7490))) (Strict.weak (up8004 h8004))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_5721_7146 (_rows : Prices q) : hit3535 q → hit5721 q → hit7146 q → False :=
  fun h3535 h5721 h7146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5721 h5721))) (Strict.weak (up7146 h7146))) (Strict.weak (up7146 h7146))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban3535_5724_6498_7136 (_rows : Prices q) : hit3535 q → hit5724 q → hit6498 q → hit7136 q → False :=
  fun h3535 h5724 h6498 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5724 h5724))) (Strict.weak (up6498 h6498))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_5724_6503_7083_7136 (_rows : Prices q) : hit3535 q → hit5724 q → hit6503 q → hit7083 q → hit7136 q → False :=
  fun h3535 h5724 h6503 h7083 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5724 h5724))) (Strict.weak (up6503 h6503))) (Strict.weak (up7083 h7083))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_5724_6513_7136 (_rows : Prices q) : hit3535 q → hit5724 q → hit6513 q → hit7136 q → False :=
  fun h3535 h5724 h6513 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5724 h5724))) (Strict.weak (up6513 h6513))) (Strict.weak (up7136 h7136))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_5724_7681 (_rows : Prices q) : hit3535 q → hit5724 q → hit7681 q → False :=
  fun h3535 h5724 h7681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5724 h5724))) (Strict.weak (up7681 h7681))) (Strict.weak (up7681 h7681))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_5744_6498_7136 (_rows : Prices q) : hit3535 q → hit5744 q → hit6498 q → hit7136 q → False :=
  fun h3535 h5744 h6498 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5744 h5744))) (Strict.weak (up6498 h6498))) (Strict.weak (up7136 h7136))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_5747 (_rows : Prices q) : hit3535 q → hit5747 q → False :=
  fun h3535 h5747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5747 h5747))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_5750_6513 (_rows : Prices q) : hit3535 q → hit5750 q → hit6513 q → False :=
  fun h3535 h5750 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5750 h5750))) (Strict.weak (up6513 h6513))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban3535_5750_6778_7136_8577 (_rows : Prices q) : hit3535 q → hit5750 q → hit6778 q → hit7136 q → hit8577 q → False :=
  fun h3535 h5750 h6778 h7136 h8577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5750 h5750))) (Strict.weak (up6778 h6778))) (Strict.weak (up6778 h6778))) (Strict.weak (up7136 h7136))) (Strict.weak (up8577 h8577))) (Strict.weak (up8577 h8577))) (rowBound127 _rows)) rfl

theorem ban3535_5763 (_rows : Prices q) : hit3535 q → hit5763 q → False :=
  fun h3535 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5763 h5763))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_5764 (_rows : Prices q) : hit3535 q → hit5764 q → False :=
  fun h3535 h5764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5764 h5764))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_5766 (_rows : Prices q) : hit3535 q → hit5766 q → False :=
  fun h3535 h5766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5766 h5766))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_5772_6498_7136_8218 (_rows : Prices q) : hit3535 q → hit5772 q → hit6498 q → hit7136 q → hit8218 q → False :=
  fun h3535 h5772 h6498 h7136 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up6498 h6498))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up8218 h8218))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_5772_6498_7136_8220 (_rows : Prices q) : hit3535 q → hit5772 q → hit6498 q → hit7136 q → hit8220 q → False :=
  fun h3535 h5772 h6498 h7136 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up6498 h6498))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up8220 h8220))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3535_5772_6513_7136_8220 (_rows : Prices q) : hit3535 q → hit5772 q → hit6513 q → hit7136 q → hit8220 q → False :=
  fun h3535 h5772 h6513 h7136 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up6513 h6513))) (Strict.weak (up7136 h7136))) (Strict.weak (up8220 h8220))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3535_5772_6513_8140 (_rows : Prices q) : hit3535 q → hit5772 q → hit6513 q → hit8140 q → False :=
  fun h3535 h5772 h6513 h8140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5772 h5772))) (Strict.weak (up6513 h6513))) (Strict.weak (up8140 h8140))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_5772_6513_8142 (_rows : Prices q) : hit3535 q → hit5772 q → hit6513 q → hit8142 q → False :=
  fun h3535 h5772 h6513 h8142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5772 h5772))) (Strict.weak (up6513 h6513))) (Strict.weak (up8142 h8142))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_5772_6513_8175 (_rows : Prices q) : hit3535 q → hit5772 q → hit6513 q → hit8175 q → False :=
  fun h3535 h5772 h6513 h8175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up6513 h6513))) (Strict.weak (up8175 h8175))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_5772_6513_8226 (_rows : Prices q) : hit3535 q → hit5772 q → hit6513 q → hit8226 q → False :=
  fun h3535 h5772 h6513 h8226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5772 h5772))) (Strict.weak (up6513 h6513))) (Strict.weak (up8226 h8226))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_5772_6543_7050_7136_8220 (_rows : Prices q) : hit3535 q → hit5772 q → hit6543 q → hit7050 q → hit7136 q → hit8220 q → False :=
  fun h3535 h5772 h6543 h7050 h7136 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up7050 h7050))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up8220 h8220))) (Strict.weak (up8220 h8220))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3535_5772_6543_7136_7189_8218 (_rows : Prices q) : hit3535 q → hit5772 q → hit6543 q → hit7136 q → hit7189 q → hit8218 q → False :=
  fun h3535 h5772 h6543 h7136 h7189 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5772 h5772))) (Strict.weak (up6543 h6543))) (Strict.weak (up7136 h7136))) (Strict.weak (up7189 h7189))) (Strict.weak (up8218 h8218))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_5772_6543_7476_8346 (_rows : Prices q) : hit3535 q → hit5772 q → hit6543 q → hit7476 q → hit8346 q → False :=
  fun h3535 h5772 h6543 h7476 h8346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5772 h5772))) (Strict.weak (up6543 h6543))) (Strict.weak (up7476 h7476))) (Strict.weak (up8346 h8346))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_5772_6543_8175 (_rows : Prices q) : hit3535 q → hit5772 q → hit6543 q → hit8175 q → False :=
  fun h3535 h5772 h6543 h8175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5772 h5772))) (Strict.weak (up6543 h6543))) (Strict.weak (up8175 h8175))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_5772_6567_7400 (_rows : Prices q) : hit3535 q → hit5772 q → hit6567 q → hit7400 q → False :=
  fun h3535 h5772 h6567 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up6567 h6567))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_5772_6574 (_rows : Prices q) : hit3535 q → hit5772 q → hit6574 q → False :=
  fun h3535 h5772 h6574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5772 h5772))) (Strict.weak (up6574 h6574))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_5772_6592_7476 (_rows : Prices q) : hit3535 q → hit5772 q → hit6592 q → hit7476 q → False :=
  fun h3535 h5772 h6592 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5772 h5772))) (Strict.weak (up6592 h6592))) (Strict.weak (up7476 h7476))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_5772_6636_7478 (_rows : Prices q) : hit3535 q → hit5772 q → hit6636 q → hit7478 q → False :=
  fun h3535 h5772 h6636 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5772 h5772))) (Strict.weak (up6636 h6636))) (Strict.weak (up7478 h7478))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_5772_6779_8020 (_rows : Prices q) : hit3535 q → hit5772 q → hit6779 q → hit8020 q → False :=
  fun h3535 h5772 h6779 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5772 h5772))) (Strict.weak (up6779 h6779))) (Strict.weak (up8020 h8020))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_5772_6948_7136 (_rows : Prices q) : hit3535 q → hit5772 q → hit6948 q → hit7136 q → False :=
  fun h3535 h5772 h6948 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up6948 h6948))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_5772_7083_8142 (_rows : Prices q) : hit3535 q → hit5772 q → hit7083 q → hit8142 q → False :=
  fun h3535 h5772 h7083 h8142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5772 h5772))) (Strict.weak (up7083 h7083))) (Strict.weak (up8142 h8142))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban3535_5772_7083_8226 (_rows : Prices q) : hit3535 q → hit5772 q → hit7083 q → hit8226 q → False :=
  fun h3535 h5772 h7083 h8226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5772 h5772))) (Strict.weak (up7083 h7083))) (Strict.weak (up8226 h8226))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_5772_7119_7136 (_rows : Prices q) : hit3535 q → hit5772 q → hit7119 q → hit7136 q → False :=
  fun h3535 h5772 h7119 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5772 h5772))) (Strict.weak (up7119 h7119))) (Strict.weak (up7136 h7136))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3535_5772_7136_7448 (_rows : Prices q) : hit3535 q → hit5772 q → hit7136 q → hit7448 q → False :=
  fun h3535 h5772 h7136 h7448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5772 h5772))) (Strict.weak (up7136 h7136))) (Strict.weak (up7448 h7448))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_5772_7136_7449 (_rows : Prices q) : hit3535 q → hit5772 q → hit7136 q → hit7449 q → False :=
  fun h3535 h5772 h7136 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5772 h5772))) (Strict.weak (up7136 h7136))) (Strict.weak (up7449 h7449))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3535_5772_7142 (_rows : Prices q) : hit3535 q → hit5772 q → hit7142 q → False :=
  fun h3535 h5772 h7142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5772 h5772))) (Strict.weak (up7142 h7142))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3535_5772_7145 (_rows : Prices q) : hit3535 q → hit5772 q → hit7145 q → False :=
  fun h3535 h5772 h7145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5772 h5772))) (Strict.weak (up7145 h7145))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban3535_5777_6225_7136 (_rows : Prices q) : hit3535 q → hit5777 q → hit6225 q → hit7136 q → False :=
  fun h3535 h5777 h6225 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5777 h5777))) (Strict.weak (up6225 h6225))) (Strict.weak (up6225 h6225))) (Strict.weak (up6225 h6225))) (Strict.weak (up6225 h6225))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_5777_6232_7136 (_rows : Prices q) : hit3535 q → hit5777 q → hit6232 q → hit7136 q → False :=
  fun h3535 h5777 h6232 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5777 h5777))) (Strict.weak (up6232 h6232))) (Strict.weak (up6232 h6232))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_5777_6513_7400 (_rows : Prices q) : hit3535 q → hit5777 q → hit6513 q → hit7400 q → False :=
  fun h3535 h5777 h6513 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5777 h5777))) (Strict.weak (up6513 h6513))) (Strict.weak (up7400 h7400))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_5777_7083 (_rows : Prices q) : hit3535 q → hit5777 q → hit7083 q → False :=
  fun h3535 h5777 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5777 h5777))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_5779 (_rows : Prices q) : hit3535 q → hit5779 q → False :=
  fun h3535 h5779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5779 h5779))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_5780_6225_7136 (_rows : Prices q) : hit3535 q → hit5780 q → hit6225 q → hit7136 q → False :=
  fun h3535 h5780 h6225 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5780 h5780))) (Strict.weak (up5780 h5780))) (Strict.weak (up5780 h5780))) (Strict.weak (up6225 h6225))) (Strict.weak (up6225 h6225))) (Strict.weak (up6225 h6225))) (Strict.weak (up6225 h6225))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_5780_6227_7136 (_rows : Prices q) : hit3535 q → hit5780 q → hit6227 q → hit7136 q → False :=
  fun h3535 h5780 h6227 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5780 h5780))) (Strict.weak (up5780 h5780))) (Strict.weak (up5780 h5780))) (Strict.weak (up5780 h5780))) (Strict.weak (up5780 h5780))) (Strict.weak (up6227 h6227))) (Strict.weak (up6227 h6227))) (Strict.weak (up6227 h6227))) (Strict.weak (up6227 h6227))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_5780_6230_7136 (_rows : Prices q) : hit3535 q → hit5780 q → hit6230 q → hit7136 q → False :=
  fun h3535 h5780 h6230 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5780 h5780))) (Strict.weak (up5780 h5780))) (Strict.weak (up5780 h5780))) (Strict.weak (up6230 h6230))) (Strict.weak (up6230 h6230))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_5780_6232_7136 (_rows : Prices q) : hit3535 q → hit5780 q → hit6232 q → hit7136 q → False :=
  fun h3535 h5780 h6232 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5780 h5780))) (Strict.weak (up6232 h6232))) (Strict.weak (up6232 h6232))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_5782_6232_7667 (_rows : Prices q) : hit3535 q → hit5782 q → hit6232 q → hit7667 q → False :=
  fun h3535 h5782 h6232 h7667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5782 h5782))) (Strict.weak (up6232 h6232))) (Strict.weak (up7667 h7667))) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_5782_7089 (_rows : Prices q) : hit3535 q → hit5782 q → hit7089 q → False :=
  fun h3535 h5782 h7089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5782 h5782))) (Strict.weak (up7089 h7089))) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_5786_6513_7136_7385 (_rows : Prices q) : hit3535 q → hit5786 q → hit6513 q → hit7136 q → hit7385 q → False :=
  fun h3535 h5786 h6513 h7136 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5786 h5786))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_5786_6986 (_rows : Prices q) : hit3535 q → hit5786 q → hit6986 q → False :=
  fun h3535 h5786 h6986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5786 h5786))) (Strict.weak (up6986 h6986))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_5786_7083_7400 (_rows : Prices q) : hit3535 q → hit5786 q → hit7083 q → hit7400 q → False :=
  fun h3535 h5786 h7083 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5786 h5786))) (Strict.weak (up7083 h7083))) (Strict.weak (up7400 h7400))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_5786_7083_7416 (_rows : Prices q) : hit3535 q → hit5786 q → hit7083 q → hit7416 q → False :=
  fun h3535 h5786 h7083 h7416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5786 h5786))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up7416 h7416))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_5786_7083_8218 (_rows : Prices q) : hit3535 q → hit5786 q → hit7083 q → hit8218 q → False :=
  fun h3535 h5786 h7083 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5786 h5786))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up8218 h8218))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_5786_7083_8220 (_rows : Prices q) : hit3535 q → hit5786 q → hit7083 q → hit8220 q → False :=
  fun h3535 h5786 h7083 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5786 h5786))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up8220 h8220))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_5786_7146 (_rows : Prices q) : hit3535 q → hit5786 q → hit7146 q → False :=
  fun h3535 h5786 h7146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5786 h5786))) (Strict.weak (up7146 h7146))) (Strict.weak (up7146 h7146))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_5789_7064_7136 (_rows : Prices q) : hit3535 q → hit5789 q → hit7064 q → hit7136 q → False :=
  fun h3535 h5789 h7064 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5789 h5789))) (Strict.weak (up5789 h5789))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_5789_7083_7136 (_rows : Prices q) : hit3535 q → hit5789 q → hit7083 q → hit7136 q → False :=
  fun h3535 h5789 h7083 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5789 h5789))) (Strict.weak (up5789 h5789))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up7136 h7136))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_5790 (_rows : Prices q) : hit3535 q → hit5790 q → False :=
  fun h3535 h5790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5790 h5790))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_5793_7064_7136 (_rows : Prices q) : hit3535 q → hit5793 q → hit7064 q → hit7136 q → False :=
  fun h3535 h5793 h7064 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5793 h5793))) (Strict.weak (up5793 h5793))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (Strict.weak (up7064 h7064))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (Strict.weak (up7136 h7136))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_5793_7083_7136 (_rows : Prices q) : hit3535 q → hit5793 q → hit7083 q → hit7136 q → False :=
  fun h3535 h5793 h7083 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5793 h5793))) (Strict.weak (up5793 h5793))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up7136 h7136))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_5799_6307 (_rows : Prices q) : hit3535 q → hit5799 q → hit6307 q → False :=
  fun h3535 h5799 h6307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5799 h5799))) (Strict.weak (up6307 h6307))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_5800_6161_8020_8220 (_rows : Prices q) : hit3535 q → hit5800 q → hit6161 q → hit8020 q → hit8220 q → False :=
  fun h3535 h5800 h6161 h8020 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5800 h5800))) (Strict.weak (up5800 h5800))) (Strict.weak (up5800 h5800))) (Strict.weak (up6161 h6161))) (Strict.weak (up6161 h6161))) (Strict.weak (up6161 h6161))) (Strict.weak (up6161 h6161))) (Strict.weak (up6161 h6161))) (Strict.weak (up6161 h6161))) (Strict.weak (up8020 h8020))) (Strict.weak (up8020 h8020))) (Strict.weak (up8020 h8020))) (Strict.weak (up8020 h8020))) (Strict.weak (up8220 h8220))) (Strict.weak (up8220 h8220))) (Strict.weak (up8220 h8220))) (Strict.weak (up8220 h8220))) (Strict.weak (up8220 h8220))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_5800_6232_7083 (_rows : Prices q) : hit3535 q → hit5800 q → hit6232 q → hit7083 q → False :=
  fun h3535 h5800 h6232 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5800 h5800))) (Strict.weak (up6232 h6232))) (Strict.weak (up7083 h7083))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_5800_6232_7136 (_rows : Prices q) : hit3535 q → hit5800 q → hit6232 q → hit7136 q → False :=
  fun h3535 h5800 h6232 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5800 h5800))) (Strict.weak (up6232 h6232))) (Strict.weak (up6232 h6232))) (Strict.weak (up7136 h7136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_5800_6513_8218 (_rows : Prices q) : hit3535 q → hit5800 q → hit6513 q → hit8218 q → False :=
  fun h3535 h5800 h6513 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5800 h5800))) (Strict.weak (up6513 h6513))) (Strict.weak (up8218 h8218))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_5800_6513_8220 (_rows : Prices q) : hit3535 q → hit5800 q → hit6513 q → hit8220 q → False :=
  fun h3535 h5800 h6513 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5800 h5800))) (Strict.weak (up6513 h6513))) (Strict.weak (up8220 h8220))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3535_5800_7083_7377 (_rows : Prices q) : hit3535 q → hit5800 q → hit7083 q → hit7377 q → False :=
  fun h3535 h5800 h7083 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5800 h5800))) (Strict.weak (up7083 h7083))) (Strict.weak (up7377 h7377))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_5800_7083_7387 (_rows : Prices q) : hit3535 q → hit5800 q → hit7083 q → hit7387 q → False :=
  fun h3535 h5800 h7083 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5800 h5800))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up7387 h7387))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_5800_7083_8142 (_rows : Prices q) : hit3535 q → hit5800 q → hit7083 q → hit8142 q → False :=
  fun h3535 h5800 h7083 h8142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5800 h5800))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up8142 h8142))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_5800_7083_8218 (_rows : Prices q) : hit3535 q → hit5800 q → hit7083 q → hit8218 q → False :=
  fun h3535 h5800 h7083 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5800 h5800))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up8218 h8218))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_5800_7083_8220 (_rows : Prices q) : hit3535 q → hit5800 q → hit7083 q → hit8220 q → False :=
  fun h3535 h5800 h7083 h8220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up5800 h5800))) (Strict.weak (up7083 h7083))) (Strict.weak (up7083 h7083))) (Strict.weak (up8220 h8220))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_5800_7146 (_rows : Prices q) : hit3535 q → hit5800 q → hit7146 q → False :=
  fun h3535 h5800 h7146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5800 h5800))) (Strict.weak (up7146 h7146))) (Strict.weak (up7146 h7146))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_5800_7377_8020 (_rows : Prices q) : hit3535 q → hit5800 q → hit7377 q → hit8020 q → False :=
  fun h3535 h5800 h7377 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5800 h5800))) (Strict.weak (up7377 h7377))) (Strict.weak (up7377 h7377))) (Strict.weak (up8020 h8020))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_5804 (_rows : Prices q) : hit3535 q → hit5804 q → False :=
  fun h3535 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5804 h5804))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_5805_7377 (_rows : Prices q) : hit3535 q → hit5805 q → hit7377 q → False :=
  fun h3535 h5805 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5805 h5805))) (Strict.weak (up7377 h7377))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_5819 (_rows : Prices q) : hit3535 q → hit5819 q → False :=
  fun h3535 h5819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5819 h5819))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_5820 (_rows : Prices q) : hit3535 q → hit5820 q → False :=
  fun h3535 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5820 h5820))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_5827_6365_7476 (_rows : Prices q) : hit3535 q → hit5827 q → hit6365 q → hit7476 q → False :=
  fun h3535 h5827 h6365 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5827 h5827))) (Strict.weak (up6365 h6365))) (Strict.weak (up7476 h7476))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_5827_6513_7400 (_rows : Prices q) : hit3535 q → hit5827 q → hit6513 q → hit7400 q → False :=
  fun h3535 h5827 h6513 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up6513 h6513))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_5827_6513_7416 (_rows : Prices q) : hit3535 q → hit5827 q → hit6513 q → hit7416 q → False :=
  fun h3535 h5827 h6513 h7416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5827 h5827))) (Strict.weak (up6513 h6513))) (Strict.weak (up7416 h7416))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_5827_6592_7400 (_rows : Prices q) : hit3535 q → hit5827 q → hit6592 q → hit7400 q → False :=
  fun h3535 h5827 h6592 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5827 h5827))) (Strict.weak (up6592 h6592))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_5827_6592_7476 (_rows : Prices q) : hit3535 q → hit5827 q → hit6592 q → hit7476 q → False :=
  fun h3535 h5827 h6592 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5827 h5827))) (Strict.weak (up6592 h6592))) (Strict.weak (up7476 h7476))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_5827_7083 (_rows : Prices q) : hit3535 q → hit5827 q → hit7083 q → False :=
  fun h3535 h5827 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5827 h5827))) (Strict.weak (up7083 h7083))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_5827_7142 (_rows : Prices q) : hit3535 q → hit5827 q → hit7142 q → False :=
  fun h3535 h5827 h7142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up5827 h5827))) (Strict.weak (up7142 h7142))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3535_5827_7146 (_rows : Prices q) : hit3535 q → hit5827 q → hit7146 q → False :=
  fun h3535 h5827 h7146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5827 h5827))) (Strict.weak (up7146 h7146))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban3535_5930_6543_7136 (_rows : Prices q) : hit3535 q → hit5930 q → hit6543 q → hit7136 q → False :=
  fun h3535 h5930 h6543 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up5930 h5930))) (Strict.weak (up6543 h6543))) (Strict.weak (up7136 h7136))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3535_6065_7144 (_rows : Prices q) : hit3535 q → hit6065 q → hit7144 q → False :=
  fun h3535 h6065 h7144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up6065 h6065))) (Strict.weak (up7144 h7144))) (Strict.weak (up7144 h7144))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_6093_7144 (_rows : Prices q) : hit3535 q → hit6093 q → hit7144 q → False :=
  fun h3535 h6093 h7144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up6093 h6093))) (Strict.weak (up7144 h7144))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_6127_7146 (_rows : Prices q) : hit3535 q → hit6127 q → hit7146 q → False :=
  fun h3535 h6127 h7146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up6127 h6127))) (Strict.weak (up7146 h7146))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_6338_7097_7928 (_rows : Prices q) : hit3535 q → hit6338 q → hit7097 q → hit7928 q → False :=
  fun h3535 h6338 h7097 h7928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up6338 h6338))) (Strict.weak (up6338 h6338))) (Strict.weak (up7097 h7097))) (Strict.weak (up7097 h7097))) (Strict.weak (up7928 h7928))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound47 _rows)) rfl

theorem ban3535_6338_7883 (_rows : Prices q) : hit3535 q → hit6338 q → hit7883 q → False :=
  fun h3535 h6338 h7883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up6338 h6338))) (Strict.weak (up7883 h7883))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound49 _rows)) rfl

theorem ban3535_6365_7122_7476 (_rows : Prices q) : hit3535 q → hit6365 q → hit7122 q → hit7476 q → False :=
  fun h3535 h6365 h7122 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up6365 h6365))) (Strict.weak (up7122 h7122))) (Strict.weak (up7476 h7476))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_6390_7097_8334 (_rows : Prices q) : hit3535 q → hit6390 q → hit7097 q → hit8334 q → False :=
  fun h3535 h6390 h7097 h8334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up6390 h6390))) (Strict.weak (up6390 h6390))) (Strict.weak (up7097 h7097))) (Strict.weak (up7097 h7097))) (Strict.weak (up7097 h7097))) (Strict.weak (up7097 h7097))) (Strict.weak (up8334 h8334))) (Strict.weak (up8334 h8334))) (Strict.weak (up8334 h8334))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_6391_7097_8326 (_rows : Prices q) : hit3535 q → hit6391 q → hit7097 q → hit8326 q → False :=
  fun h3535 h6391 h7097 h8326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up6391 h6391))) (Strict.weak (up6391 h6391))) (Strict.weak (up7097 h7097))) (Strict.weak (up7097 h7097))) (Strict.weak (up7097 h7097))) (Strict.weak (up7097 h7097))) (Strict.weak (up8326 h8326))) (Strict.weak (up8326 h8326))) (Strict.weak (up8326 h8326))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_6391_7097_8334 (_rows : Prices q) : hit3535 q → hit6391 q → hit7097 q → hit8334 q → False :=
  fun h3535 h6391 h7097 h8334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up6391 h6391))) (Strict.weak (up6391 h6391))) (Strict.weak (up7097 h7097))) (Strict.weak (up7097 h7097))) (Strict.weak (up7097 h7097))) (Strict.weak (up7097 h7097))) (Strict.weak (up8334 h8334))) (Strict.weak (up8334 h8334))) (Strict.weak (up8334 h8334))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_6411_7097_8334 (_rows : Prices q) : hit3535 q → hit6411 q → hit7097 q → hit8334 q → False :=
  fun h3535 h6411 h7097 h8334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up6411 h6411))) (Strict.weak (up6411 h6411))) (Strict.weak (up7097 h7097))) (Strict.weak (up7097 h7097))) (Strict.weak (up8334 h8334))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban3535_6497 (_rows : Prices q) : hit3535 q → hit6497 q → False :=
  fun h3535 h6497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up6497 h6497))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_6503_8175 (_rows : Prices q) : hit3535 q → hit6503 q → hit8175 q → False :=
  fun h3535 h6503 h8175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up6503 h6503))) (Strict.weak (up8175 h8175))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_6506_8015 (_rows : Prices q) : hit3535 q → hit6506 q → hit8015 q → False :=
  fun h3535 h6506 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up6506 h6506))) (Strict.weak (up8015 h8015))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_6534 (_rows : Prices q) : hit3535 q → hit6534 q → False :=
  fun h3535 h6534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up6534 h6534))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_6536 (_rows : Prices q) : hit3535 q → hit6536 q → False :=
  fun h3535 h6536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up6536 h6536))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_6543_7150 (_rows : Prices q) : hit3535 q → hit6543 q → hit7150 q → False :=
  fun h3535 h6543 h7150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up6543 h6543))) (Strict.weak (up7150 h7150))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_6548 (_rows : Prices q) : hit3535 q → hit6548 q → False :=
  fun h3535 h6548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up6548 h6548))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_6550_7093 (_rows : Prices q) : hit3535 q → hit6550 q → hit7093 q → False :=
  fun h3535 h6550 h7093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up6550 h6550))) (Strict.weak (up7093 h7093))) (Strict.weak (up7093 h7093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_6550_7094 (_rows : Prices q) : hit3535 q → hit6550 q → hit7094 q → False :=
  fun h3535 h6550 h7094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up6550 h6550))) (Strict.weak (up7094 h7094))) (Strict.weak (up7094 h7094))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) rfl

theorem ban3535_6555_7093 (_rows : Prices q) : hit3535 q → hit6555 q → hit7093 q → False :=
  fun h3535 h6555 h7093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up6555 h6555))) (Strict.weak (up7093 h7093))) (Strict.weak (up7093 h7093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_6555_7094 (_rows : Prices q) : hit3535 q → hit6555 q → hit7094 q → False :=
  fun h3535 h6555 h7094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up6555 h6555))) (Strict.weak (up7094 h7094))) (Strict.weak (up7094 h7094))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_6557 (_rows : Prices q) : hit3535 q → hit6557 q → False :=
  fun h3535 h6557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up6557 h6557))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_6567_7093 (_rows : Prices q) : hit3535 q → hit6567 q → hit7093 q → False :=
  fun h3535 h6567 h7093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up6567 h6567))) (Strict.weak (up7093 h7093))) (Strict.weak (up7093 h7093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_6567_7094 (_rows : Prices q) : hit3535 q → hit6567 q → hit7094 q → False :=
  fun h3535 h6567 h7094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up6567 h6567))) (Strict.weak (up7094 h7094))) (Strict.weak (up7094 h7094))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_6567_7098 (_rows : Prices q) : hit3535 q → hit6567 q → hit7098 q → False :=
  fun h3535 h6567 h7098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up6567 h6567))) (Strict.weak (up7098 h7098))) (Strict.weak (up7098 h7098))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_6569 (_rows : Prices q) : hit3535 q → hit6569 q → False :=
  fun h3535 h6569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up6569 h6569))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_6584 (_rows : Prices q) : hit3535 q → hit6584 q → False :=
  fun h3535 h6584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up6584 h6584))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_6585 (_rows : Prices q) : hit3535 q → hit6585 q → False :=
  fun h3535 h6585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up6585 h6585))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_6588_7119 (_rows : Prices q) : hit3535 q → hit6588 q → hit7119 q → False :=
  fun h3535 h6588 h7119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up6588 h6588))) (Strict.weak (up7119 h7119))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_6592_7099 (_rows : Prices q) : hit3535 q → hit6592 q → hit7099 q → False :=
  fun h3535 h6592 h7099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up6592 h6592))) (Strict.weak (up7099 h7099))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban3535_6629_7128 (_rows : Prices q) : hit3535 q → hit6629 q → hit7128 q → False :=
  fun h3535 h6629 h7128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up6629 h6629))) (Strict.weak (up7128 h7128))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_6635_7119 (_rows : Prices q) : hit3535 q → hit6635 q → hit7119 q → False :=
  fun h3535 h6635 h7119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up6635 h6635))) (Strict.weak (up7119 h7119))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_6635_7128 (_rows : Prices q) : hit3535 q → hit6635 q → hit7128 q → False :=
  fun h3535 h6635 h7128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up6635 h6635))) (Strict.weak (up7128 h7128))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_6655_7150 (_rows : Prices q) : hit3535 q → hit6655 q → hit7150 q → False :=
  fun h3535 h6655 h7150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up6655 h6655))) (Strict.weak (up7150 h7150))) (Strict.weak (up7150 h7150))) (Strict.weak (up7150 h7150))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_6661_7150 (_rows : Prices q) : hit3535 q → hit6661 q → hit7150 q → False :=
  fun h3535 h6661 h7150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up6661 h6661))) (Strict.weak (up7150 h7150))) (Strict.weak (up7150 h7150))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_6674_7150 (_rows : Prices q) : hit3535 q → hit6674 q → hit7150 q → False :=
  fun h3535 h6674 h7150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up6674 h6674))) (Strict.weak (up7150 h7150))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_6773_7097_7929 (_rows : Prices q) : hit3535 q → hit6773 q → hit7097 q → hit7929 q → False :=
  fun h3535 h6773 h7097 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up6773 h6773))) (Strict.weak (up7097 h7097))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_6856_7153 (_rows : Prices q) : hit3535 q → hit6856 q → hit7153 q → False :=
  fun h3535 h6856 h7153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up6856 h6856))) (Strict.weak (up7153 h7153))) (Strict.weak (up7153 h7153))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_6871_7097 (_rows : Prices q) : hit3535 q → hit6871 q → hit7097 q → False :=
  fun h3535 h6871 h7097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up6871 h6871))) (Strict.weak (up7097 h7097))) (rowBound127 _rows)) rfl

theorem ban3535_6881_7153 (_rows : Prices q) : hit3535 q → hit6881 q → hit7153 q → False :=
  fun h3535 h6881 h7153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up6881 h6881))) (Strict.weak (up7153 h7153))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_6907_7098 (_rows : Prices q) : hit3535 q → hit6907 q → hit7098 q → False :=
  fun h3535 h6907 h7098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up6907 h6907))) (Strict.weak (up7098 h7098))) (rowBound127 _rows)) rfl

theorem ban3535_6907_7099 (_rows : Prices q) : hit3535 q → hit6907 q → hit7099 q → False :=
  fun h3535 h6907 h7099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up6907 h6907))) (Strict.weak (up7099 h7099))) (rowBound127 _rows)) (rowBound49 _rows)) rfl

theorem ban3535_6986_7117 (_rows : Prices q) : hit3535 q → hit6986 q → hit7117 q → False :=
  fun h3535 h6986 h7117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up6986 h6986))) (Strict.weak (up7117 h7117))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3535_7071_7136 (_rows : Prices q) : hit3535 q → hit7071 q → hit7136 q → False :=
  fun h3535 h7071 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up7071 h7071))) (Strict.weak (up7136 h7136))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_7071_8020 (_rows : Prices q) : hit3535 q → hit7071 q → hit8020 q → False :=
  fun h3535 h7071 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up7071 h7071))) (Strict.weak (up8020 h8020))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_7079_7657 (_rows : Prices q) : hit3535 q → hit7079 q → hit7657 q → False :=
  fun h3535 h7079 h7657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up7079 h7079))) (Strict.weak (up7657 h7657))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_7083_7122 (_rows : Prices q) : hit3535 q → hit7083 q → hit7122 q → False :=
  fun h3535 h7083 h7122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up7083 h7083))) (Strict.weak (up7122 h7122))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_7097_7587_8334 (_rows : Prices q) : hit3535 q → hit7097 q → hit7587 q → hit8334 q → False :=
  fun h3535 h7097 h7587 h8334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up7097 h7097))) (Strict.weak (up7587 h7587))) (Strict.weak (up8334 h8334))) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_7098_7117 (_rows : Prices q) : hit3535 q → hit7098 q → hit7117 q → False :=
  fun h3535 h7098 h7117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up7098 h7098))) (Strict.weak (up7117 h7117))) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban3535_7099_7714 (_rows : Prices q) : hit3535 q → hit7099 q → hit7714 q → False :=
  fun h3535 h7099 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up7099 h7099))) (Strict.weak (up7714 h7714))) (rowBound151 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_7103 (_rows : Prices q) : hit3535 q → hit7103 q → False :=
  fun h3535 h7103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up7103 h7103))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_7104 (_rows : Prices q) : hit3535 q → hit7104 q → False :=
  fun h3535 h7104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up7104 h7104))) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban3535_7105 (_rows : Prices q) : hit3535 q → hit7105 q → False :=
  fun h3535 h7105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up7105 h7105))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban3535_7115 (_rows : Prices q) : hit3535 q → hit7115 q → False :=
  fun h3535 h7115 => Strict.close (Strict.combine (up3535 h3535) (Strict.weak (up7115 h7115))) rfl

theorem ban3535_7116 (_rows : Prices q) : hit3535 q → hit7116 q → False :=
  fun h3535 h7116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up7116 h7116))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_7118 (_rows : Prices q) : hit3535 q → hit7118 q → False :=
  fun h3535 h7118 => Strict.close (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up7118 h7118))) (rowBound42 _rows)) rfl

theorem ban3535_7119_8037 (_rows : Prices q) : hit3535 q → hit7119 q → hit8037 q → False :=
  fun h3535 h7119 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up7119 h7119))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_7121 (_rows : Prices q) : hit3535 q → hit7121 q → False :=
  fun h3535 h7121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up7121 h7121))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_7122_7405 (_rows : Prices q) : hit3535 q → hit7122 q → hit7405 q → False :=
  fun h3535 h7122 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up7122 h7122))) (Strict.weak (up7405 h7405))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_7122_7489 (_rows : Prices q) : hit3535 q → hit7122 q → hit7489 q → False :=
  fun h3535 h7122 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up7122 h7122))) (Strict.weak (up7489 h7489))) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban3535_7124 (_rows : Prices q) : hit3535 q → hit7124 q → False :=
  fun h3535 h7124 => Strict.close (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up7124 h7124))) (rowBound40 _rows)) rfl

theorem ban3535_7126 (_rows : Prices q) : hit3535 q → hit7126 q → False :=
  fun h3535 h7126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up7126 h7126))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_7128_8011 (_rows : Prices q) : hit3535 q → hit7128 q → hit8011 q → False :=
  fun h3535 h7128 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up7128 h7128))) (Strict.weak (up8011 h8011))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_7128_8015 (_rows : Prices q) : hit3535 q → hit7128 q → hit8015 q → False :=
  fun h3535 h7128 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up7128 h7128))) (Strict.weak (up8015 h8015))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_7128_8037 (_rows : Prices q) : hit3535 q → hit7128 q → hit8037 q → False :=
  fun h3535 h7128 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up7128 h7128))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_7130 (_rows : Prices q) : hit3535 q → hit7130 q → False :=
  fun h3535 h7130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up7130 h7130))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_7135 (_rows : Prices q) : hit3535 q → hit7135 q → False :=
  fun h3535 h7135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up7135 h7135))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_7136_7387 (_rows : Prices q) : hit3535 q → hit7136 q → hit7387 q → False :=
  fun h3535 h7136 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up7136 h7136))) (Strict.weak (up7387 h7387))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_7137 (_rows : Prices q) : hit3535 q → hit7137 q → False :=
  fun h3535 h7137 => Strict.close (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up7137 h7137))) (rowBound38 _rows)) rfl

theorem ban3535_7140 (_rows : Prices q) : hit3535 q → hit7140 q → False :=
  fun h3535 h7140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up7140 h7140))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_7142_8037 (_rows : Prices q) : hit3535 q → hit7142 q → hit8037 q → False :=
  fun h3535 h7142 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up7142 h7142))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_7143 (_rows : Prices q) : hit3535 q → hit7143 q → False :=
  fun h3535 h7143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up7143 h7143))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_7146_7650 (_rows : Prices q) : hit3535 q → hit7146 q → hit7650 q → False :=
  fun h3535 h7146 h7650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up7146 h7146))) (Strict.weak (up7650 h7650))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban3535_7146_7956 (_rows : Prices q) : hit3535 q → hit7146 q → hit7956 q → False :=
  fun h3535 h7146 h7956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up7146 h7146))) (Strict.weak (up7956 h7956))) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_7146_7970 (_rows : Prices q) : hit3535 q → hit7146 q → hit7970 q → False :=
  fun h3535 h7146 h7970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up7146 h7146))) (Strict.weak (up7970 h7970))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3535_7146_8002 (_rows : Prices q) : hit3535 q → hit7146 q → hit8002 q → False :=
  fun h3535 h7146 h8002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up7146 h7146))) (Strict.weak (up7146 h7146))) (Strict.weak (up8002 h8002))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_7149 (_rows : Prices q) : hit3535 q → hit7149 q → False :=
  fun h3535 h7149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up7149 h7149))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_7152 (_rows : Prices q) : hit3535 q → hit7152 q → False :=
  fun h3535 h7152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up7152 h7152))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_7158 (_rows : Prices q) : hit3535 q → hit7158 q → False :=
  fun h3535 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up7158 h7158))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_7159 (_rows : Prices q) : hit3535 q → hit7159 q → False :=
  fun h3535 h7159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up7159 h7159))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban3535_7166 (_rows : Prices q) : hit3535 q → hit7166 q → False :=
  fun h3535 h7166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up7166 h7166))) (rowBound127 _rows)) (rowBound155 _rows)) rfl

theorem ban3535_7167 (_rows : Prices q) : hit3535 q → hit7167 q → False :=
  fun h3535 h7167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up7167 h7167))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3535_7487_7844 (_rows : Prices q) : hit3535 q → hit7487 q → hit7844 q → False :=
  fun h3535 h7487 h7844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up7487 h7487))) (Strict.weak (up7844 h7844))) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_7638 (_rows : Prices q) : hit3535 q → hit7638 q → False :=
  fun h3535 h7638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up7638 h7638))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_7714_8234 (_rows : Prices q) : hit3535 q → hit7714 q → hit8234 q → False :=
  fun h3535 h7714 h8234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up7714 h7714))) (Strict.weak (up8234 h8234))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3535_7802 (_rows : Prices q) : hit3535 q → hit7802 q → False :=
  fun h3535 h7802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up7802 h7802))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3535_7809 (_rows : Prices q) : hit3535 q → hit7809 q → False :=
  fun h3535 h7809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up7809 h7809))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_7812 (_rows : Prices q) : hit3535 q → hit7812 q → False :=
  fun h3535 h7812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up7812 h7812))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3535_8009 (_rows : Prices q) : hit3535 q → hit8009 q → False :=
  fun h3535 h8009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up8009 h8009))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban3535_8012 (_rows : Prices q) : hit3535 q → hit8012 q → False :=
  fun h3535 h8012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up8012 h8012))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban3536_3732_6543 (_rows : Prices q) : hit3536 q → hit3732 q → hit6543 q → False :=
  fun h3536 h3732 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3732 h3732))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3536_3738_6543 (_rows : Prices q) : hit3536 q → hit3738 q → hit6543 q → False :=
  fun h3536 h3738 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3738 h3738))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3536_3954_7181 (_rows : Prices q) : hit3536 q → hit3954 q → hit7181 q → False :=
  fun h3536 h3954 h7181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3954 h3954))) (Strict.weak (up7181 h7181))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3536_3966_7181 (_rows : Prices q) : hit3536 q → hit3966 q → hit7181 q → False :=
  fun h3536 h3966 h7181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3966 h3966))) (Strict.weak (up7181 h7181))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3536_4068_5772 (_rows : Prices q) : hit3536 q → hit4068 q → hit5772 q → False :=
  fun h3536 h4068 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up4068 h4068))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3536_4684_5782_6365 (_rows : Prices q) : hit3536 q → hit4684 q → hit5782 q → hit6365 q → False :=
  fun h3536 h4684 h5782 h6365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3536 h3536))) (Strict.weak (up4684 h4684))) (Strict.weak (up5782 h5782))) (Strict.weak (up6365 h6365))) (Strict.weak (up6365 h6365))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3536_4684_6354 (_rows : Prices q) : hit3536 q → hit4684 q → hit6354 q → False :=
  fun h3536 h4684 h6354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up6354 h6354))) (Strict.weak (up6354 h6354))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3536_4684_6356_7122 (_rows : Prices q) : hit3536 q → hit4684 q → hit6356 q → hit7122 q → False :=
  fun h3536 h4684 h6356 h7122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3536 h3536))) (Strict.weak (up4684 h4684))) (Strict.weak (up6356 h6356))) (Strict.weak (up7122 h7122))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban3536_4684_6359 (_rows : Prices q) : hit3536 q → hit4684 q → hit6359 q → False :=
  fun h3536 h4684 h6359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up4684 h4684))) (Strict.weak (up6359 h6359))) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban3536_4704_5164 (_rows : Prices q) : hit3536 q → hit4704 q → hit5164 q → False :=
  fun h3536 h4704 h5164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up4704 h4704))) (Strict.weak (up4704 h4704))) (Strict.weak (up5164 h5164))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3536_4704_5170 (_rows : Prices q) : hit3536 q → hit4704 q → hit5170 q → False :=
  fun h3536 h4704 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up4704 h4704))) (Strict.weak (up5170 h5170))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3536_5193_7146 (_rows : Prices q) : hit3536 q → hit5193 q → hit7146 q → False :=
  fun h3536 h5193 h7146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up5193 h5193))) (Strict.weak (up7146 h7146))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban3536_5342_7183 (_rows : Prices q) : hit3536 q → hit5342 q → hit7183 q → False :=
  fun h3536 h5342 h7183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3536 h3536))) (Strict.weak (up5342 h5342))) (Strict.weak (up7183 h7183))) (Strict.weak (up7183 h7183))) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3536_5349_7183 (_rows : Prices q) : hit3536 q → hit5349 q → hit7183 q → False :=
  fun h3536 h5349 h7183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up5349 h5349))) (Strict.weak (up7183 h7183))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban3536_5772_6513_8554 (_rows : Prices q) : hit3536 q → hit5772 q → hit6513 q → hit8554 q → False :=
  fun h3536 h5772 h6513 h8554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3536 h3536))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up8554 h8554))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban3536_5772_7183 (_rows : Prices q) : hit3536 q → hit5772 q → hit7183 q → False :=
  fun h3536 h5772 h7183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up7183 h7183))) (Strict.weak (up7183 h7183))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban3536_7110_7928 (_rows : Prices q) : hit3536 q → hit7110 q → hit7928 q → False :=
  fun h3536 h7110 h7928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3536 h3536))) (Strict.weak (up7110 h7110))) (Strict.weak (up7110 h7110))) (Strict.weak (up7928 h7928))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban3536_7180 (_rows : Prices q) : hit3536 q → hit7180 q → False :=
  fun h3536 h7180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up7180 h7180))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3536_7184 (_rows : Prices q) : hit3536 q → hit7184 q → False :=
  fun h3536 h7184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up7184 h7184))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3536_7188 (_rows : Prices q) : hit3536 q → hit7188 q → False :=
  fun h3536 h7188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up7188 h7188))) (rowBound52 _rows)) (rowBound127 _rows)) rfl

theorem ban3536_7189 (_rows : Prices q) : hit3536 q → hit7189 q → False :=
  fun h3536 h7189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up7189 h7189))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3537_3954_7193 (_rows : Prices q) : hit3537 q → hit3954 q → hit7193 q → False :=
  fun h3537 h3954 h7193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3954 h3954))) (Strict.weak (up7193 h7193))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3537_3954_7195 (_rows : Prices q) : hit3537 q → hit3954 q → hit7195 q → False :=
  fun h3537 h3954 h7195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3954 h3954))) (Strict.weak (up7195 h7195))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3537_3966_7193 (_rows : Prices q) : hit3537 q → hit3966 q → hit7193 q → False :=
  fun h3537 h3966 h7193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3966 h3966))) (Strict.weak (up7193 h7193))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3537_3966_7195 (_rows : Prices q) : hit3537 q → hit3966 q → hit7195 q → False :=
  fun h3537 h3966 h7195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3966 h3966))) (Strict.weak (up7195 h7195))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3537_4684_5081_6926_7122 (_rows : Prices q) : hit3537 q → hit4684 q → hit5081 q → hit6926 q → hit7122 q → False :=
  fun h3537 h4684 h5081 h6926 h7122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up5081 h5081))) (Strict.weak (up5081 h5081))) (Strict.weak (up6926 h6926))) (Strict.weak (up6926 h6926))) (Strict.weak (up7122 h7122))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3537_4684_5081_6935 (_rows : Prices q) : hit3537 q → hit4684 q → hit5081 q → hit6935 q → False :=
  fun h3537 h4684 h5081 h6935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up5081 h5081))) (Strict.weak (up5081 h5081))) (Strict.weak (up5081 h5081))) (Strict.weak (up5081 h5081))) (Strict.weak (up6935 h6935))) (Strict.weak (up6935 h6935))) (Strict.weak (up6935 h6935))) (Strict.weak (up6935 h6935))) (Strict.weak (up6935 h6935))) (Strict.weak (up6935 h6935))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban3537_4684_5081_6937 (_rows : Prices q) : hit3537 q → hit4684 q → hit5081 q → hit6937 q → False :=
  fun h3537 h4684 h5081 h6937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up5081 h5081))) (Strict.weak (up5081 h5081))) (Strict.weak (up5081 h5081))) (Strict.weak (up5081 h5081))) (Strict.weak (up6937 h6937))) (Strict.weak (up6937 h6937))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3537_4684_5081_6945 (_rows : Prices q) : hit3537 q → hit4684 q → hit5081 q → hit6945 q → False :=
  fun h3537 h4684 h5081 h6945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up5081 h5081))) (Strict.weak (up5081 h5081))) (Strict.weak (up5081 h5081))) (Strict.weak (up5081 h5081))) (Strict.weak (up5081 h5081))) (Strict.weak (up5081 h5081))) (Strict.weak (up5081 h5081))) (Strict.weak (up5081 h5081))) (Strict.weak (up6945 h6945))) (Strict.weak (up6945 h6945))) (Strict.weak (up6945 h6945))) (Strict.weak (up6945 h6945))) (Strict.weak (up6945 h6945))) (Strict.weak (up6945 h6945))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3537_4684_5081_7250 (_rows : Prices q) : hit3537 q → hit4684 q → hit5081 q → hit7250 q → False :=
  fun h3537 h4684 h5081 h7250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up5081 h5081))) (Strict.weak (up5081 h5081))) (Strict.weak (up5081 h5081))) (Strict.weak (up5081 h5081))) (Strict.weak (up7250 h7250))) (Strict.weak (up7250 h7250))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3537_4684_5081_7251 (_rows : Prices q) : hit3537 q → hit4684 q → hit5081 q → hit7251 q → False :=
  fun h3537 h4684 h5081 h7251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up5081 h5081))) (Strict.weak (up5081 h5081))) (Strict.weak (up7251 h7251))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3537_4684_5083_6354_6937 (_rows : Prices q) : hit3537 q → hit4684 q → hit5083 q → hit6354 q → hit6937 q → False :=
  fun h3537 h4684 h5083 h6354 h6937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up5083 h5083))) (Strict.weak (up5083 h5083))) (Strict.weak (up6354 h6354))) (Strict.weak (up6937 h6937))) (Strict.weak (up6937 h6937))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3537_4684_5083_6926_7122 (_rows : Prices q) : hit3537 q → hit4684 q → hit5083 q → hit6926 q → hit7122 q → False :=
  fun h3537 h4684 h5083 h6926 h7122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (Strict.weak (up4684 h4684))) (Strict.weak (up5083 h5083))) (Strict.weak (up6926 h6926))) (Strict.weak (up7122 h7122))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound47 _rows)) rfl

theorem ban3537_4684_5083_6935 (_rows : Prices q) : hit3537 q → hit4684 q → hit5083 q → hit6935 q → False :=
  fun h3537 h4684 h5083 h6935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up4684 h4684))) (Strict.weak (up5083 h5083))) (Strict.weak (up6935 h6935))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3537_4684_5083_6945 (_rows : Prices q) : hit3537 q → hit4684 q → hit5083 q → hit6945 q → False :=
  fun h3537 h4684 h5083 h6945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up5083 h5083))) (Strict.weak (up5083 h5083))) (Strict.weak (up5083 h5083))) (Strict.weak (up5083 h5083))) (Strict.weak (up6945 h6945))) (Strict.weak (up6945 h6945))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban3537_4684_6356_6937_7122 (_rows : Prices q) : hit3537 q → hit4684 q → hit6356 q → hit6937 q → hit7122 q → False :=
  fun h3537 h4684 h6356 h6937 h7122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up6356 h6356))) (Strict.weak (up6937 h6937))) (Strict.weak (up6937 h6937))) (Strict.weak (up7122 h7122))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3537_4684_6359_6937_7122 (_rows : Prices q) : hit3537 q → hit4684 q → hit6359 q → hit6937 q → hit7122 q → False :=
  fun h3537 h4684 h6359 h6937 h7122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up6359 h6359))) (Strict.weak (up6359 h6359))) (Strict.weak (up6937 h6937))) (Strict.weak (up6937 h6937))) (Strict.weak (up7122 h7122))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3537_4684_6918_7122_7254 (_rows : Prices q) : hit3537 q → hit4684 q → hit6918 q → hit7122 q → hit7254 q → False :=
  fun h3537 h4684 h6918 h7122 h7254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up6918 h6918))) (Strict.weak (up6918 h6918))) (Strict.weak (up7122 h7122))) (Strict.weak (up7122 h7122))) (Strict.weak (up7254 h7254))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3537_4684_6918_7250 (_rows : Prices q) : hit3537 q → hit4684 q → hit6918 q → hit7250 q → False :=
  fun h3537 h4684 h6918 h7250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up6918 h6918))) (Strict.weak (up6918 h6918))) (Strict.weak (up7250 h7250))) (Strict.weak (up7250 h7250))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3537_4684_6918_7251 (_rows : Prices q) : hit3537 q → hit4684 q → hit6918 q → hit7251 q → False :=
  fun h3537 h4684 h6918 h7251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up6918 h6918))) (Strict.weak (up7251 h7251))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3537_4684_6919_7250 (_rows : Prices q) : hit3537 q → hit4684 q → hit6919 q → hit7250 q → False :=
  fun h3537 h4684 h6919 h7250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up6919 h6919))) (Strict.weak (up6919 h6919))) (Strict.weak (up6919 h6919))) (Strict.weak (up7250 h7250))) (Strict.weak (up7250 h7250))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3537_4684_6919_7251 (_rows : Prices q) : hit3537 q → hit4684 q → hit6919 q → hit7251 q → False :=
  fun h3537 h4684 h6919 h7251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up6919 h6919))) (Strict.weak (up7251 h7251))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3537_4684_6922_7122_7254 (_rows : Prices q) : hit3537 q → hit4684 q → hit6922 q → hit7122 q → hit7254 q → False :=
  fun h3537 h4684 h6922 h7122 h7254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (Strict.weak (up4684 h4684))) (Strict.weak (up6922 h6922))) (Strict.weak (up7122 h7122))) (Strict.weak (up7254 h7254))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban3537_4684_6922_7250 (_rows : Prices q) : hit3537 q → hit4684 q → hit6922 q → hit7250 q → False :=
  fun h3537 h4684 h6922 h7250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up6922 h6922))) (Strict.weak (up6922 h6922))) (Strict.weak (up7250 h7250))) (Strict.weak (up7250 h7250))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3537_4684_6922_7251 (_rows : Prices q) : hit3537 q → hit4684 q → hit6922 q → hit7251 q → False :=
  fun h3537 h4684 h6922 h7251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up6922 h6922))) (Strict.weak (up7251 h7251))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3537_4704_5782_6919_7254 (_rows : Prices q) : hit3537 q → hit4704 q → hit5782 q → hit6919 q → hit7254 q → False :=
  fun h3537 h4704 h5782 h6919 h7254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (Strict.weak (up4704 h4704))) (Strict.weak (up4704 h4704))) (Strict.weak (up5782 h5782))) (Strict.weak (up6919 h6919))) (Strict.weak (up7254 h7254))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3537_4704_7246 (_rows : Prices q) : hit3537 q → hit4704 q → hit7246 q → False :=
  fun h3537 h4704 h7246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up4704 h4704))) (Strict.weak (up7246 h7246))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3537_5772_6951 (_rows : Prices q) : hit3537 q → hit5772 q → hit6951 q → False :=
  fun h3537 h5772 h6951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up5772 h5772))) (Strict.weak (up6951 h6951))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban3537_5782_8121 (_rows : Prices q) : hit3537 q → hit5782 q → hit8121 q → False :=
  fun h3537 h5782 h8121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up5782 h5782))) (Strict.weak (up5782 h5782))) (Strict.weak (up5782 h5782))) (Strict.weak (up8121 h8121))) (rowBound62 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3537_6949_7136 (_rows : Prices q) : hit3537 q → hit6949 q → hit7136 q → False :=
  fun h3537 h6949 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up6949 h6949))) (Strict.weak (up7136 h7136))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3537_7158 (_rows : Prices q) : hit3537 q → hit7158 q → False :=
  fun h3537 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up7158 h7158))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3537_7191 (_rows : Prices q) : hit3537 q → hit7191 q → False :=
  fun h3537 h7191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up7191 h7191))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3537_7196 (_rows : Prices q) : hit3537 q → hit7196 q → False :=
  fun h3537 h7196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up7196 h7196))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3537_7201 (_rows : Prices q) : hit3537 q → hit7201 q → False :=
  fun h3537 h7201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up7201 h7201))) (rowBound50 _rows)) (rowBound127 _rows)) rfl

theorem ban3537_7202 (_rows : Prices q) : hit3537 q → hit7202 q → False :=
  fun h3537 h7202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up7202 h7202))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3544_3713_6908 (_rows : Prices q) : hit3544 q → hit3713 q → hit6908 q → False :=
  fun h3544 h3713 h6908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3713 h3713))) (Strict.weak (up6908 h6908))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3544_3714_6961 (_rows : Prices q) : hit3544 q → hit3714 q → hit6961 q → False :=
  fun h3544 h3714 h6961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (Strict.weak (up3714 h3714))) (Strict.weak (up6961 h6961))) (Strict.weak (up6961 h6961))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound47 _rows)) rfl

theorem ban3544_3717_6949 (_rows : Prices q) : hit3544 q → hit3717 q → hit6949 q → False :=
  fun h3544 h3717 h6949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3717 h3717))) (Strict.weak (up6949 h6949))) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3544_3717_6961 (_rows : Prices q) : hit3544 q → hit3717 q → hit6961 q → False :=
  fun h3544 h3717 h6961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3717 h3717))) (Strict.weak (up6961 h6961))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3544_3941_7118 (_rows : Prices q) : hit3544 q → hit3941 q → hit7118 q → False :=
  fun h3544 h3941 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3941 h3941))) (Strict.weak (up7118 h7118))) (Strict.weak (up7118 h7118))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban3544_4056 (_rows : Prices q) : hit3544 q → hit4056 q → False :=
  fun h3544 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up4056 h4056))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3544_4270_7124_7421 (_rows : Prices q) : hit3544 q → hit4270 q → hit7124 q → hit7421 q → False :=
  fun h3544 h4270 h7124 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up7124 h7124))) (Strict.weak (up7421 h7421))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound38 _rows)) rfl

theorem ban3544_6948 (_rows : Prices q) : hit3544 q → hit6948 q → False :=
  fun h3544 h6948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up6948 h6948))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3544_6960 (_rows : Prices q) : hit3544 q → hit6960 q → False :=
  fun h3544 h6960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up6960 h6960))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban3544_7118_7487 (_rows : Prices q) : hit3544 q → hit7118 q → hit7487 q → False :=
  fun h3544 h7118 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up7118 h7118))) (Strict.weak (up7487 h7487))) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3544_7158 (_rows : Prices q) : hit3544 q → hit7158 q → False :=
  fun h3544 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up7158 h7158))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound148 _rows)) rfl

theorem ban3544_8037 (_rows : Prices q) : hit3544 q → hit8037 q → False :=
  fun h3544 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3544_8109 (_rows : Prices q) : hit3544 q → hit8109 q → False :=
  fun h3544 h8109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up8109 h8109))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban3550_n7441 (_rows : Prices q) : hit3550 q → ¬ hit7441 q → False :=
  fun h3550 h7441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down7441 h7441)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3550_3601 (_rows : Prices q) : hit3550 q → hit3601 q → False :=
  fun h3550 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3601 h3601))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3550_3607 (_rows : Prices q) : hit3550 q → hit3607 q → False :=
  fun h3550 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3607 h3607))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3550_3954_7534 (_rows : Prices q) : hit3550 q → hit3954 q → hit7534 q → False :=
  fun h3550 h3954 h7534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3954 h3954))) (Strict.weak (up7534 h7534))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3550_3954_7537 (_rows : Prices q) : hit3550 q → hit3954 q → hit7537 q → False :=
  fun h3550 h3954 h7537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3954 h3954))) (Strict.weak (up7537 h7537))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3550_3966_7534 (_rows : Prices q) : hit3550 q → hit3966 q → hit7534 q → False :=
  fun h3550 h3966 h7534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3966 h3966))) (Strict.weak (up7534 h7534))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3550_3966_7537 (_rows : Prices q) : hit3550 q → hit3966 q → hit7537 q → False :=
  fun h3550 h3966 h7537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3966 h3966))) (Strict.weak (up7537 h7537))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3550_4324_7903 (_rows : Prices q) : hit3550 q → hit4324 q → hit7903 q → False :=
  fun h3550 h4324 h7903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4324 h4324))) (Strict.weak (up7903 h7903))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban3550_4494_7534 (_rows : Prices q) : hit3550 q → hit4494 q → hit7534 q → False :=
  fun h3550 h4494 h7534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4494 h4494))) (Strict.weak (up7534 h7534))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3550_4680_6359 (_rows : Prices q) : hit3550 q → hit4680 q → hit6359 q → False :=
  fun h3550 h4680 h6359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4680 h4680))) (Strict.weak (up6359 h6359))) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3550_4684_5081_6356_7122 (_rows : Prices q) : hit3550 q → hit4684 q → hit5081 q → hit6356 q → hit7122 q → False :=
  fun h3550 h4684 h5081 h6356 h7122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up5081 h5081))) (Strict.weak (up5081 h5081))) (Strict.weak (up6356 h6356))) (Strict.weak (up6356 h6356))) (Strict.weak (up7122 h7122))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3550_4684_5083_6356_7122 (_rows : Prices q) : hit3550 q → hit4684 q → hit5083 q → hit6356 q → hit7122 q → False :=
  fun h3550 h4684 h5083 h6356 h7122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4684 h4684))) (Strict.weak (up5083 h5083))) (Strict.weak (up6356 h6356))) (Strict.weak (up7122 h7122))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3550_4684_6354 (_rows : Prices q) : hit3550 q → hit4684 q → hit6354 q → False :=
  fun h3550 h4684 h6354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4684 h4684))) (Strict.weak (up6354 h6354))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3550_5772_8533 (_rows : Prices q) : hit3550 q → hit5772 q → hit8533 q → False :=
  fun h3550 h5772 h8533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up5772 h5772))) (Strict.weak (up8533 h8533))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban3550_7530 (_rows : Prices q) : hit3550 q → hit7530 q → False :=
  fun h3550 h7530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up7530 h7530))) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban3550_7538 (_rows : Prices q) : hit3550 q → hit7538 q → False :=
  fun h3550 h7538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up7538 h7538))) (rowBound55 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3550_7544 (_rows : Prices q) : hit3550 q → hit7544 q → False :=
  fun h3550 h7544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up7544 h7544))) (rowBound52 _rows)) (rowBound127 _rows)) rfl

theorem ban3550_7546 (_rows : Prices q) : hit3550 q → hit7546 q → False :=
  fun h3550 h7546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up7546 h7546))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3550_7717 (_rows : Prices q) : hit3550 q → hit7717 q → False :=
  fun h3550 h7717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up7717 h7717))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban3551_n8336 (_rows : Prices q) : hit3551 q → ¬ hit8336 q → False :=
  fun h3551 h8336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down8336 h8336)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban3551_n7442 (_rows : Prices q) : hit3551 q → ¬ hit7442 q → False :=
  fun h3551 h7442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down7442 h7442)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3551_n7372 (_rows : Prices q) : hit3551 q → ¬ hit7372 q → False :=
  fun h3551 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down7372 h7372)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3551_3954_7556 (_rows : Prices q) : hit3551 q → hit3954 q → hit7556 q → False :=
  fun h3551 h3954 h7556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3954 h3954))) (Strict.weak (up7556 h7556))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3551_3954_7560 (_rows : Prices q) : hit3551 q → hit3954 q → hit7560 q → False :=
  fun h3551 h3954 h7560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3954 h3954))) (Strict.weak (up7560 h7560))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3551_3966_7556 (_rows : Prices q) : hit3551 q → hit3966 q → hit7556 q → False :=
  fun h3551 h3966 h7556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3966 h3966))) (Strict.weak (up7556 h7556))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3551_3966_7560 (_rows : Prices q) : hit3551 q → hit3966 q → hit7560 q → False :=
  fun h3551 h3966 h7560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3966 h3966))) (Strict.weak (up7560 h7560))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3551_4684_5782_6356_6937 (_rows : Prices q) : hit3551 q → hit4684 q → hit5782 q → hit6356 q → hit6937 q → False :=
  fun h3551 h4684 h5782 h6356 h6937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up5782 h5782))) (Strict.weak (up5782 h5782))) (Strict.weak (up5782 h5782))) (Strict.weak (up5782 h5782))) (Strict.weak (up6356 h6356))) (Strict.weak (up6356 h6356))) (Strict.weak (up6356 h6356))) (Strict.weak (up6356 h6356))) (Strict.weak (up6356 h6356))) (Strict.weak (up6937 h6937))) (Strict.weak (up6937 h6937))) (Strict.weak (up6937 h6937))) (Strict.weak (up6937 h6937))) (Strict.weak (up6937 h6937))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3551_4684_5782_6359_6937 (_rows : Prices q) : hit3551 q → hit4684 q → hit5782 q → hit6359 q → hit6937 q → False :=
  fun h3551 h4684 h5782 h6359 h6937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3551 h3551))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up5782 h5782))) (Strict.weak (up6359 h6359))) (Strict.weak (up6359 h6359))) (Strict.weak (up6937 h6937))) (Strict.weak (up6937 h6937))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3551_4684_6354_6937 (_rows : Prices q) : hit3551 q → hit4684 q → hit6354 q → hit6937 q → False :=
  fun h3551 h4684 h6354 h6937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up6354 h6354))) (Strict.weak (up6937 h6937))) (Strict.weak (up6937 h6937))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3551_4684_6918_7250 (_rows : Prices q) : hit3551 q → hit4684 q → hit6918 q → hit7250 q → False :=
  fun h3551 h4684 h6918 h7250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up6918 h6918))) (Strict.weak (up6918 h6918))) (Strict.weak (up6918 h6918))) (Strict.weak (up7250 h7250))) (Strict.weak (up7250 h7250))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3551_4684_6918_7251 (_rows : Prices q) : hit3551 q → hit4684 q → hit6918 q → hit7251 q → False :=
  fun h3551 h4684 h6918 h7251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3551 h3551))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up6918 h6918))) (Strict.weak (up7251 h7251))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3551_4684_6919_7250 (_rows : Prices q) : hit3551 q → hit4684 q → hit6919 q → hit7250 q → False :=
  fun h3551 h4684 h6919 h7250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up6919 h6919))) (Strict.weak (up6919 h6919))) (Strict.weak (up6919 h6919))) (Strict.weak (up7250 h7250))) (Strict.weak (up7250 h7250))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3551_4684_6919_7251 (_rows : Prices q) : hit3551 q → hit4684 q → hit6919 q → hit7251 q → False :=
  fun h3551 h4684 h6919 h7251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3551 h3551))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up6919 h6919))) (Strict.weak (up7251 h7251))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3551_4684_6922_7250 (_rows : Prices q) : hit3551 q → hit4684 q → hit6922 q → hit7250 q → False :=
  fun h3551 h4684 h6922 h7250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up6922 h6922))) (Strict.weak (up6922 h6922))) (Strict.weak (up6922 h6922))) (Strict.weak (up7250 h7250))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3551_4684_6922_7251 (_rows : Prices q) : hit3551 q → hit4684 q → hit6922 q → hit7251 q → False :=
  fun h3551 h4684 h6922 h7251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up6922 h6922))) (Strict.weak (up6922 h6922))) (Strict.weak (up6922 h6922))) (Strict.weak (up6922 h6922))) (Strict.weak (up6922 h6922))) (Strict.weak (up6922 h6922))) (Strict.weak (up6922 h6922))) (Strict.weak (up6922 h6922))) (Strict.weak (up6922 h6922))) (Strict.weak (up7251 h7251))) (Strict.weak (up7251 h7251))) (Strict.weak (up7251 h7251))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3551_4684_6922_7254 (_rows : Prices q) : hit3551 q → hit4684 q → hit6922 q → hit7254 q → False :=
  fun h3551 h4684 h6922 h7254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3551 h3551))) (Strict.weak (up4684 h4684))) (Strict.weak (up6922 h6922))) (Strict.weak (up7254 h7254))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3551_4684_6926_7251 (_rows : Prices q) : hit3551 q → hit4684 q → hit6926 q → hit7251 q → False :=
  fun h3551 h4684 h6926 h7251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3551 h3551))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up6926 h6926))) (Strict.weak (up7251 h7251))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3551_4684_6935 (_rows : Prices q) : hit3551 q → hit4684 q → hit6935 q → False :=
  fun h3551 h4684 h6935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up4684 h4684))) (Strict.weak (up6935 h6935))) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3551_4684_6945 (_rows : Prices q) : hit3551 q → hit4684 q → hit6945 q → False :=
  fun h3551 h4684 h6945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3551 h3551))) (Strict.weak (up4684 h4684))) (Strict.weak (up6945 h6945))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound38 _rows)) rfl

theorem ban3551_4684_7246 (_rows : Prices q) : hit3551 q → hit4684 q → hit7246 q → False :=
  fun h3551 h4684 h7246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3551 h3551))) (Strict.weak (up4684 h4684))) (Strict.weak (up7246 h7246))) (Strict.weak (up7246 h7246))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3551_5772_6951 (_rows : Prices q) : hit3551 q → hit5772 q → hit6951 q → False :=
  fun h3551 h5772 h6951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up5772 h5772))) (Strict.weak (up6951 h6951))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3551_5772_8121 (_rows : Prices q) : hit3551 q → hit5772 q → hit8121 q → False :=
  fun h3551 h5772 h8121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up5772 h5772))) (Strict.weak (up8121 h8121))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3551_5782_6926_7250 (_rows : Prices q) : hit3551 q → hit5782 q → hit6926 q → hit7250 q → False :=
  fun h3551 h5782 h6926 h7250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up5782 h5782))) (Strict.weak (up6926 h6926))) (Strict.weak (up6926 h6926))) (Strict.weak (up7250 h7250))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3551_7158 (_rows : Prices q) : hit3551 q → hit7158 q → False :=
  fun h3551 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up7158 h7158))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3551_7561 (_rows : Prices q) : hit3551 q → hit7561 q → False :=
  fun h3551 h7561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up7561 h7561))) (rowBound55 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3551_7567 (_rows : Prices q) : hit3551 q → hit7567 q → False :=
  fun h3551 h7567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up7567 h7567))) (rowBound50 _rows)) (rowBound127 _rows)) rfl

theorem ban3551_7569 (_rows : Prices q) : hit3551 q → hit7569 q → False :=
  fun h3551 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up7569 h7569))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3553_3691_6592 (_rows : Prices q) : hit3553 q → hit3691 q → hit6592 q → False :=
  fun h3553 h3691 h6592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3691 h3691))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban3553_3926_6543 (_rows : Prices q) : hit3553 q → hit3926 q → hit6543 q → False :=
  fun h3553 h3926 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3926 h3926))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban3553_3951_6543_7421 (_rows : Prices q) : hit3553 q → hit3951 q → hit6543 q → hit7421 q → False :=
  fun h3553 h3951 h6543 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3951 h3951))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up7421 h7421))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban3553_3966_4270_8018 (_rows : Prices q) : hit3553 q → hit3966 q → hit4270 q → hit8018 q → False :=
  fun h3553 h3966 h4270 h8018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3966 h3966))) (Strict.weak (up4270 h4270))) (Strict.weak (up8018 h8018))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3553_3966_6635 (_rows : Prices q) : hit3553 q → hit3966 q → hit6635 q → False :=
  fun h3553 h3966 h6635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3966 h3966))) (Strict.weak (up6635 h6635))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3553_4056_5827 (_rows : Prices q) : hit3553 q → hit4056 q → hit5827 q → False :=
  fun h3553 h4056 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4056 h4056))) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban3553_4056_7124 (_rows : Prices q) : hit3553 q → hit4056 q → hit7124 q → False :=
  fun h3553 h4056 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4056 h4056))) (Strict.weak (up7124 h7124))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3553_4774_5827_7956 (_rows : Prices q) : hit3553 q → hit4774 q → hit5827 q → hit7956 q → False :=
  fun h3553 h4774 h5827 h7956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4774 h4774))) (Strict.weak (up5827 h5827))) (Strict.weak (up7956 h7956))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban3553_5819 (_rows : Prices q) : hit3553 q → hit5819 q → False :=
  fun h3553 h5819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up5819 h5819))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban3553_5827_8023 (_rows : Prices q) : hit3553 q → hit5827 q → hit8023 q → False :=
  fun h3553 h5827 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up5827 h5827))) (Strict.weak (up8023 h8023))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3553_6584 (_rows : Prices q) : hit3553 q → hit6584 q → False :=
  fun h3553 h6584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up6584 h6584))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban3553_7802 (_rows : Prices q) : hit3553 q → hit7802 q → False :=
  fun h3553 h7802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up7802 h7802))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3553_7822 (_rows : Prices q) : hit3553 q → hit7822 q → False :=
  fun h3553 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up7822 h7822))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3553_8011 (_rows : Prices q) : hit3553 q → hit8011 q → False :=
  fun h3553 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up8011 h8011))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban3553_8012 (_rows : Prices q) : hit3553 q → hit8012 q → False :=
  fun h3553 h8012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up8012 h8012))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3553_8017 (_rows : Prices q) : hit3553 q → hit8017 q → False :=
  fun h3553 h8017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up8017 h8017))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_n8478 (_rows : Prices q) : hit3554 q → ¬ hit8478 q → False :=
  fun h3554 h8478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down8478 h8478)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3554_n8435 (_rows : Prices q) : hit3554 q → ¬ hit8435 q → False :=
  fun h3554 h8435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down8435 h8435)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban3554_n8218 (_rows : Prices q) : hit3554 q → ¬ hit8218 q → False :=
  fun h3554 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down8218 h8218)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban3554_n8141 (_rows : Prices q) : hit3554 q → ¬ hit8141 q → False :=
  fun h3554 h8141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (down8141 h8141)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban3554_n8069 (_rows : Prices q) : hit3554 q → ¬ hit8069 q → False :=
  fun h3554 h8069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (down8069 h8069)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3554_n7441 (_rows : Prices q) : hit3554 q → ¬ hit7441 q → False :=
  fun h3554 h7441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down7441 h7441)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3554_n3550 (_rows : Prices q) : hit3554 q → ¬ hit3550 q → False :=
  fun h3554 h3550 => Strict.close (Strict.combine (Strict.combine (up3554 h3554) (down3550 h3550)) (rowBound47 _rows)) rfl

theorem ban3554_n3536 (_rows : Prices q) : hit3554 q → ¬ hit3536 q → False :=
  fun h3554 h3536 => Strict.close (Strict.combine (Strict.combine (up3554 h3554) (down3536 h3536)) (rowBound44 _rows)) rfl

theorem ban3554_3564 (_rows : Prices q) : hit3554 q → hit3564 q → False :=
  fun h3554 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3564 h3564))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban3554_3714_6543 (_rows : Prices q) : hit3554 q → hit3714 q → hit6543 q → False :=
  fun h3554 h3714 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3714 h3714))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3554_3763_6782 (_rows : Prices q) : hit3554 q → hit3763 q → hit6782 q → False :=
  fun h3554 h3763 h6782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3763 h3763))) (Strict.weak (up6782 h6782))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3554_3765_6543 (_rows : Prices q) : hit3554 q → hit3765 q → hit6543 q → False :=
  fun h3554 h3765 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3765 h3765))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban3554_3767 (_rows : Prices q) : hit3554 q → hit3767 q → False :=
  fun h3554 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3767 h3767))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_3768_3951_6498_7372 (_rows : Prices q) : hit3554 q → hit3768 q → hit3951 q → hit6498 q → hit7372 q → False :=
  fun h3554 h3768 h3951 h6498 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3768 h3768))) (Strict.weak (up3951 h3951))) (Strict.weak (up6498 h6498))) (Strict.weak (up7372 h7372))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban3554_3768_4730 (_rows : Prices q) : hit3554 q → hit3768 q → hit4730 q → False :=
  fun h3554 h3768 h4730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3768 h3768))) (Strict.weak (up4730 h4730))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_3768_5349_5568_6516_7399 (_rows : Prices q) : hit3554 q → hit3768 q → hit5349 q → hit5568 q → hit6516 q → hit7399 q → False :=
  fun h3554 h3768 h5349 h5568 h6516 h7399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3768 h3768))) (Strict.weak (up5349 h5349))) (Strict.weak (up5568 h5568))) (Strict.weak (up6516 h6516))) (Strict.weak (up7399 h7399))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban3554_3768_6548_7372 (_rows : Prices q) : hit3554 q → hit3768 q → hit6548 q → hit7372 q → False :=
  fun h3554 h3768 h6548 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up3768 h3768))) (Strict.weak (up3768 h3768))) (Strict.weak (up6548 h6548))) (Strict.weak (up7372 h7372))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3554_3768_6592_7372 (_rows : Prices q) : hit3554 q → hit3768 q → hit6592 q → hit7372 q → False :=
  fun h3554 h3768 h6592 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3768 h3768))) (Strict.weak (up6592 h6592))) (Strict.weak (up7372 h7372))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban3554_3768_7115_7376 (_rows : Prices q) : hit3554 q → hit3768 q → hit7115 q → hit7376 q → False :=
  fun h3554 h3768 h7115 h7376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3768 h3768))) (Strict.weak (up7115 h7115))) (Strict.weak (up7376 h7376))) (rowBound54 _rows)) (rowBound151 _rows)) rfl

theorem ban3554_3768_7140_7372 (_rows : Prices q) : hit3554 q → hit3768 q → hit7140 q → hit7372 q → False :=
  fun h3554 h3768 h7140 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3768 h3768))) (Strict.weak (up7140 h7140))) (Strict.weak (up7372 h7372))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_3768_7167_7376 (_rows : Prices q) : hit3554 q → hit3768 q → hit7167 q → hit7376 q → False :=
  fun h3554 h3768 h7167 h7376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3768 h3768))) (Strict.weak (up7167 h7167))) (Strict.weak (up7376 h7376))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban3554_3768_7449 (_rows : Prices q) : hit3554 q → hit3768 q → hit7449 q → False :=
  fun h3554 h3768 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3768 h3768))) (Strict.weak (up7449 h7449))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) rfl

theorem ban3554_3768_7864 (_rows : Prices q) : hit3554 q → hit3768 q → hit7864 q → False :=
  fun h3554 h3768 h7864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up3768 h3768))) (Strict.weak (up7864 h7864))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_3780_5780_6513 (_rows : Prices q) : hit3554 q → hit3780 q → hit5780 q → hit6513 q → False :=
  fun h3554 h3780 h5780 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3780 h3780))) (Strict.weak (up3780 h3780))) (Strict.weak (up5780 h5780))) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban3554_3780_8011 (_rows : Prices q) : hit3554 q → hit3780 q → hit8011 q → False :=
  fun h3554 h3780 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3780 h3780))) (Strict.weak (up8011 h8011))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban3554_3916_4246_6503_7400 (_rows : Prices q) : hit3554 q → hit3916 q → hit4246 q → hit6503 q → hit7400 q → False :=
  fun h3554 h3916 h4246 h6503 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up3916 h3916))) (Strict.weak (up3916 h3916))) (Strict.weak (up3916 h3916))) (Strict.weak (up4246 h4246))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban3554_3916_4261_6503_7400 (_rows : Prices q) : hit3554 q → hit3916 q → hit4261 q → hit6503 q → hit7400 q → False :=
  fun h3554 h3916 h4261 h6503 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up3916 h3916))) (Strict.weak (up3916 h3916))) (Strict.weak (up4261 h4261))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up6503 h6503))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban3554_3916_5200_6513 (_rows : Prices q) : hit3554 q → hit3916 q → hit5200 q → hit6513 q → False :=
  fun h3554 h3916 h5200 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3916 h3916))) (Strict.weak (up5200 h5200))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3554_3916_5200_6592_7400 (_rows : Prices q) : hit3554 q → hit3916 q → hit5200 q → hit6592 q → hit7400 q → False :=
  fun h3554 h3916 h5200 h6592 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3916 h3916))) (Strict.weak (up5200 h5200))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3554_3916_5772_6592_7405 (_rows : Prices q) : hit3554 q → hit3916 q → hit5772 q → hit6592 q → hit7405 q → False :=
  fun h3554 h3916 h5772 h6592 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3916 h3916))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3554_3926_5772_6543_6902_7405 (_rows : Prices q) : hit3554 q → hit3926 q → hit5772 q → hit6543 q → hit6902 q → hit7405 q → False :=
  fun h3554 h3926 h5772 h6543 h6902 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up5772 h5772))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up6902 h6902))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban3554_3926_5772_6907_7115_7405 (_rows : Prices q) : hit3554 q → hit3926 q → hit5772 q → hit6907 q → hit7115 q → hit7405 q → False :=
  fun h3554 h3926 h5772 h6907 h7115 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up3926 h3926))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up6907 h6907))) (Strict.weak (up6907 h6907))) (Strict.weak (up7115 h7115))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban3554_3935_4270_7167_7387_7400 (_rows : Prices q) : hit3554 q → hit3935 q → hit4270 q → hit7167 q → hit7387 q → hit7400 q → False :=
  fun h3554 h3935 h4270 h7167 h7387 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up7167 h7167))) (Strict.weak (up7167 h7167))) (Strict.weak (up7167 h7167))) (Strict.weak (up7167 h7167))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (Strict.weak (up7387 h7387))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3554_3935_5193_7167_7372_7405 (_rows : Prices q) : hit3554 q → hit3935 q → hit5193 q → hit7167 q → hit7372 q → hit7405 q → False :=
  fun h3554 h3935 h5193 h7167 h7372 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3935 h3935))) (Strict.weak (up5193 h5193))) (Strict.weak (up7167 h7167))) (Strict.weak (up7167 h7167))) (Strict.weak (up7372 h7372))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban3554_3935_5772_6513 (_rows : Prices q) : hit3554 q → hit3935 q → hit5772 q → hit6513 q → False :=
  fun h3554 h3935 h5772 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3935 h3935))) (Strict.weak (up5772 h5772))) (Strict.weak (up6513 h6513))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3554_3935_5772_6543_7115_7405 (_rows : Prices q) : hit3554 q → hit3935 q → hit5772 q → hit6543 q → hit7115 q → hit7405 q → False :=
  fun h3554 h3935 h5772 h6543 h7115 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3935 h3935))) (Strict.weak (up5772 h5772))) (Strict.weak (up6543 h6543))) (Strict.weak (up7115 h7115))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3554_3935_5772_6543_7167_7376_7400 (_rows : Prices q) : hit3554 q → hit3935 q → hit5772 q → hit6543 q → hit7167 q → hit7376 q → hit7400 q → False :=
  fun h3554 h3935 h5772 h6543 h7167 h7376 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up5772 h5772))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up7167 h7167))) (Strict.weak (up7167 h7167))) (Strict.weak (up7376 h7376))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban3554_3951_4468_6498_7385 (_rows : Prices q) : hit3554 q → hit3951 q → hit4468 q → hit6498 q → hit7385 q → False :=
  fun h3554 h3951 h4468 h6498 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up4468 h4468))) (Strict.weak (up6498 h6498))) (Strict.weak (up6498 h6498))) (Strict.weak (up6498 h6498))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3554_3951_4598_6504 (_rows : Prices q) : hit3554 q → hit3951 q → hit4598 q → hit6504 q → False :=
  fun h3554 h3951 h4598 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3951 h3951))) (Strict.weak (up4598 h4598))) (Strict.weak (up6504 h6504))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3554_3951_4704_6543_7387 (_rows : Prices q) : hit3554 q → hit3951 q → hit4704 q → hit6543 q → hit7387 q → False :=
  fun h3554 h3951 h4704 h6543 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3951 h3951))) (Strict.weak (up4704 h4704))) (Strict.weak (up6543 h6543))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3554_3951_5193_7115_7372_7405 (_rows : Prices q) : hit3554 q → hit3951 q → hit5193 q → hit7115 q → hit7372 q → hit7405 q → False :=
  fun h3554 h3951 h5193 h7115 h7372 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3951 h3951))) (Strict.weak (up5193 h5193))) (Strict.weak (up7115 h7115))) (Strict.weak (up7372 h7372))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound151 _rows)) rfl

theorem ban3554_3951_5200_6498_7400 (_rows : Prices q) : hit3554 q → hit3951 q → hit5200 q → hit6498 q → hit7400 q → False :=
  fun h3554 h3951 h5200 h6498 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up5200 h5200))) (Strict.weak (up6498 h6498))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3554_3951_5200_6513_7400 (_rows : Prices q) : hit3554 q → hit3951 q → hit5200 q → hit6513 q → hit7400 q → False :=
  fun h3554 h3951 h5200 h6513 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up5200 h5200))) (Strict.weak (up5200 h5200))) (Strict.weak (up6513 h6513))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3554_3951_5200_6592_7400 (_rows : Prices q) : hit3554 q → hit3951 q → hit5200 q → hit6592 q → hit7400 q → False :=
  fun h3554 h3951 h5200 h6592 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3951 h3951))) (Strict.weak (up5200 h5200))) (Strict.weak (up6592 h6592))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3554_3951_5772_6543_7376_7400 (_rows : Prices q) : hit3554 q → hit3951 q → hit5772 q → hit6543 q → hit7376 q → hit7400 q → False :=
  fun h3554 h3951 h5772 h6543 h7376 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up5772 h5772))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up7376 h7376))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban3554_3951_5772_6543_7405 (_rows : Prices q) : hit3554 q → hit3951 q → hit5772 q → hit6543 q → hit7405 q → False :=
  fun h3554 h3951 h5772 h6543 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3951 h3951))) (Strict.weak (up5772 h5772))) (Strict.weak (up6543 h6543))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3554_3951_6503_7400 (_rows : Prices q) : hit3554 q → hit3951 q → hit6503 q → hit7400 q → False :=
  fun h3554 h3951 h6503 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3951 h3951))) (Strict.weak (up6503 h6503))) (Strict.weak (up7400 h7400))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3554_3951_6513_7385 (_rows : Prices q) : hit3554 q → hit3951 q → hit6513 q → hit7385 q → False :=
  fun h3554 h3951 h6513 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3951 h3951))) (Strict.weak (up6513 h6513))) (Strict.weak (up7385 h7385))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3554_3951_6543_7384_7400 (_rows : Prices q) : hit3554 q → hit3951 q → hit6543 q → hit7384 q → hit7400 q → False :=
  fun h3554 h3951 h6543 h7384 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up7384 h7384))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban3554_3951_6543_7385_7405 (_rows : Prices q) : hit3554 q → hit3951 q → hit6543 q → hit7385 q → hit7405 q → False :=
  fun h3554 h3951 h6543 h7385 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up7385 h7385))) (Strict.weak (up7405 h7405))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3554_3951_6543_7387_7400 (_rows : Prices q) : hit3554 q → hit3951 q → hit6543 q → hit7387 q → hit7400 q → False :=
  fun h3554 h3951 h6543 h7387 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up7387 h7387))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3554_3951_7083_7387 (_rows : Prices q) : hit3554 q → hit3951 q → hit7083 q → hit7387 q → False :=
  fun h3554 h3951 h7083 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3951 h3951))) (Strict.weak (up7083 h7083))) (Strict.weak (up7387 h7387))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3554_3954_7863 (_rows : Prices q) : hit3554 q → hit3954 q → hit7863 q → False :=
  fun h3554 h3954 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3954 h3954))) (Strict.weak (up7863 h7863))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_3954_7880 (_rows : Prices q) : hit3554 q → hit3954 q → hit7880 q → False :=
  fun h3554 h3954 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3954 h3954))) (Strict.weak (up7880 h7880))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_3966_4059_7387 (_rows : Prices q) : hit3554 q → hit3966 q → hit4059 q → hit7387 q → False :=
  fun h3554 h3966 h4059 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3966 h3966))) (Strict.weak (up4059 h4059))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound47 _rows)) rfl

theorem ban3554_3966_4270_4598_6504_7372 (_rows : Prices q) : hit3554 q → hit3966 q → hit4270 q → hit4598 q → hit6504 q → hit7372 q → False :=
  fun h3554 h3966 h4270 h4598 h6504 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up4270 h4270))) (Strict.weak (up4598 h4598))) (Strict.weak (up6504 h6504))) (Strict.weak (up6504 h6504))) (Strict.weak (up7372 h7372))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban3554_3966_4270_6504_7400 (_rows : Prices q) : hit3554 q → hit3966 q → hit4270 q → hit6504 q → hit7400 q → False :=
  fun h3554 h3966 h4270 h6504 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up4270 h4270))) (Strict.weak (up6504 h6504))) (Strict.weak (up6504 h6504))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3554_3966_4704_6501 (_rows : Prices q) : hit3554 q → hit3966 q → hit4704 q → hit6501 q → False :=
  fun h3554 h3966 h4704 h6501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3966 h3966))) (Strict.weak (up4704 h4704))) (Strict.weak (up6501 h6501))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3554_3966_4973_6504 (_rows : Prices q) : hit3554 q → hit3966 q → hit4973 q → hit6504 q → False :=
  fun h3554 h3966 h4973 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up4973 h4973))) (Strict.weak (up6504 h6504))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_3966_5012_6504 (_rows : Prices q) : hit3554 q → hit3966 q → hit5012 q → hit6504 q → False :=
  fun h3554 h3966 h5012 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3966 h3966))) (Strict.weak (up5012 h5012))) (Strict.weak (up6504 h6504))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3554_3966_5772_6899 (_rows : Prices q) : hit3554 q → hit3966 q → hit5772 q → hit6899 q → False :=
  fun h3554 h3966 h5772 h6899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3966 h3966))) (Strict.weak (up5772 h5772))) (Strict.weak (up6899 h6899))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban3554_3966_6154 (_rows : Prices q) : hit3554 q → hit3966 q → hit6154 q → False :=
  fun h3554 h3966 h6154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3966 h3966))) (Strict.weak (up6154 h6154))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban3554_3966_7430_7864 (_rows : Prices q) : hit3554 q → hit3966 q → hit7430 q → hit7864 q → False :=
  fun h3554 h3966 h7430 h7864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3966 h3966))) (Strict.weak (up7430 h7430))) (Strict.weak (up7864 h7864))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_3966_7863 (_rows : Prices q) : hit3554 q → hit3966 q → hit7863 q → False :=
  fun h3554 h3966 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3966 h3966))) (Strict.weak (up7863 h7863))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_3966_7864_8018 (_rows : Prices q) : hit3554 q → hit3966 q → hit7864 q → hit8018 q → False :=
  fun h3554 h3966 h7864 h8018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3966 h3966))) (Strict.weak (up7864 h7864))) (Strict.weak (up8018 h8018))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_3966_7880 (_rows : Prices q) : hit3554 q → hit3966 q → hit7880 q → False :=
  fun h3554 h3966 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3966 h3966))) (Strict.weak (up7880 h7880))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_4059_5827 (_rows : Prices q) : hit3554 q → hit4059 q → hit5827 q → False :=
  fun h3554 h4059 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4059 h4059))) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) rfl

theorem ban3554_4113 (_rows : Prices q) : hit3554 q → hit4113 q → False :=
  fun h3554 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4113 h4113))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_4114_5737 (_rows : Prices q) : hit3554 q → hit4114 q → hit5737 q → False :=
  fun h3554 h4114 h5737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4114 h4114))) (Strict.weak (up5737 h5737))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_4114_5827_7372 (_rows : Prices q) : hit3554 q → hit4114 q → hit5827 q → hit7372 q → False :=
  fun h3554 h4114 h5827 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4114 h4114))) (Strict.weak (up5827 h5827))) (Strict.weak (up7372 h7372))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban3554_4114_6506 (_rows : Prices q) : hit3554 q → hit4114 q → hit6506 q → False :=
  fun h3554 h4114 h6506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4114 h4114))) (Strict.weak (up6506 h6506))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3554_4114_7167_7384 (_rows : Prices q) : hit3554 q → hit4114 q → hit7167 q → hit7384 q → False :=
  fun h3554 h4114 h7167 h7384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4114 h4114))) (Strict.weak (up7167 h7167))) (Strict.weak (up7384 h7384))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban3554_4121_5827 (_rows : Prices q) : hit3554 q → hit4121 q → hit5827 q → False :=
  fun h3554 h4121 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4121 h4121))) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3554_4250_5772 (_rows : Prices q) : hit3554 q → hit4250 q → hit5772 q → False :=
  fun h3554 h4250 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4250 h4250))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3554_4250_7385 (_rows : Prices q) : hit3554 q → hit4250 q → hit7385 q → False :=
  fun h3554 h4250 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4250 h4250))) (Strict.weak (up7385 h7385))) (Strict.weak (up7385 h7385))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3554_4262_7903_8004 (_rows : Prices q) : hit3554 q → hit4262 q → hit7903 q → hit8004 q → False :=
  fun h3554 h4262 h7903 h8004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4262 h4262))) (Strict.weak (up7903 h7903))) (Strict.weak (up8004 h8004))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_4270_5200_5750 (_rows : Prices q) : hit3554 q → hit4270 q → hit5200 q → hit5750 q → False :=
  fun h3554 h4270 h5200 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up5200 h5200))) (Strict.weak (up5750 h5750))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3554_4270_5265_7903_8004 (_rows : Prices q) : hit3554 q → hit4270 q → hit5265 q → hit7903 q → hit8004 q → False :=
  fun h3554 h4270 h5265 h7903 h8004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4270 h4270))) (Strict.weak (up5265 h5265))) (Strict.weak (up7903 h7903))) (Strict.weak (up8004 h8004))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3554_4270_5402_5827_7400 (_rows : Prices q) : hit3554 q → hit4270 q → hit5402 q → hit5827 q → hit7400 q → False :=
  fun h3554 h4270 h5402 h5827 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up5402 h5402))) (Strict.weak (up5827 h5827))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban3554_4270_5827_6543_6902_7400 (_rows : Prices q) : hit3554 q → hit4270 q → hit5827 q → hit6543 q → hit6902 q → hit7400 q → False :=
  fun h3554 h4270 h5827 h6543 h6902 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up4270 h4270))) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up6543 h6543))) (Strict.weak (up6902 h6902))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban3554_4270_5827_6892_7400 (_rows : Prices q) : hit3554 q → hit4270 q → hit5827 q → hit6892 q → hit7400 q → False :=
  fun h3554 h4270 h5827 h6892 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up6892 h6892))) (Strict.weak (up7400 h7400))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban3554_4270_5827_7387_7400 (_rows : Prices q) : hit3554 q → hit4270 q → hit5827 q → hit7387 q → hit7400 q → False :=
  fun h3554 h4270 h5827 h7387 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up7387 h7387))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban3554_4294_5772 (_rows : Prices q) : hit3554 q → hit4294 q → hit5772 q → False :=
  fun h3554 h4294 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up4294 h4294))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban3554_4308_5772 (_rows : Prices q) : hit3554 q → hit4308 q → hit5772 q → False :=
  fun h3554 h4308 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up4308 h4308))) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban3554_4310_5772 (_rows : Prices q) : hit3554 q → hit4310 q → hit5772 q → False :=
  fun h3554 h4310 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4310 h4310))) (Strict.weak (up5772 h5772))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3554_4330_7903 (_rows : Prices q) : hit3554 q → hit4330 q → hit7903 q → False :=
  fun h3554 h4330 h7903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4330 h4330))) (Strict.weak (up7903 h7903))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_4347 (_rows : Prices q) : hit3554 q → hit4347 q → False :=
  fun h3554 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4347 h4347))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_4348_5827_7376 (_rows : Prices q) : hit3554 q → hit4348 q → hit5827 q → hit7376 q → False :=
  fun h3554 h4348 h5827 h7376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4348 h4348))) (Strict.weak (up5827 h5827))) (Strict.weak (up7376 h7376))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban3554_4348_7460 (_rows : Prices q) : hit3554 q → hit4348 q → hit7460 q → False :=
  fun h3554 h4348 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4348 h4348))) (Strict.weak (up7460 h7460))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3554_4348_7462 (_rows : Prices q) : hit3554 q → hit4348 q → hit7462 q → False :=
  fun h3554 h4348 h7462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4348 h4348))) (Strict.weak (up7462 h7462))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) rfl

theorem ban3554_4538_7864 (_rows : Prices q) : hit3554 q → hit4538 q → hit7864 q → False :=
  fun h3554 h4538 h7864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up4538 h4538))) (Strict.weak (up7864 h7864))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_4538_7903 (_rows : Prices q) : hit3554 q → hit4538 q → hit7903 q → False :=
  fun h3554 h4538 h7903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up4538 h4538))) (Strict.weak (up7903 h7903))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_4542_6543 (_rows : Prices q) : hit3554 q → hit4542 q → hit6543 q → False :=
  fun h3554 h4542 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4542 h4542))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_4542_7864 (_rows : Prices q) : hit3554 q → hit4542 q → hit7864 q → False :=
  fun h3554 h4542 h7864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up4542 h4542))) (Strict.weak (up4542 h4542))) (Strict.weak (up4542 h4542))) (Strict.weak (up7864 h7864))) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_4572_7864 (_rows : Prices q) : hit3554 q → hit4572 q → hit7864 q → False :=
  fun h3554 h4572 h7864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up4572 h4572))) (Strict.weak (up7864 h7864))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban3554_4583_5737 (_rows : Prices q) : hit3554 q → hit4583 q → hit5737 q → False :=
  fun h3554 h4583 h5737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up4583 h4583))) (Strict.weak (up5737 h5737))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_4583_5772_7449 (_rows : Prices q) : hit3554 q → hit4583 q → hit5772 q → hit7449 q → False :=
  fun h3554 h4583 h5772 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up4583 h4583))) (Strict.weak (up5772 h5772))) (Strict.weak (up7449 h7449))) (Strict.weak (up7449 h7449))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound42 _rows)) rfl

theorem ban3554_4583_7864 (_rows : Prices q) : hit3554 q → hit4583 q → hit7864 q → False :=
  fun h3554 h4583 h7864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up4583 h4583))) (Strict.weak (up7864 h7864))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound154 _rows)) rfl

theorem ban3554_4588 (_rows : Prices q) : hit3554 q → hit4588 q → False :=
  fun h3554 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4588 h4588))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_4590_5737 (_rows : Prices q) : hit3554 q → hit4590 q → hit5737 q → False :=
  fun h3554 h4590 h5737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4590 h4590))) (Strict.weak (up5737 h5737))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_4590_5772_7449 (_rows : Prices q) : hit3554 q → hit4590 q → hit5772 q → hit7449 q → False :=
  fun h3554 h4590 h5772 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4590 h4590))) (Strict.weak (up5772 h5772))) (Strict.weak (up7449 h7449))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban3554_4590_7864 (_rows : Prices q) : hit3554 q → hit4590 q → hit7864 q → False :=
  fun h3554 h4590 h7864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up4590 h4590))) (Strict.weak (up7864 h7864))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) rfl

theorem ban3554_4597 (_rows : Prices q) : hit3554 q → hit4597 q → False :=
  fun h3554 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4597 h4597))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_4598_5779_6592_7384 (_rows : Prices q) : hit3554 q → hit4598 q → hit5779 q → hit6592 q → hit7384 q → False :=
  fun h3554 h4598 h5779 h6592 h7384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4598 h4598))) (Strict.weak (up5779 h5779))) (Strict.weak (up6592 h6592))) (Strict.weak (up7384 h7384))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_4598_5779_7376 (_rows : Prices q) : hit3554 q → hit4598 q → hit5779 q → hit7376 q → False :=
  fun h3554 h4598 h5779 h7376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4598 h4598))) (Strict.weak (up5779 h5779))) (Strict.weak (up7376 h7376))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_4598_5794 (_rows : Prices q) : hit3554 q → hit4598 q → hit5794 q → False :=
  fun h3554 h4598 h5794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4598 h4598))) (Strict.weak (up5794 h5794))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_4598_6506 (_rows : Prices q) : hit3554 q → hit4598 q → hit6506 q → False :=
  fun h3554 h4598 h6506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4598 h4598))) (Strict.weak (up6506 h6506))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound42 _rows)) rfl

theorem ban3554_4598_7864 (_rows : Prices q) : hit3554 q → hit4598 q → hit7864 q → False :=
  fun h3554 h4598 h7864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up4598 h4598))) (Strict.weak (up7864 h7864))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban3554_4657_5779_6543 (_rows : Prices q) : hit3554 q → hit4657 q → hit5779 q → hit6543 q → False :=
  fun h3554 h4657 h5779 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up4657 h4657))) (Strict.weak (up5779 h5779))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3554_4696 (_rows : Prices q) : hit3554 q → hit4696 q → False :=
  fun h3554 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4696 h4696))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_4704_5779_6543_7372 (_rows : Prices q) : hit3554 q → hit4704 q → hit5779 q → hit6543 q → hit7372 q → False :=
  fun h3554 h4704 h5779 h6543 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up4704 h4704))) (Strict.weak (up4704 h4704))) (Strict.weak (up5779 h5779))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up7372 h7372))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3554_4704_5827_6501 (_rows : Prices q) : hit3554 q → hit4704 q → hit5827 q → hit6501 q → False :=
  fun h3554 h4704 h5827 h6501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up4704 h4704))) (Strict.weak (up4704 h4704))) (Strict.weak (up5827 h5827))) (Strict.weak (up6501 h6501))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban3554_4704_5827_6543_7372 (_rows : Prices q) : hit3554 q → hit4704 q → hit5827 q → hit6543 q → hit7372 q → False :=
  fun h3554 h4704 h5827 h6543 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4704 h4704))) (Strict.weak (up5827 h5827))) (Strict.weak (up6543 h6543))) (Strict.weak (up7372 h7372))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban3554_4704_6543_7384 (_rows : Prices q) : hit3554 q → hit4704 q → hit6543 q → hit7384 q → False :=
  fun h3554 h4704 h6543 h7384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4704 h4704))) (Strict.weak (up6543 h6543))) (Strict.weak (up7384 h7384))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) rfl

theorem ban3554_4711_5772_6543_7372 (_rows : Prices q) : hit3554 q → hit4711 q → hit5772 q → hit6543 q → hit7372 q → False :=
  fun h3554 h4711 h5772 h6543 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up4711 h4711))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up7372 h7372))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3554_4730_5200 (_rows : Prices q) : hit3554 q → hit4730 q → hit5200 q → False :=
  fun h3554 h4730 h5200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4730 h4730))) (Strict.weak (up5200 h5200))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_4770_5200 (_rows : Prices q) : hit3554 q → hit4770 q → hit5200 q → False :=
  fun h3554 h4770 h5200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4770 h4770))) (Strict.weak (up5200 h5200))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3554_4770_6592_7385 (_rows : Prices q) : hit3554 q → hit4770 q → hit6592 q → hit7385 q → False :=
  fun h3554 h4770 h6592 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4770 h4770))) (Strict.weak (up6592 h6592))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban3554_4773 (_rows : Prices q) : hit3554 q → hit4773 q → False :=
  fun h3554 h4773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4773 h4773))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_4774_5193_7372 (_rows : Prices q) : hit3554 q → hit4774 q → hit5193 q → hit7372 q → False :=
  fun h3554 h4774 h5193 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4774 h4774))) (Strict.weak (up5193 h5193))) (Strict.weak (up7372 h7372))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban3554_4774_5200 (_rows : Prices q) : hit3554 q → hit4774 q → hit5200 q → False :=
  fun h3554 h4774 h5200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4774 h4774))) (Strict.weak (up5200 h5200))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3554_4774_5772_6543_7372 (_rows : Prices q) : hit3554 q → hit4774 q → hit5772 q → hit6543 q → hit7372 q → False :=
  fun h3554 h4774 h5772 h6543 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4774 h4774))) (Strict.weak (up5772 h5772))) (Strict.weak (up6543 h6543))) (Strict.weak (up7372 h7372))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban3554_4774_5772_7376 (_rows : Prices q) : hit3554 q → hit4774 q → hit5772 q → hit7376 q → False :=
  fun h3554 h4774 h5772 h7376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4774 h4774))) (Strict.weak (up4774 h4774))) (Strict.weak (up5772 h5772))) (Strict.weak (up7376 h7376))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_4774_5827_7377 (_rows : Prices q) : hit3554 q → hit4774 q → hit5827 q → hit7377 q → False :=
  fun h3554 h4774 h5827 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4774 h4774))) (Strict.weak (up5827 h5827))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3554_4774_6501 (_rows : Prices q) : hit3554 q → hit4774 q → hit6501 q → False :=
  fun h3554 h4774 h6501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4774 h4774))) (Strict.weak (up6501 h6501))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban3554_4774_6503_7385 (_rows : Prices q) : hit3554 q → hit4774 q → hit6503 q → hit7385 q → False :=
  fun h3554 h4774 h6503 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up4774 h4774))) (Strict.weak (up4774 h4774))) (Strict.weak (up6503 h6503))) (Strict.weak (up7385 h7385))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban3554_4973_5827 (_rows : Prices q) : hit3554 q → hit4973 q → hit5827 q → False :=
  fun h3554 h4973 h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4973 h4973))) (Strict.weak (up5827 h5827))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_4999_5772_6543 (_rows : Prices q) : hit3554 q → hit4999 q → hit5772 q → hit6543 q → False :=
  fun h3554 h4999 h5772 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4999 h4999))) (Strict.weak (up5772 h5772))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3554_4999_6504 (_rows : Prices q) : hit3554 q → hit4999 q → hit6504 q → False :=
  fun h3554 h4999 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4999 h4999))) (Strict.weak (up6504 h6504))) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban3554_4999_7073 (_rows : Prices q) : hit3554 q → hit4999 q → hit7073 q → False :=
  fun h3554 h4999 h7073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4999 h4999))) (Strict.weak (up7073 h7073))) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3554_4999_7110_7460 (_rows : Prices q) : hit3554 q → hit4999 q → hit7110 q → hit7460 q → False :=
  fun h3554 h4999 h7110 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4999 h4999))) (Strict.weak (up7110 h7110))) (Strict.weak (up7110 h7110))) (Strict.weak (up7460 h7460))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3554_5009_5827_6543 (_rows : Prices q) : hit3554 q → hit5009 q → hit5827 q → hit6543 q → False :=
  fun h3554 h5009 h5827 h6543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up5009 h5009))) (Strict.weak (up5827 h5827))) (Strict.weak (up5827 h5827))) (Strict.weak (up6543 h6543))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_5009_6504 (_rows : Prices q) : hit3554 q → hit5009 q → hit6504 q → False :=
  fun h3554 h5009 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up5009 h5009))) (Strict.weak (up6504 h6504))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban3554_5012_5785 (_rows : Prices q) : hit3554 q → hit5012 q → hit5785 q → False :=
  fun h3554 h5012 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up5012 h5012))) (Strict.weak (up5785 h5785))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_5012_7073_7460 (_rows : Prices q) : hit3554 q → hit5012 q → hit7073 q → hit7460 q → False :=
  fun h3554 h5012 h7073 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up5012 h5012))) (Strict.weak (up5012 h5012))) (Strict.weak (up7073 h7073))) (Strict.weak (up7460 h7460))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3554_5012_7110_7460 (_rows : Prices q) : hit3554 q → hit5012 q → hit7110 q → hit7460 q → False :=
  fun h3554 h5012 h7110 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up5012 h5012))) (Strict.weak (up7110 h7110))) (Strict.weak (up7460 h7460))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3554_5012_7121_7377 (_rows : Prices q) : hit3554 q → hit5012 q → hit7121 q → hit7377 q → False :=
  fun h3554 h5012 h7121 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up5012 h5012))) (Strict.weak (up7121 h7121))) (Strict.weak (up7377 h7377))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3554_5012_7121_7387 (_rows : Prices q) : hit3554 q → hit5012 q → hit7121 q → hit7387 q → False :=
  fun h3554 h5012 h7121 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up5012 h5012))) (Strict.weak (up7121 h7121))) (Strict.weak (up7387 h7387))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_5192 (_rows : Prices q) : hit3554 q → hit5192 q → False :=
  fun h3554 h5192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up5192 h5192))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_5193_7115_7399 (_rows : Prices q) : hit3554 q → hit5193 q → hit7115 q → hit7399 q → False :=
  fun h3554 h5193 h7115 h7399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up5193 h5193))) (Strict.weak (up7115 h7115))) (Strict.weak (up7399 h7399))) (rowBound54 _rows)) (rowBound151 _rows)) rfl

theorem ban3554_5193_7167_7399 (_rows : Prices q) : hit3554 q → hit5193 q → hit7167 q → hit7399 q → False :=
  fun h3554 h5193 h7167 h7399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up5193 h5193))) (Strict.weak (up7167 h7167))) (Strict.weak (up7399 h7399))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban3554_5193_7881 (_rows : Prices q) : hit3554 q → hit5193 q → hit7881 q → False :=
  fun h3554 h5193 h7881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up5193 h5193))) (Strict.weak (up7881 h7881))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban3554_5200_8020 (_rows : Prices q) : hit3554 q → hit5200 q → hit8020 q → False :=
  fun h3554 h5200 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up5200 h5200))) (Strict.weak (up8020 h8020))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban3554_5434 (_rows : Prices q) : hit3554 q → hit5434 q → False :=
  fun h3554 h5434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up5434 h5434))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_5435_7481 (_rows : Prices q) : hit3554 q → hit5435 q → hit7481 q → False :=
  fun h3554 h5435 h7481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up5435 h5435))) (Strict.weak (up7481 h7481))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3554_5435_7484 (_rows : Prices q) : hit3554 q → hit5435 q → hit7484 q → False :=
  fun h3554 h5435 h7484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up5435 h5435))) (Strict.weak (up7484 h7484))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) rfl

theorem ban3554_5737_7405 (_rows : Prices q) : hit3554 q → hit5737 q → hit7405 q → False :=
  fun h3554 h5737 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up5737 h5737))) (Strict.weak (up7405 h7405))) (Strict.weak (up7405 h7405))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban3554_5763 (_rows : Prices q) : hit3554 q → hit5763 q → False :=
  fun h3554 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up5763 h5763))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_5772_6543_7399 (_rows : Prices q) : hit3554 q → hit5772 q → hit6543 q → hit7399 q → False :=
  fun h3554 h5772 h6543 h7399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up5772 h5772))) (Strict.weak (up6543 h6543))) (Strict.weak (up7399 h7399))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) rfl

theorem ban3554_5772_7116_7400 (_rows : Prices q) : hit3554 q → hit5772 q → hit7116 q → hit7400 q → False :=
  fun h3554 h5772 h7116 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up5772 h5772))) (Strict.weak (up7116 h7116))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3554_5779_6543_7400 (_rows : Prices q) : hit3554 q → hit5779 q → hit6543 q → hit7400 q → False :=
  fun h3554 h5779 h6543 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up5779 h5779))) (Strict.weak (up6543 h6543))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_5827_6592_7400 (_rows : Prices q) : hit3554 q → hit5827 q → hit6592 q → hit7400 q → False :=
  fun h3554 h5827 h6592 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up5827 h5827))) (Strict.weak (up6592 h6592))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3554_5827_6899 (_rows : Prices q) : hit3554 q → hit5827 q → hit6899 q → False :=
  fun h3554 h5827 h6899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up5827 h5827))) (Strict.weak (up6899 h6899))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban3554_5827_6907_7400 (_rows : Prices q) : hit3554 q → hit5827 q → hit6907 q → hit7400 q → False :=
  fun h3554 h5827 h6907 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up5827 h5827))) (Strict.weak (up6907 h6907))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban3554_5827_8023 (_rows : Prices q) : hit3554 q → hit5827 q → hit8023 q → False :=
  fun h3554 h5827 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up5827 h5827))) (Strict.weak (up8023 h8023))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban3554_6159 (_rows : Prices q) : hit3554 q → hit6159 q → False :=
  fun h3554 h6159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up6159 h6159))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3554_6161_7494 (_rows : Prices q) : hit3554 q → hit6161 q → hit7494 q → False :=
  fun h3554 h6161 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up6161 h6161))) (Strict.weak (up7494 h7494))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban3554_6161_7903 (_rows : Prices q) : hit3554 q → hit6161 q → hit7903 q → False :=
  fun h3554 h6161 h7903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up6161 h6161))) (Strict.weak (up7903 h7903))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3554_6498_7889 (_rows : Prices q) : hit3554 q → hit6498 q → hit7889 q → False :=
  fun h3554 h6498 h7889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up6498 h6498))) (Strict.weak (up7889 h7889))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban3554_6501_7895 (_rows : Prices q) : hit3554 q → hit6501 q → hit7895 q → False :=
  fun h3554 h6501 h7895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up6501 h6501))) (Strict.weak (up7895 h7895))) (Strict.weak (up7895 h7895))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_6513_7384 (_rows : Prices q) : hit3554 q → hit6513 q → hit7384 q → False :=
  fun h3554 h6513 h7384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up6513 h6513))) (Strict.weak (up7384 h7384))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban3554_6513_7468 (_rows : Prices q) : hit3554 q → hit6513 q → hit7468 q → False :=
  fun h3554 h6513 h7468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up6513 h6513))) (Strict.weak (up7468 h7468))) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3554_6543_7121_7400 (_rows : Prices q) : hit3554 q → hit6543 q → hit7121 q → hit7400 q → False :=
  fun h3554 h6543 h7121 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up6543 h6543))) (Strict.weak (up7121 h7121))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3554_6543_7889 (_rows : Prices q) : hit3554 q → hit6543 q → hit7889 q → False :=
  fun h3554 h6543 h7889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up6543 h6543))) (Strict.weak (up7889 h7889))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3554_6543_7895 (_rows : Prices q) : hit3554 q → hit6543 q → hit7895 q → False :=
  fun h3554 h6543 h7895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up6543 h6543))) (Strict.weak (up7895 h7895))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3554_6543_7901 (_rows : Prices q) : hit3554 q → hit6543 q → hit7901 q → False :=
  fun h3554 h6543 h7901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up6543 h6543))) (Strict.weak (up7901 h7901))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban3554_6543_7903 (_rows : Prices q) : hit3554 q → hit6543 q → hit7903 q → False :=
  fun h3554 h6543 h7903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up6543 h6543))) (Strict.weak (up7903 h7903))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3554_6577 (_rows : Prices q) : hit3554 q → hit6577 q → False :=
  fun h3554 h6577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up6577 h6577))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban3554_6585 (_rows : Prices q) : hit3554 q → hit6585 q → False :=
  fun h3554 h6585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up6585 h6585))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3554_6591 (_rows : Prices q) : hit3554 q → hit6591 q → False :=
  fun h3554 h6591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up6591 h6591))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) rfl

theorem ban3554_6592_7384_7400 (_rows : Prices q) : hit3554 q → hit6592 q → hit7384 q → hit7400 q → False :=
  fun h3554 h6592 h7384 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up6592 h6592))) (Strict.weak (up7384 h7384))) (Strict.weak (up7400 h7400))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3554_6856_7110_7494 (_rows : Prices q) : hit3554 q → hit6856 q → hit7110 q → hit7494 q → False :=
  fun h3554 h6856 h7110 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up6856 h6856))) (Strict.weak (up7110 h7110))) (Strict.weak (up7110 h7110))) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban3554_6873_7110_7494 (_rows : Prices q) : hit3554 q → hit6873 q → hit7110 q → hit7494 q → False :=
  fun h3554 h6873 h7110 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up6873 h6873))) (Strict.weak (up7110 h7110))) (Strict.weak (up7110 h7110))) (Strict.weak (up7494 h7494))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3554_6881_7110_7494 (_rows : Prices q) : hit3554 q → hit6881 q → hit7110 q → hit7494 q → False :=
  fun h3554 h6881 h7110 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up6881 h6881))) (Strict.weak (up7110 h7110))) (Strict.weak (up7494 h7494))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3554_7159 (_rows : Prices q) : hit3554 q → hit7159 q → False :=
  fun h3554 h7159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7159 h7159))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3554_7400_7468 (_rows : Prices q) : hit3554 q → hit7400 q → hit7468 q → False :=
  fun h3554 h7400 h7468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7400 h7400))) (Strict.weak (up7468 h7468))) (rowBound148 _rows)) (rowBound47 _rows)) rfl

theorem ban3554_7431 (_rows : Prices q) : hit3554 q → hit7431 q → False :=
  fun h3554 h7431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7431 h7431))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound47 _rows)) rfl

theorem ban3554_7541 (_rows : Prices q) : hit3554 q → hit7541 q → False :=
  fun h3554 h7541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up7541 h7541))) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3554_7544 (_rows : Prices q) : hit3554 q → hit7544 q → False :=
  fun h3554 h7544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7544 h7544))) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3554_7546 (_rows : Prices q) : hit3554 q → hit7546 q → False :=
  fun h3554 h7546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7546 h7546))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3554_7789 (_rows : Prices q) : hit3554 q → hit7789 q → False :=
  fun h3554 h7789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7789 h7789))) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3554_7837 (_rows : Prices q) : hit3554 q → hit7837 q → False :=
  fun h3554 h7837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7837 h7837))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_7838 (_rows : Prices q) : hit3554 q → hit7838 q → False :=
  fun h3554 h7838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7838 h7838))) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban3554_7839 (_rows : Prices q) : hit3554 q → hit7839 q → False :=
  fun h3554 h7839 => Strict.close (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7839 h7839))) (rowBound55 _rows)) rfl

theorem ban3554_7842 (_rows : Prices q) : hit3554 q → hit7842 q → False :=
  fun h3554 h7842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7842 h7842))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban3554_7844 (_rows : Prices q) : hit3554 q → hit7844 q → False :=
  fun h3554 h7844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7844 h7844))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3554_7848 (_rows : Prices q) : hit3554 q → hit7848 q → False :=
  fun h3554 h7848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7848 h7848))) (rowBound55 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_7849 (_rows : Prices q) : hit3554 q → hit7849 q → False :=
  fun h3554 h7849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7849 h7849))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_7851 (_rows : Prices q) : hit3554 q → hit7851 q → False :=
  fun h3554 h7851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7851 h7851))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_7855 (_rows : Prices q) : hit3554 q → hit7855 q → False :=
  fun h3554 h7855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7855 h7855))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_7856 (_rows : Prices q) : hit3554 q → hit7856 q → False :=
  fun h3554 h7856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7856 h7856))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_7860 (_rows : Prices q) : hit3554 q → hit7860 q → False :=
  fun h3554 h7860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7860 h7860))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_7862 (_rows : Prices q) : hit3554 q → hit7862 q → False :=
  fun h3554 h7862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7862 h7862))) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_7864_8009 (_rows : Prices q) : hit3554 q → hit7864 q → hit8009 q → False :=
  fun h3554 h7864 h8009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7864 h7864))) (Strict.weak (up8009 h8009))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_7864_8011 (_rows : Prices q) : hit3554 q → hit7864 q → hit8011 q → False :=
  fun h3554 h7864 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7864 h7864))) (Strict.weak (up8011 h8011))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_7864_8015 (_rows : Prices q) : hit3554 q → hit7864 q → hit8015 q → False :=
  fun h3554 h7864 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7864 h7864))) (Strict.weak (up8015 h8015))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_7864_8037 (_rows : Prices q) : hit3554 q → hit7864 q → hit8037 q → False :=
  fun h3554 h7864 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7864 h7864))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3554_7865 (_rows : Prices q) : hit3554 q → hit7865 q → False :=
  fun h3554 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7865 h7865))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_7866 (_rows : Prices q) : hit3554 q → hit7866 q → False :=
  fun h3554 h7866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7866 h7866))) (rowBound55 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_7869 (_rows : Prices q) : hit3554 q → hit7869 q → False :=
  fun h3554 h7869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7869 h7869))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_7874 (_rows : Prices q) : hit3554 q → hit7874 q → False :=
  fun h3554 h7874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7874 h7874))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_7881_8009 (_rows : Prices q) : hit3554 q → hit7881 q → hit8009 q → False :=
  fun h3554 h7881 h8009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7881 h7881))) (Strict.weak (up8009 h8009))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_7881_8011 (_rows : Prices q) : hit3554 q → hit7881 q → hit8011 q → False :=
  fun h3554 h7881 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7881 h7881))) (Strict.weak (up8011 h8011))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_7881_8020 (_rows : Prices q) : hit3554 q → hit7881 q → hit8020 q → False :=
  fun h3554 h7881 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7881 h7881))) (Strict.weak (up8020 h8020))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_7883 (_rows : Prices q) : hit3554 q → hit7883 q → False :=
  fun h3554 h7883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7883 h7883))) (rowBound55 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_7884 (_rows : Prices q) : hit3554 q → hit7884 q → False :=
  fun h3554 h7884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7884 h7884))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_7885 (_rows : Prices q) : hit3554 q → hit7885 q → False :=
  fun h3554 h7885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7885 h7885))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_7900 (_rows : Prices q) : hit3554 q → hit7900 q → False :=
  fun h3554 h7900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7900 h7900))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_7903_7956 (_rows : Prices q) : hit3554 q → hit7903 q → hit7956 q → False :=
  fun h3554 h7903 h7956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up7903 h7903))) (Strict.weak (up7903 h7903))) (Strict.weak (up7956 h7956))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_7903_7970 (_rows : Prices q) : hit3554 q → hit7903 q → hit7970 q → False :=
  fun h3554 h7903 h7970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up7903 h7903))) (Strict.weak (up7903 h7903))) (Strict.weak (up7970 h7970))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound55 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_7903_7980 (_rows : Prices q) : hit3554 q → hit7903 q → hit7980 q → False :=
  fun h3554 h7903 h7980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up7903 h7903))) (Strict.weak (up7903 h7903))) (Strict.weak (up7980 h7980))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound55 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_7903_8002 (_rows : Prices q) : hit3554 q → hit7903 q → hit8002 q → False :=
  fun h3554 h7903 h8002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up7903 h7903))) (Strict.weak (up7903 h7903))) (Strict.weak (up7903 h7903))) (Strict.weak (up8002 h8002))) (Strict.weak (up8002 h8002))) (rowBound144 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban3554_7907 (_rows : Prices q) : hit3554 q → hit7907 q → False :=
  fun h3554 h7907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7907 h7907))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3554_7912 (_rows : Prices q) : hit3554 q → hit7912 q → False :=
  fun h3554 h7912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7912 h7912))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3554_7913 (_rows : Prices q) : hit3554 q → hit7913 q → False :=
  fun h3554 h7913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7913 h7913))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3554_7915 (_rows : Prices q) : hit3554 q → hit7915 q → False :=
  fun h3554 h7915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up7915 h7915))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban3554_7918 (_rows : Prices q) : hit3554 q → hit7918 q → False :=
  fun h3554 h7918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7918 h7918))) (rowBound58 _rows)) (rowBound127 _rows)) rfl

theorem ban3554_7921 (_rows : Prices q) : hit3554 q → hit7921 q → False :=
  fun h3554 h7921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up7921 h7921))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound48 _rows)) rfl

theorem ban3554_7924 (_rows : Prices q) : hit3554 q → hit7924 q → False :=
  fun h3554 h7924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up7924 h7924))) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3554_7927 (_rows : Prices q) : hit3554 q → hit7927 q → False :=
  fun h3554 h7927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7927 h7927))) (rowBound52 _rows)) (rowBound127 _rows)) rfl

theorem ban3554_7928 (_rows : Prices q) : hit3554 q → hit7928 q → False :=
  fun h3554 h7928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3554 h3554))) (Strict.weak (up7928 h7928))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban3554_7929 (_rows : Prices q) : hit3554 q → hit7929 q → False :=
  fun h3554 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3554_8330 (_rows : Prices q) : hit3554 q → hit8330 q → False :=
  fun h3554 h8330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up8330 h8330))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3554_8340 (_rows : Prices q) : hit3554 q → hit8340 q → False :=
  fun h3554 h8340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up8340 h8340))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound48 _rows)) rfl

theorem ban3555_3954_7970 (_rows : Prices q) : hit3555 q → hit3954 q → hit7970 q → False :=
  fun h3555 h3954 h7970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3954 h3954))) (Strict.weak (up7970 h7970))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3555_3954_7980 (_rows : Prices q) : hit3555 q → hit3954 q → hit7980 q → False :=
  fun h3555 h3954 h7980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3954 h3954))) (Strict.weak (up7980 h7980))) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3555_3966_7970 (_rows : Prices q) : hit3555 q → hit3966 q → hit7970 q → False :=
  fun h3555 h3966 h7970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3966 h3966))) (Strict.weak (up7970 h7970))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) rfl

theorem ban3555_3966_7980 (_rows : Prices q) : hit3555 q → hit3966 q → hit7980 q → False :=
  fun h3555 h3966 h7980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3966 h3966))) (Strict.weak (up7980 h7980))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban3555_7956 (_rows : Prices q) : hit3555 q → hit7956 q → False :=
  fun h3555 h7956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up7956 h7956))) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban3555_7982 (_rows : Prices q) : hit3555 q → hit7982 q → False :=
  fun h3555 h7982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up7982 h7982))) (rowBound55 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3555_8002 (_rows : Prices q) : hit3555 q → hit8002 q → False :=
  fun h3555 h8002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up8002 h8002))) (rowBound50 _rows)) (rowBound127 _rows)) rfl

theorem ban3555_8004 (_rows : Prices q) : hit3555 q → hit8004 q → False :=
  fun h3555 h8004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up8004 h8004))) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban3559_3713_6908 (_rows : Prices q) : hit3559 q → hit3713 q → hit6908 q → False :=
  fun h3559 h3713 h6908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3713 h3713))) (Strict.weak (up6908 h6908))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3559_3714_6961 (_rows : Prices q) : hit3559 q → hit3714 q → hit6961 q → False :=
  fun h3559 h3714 h6961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3714 h3714))) (Strict.weak (up6961 h6961))) (Strict.weak (up6961 h6961))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3559_3941_7118 (_rows : Prices q) : hit3559 q → hit3941 q → hit7118 q → False :=
  fun h3559 h3941 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3941 h3941))) (Strict.weak (up7118 h7118))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) rfl

theorem ban3559_3954_6949 (_rows : Prices q) : hit3559 q → hit3954 q → hit6949 q → False :=
  fun h3559 h3954 h6949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3954 h3954))) (Strict.weak (up6949 h6949))) (rowBound127 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3559_3954_6961 (_rows : Prices q) : hit3559 q → hit3954 q → hit6961 q → False :=
  fun h3559 h3954 h6961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3954 h3954))) (Strict.weak (up6961 h6961))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3559_4056_5265 (_rows : Prices q) : hit3559 q → hit4056 q → hit5265 q → False :=
  fun h3559 h4056 h5265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up4056 h4056))) (Strict.weak (up5265 h5265))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

end Submission.Eleven.Four.Reserve
