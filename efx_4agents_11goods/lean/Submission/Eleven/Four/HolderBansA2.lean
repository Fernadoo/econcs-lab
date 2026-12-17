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

theorem ban188_1097_1488_1916 (_rows : Prices q) : hit188 q → hit1097 q → hit1488 q → hit1916 q → False :=
  fun h188 h1097 h1488 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1097 h1097))) (Strict.weak (up1488 h1488))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1097_1492_1854 (_rows : Prices q) : hit188 q → hit1097 q → hit1492 q → hit1854 q → False :=
  fun h188 h1097 h1492 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1097 h1097))) (Strict.weak (up1492 h1492))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1097_1522_1844_1896 (_rows : Prices q) : hit188 q → hit1097 q → hit1522 q → hit1844 q → hit1896 q → False :=
  fun h188 h1097 h1522 h1844 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1097_1599_1844 (_rows : Prices q) : hit188 q → hit1097 q → hit1599 q → hit1844 q → False :=
  fun h188 h1097 h1599 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1097 h1097))) (Strict.weak (up1599 h1599))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1097_1600_1844 (_rows : Prices q) : hit188 q → hit1097 q → hit1600 q → hit1844 q → False :=
  fun h188 h1097 h1600 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1097 h1097))) (Strict.weak (up1600 h1600))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1097_1603_1844 (_rows : Prices q) : hit188 q → hit1097 q → hit1603 q → hit1844 q → False :=
  fun h188 h1097 h1603 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1097 h1097))) (Strict.weak (up1603 h1603))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1097_1603_1854 (_rows : Prices q) : hit188 q → hit1097 q → hit1603 q → hit1854 q → False :=
  fun h188 h1097 h1603 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1097 h1097))) (Strict.weak (up1603 h1603))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1097_1665_1854 (_rows : Prices q) : hit188 q → hit1097 q → hit1665 q → hit1854 q → False :=
  fun h188 h1097 h1665 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1097 h1097))) (Strict.weak (up1665 h1665))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1097_1667_1854 (_rows : Prices q) : hit188 q → hit1097 q → hit1667 q → hit1854 q → False :=
  fun h188 h1097 h1667 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1097 h1097))) (Strict.weak (up1667 h1667))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1097_1796_1821_1912 (_rows : Prices q) : hit188 q → hit1097 q → hit1796 q → hit1821 q → hit1912 q → False :=
  fun h188 h1097 h1796 h1821 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1097 h1097))) (Strict.weak (up1796 h1796))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1097_1821_1909 (_rows : Prices q) : hit188 q → hit1097 q → hit1821 q → hit1909 q → False :=
  fun h188 h1097 h1821 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1097 h1097))) (Strict.weak (up1821 h1821))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1098_1489_1854 (_rows : Prices q) : hit188 q → hit1098 q → hit1489 q → hit1854 q → False :=
  fun h188 h1098 h1489 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1098 h1098))) (Strict.weak (up1489 h1489))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1098_1492_1854 (_rows : Prices q) : hit188 q → hit1098 q → hit1492 q → hit1854 q → False :=
  fun h188 h1098 h1492 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1098 h1098))) (Strict.weak (up1492 h1492))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1098_1600_1854 (_rows : Prices q) : hit188 q → hit1098 q → hit1600 q → hit1854 q → False :=
  fun h188 h1098 h1600 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1098 h1098))) (Strict.weak (up1600 h1600))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1098_1603_1800 (_rows : Prices q) : hit188 q → hit1098 q → hit1603 q → hit1800 q → False :=
  fun h188 h1098 h1603 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1098 h1098))) (Strict.weak (up1603 h1603))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1098_1603_1844 (_rows : Prices q) : hit188 q → hit1098 q → hit1603 q → hit1844 q → False :=
  fun h188 h1098 h1603 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1098 h1098))) (Strict.weak (up1603 h1603))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1098_1665_1854 (_rows : Prices q) : hit188 q → hit1098 q → hit1665 q → hit1854 q → False :=
  fun h188 h1098 h1665 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1098 h1098))) (Strict.weak (up1665 h1665))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1098_1667_1854 (_rows : Prices q) : hit188 q → hit1098 q → hit1667 q → hit1854 q → False :=
  fun h188 h1098 h1667 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1098 h1098))) (Strict.weak (up1667 h1667))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1099_1107_1196_1492_1916 (_rows : Prices q) : hit188 q → hit1099 q → hit1107 q → hit1196 q → hit1492 q → hit1916 q → False :=
  fun h188 h1099 h1107 h1196 h1492 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up1099 h1099))) (Strict.weak (up1107 h1107))) (Strict.weak (up1196 h1196))) (Strict.weak (up1492 h1492))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1099_1390_1497_1916 (_rows : Prices q) : hit188 q → hit1099 q → hit1390 q → hit1497 q → hit1916 q → False :=
  fun h188 h1099 h1390 h1497 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1099 h1099))) (Strict.weak (up1390 h1390))) (Strict.weak (up1497 h1497))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1101_1107_1492_1621_1916 (_rows : Prices q) : hit188 q → hit1101 q → hit1107 q → hit1492 q → hit1621 q → hit1916 q → False :=
  fun h188 h1101 h1107 h1492 h1621 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1101 h1101))) (Strict.weak (up1107 h1107))) (Strict.weak (up1492 h1492))) (Strict.weak (up1621 h1621))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1102_1489_1916 (_rows : Prices q) : hit188 q → hit1102 q → hit1489 q → hit1916 q → False :=
  fun h188 h1102 h1489 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1102 h1102))) (Strict.weak (up1489 h1489))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1102_1600_1916 (_rows : Prices q) : hit188 q → hit1102 q → hit1600 q → hit1916 q → False :=
  fun h188 h1102 h1600 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1102 h1102))) (Strict.weak (up1600 h1600))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1105_1489_1916 (_rows : Prices q) : hit188 q → hit1105 q → hit1489 q → hit1916 q → False :=
  fun h188 h1105 h1489 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1105 h1105))) (Strict.weak (up1489 h1489))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1105_1600_1916 (_rows : Prices q) : hit188 q → hit1105 q → hit1600 q → hit1916 q → False :=
  fun h188 h1105 h1600 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1105 h1105))) (Strict.weak (up1600 h1600))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1106_1129_1600_1916 (_rows : Prices q) : hit188 q → hit1106 q → hit1129 q → hit1600 q → hit1916 q → False :=
  fun h188 h1106 h1129 h1600 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1106 h1106))) (Strict.weak (up1129 h1129))) (Strict.weak (up1600 h1600))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1106_1196_1489_1916 (_rows : Prices q) : hit188 q → hit1106 q → hit1196 q → hit1489 q → hit1916 q → False :=
  fun h188 h1106 h1196 h1489 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1106 h1106))) (Strict.weak (up1196 h1196))) (Strict.weak (up1489 h1489))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1107_1133_1489_1916 (_rows : Prices q) : hit188 q → hit1107 q → hit1133 q → hit1489 q → hit1916 q → False :=
  fun h188 h1107 h1133 h1489 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1107 h1107))) (Strict.weak (up1133 h1133))) (Strict.weak (up1489 h1489))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1110_1358_1916 (_rows : Prices q) : hit188 q → hit1110 q → hit1358 q → hit1916 q → False :=
  fun h188 h1110 h1358 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up1110 h1110))) (Strict.weak (up1358 h1358))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1114_1390_1586_1795_1902 (_rows : Prices q) : hit188 q → hit1114 q → hit1390 q → hit1586 q → hit1795 q → hit1902 q → False :=
  fun h188 h1114 h1390 h1586 h1795 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1114 h1114))) (Strict.weak (up1390 h1390))) (Strict.weak (up1586 h1586))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1114_1664_1854 (_rows : Prices q) : hit188 q → hit1114 q → hit1664 q → hit1854 q → False :=
  fun h188 h1114 h1664 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1114 h1114))) (Strict.weak (up1664 h1664))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1114_1854_1916 (_rows : Prices q) : hit188 q → hit1114 q → hit1854 q → hit1916 q → False :=
  fun h188 h1114 h1854 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1114 h1114))) (Strict.weak (up1854 h1854))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1121_1492_1800 (_rows : Prices q) : hit188 q → hit1121 q → hit1492 q → hit1800 q → False :=
  fun h188 h1121 h1492 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1121 h1121))) (Strict.weak (up1492 h1492))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1133_1370_1854 (_rows : Prices q) : hit188 q → hit1133 q → hit1370 q → hit1854 q → False :=
  fun h188 h1133 h1370 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1133_1599_1854 (_rows : Prices q) : hit188 q → hit1133 q → hit1599 q → hit1854 q → False :=
  fun h188 h1133 h1599 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1133 h1133))) (Strict.weak (up1599 h1599))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1133_1599_1916 (_rows : Prices q) : hit188 q → hit1133 q → hit1599 q → hit1916 q → False :=
  fun h188 h1133 h1599 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1133 h1133))) (Strict.weak (up1599 h1599))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1196_1795 (_rows : Prices q) : hit188 q → hit1196 q → hit1795 q → False :=
  fun h188 h1196 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1196 h1196))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban188_1196_1796 (_rows : Prices q) : hit188 q → hit1196 q → hit1796 q → False :=
  fun h188 h1196 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1196 h1196))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban188_1196_1838 (_rows : Prices q) : hit188 q → hit1196 q → hit1838 q → False :=
  fun h188 h1196 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1196 h1196))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1196_1896 (_rows : Prices q) : hit188 q → hit1196 q → hit1896 q → False :=
  fun h188 h1196 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1196 h1196))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1200_1367_1854 (_rows : Prices q) : hit188 q → hit1200 q → hit1367 q → hit1854 q → False :=
  fun h188 h1200 h1367 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1200 h1200))) (Strict.weak (up1367 h1367))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1200_1390_1586_1796_1902 (_rows : Prices q) : hit188 q → hit1200 q → hit1390 q → hit1586 q → hit1796 q → hit1902 q → False :=
  fun h188 h1200 h1390 h1586 h1796 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1200 h1200))) (Strict.weak (up1390 h1390))) (Strict.weak (up1586 h1586))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1200_1390_1586_1896_1902 (_rows : Prices q) : hit188 q → hit1200 q → hit1390 q → hit1586 q → hit1896 q → hit1902 q → False :=
  fun h188 h1200 h1390 h1586 h1896 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1200 h1200))) (Strict.weak (up1390 h1390))) (Strict.weak (up1586 h1586))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1200_1390_1600_1796_1902 (_rows : Prices q) : hit188 q → hit1200 q → hit1390 q → hit1600 q → hit1796 q → hit1902 q → False :=
  fun h188 h1200 h1390 h1600 h1796 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1200 h1200))) (Strict.weak (up1390 h1390))) (Strict.weak (up1600 h1600))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1200_1390_1600_1896_1902 (_rows : Prices q) : hit188 q → hit1200 q → hit1390 q → hit1600 q → hit1896 q → hit1902 q → False :=
  fun h188 h1200 h1390 h1600 h1896 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1200 h1200))) (Strict.weak (up1390 h1390))) (Strict.weak (up1600 h1600))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1200_1488_1854 (_rows : Prices q) : hit188 q → hit1200 q → hit1488 q → hit1854 q → False :=
  fun h188 h1200 h1488 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1200 h1200))) (Strict.weak (up1488 h1488))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1200_1497_1854 (_rows : Prices q) : hit188 q → hit1200 q → hit1497 q → hit1854 q → False :=
  fun h188 h1200 h1497 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1200 h1200))) (Strict.weak (up1497 h1497))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1200_1610_1902 (_rows : Prices q) : hit188 q → hit1200 q → hit1610 q → hit1902 q → False :=
  fun h188 h1200 h1610 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1200 h1200))) (Strict.weak (up1610 h1610))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1235_1795 (_rows : Prices q) : hit188 q → hit1235 q → hit1795 q → False :=
  fun h188 h1235 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1235 h1235))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban188_1242_1261_1492_1800 (_rows : Prices q) : hit188 q → hit1242 q → hit1261 q → hit1492 q → hit1800 q → False :=
  fun h188 h1242 h1261 h1492 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1242 h1242))) (Strict.weak (up1261 h1261))) (Strict.weak (up1492 h1492))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban188_1242_1366_1854 (_rows : Prices q) : hit188 q → hit1242 q → hit1366 q → hit1854 q → False :=
  fun h188 h1242 h1366 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1242 h1242))) (Strict.weak (up1366 h1366))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1242_1368_1854 (_rows : Prices q) : hit188 q → hit1242 q → hit1368 q → hit1854 q → False :=
  fun h188 h1242 h1368 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1242 h1242))) (Strict.weak (up1368 h1368))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1242_1854_1912 (_rows : Prices q) : hit188 q → hit1242 q → hit1854 q → hit1912 q → False :=
  fun h188 h1242 h1854 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1242 h1242))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban188_1249_1492_1800 (_rows : Prices q) : hit188 q → hit1249 q → hit1492 q → hit1800 q → False :=
  fun h188 h1249 h1492 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1249 h1249))) (Strict.weak (up1492 h1492))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1250_1796_2015 (_rows : Prices q) : hit188 q → hit1250 q → hit1796 q → hit2015 q → False :=
  fun h188 h1250 h1796 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1250 h1250))) (Strict.weak (up1796 h1796))) (Strict.weak (up2015 h2015))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) rfl

theorem ban188_1259_1492_1916 (_rows : Prices q) : hit188 q → hit1259 q → hit1492 q → hit1916 q → False :=
  fun h188 h1259 h1492 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1259 h1259))) (Strict.weak (up1492 h1492))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1278_1796_1854_1876 (_rows : Prices q) : hit188 q → hit1278 q → hit1796 q → hit1854 q → hit1876 q → False :=
  fun h188 h1278 h1796 h1854 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1278 h1278))) (Strict.weak (up1796 h1796))) (Strict.weak (up1854 h1854))) (Strict.weak (up1876 h1876))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1342 (_rows : Prices q) : hit188 q → hit1342 q → False :=
  fun h188 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1342 h1342))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban188_1343_1800 (_rows : Prices q) : hit188 q → hit1343 q → hit1800 q → False :=
  fun h188 h1343 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1343 h1343))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban188_1343_1854 (_rows : Prices q) : hit188 q → hit1343 q → hit1854 q → False :=
  fun h188 h1343 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1343 h1343))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1343_1916 (_rows : Prices q) : hit188 q → hit1343 q → hit1916 q → False :=
  fun h188 h1343 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1343 h1343))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1354 (_rows : Prices q) : hit188 q → hit1354 q → False :=
  fun h188 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1354 h1354))) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1365 (_rows : Prices q) : hit188 q → hit1365 q → False :=
  fun h188 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1365 h1365))) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1368_1385 (_rows : Prices q) : hit188 q → hit1368 q → hit1385 q → False :=
  fun h188 h1368 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1368 h1368))) (Strict.weak (up1385 h1385))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban188_1368_1387 (_rows : Prices q) : hit188 q → hit1368 q → hit1387 q → False :=
  fun h188 h1368 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1368 h1368))) (Strict.weak (up1387 h1387))) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1368_1388 (_rows : Prices q) : hit188 q → hit1368 q → hit1388 q → False :=
  fun h188 h1368 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1368 h1368))) (Strict.weak (up1388 h1388))) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1370_1385 (_rows : Prices q) : hit188 q → hit1370 q → hit1385 q → False :=
  fun h188 h1370 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1370 h1370))) (Strict.weak (up1385 h1385))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban188_1370_1387 (_rows : Prices q) : hit188 q → hit1370 q → hit1387 q → False :=
  fun h188 h1370 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1370 h1370))) (Strict.weak (up1387 h1387))) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1370_1388 (_rows : Prices q) : hit188 q → hit1370 q → hit1388 q → False :=
  fun h188 h1370 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1370 h1370))) (Strict.weak (up1388 h1388))) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1375_1388 (_rows : Prices q) : hit188 q → hit1375 q → hit1388 q → False :=
  fun h188 h1375 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1375 h1375))) (Strict.weak (up1388 h1388))) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1385_1497_1800 (_rows : Prices q) : hit188 q → hit1385 q → hit1497 q → hit1800 q → False :=
  fun h188 h1385 h1497 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1385 h1385))) (Strict.weak (up1497 h1497))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1385_1586_1795_1902 (_rows : Prices q) : hit188 q → hit1385 q → hit1586 q → hit1795 q → hit1902 q → False :=
  fun h188 h1385 h1586 h1795 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1385 h1385))) (Strict.weak (up1586 h1586))) (Strict.weak (up1795 h1795))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1385_1586_1796_1902 (_rows : Prices q) : hit188 q → hit1385 q → hit1586 q → hit1796 q → hit1902 q → False :=
  fun h188 h1385 h1586 h1796 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1385 h1385))) (Strict.weak (up1586 h1586))) (Strict.weak (up1796 h1796))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1385_1586_1896_1902 (_rows : Prices q) : hit188 q → hit1385 q → hit1586 q → hit1896 q → hit1902 q → False :=
  fun h188 h1385 h1586 h1896 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1385 h1385))) (Strict.weak (up1586 h1586))) (Strict.weak (up1896 h1896))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1385_1600_1796_1902 (_rows : Prices q) : hit188 q → hit1385 q → hit1600 q → hit1796 q → hit1902 q → False :=
  fun h188 h1385 h1600 h1796 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1385 h1385))) (Strict.weak (up1600 h1600))) (Strict.weak (up1796 h1796))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1385_1664_1796 (_rows : Prices q) : hit188 q → hit1385 q → hit1664 q → hit1796 q → False :=
  fun h188 h1385 h1664 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1385 h1385))) (Strict.weak (up1664 h1664))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1385_1665_1796 (_rows : Prices q) : hit188 q → hit1385 q → hit1665 q → hit1796 q → False :=
  fun h188 h1385 h1665 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1385 h1385))) (Strict.weak (up1665 h1665))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1385_1667_1796 (_rows : Prices q) : hit188 q → hit1385 q → hit1667 q → hit1796 q → False :=
  fun h188 h1385 h1667 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1385 h1385))) (Strict.weak (up1667 h1667))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1387_1584_1795_1902 (_rows : Prices q) : hit188 q → hit1387 q → hit1584 q → hit1795 q → hit1902 q → False :=
  fun h188 h1387 h1584 h1795 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1387 h1387))) (Strict.weak (up1584 h1584))) (Strict.weak (up1795 h1795))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1387_1596_1795 (_rows : Prices q) : hit188 q → hit1387 q → hit1596 q → hit1795 q → False :=
  fun h188 h1387 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1387 h1387))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1387_1649_1796_1909 (_rows : Prices q) : hit188 q → hit1387 q → hit1649 q → hit1796 q → hit1909 q → False :=
  fun h188 h1387 h1649 h1796 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1387 h1387))) (Strict.weak (up1649 h1649))) (Strict.weak (up1796 h1796))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1387_1661_1796 (_rows : Prices q) : hit188 q → hit1387 q → hit1661 q → hit1796 q → False :=
  fun h188 h1387 h1661 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1387 h1387))) (Strict.weak (up1661 h1661))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1387_1796_1902 (_rows : Prices q) : hit188 q → hit1387 q → hit1796 q → hit1902 q → False :=
  fun h188 h1387 h1796 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1387 h1387))) (Strict.weak (up1796 h1796))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1388_1497_1800 (_rows : Prices q) : hit188 q → hit1388 q → hit1497 q → hit1800 q → False :=
  fun h188 h1388 h1497 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1388 h1388))) (Strict.weak (up1497 h1497))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1388_1586_1795 (_rows : Prices q) : hit188 q → hit1388 q → hit1586 q → hit1795 q → False :=
  fun h188 h1388 h1586 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1388 h1388))) (Strict.weak (up1586 h1586))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1388_1586_1796_1902 (_rows : Prices q) : hit188 q → hit1388 q → hit1586 q → hit1796 q → hit1902 q → False :=
  fun h188 h1388 h1586 h1796 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1388 h1388))) (Strict.weak (up1586 h1586))) (Strict.weak (up1796 h1796))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1388_1586_1896_1902 (_rows : Prices q) : hit188 q → hit1388 q → hit1586 q → hit1896 q → hit1902 q → False :=
  fun h188 h1388 h1586 h1896 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1388 h1388))) (Strict.weak (up1586 h1586))) (Strict.weak (up1896 h1896))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1388_1600_1796_1902 (_rows : Prices q) : hit188 q → hit1388 q → hit1600 q → hit1796 q → hit1902 q → False :=
  fun h188 h1388 h1600 h1796 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1388 h1388))) (Strict.weak (up1600 h1600))) (Strict.weak (up1796 h1796))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1388_1664_1796 (_rows : Prices q) : hit188 q → hit1388 q → hit1664 q → hit1796 q → False :=
  fun h188 h1388 h1664 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1388 h1388))) (Strict.weak (up1664 h1664))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1388_1665_1796 (_rows : Prices q) : hit188 q → hit1388 q → hit1665 q → hit1796 q → False :=
  fun h188 h1388 h1665 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1388 h1388))) (Strict.weak (up1665 h1665))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1388_1667_1796 (_rows : Prices q) : hit188 q → hit1388 q → hit1667 q → hit1796 q → False :=
  fun h188 h1388 h1667 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1388 h1388))) (Strict.weak (up1667 h1667))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1390_1596_1795 (_rows : Prices q) : hit188 q → hit1390 q → hit1596 q → hit1795 q → False :=
  fun h188 h1390 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1390 h1390))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1391_1584_1586_1795_1902 (_rows : Prices q) : hit188 q → hit1391 q → hit1584 q → hit1586 q → hit1795 q → hit1902 q → False :=
  fun h188 h1391 h1584 h1586 h1795 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1391 h1391))) (Strict.weak (up1584 h1584))) (Strict.weak (up1586 h1586))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1476_1854 (_rows : Prices q) : hit188 q → hit1476 q → hit1854 q → False :=
  fun h188 h1476 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1476 h1476))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1486_1916 (_rows : Prices q) : hit188 q → hit1486 q → hit1916 q → False :=
  fun h188 h1486 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1486 h1486))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1489_1509_1796_1800 (_rows : Prices q) : hit188 q → hit1489 q → hit1509 q → hit1796 q → hit1800 q → False :=
  fun h188 h1489 h1509 h1796 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1489 h1489))) (Strict.weak (up1509 h1509))) (Strict.weak (up1796 h1796))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1509_1586_1795_1896 (_rows : Prices q) : hit188 q → hit1509 q → hit1586 q → hit1795 q → hit1896 q → False :=
  fun h188 h1509 h1586 h1795 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1509 h1509))) (Strict.weak (up1586 h1586))) (Strict.weak (up1795 h1795))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1586_1795_1909 (_rows : Prices q) : hit188 q → hit1586 q → hit1795 q → hit1909 q → False :=
  fun h188 h1586 h1795 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1586 h1586))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1909 h1909))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1591_1800 (_rows : Prices q) : hit188 q → hit1591 q → hit1800 q → False :=
  fun h188 h1591 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1591 h1591))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1591_1844 (_rows : Prices q) : hit188 q → hit1591 q → hit1844 q → False :=
  fun h188 h1591 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1591 h1591))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1591_1854 (_rows : Prices q) : hit188 q → hit1591 q → hit1854 q → False :=
  fun h188 h1591 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1591 h1591))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1598_1795 (_rows : Prices q) : hit188 q → hit1598 q → hit1795 q → False :=
  fun h188 h1598 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1598 h1598))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1598_1902 (_rows : Prices q) : hit188 q → hit1598 q → hit1902 q → False :=
  fun h188 h1598 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1598 h1598))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1598_1916 (_rows : Prices q) : hit188 q → hit1598 q → hit1916 q → False :=
  fun h188 h1598 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1598 h1598))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1610_1795 (_rows : Prices q) : hit188 q → hit1610 q → hit1795 q → False :=
  fun h188 h1610 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1610 h1610))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1647_1854 (_rows : Prices q) : hit188 q → hit1647 q → hit1854 q → False :=
  fun h188 h1647 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1647 h1647))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1651_1854 (_rows : Prices q) : hit188 q → hit1651 q → hit1854 q → False :=
  fun h188 h1651 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1651 h1651))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1655_1854 (_rows : Prices q) : hit188 q → hit1655 q → hit1854 q → False :=
  fun h188 h1655 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1655 h1655))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1658_1854 (_rows : Prices q) : hit188 q → hit1658 q → hit1854 q → False :=
  fun h188 h1658 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1658 h1658))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1660_1854 (_rows : Prices q) : hit188 q → hit1660 q → hit1854 q → False :=
  fun h188 h1660 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1660 h1660))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1662_1796 (_rows : Prices q) : hit188 q → hit1662 q → hit1796 q → False :=
  fun h188 h1662 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1662 h1662))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban189_193_885_1092_1097_1858 (_rows : Prices q) : hit189 q → hit193 q → hit885 q → hit1092 q → hit1097 q → hit1858 q → False :=
  fun h189 h193 h885 h1092 h1097 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up193 h193))) (Strict.weak (up885 h885))) (Strict.weak (up1092 h1092))) (Strict.weak (up1097 h1097))) (Strict.weak (up1858 h1858))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban189_193_885_1092_1097_1865 (_rows : Prices q) : hit189 q → hit193 q → hit885 q → hit1092 q → hit1097 q → hit1865 q → False :=
  fun h189 h193 h885 h1092 h1097 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up193 h193))) (Strict.weak (up885 h885))) (Strict.weak (up1092 h1092))) (Strict.weak (up1097 h1097))) (Strict.weak (up1865 h1865))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban189_193_885_1094_1097 (_rows : Prices q) : hit189 q → hit193 q → hit885 q → hit1094 q → hit1097 q → False :=
  fun h189 h193 h885 h1094 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up193 h193))) (Strict.weak (up885 h885))) (Strict.weak (up1094 h1094))) (Strict.weak (up1097 h1097))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban189_193_1097_1110_1838 (_rows : Prices q) : hit189 q → hit193 q → hit1097 q → hit1110 q → hit1838 q → False :=
  fun h189 h193 h1097 h1110 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up193 h193))) (Strict.weak (up1097 h1097))) (Strict.weak (up1110 h1110))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban189_193_1098_1110_1837 (_rows : Prices q) : hit189 q → hit193 q → hit1098 q → hit1110 q → hit1837 q → False :=
  fun h189 h193 h1098 h1110 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up193 h193))) (Strict.weak (up1098 h1098))) (Strict.weak (up1110 h1110))) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban189_194_885_1097_1110_1795_1858 (_rows : Prices q) : hit189 q → hit194 q → hit885 q → hit1097 q → hit1110 q → hit1795 q → hit1858 q → False :=
  fun h189 h194 h885 h1097 h1110 h1795 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up194 h194))) (Strict.weak (up885 h885))) (Strict.weak (up1097 h1097))) (Strict.weak (up1110 h1110))) (Strict.weak (up1795 h1795))) (Strict.weak (up1858 h1858))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban189_199_1097_1196_1838 (_rows : Prices q) : hit189 q → hit199 q → hit1097 q → hit1196 q → hit1838 q → False :=
  fun h189 h199 h1097 h1196 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up199 h199))) (Strict.weak (up1097 h1097))) (Strict.weak (up1196 h1196))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban189_237_1584_1837 (_rows : Prices q) : hit189 q → hit237 q → hit1584 q → hit1837 q → False :=
  fun h189 h237 h1584 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up237 h237))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban189_240_1097_1584_1821_1838 (_rows : Prices q) : hit189 q → hit240 q → hit1097 q → hit1584 q → hit1821 q → hit1838 q → False :=
  fun h189 h240 h1097 h1584 h1821 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up240 h240))) (Strict.weak (up1097 h1097))) (Strict.weak (up1584 h1584))) (Strict.weak (up1821 h1821))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban189_240_1196_1584_1837_1852 (_rows : Prices q) : hit189 q → hit240 q → hit1196 q → hit1584 q → hit1837 q → hit1852 q → False :=
  fun h189 h240 h1196 h1584 h1837 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up240 h240))) (Strict.weak (up1196 h1196))) (Strict.weak (up1584 h1584))) (Strict.weak (up1837 h1837))) (Strict.weak (up1852 h1852))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban189_262_1097_1196_1603_1796_1809 (_rows : Prices q) : hit189 q → hit262 q → hit1097 q → hit1196 q → hit1603 q → hit1796 q → hit1809 q → False :=
  fun h189 h262 h1097 h1196 h1603 h1796 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up1097 h1097))) (Strict.weak (up1196 h1196))) (Strict.weak (up1603 h1603))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban189_262_1196_1599_1796_1809 (_rows : Prices q) : hit189 q → hit262 q → hit1196 q → hit1599 q → hit1796 q → hit1809 q → False :=
  fun h189 h262 h1196 h1599 h1796 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up1196 h1196))) (Strict.weak (up1599 h1599))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban189_262_1583_1796_1809 (_rows : Prices q) : hit189 q → hit262 q → hit1583 q → hit1796 q → hit1809 q → False :=
  fun h189 h262 h1583 h1796 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up262 h262))) (Strict.weak (up1583 h1583))) (Strict.weak (up1796 h1796))) (Strict.weak (up1809 h1809))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban189_262_1591_1796 (_rows : Prices q) : hit189 q → hit262 q → hit1591 q → hit1796 q → False :=
  fun h189 h262 h1591 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up262 h262))) (Strict.weak (up1591 h1591))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound8 _rows)) rfl

theorem ban189_262_1600_1796_1809 (_rows : Prices q) : hit189 q → hit262 q → hit1600 q → hit1796 q → hit1809 q → False :=
  fun h189 h262 h1600 h1796 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up1600 h1600))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban189_270_1097_1584_1837 (_rows : Prices q) : hit189 q → hit270 q → hit1097 q → hit1584 q → hit1837 q → False :=
  fun h189 h270 h1097 h1584 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up270 h270))) (Strict.weak (up1097 h1097))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban189_273_1092_1584_1837 (_rows : Prices q) : hit189 q → hit273 q → hit1092 q → hit1584 q → hit1837 q → False :=
  fun h189 h273 h1092 h1584 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up273 h273))) (Strict.weak (up1092 h1092))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban189_273_1093_1584_1837 (_rows : Prices q) : hit189 q → hit273 q → hit1093 q → hit1584 q → hit1837 q → False :=
  fun h189 h273 h1093 h1584 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban189_273_1196_1584_1837_1852 (_rows : Prices q) : hit189 q → hit273 q → hit1196 q → hit1584 q → hit1837 q → hit1852 q → False :=
  fun h189 h273 h1196 h1584 h1837 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban189_275_1092_1097_1584_1837 (_rows : Prices q) : hit189 q → hit275 q → hit1092 q → hit1097 q → hit1584 q → hit1837 q → False :=
  fun h189 h275 h1092 h1097 h1584 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up275 h275))) (Strict.weak (up1092 h1092))) (Strict.weak (up1097 h1097))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban189_275_1092_1098_1584_1837 (_rows : Prices q) : hit189 q → hit275 q → hit1092 q → hit1098 q → hit1584 q → hit1837 q → False :=
  fun h189 h275 h1092 h1098 h1584 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban189_275_1092_1101_1584_1837 (_rows : Prices q) : hit189 q → hit275 q → hit1092 q → hit1101 q → hit1584 q → hit1837 q → False :=
  fun h189 h275 h1092 h1101 h1584 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban189_275_1093_1114_1584_1837 (_rows : Prices q) : hit189 q → hit275 q → hit1093 q → hit1114 q → hit1584 q → hit1837 q → False :=
  fun h189 h275 h1093 h1114 h1584 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up275 h275))) (Strict.weak (up1093 h1093))) (Strict.weak (up1114 h1114))) (Strict.weak (up1584 h1584))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban189_275_1096_1097_1584_1837 (_rows : Prices q) : hit189 q → hit275 q → hit1096 q → hit1097 q → hit1584 q → hit1837 q → False :=
  fun h189 h275 h1096 h1097 h1584 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban189_275_1096_1098_1837 (_rows : Prices q) : hit189 q → hit275 q → hit1096 q → hit1098 q → hit1837 q → False :=
  fun h189 h275 h1096 h1098 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban189_276_1584_1837 (_rows : Prices q) : hit189 q → hit276 q → hit1584 q → hit1837 q → False :=
  fun h189 h276 h1584 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up276 h276))) (Strict.weak (up1584 h1584))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban189_278_1584_1837 (_rows : Prices q) : hit189 q → hit278 q → hit1584 q → hit1837 q → False :=
  fun h189 h278 h1584 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up278 h278))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban189_281_1092_1114_1584_1837 (_rows : Prices q) : hit189 q → hit281 q → hit1092 q → hit1114 q → hit1584 q → hit1837 q → False :=
  fun h189 h281 h1092 h1114 h1584 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up281 h281))) (Strict.weak (up1092 h1092))) (Strict.weak (up1114 h1114))) (Strict.weak (up1584 h1584))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban189_281_1093_1114_1837 (_rows : Prices q) : hit189 q → hit281 q → hit1093 q → hit1114 q → hit1837 q → False :=
  fun h189 h281 h1093 h1114 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up281 h281))) (Strict.weak (up1093 h1093))) (Strict.weak (up1114 h1114))) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban189_281_1096_1114_1837 (_rows : Prices q) : hit189 q → hit281 q → hit1096 q → hit1114 q → hit1837 q → False :=
  fun h189 h281 h1096 h1114 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up281 h281))) (Strict.weak (up1096 h1096))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban189_286_994_1097_1854 (_rows : Prices q) : hit189 q → hit286 q → hit994 q → hit1097 q → hit1854 q → False :=
  fun h189 h286 h994 h1097 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up286 h286))) (Strict.weak (up994 h994))) (Strict.weak (up1097 h1097))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban189_286_1098_1584_1844 (_rows : Prices q) : hit189 q → hit286 q → hit1098 q → hit1584 q → hit1844 q → False :=
  fun h189 h286 h1098 h1584 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up286 h286))) (Strict.weak (up1098 h1098))) (Strict.weak (up1584 h1584))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) rfl

theorem ban189_303_1098_1600_1844 (_rows : Prices q) : hit189 q → hit303 q → hit1098 q → hit1600 q → hit1844 q → False :=
  fun h189 h303 h1098 h1600 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up303 h303))) (Strict.weak (up1098 h1098))) (Strict.weak (up1600 h1600))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban189_303_1583_1844 (_rows : Prices q) : hit189 q → hit303 q → hit1583 q → hit1844 q → False :=
  fun h189 h303 h1583 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up303 h303))) (Strict.weak (up1583 h1583))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban189_303_1591_1844 (_rows : Prices q) : hit189 q → hit303 q → hit1591 q → hit1844 q → False :=
  fun h189 h303 h1591 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up303 h303))) (Strict.weak (up1591 h1591))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban189_441_1097_1838 (_rows : Prices q) : hit189 q → hit441 q → hit1097 q → hit1838 q → False :=
  fun h189 h441 h1097 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up441 h441))) (Strict.weak (up1097 h1097))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban189_441_1098_1838 (_rows : Prices q) : hit189 q → hit441 q → hit1098 q → hit1838 q → False :=
  fun h189 h441 h1098 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up441 h441))) (Strict.weak (up1098 h1098))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban189_449_1097_1196_1838 (_rows : Prices q) : hit189 q → hit449 q → hit1097 q → hit1196 q → hit1838 q → False :=
  fun h189 h449 h1097 h1196 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up449 h449))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1196 h1196))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban189_449_1098 (_rows : Prices q) : hit189 q → hit449 q → hit1098 q → False :=
  fun h189 h449 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up449 h449))) (Strict.weak (up1098 h1098))) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban189_479_1097_1795_1821 (_rows : Prices q) : hit189 q → hit479 q → hit1097 q → hit1795 q → hit1821 q → False :=
  fun h189 h479 h1097 h1795 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up479 h479))) (Strict.weak (up1097 h1097))) (Strict.weak (up1795 h1795))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban189_584_1486 (_rows : Prices q) : hit189 q → hit584 q → hit1486 q → False :=
  fun h189 h584 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up584 h584))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban189_605_1380_1854 (_rows : Prices q) : hit189 q → hit605 q → hit1380 q → hit1854 q → False :=
  fun h189 h605 h1380 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up605 h605))) (Strict.weak (up1380 h1380))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound2 _rows)) rfl

theorem ban189_627_1583_1896 (_rows : Prices q) : hit189 q → hit627 q → hit1583 q → hit1896 q → False :=
  fun h189 h627 h1583 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up627 h627))) (Strict.weak (up1583 h1583))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban189_649_1110_1219_1368_1509_1902_1912 (_rows : Prices q) : hit189 q → hit649 q → hit1110 q → hit1219 q → hit1368 q → hit1509 q → hit1902 q → hit1912 q → False :=
  fun h189 h649 h1110 h1219 h1368 h1509 h1902 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban189_649_1200_1522_1596_1895 (_rows : Prices q) : hit189 q → hit649 q → hit1200 q → hit1522 q → hit1596 q → hit1895 q → False :=
  fun h189 h649 h1200 h1522 h1596 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up649 h649))) (Strict.weak (up1200 h1200))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban189_649_1200_1522_1895_1904 (_rows : Prices q) : hit189 q → hit649 q → hit1200 q → hit1522 q → hit1895 q → hit1904 q → False :=
  fun h189 h649 h1200 h1522 h1895 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up649 h649))) (Strict.weak (up1200 h1200))) (Strict.weak (up1522 h1522))) (Strict.weak (up1895 h1895))) (Strict.weak (up1904 h1904))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban189_650_1110_1219_1368_1509_1902 (_rows : Prices q) : hit189 q → hit650 q → hit1110 q → hit1219 q → hit1368 q → hit1509 q → hit1902 q → False :=
  fun h189 h650 h1110 h1219 h1368 h1509 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up650 h650))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban189_650_1110_1219_1368_1517_1902 (_rows : Prices q) : hit189 q → hit650 q → hit1110 q → hit1219 q → hit1368 q → hit1517 q → hit1902 q → False :=
  fun h189 h650 h1110 h1219 h1368 h1517 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up650 h650))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban189_650_1110_1368_1514_1896 (_rows : Prices q) : hit189 q → hit650 q → hit1110 q → hit1368 q → hit1514 q → hit1896 q → False :=
  fun h189 h650 h1110 h1368 h1514 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up650 h650))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1368 h1368))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban189_650_1110_1375_1514_1896_1902 (_rows : Prices q) : hit189 q → hit650 q → hit1110 q → hit1375 q → hit1514 q → hit1896 q → hit1902 q → False :=
  fun h189 h650 h1110 h1375 h1514 h1896 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up650 h650))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1896 h1896))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban189_650_1596_1895 (_rows : Prices q) : hit189 q → hit650 q → hit1596 q → hit1895 q → False :=
  fun h189 h650 h1596 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up650 h650))) (Strict.weak (up1596 h1596))) (Strict.weak (up1895 h1895))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban189_650_1649_1904 (_rows : Prices q) : hit189 q → hit650 q → hit1649 q → hit1904 q → False :=
  fun h189 h650 h1649 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up650 h650))) (Strict.weak (up1649 h1649))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban189_651_1110_1219_1368_1509_1902 (_rows : Prices q) : hit189 q → hit651 q → hit1110 q → hit1219 q → hit1368 q → hit1509 q → hit1902 q → False :=
  fun h189 h651 h1110 h1219 h1368 h1509 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up651 h651))) (Strict.weak (up1110 h1110))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban189_651_1584_1895 (_rows : Prices q) : hit189 q → hit651 q → hit1584 q → hit1895 q → False :=
  fun h189 h651 h1584 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up651 h651))) (Strict.weak (up1584 h1584))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban189_652_1110_1219_1368_1509_1896 (_rows : Prices q) : hit189 q → hit652 q → hit1110 q → hit1219 q → hit1368 q → hit1509 q → hit1896 q → False :=
  fun h189 h652 h1110 h1219 h1368 h1509 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up652 h652))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban189_652_1110_1219_1368_1517_1896 (_rows : Prices q) : hit189 q → hit652 q → hit1110 q → hit1219 q → hit1368 q → hit1517 q → hit1896 q → False :=
  fun h189 h652 h1110 h1219 h1368 h1517 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up652 h652))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban189_652_1110_1368_1514_1896 (_rows : Prices q) : hit189 q → hit652 q → hit1110 q → hit1368 q → hit1514 q → hit1896 q → False :=
  fun h189 h652 h1110 h1368 h1514 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up652 h652))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban189_652_1196_1375_1514_1896 (_rows : Prices q) : hit189 q → hit652 q → hit1196 q → hit1375 q → hit1514 q → hit1896 q → False :=
  fun h189 h652 h1196 h1375 h1514 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up652 h652))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban189_652_1584_1895 (_rows : Prices q) : hit189 q → hit652 q → hit1584 q → hit1895 q → False :=
  fun h189 h652 h1584 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up652 h652))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban189_654_1584_1895 (_rows : Prices q) : hit189 q → hit654 q → hit1584 q → hit1895 q → False :=
  fun h189 h654 h1584 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up654 h654))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban189_655_1196_1200_1596_1895 (_rows : Prices q) : hit189 q → hit655 q → hit1196 q → hit1200 q → hit1596 q → hit1895 q → False :=
  fun h189 h655 h1196 h1200 h1596 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up655 h655))) (Strict.weak (up1196 h1196))) (Strict.weak (up1200 h1200))) (Strict.weak (up1596 h1596))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban189_655_1196_1393_1895_1904 (_rows : Prices q) : hit189 q → hit655 q → hit1196 q → hit1393 q → hit1895 q → hit1904 q → False :=
  fun h189 h655 h1196 h1393 h1895 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up655 h655))) (Strict.weak (up1196 h1196))) (Strict.weak (up1393 h1393))) (Strict.weak (up1895 h1895))) (Strict.weak (up1904 h1904))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban189_656_1203_1584_1895 (_rows : Prices q) : hit189 q → hit656 q → hit1203 q → hit1584 q → hit1895 q → False :=
  fun h189 h656 h1203 h1584 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up656 h656))) (Strict.weak (up1203 h1203))) (Strict.weak (up1584 h1584))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban189_656_1506_1596_1895 (_rows : Prices q) : hit189 q → hit656 q → hit1506 q → hit1596 q → hit1895 q → False :=
  fun h189 h656 h1506 h1596 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban189_662_1110_1219_1368_1509_1896 (_rows : Prices q) : hit189 q → hit662 q → hit1110 q → hit1219 q → hit1368 q → hit1509 q → hit1896 q → False :=
  fun h189 h662 h1110 h1219 h1368 h1509 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up662 h662))) (Strict.weak (up1110 h1110))) (Strict.weak (up1219 h1219))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban189_662_1506_1584_1895 (_rows : Prices q) : hit189 q → hit662 q → hit1506 q → hit1584 q → hit1895 q → False :=
  fun h189 h662 h1506 h1584 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up662 h662))) (Strict.weak (up1506 h1506))) (Strict.weak (up1584 h1584))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban189_695_1110_1895 (_rows : Prices q) : hit189 q → hit695 q → hit1110 q → hit1895 q → False :=
  fun h189 h695 h1110 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up695 h695))) (Strict.weak (up1110 h1110))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban189_935_1097_1796_1864 (_rows : Prices q) : hit189 q → hit935 q → hit1097 q → hit1796 q → hit1864 q → False :=
  fun h189 h935 h1097 h1796 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up935 h935))) (Strict.weak (up1097 h1097))) (Strict.weak (up1796 h1796))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban189_935_1097_1879 (_rows : Prices q) : hit189 q → hit935 q → hit1097 q → hit1879 q → False :=
  fun h189 h935 h1097 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up935 h935))) (Strict.weak (up1097 h1097))) (Strict.weak (up1879 h1879))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban189_935_1097_1895 (_rows : Prices q) : hit189 q → hit935 q → hit1097 q → hit1895 q → False :=
  fun h189 h935 h1097 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up935 h935))) (Strict.weak (up1097 h1097))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban189_935_1097_1896 (_rows : Prices q) : hit189 q → hit935 q → hit1097 q → hit1896 q → False :=
  fun h189 h935 h1097 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up935 h935))) (Strict.weak (up1097 h1097))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban189_935_1099_1795 (_rows : Prices q) : hit189 q → hit935 q → hit1099 q → hit1795 q → False :=
  fun h189 h935 h1099 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up935 h935))) (Strict.weak (up1099 h1099))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban189_935_1099_1796 (_rows : Prices q) : hit189 q → hit935 q → hit1099 q → hit1796 q → False :=
  fun h189 h935 h1099 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up935 h935))) (Strict.weak (up1099 h1099))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban189_935_1099_1896 (_rows : Prices q) : hit189 q → hit935 q → hit1099 q → hit1896 q → False :=
  fun h189 h935 h1099 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up935 h935))) (Strict.weak (up1099 h1099))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban189_935_1100_1795_1879 (_rows : Prices q) : hit189 q → hit935 q → hit1100 q → hit1795 q → hit1879 q → False :=
  fun h189 h935 h1100 h1795 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up935 h935))) (Strict.weak (up1100 h1100))) (Strict.weak (up1795 h1795))) (Strict.weak (up1879 h1879))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban189_935_1100_1896 (_rows : Prices q) : hit189 q → hit935 q → hit1100 q → hit1896 q → False :=
  fun h189 h935 h1100 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up935 h935))) (Strict.weak (up1100 h1100))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban189_950_1097_1522_1796_1864 (_rows : Prices q) : hit189 q → hit950 q → hit1097 q → hit1522 q → hit1796 q → hit1864 q → False :=
  fun h189 h950 h1097 h1522 h1796 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up950 h950))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1522 h1522))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban189_950_1097_1522_1896 (_rows : Prices q) : hit189 q → hit950 q → hit1097 q → hit1522 q → hit1896 q → False :=
  fun h189 h950 h1097 h1522 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up950 h950))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban189_950_1099 (_rows : Prices q) : hit189 q → hit950 q → hit1099 q → False :=
  fun h189 h950 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up950 h950))) (Strict.weak (up1099 h1099))) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban189_950_1114_1196_1895 (_rows : Prices q) : hit189 q → hit950 q → hit1114 q → hit1196 q → hit1895 q → False :=
  fun h189 h950 h1114 h1196 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up950 h950))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1196 h1196))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban189_988_1097_1896 (_rows : Prices q) : hit189 q → hit988 q → hit1097 q → hit1896 q → False :=
  fun h189 h988 h1097 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up988 h988))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban189_994_1097_1902 (_rows : Prices q) : hit189 q → hit994 q → hit1097 q → hit1902 q → False :=
  fun h189 h994 h1097 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up994 h994))) (Strict.weak (up1097 h1097))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban189_996_1097_1865 (_rows : Prices q) : hit189 q → hit996 q → hit1097 q → hit1865 q → False :=
  fun h189 h996 h1097 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up996 h996))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban189_997_1097_1896 (_rows : Prices q) : hit189 q → hit997 q → hit1097 q → hit1896 q → False :=
  fun h189 h997 h1097 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up997 h997))) (Strict.weak (up1097 h1097))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban189_997_1099_1896 (_rows : Prices q) : hit189 q → hit997 q → hit1099 q → hit1896 q → False :=
  fun h189 h997 h1099 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up997 h997))) (Strict.weak (up1099 h1099))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban189_997_1100_1896 (_rows : Prices q) : hit189 q → hit997 q → hit1100 q → hit1896 q → False :=
  fun h189 h997 h1100 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up997 h997))) (Strict.weak (up1100 h1100))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban189_997_1795_1884 (_rows : Prices q) : hit189 q → hit997 q → hit1795 q → hit1884 q → False :=
  fun h189 h997 h1795 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up997 h997))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban189_1006_1097_1896 (_rows : Prices q) : hit189 q → hit1006 q → hit1097 q → hit1896 q → False :=
  fun h189 h1006 h1097 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1006 h1006))) (Strict.weak (up1097 h1097))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1006_1099_1896 (_rows : Prices q) : hit189 q → hit1006 q → hit1099 q → hit1896 q → False :=
  fun h189 h1006 h1099 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1006 h1006))) (Strict.weak (up1099 h1099))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1006_1100_1896 (_rows : Prices q) : hit189 q → hit1006 q → hit1100 q → hit1896 q → False :=
  fun h189 h1006 h1100 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1006 h1006))) (Strict.weak (up1100 h1100))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1006_1204_1795_1912 (_rows : Prices q) : hit189 q → hit1006 q → hit1204 q → hit1795 q → hit1912 q → False :=
  fun h189 h1006 h1204 h1795 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban189_1015_1097 (_rows : Prices q) : hit189 q → hit1015 q → hit1097 q → False :=
  fun h189 h1015 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1015 h1015))) (Strict.weak (up1097 h1097))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban189_1017_1097 (_rows : Prices q) : hit189 q → hit1017 q → hit1097 q → False :=
  fun h189 h1017 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1017 h1017))) (Strict.weak (up1097 h1097))) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban189_1081_1599_1795 (_rows : Prices q) : hit189 q → hit1081 q → hit1599 q → hit1795 q → False :=
  fun h189 h1081 h1599 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1081 h1081))) (Strict.weak (up1599 h1599))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban189_1097_1196_1375_1838 (_rows : Prices q) : hit189 q → hit1097 q → hit1196 q → hit1375 q → hit1838 q → False :=
  fun h189 h1097 h1196 h1375 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up1097 h1097))) (Strict.weak (up1196 h1196))) (Strict.weak (up1375 h1375))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban189_1097_1196_1809_1865 (_rows : Prices q) : hit189 q → hit1097 q → hit1196 q → hit1809 q → hit1865 q → False :=
  fun h189 h1097 h1196 h1809 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1097 h1097))) (Strict.weak (up1196 h1196))) (Strict.weak (up1809 h1809))) (Strict.weak (up1865 h1865))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban189_1097_1196_1838_1858 (_rows : Prices q) : hit189 q → hit1097 q → hit1196 q → hit1838 q → hit1858 q → False :=
  fun h189 h1097 h1196 h1838 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban189_1097_1196_1838_1865 (_rows : Prices q) : hit189 q → hit1097 q → hit1196 q → hit1838 q → hit1865 q → False :=
  fun h189 h1097 h1196 h1838 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban189_1097_1367 (_rows : Prices q) : hit189 q → hit1097 q → hit1367 q → False :=
  fun h189 h1097 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1097 h1097))) (Strict.weak (up1367 h1367))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban189_1097_1368_1509_1599_1896 (_rows : Prices q) : hit189 q → hit1097 q → hit1368 q → hit1509 q → hit1599 q → hit1896 q → False :=
  fun h189 h1097 h1368 h1509 h1599 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up1097 h1097))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1599 h1599))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1097_1368_1515_1795 (_rows : Prices q) : hit189 q → hit1097 q → hit1368 q → hit1515 q → hit1795 q → False :=
  fun h189 h1097 h1368 h1515 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban189_1097_1368_1515_1864 (_rows : Prices q) : hit189 q → hit1097 q → hit1368 q → hit1515 q → hit1864 q → False :=
  fun h189 h1097 h1368 h1515 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1097 h1097))) (Strict.weak (up1368 h1368))) (Strict.weak (up1515 h1515))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1097_1368_1515_1865 (_rows : Prices q) : hit189 q → hit1097 q → hit1368 q → hit1515 q → hit1865 q → False :=
  fun h189 h1097 h1368 h1515 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1097 h1097))) (Strict.weak (up1368 h1368))) (Strict.weak (up1515 h1515))) (Strict.weak (up1865 h1865))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1097_1368_1854 (_rows : Prices q) : hit189 q → hit1097 q → hit1368 q → hit1854 q → False :=
  fun h189 h1097 h1368 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban189_1097_1370_1809 (_rows : Prices q) : hit189 q → hit1097 q → hit1370 q → hit1809 q → False :=
  fun h189 h1097 h1370 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1097 h1097))) (Strict.weak (up1370 h1370))) (Strict.weak (up1809 h1809))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban189_1097_1375_1515 (_rows : Prices q) : hit189 q → hit1097 q → hit1375 q → hit1515 q → False :=
  fun h189 h1097 h1375 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1097 h1097))) (Strict.weak (up1375 h1375))) (Strict.weak (up1515 h1515))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban189_1097_1497_1836 (_rows : Prices q) : hit189 q → hit1097 q → hit1497 q → hit1836 q → False :=
  fun h189 h1097 h1497 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1097 h1097))) (Strict.weak (up1497 h1497))) (Strict.weak (up1836 h1836))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban189_1097_1522_1809_1896 (_rows : Prices q) : hit189 q → hit1097 q → hit1522 q → hit1809 q → hit1896 q → False :=
  fun h189 h1097 h1522 h1809 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1097 h1097))) (Strict.weak (up1522 h1522))) (Strict.weak (up1809 h1809))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban189_1097_1543_1796_1809_1858 (_rows : Prices q) : hit189 q → hit1097 q → hit1543 q → hit1796 q → hit1809 q → hit1858 q → False :=
  fun h189 h1097 h1543 h1796 h1809 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1097 h1097))) (Strict.weak (up1543 h1543))) (Strict.weak (up1796 h1796))) (Strict.weak (up1809 h1809))) (Strict.weak (up1858 h1858))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban189_1097_1584_1809_1902 (_rows : Prices q) : hit189 q → hit1097 q → hit1584 q → hit1809 q → hit1902 q → False :=
  fun h189 h1097 h1584 h1809 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1097 h1097))) (Strict.weak (up1584 h1584))) (Strict.weak (up1809 h1809))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban189_1097_1584_1838_1864 (_rows : Prices q) : hit189 q → hit1097 q → hit1584 q → hit1838 q → hit1864 q → False :=
  fun h189 h1097 h1584 h1838 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1097 h1097))) (Strict.weak (up1584 h1584))) (Strict.weak (up1838 h1838))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban189_1097_1584_1844_1864 (_rows : Prices q) : hit189 q → hit1097 q → hit1584 q → hit1844 q → hit1864 q → False :=
  fun h189 h1097 h1584 h1844 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1097 h1097))) (Strict.weak (up1584 h1584))) (Strict.weak (up1844 h1844))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban189_1097_1598_1821 (_rows : Prices q) : hit189 q → hit1097 q → hit1598 q → hit1821 q → False :=
  fun h189 h1097 h1598 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1097 h1097))) (Strict.weak (up1598 h1598))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban189_1097_1600_1795_1821 (_rows : Prices q) : hit189 q → hit1097 q → hit1600 q → hit1795 q → hit1821 q → False :=
  fun h189 h1097 h1600 h1795 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1097 h1097))) (Strict.weak (up1600 h1600))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban189_1097_1600_1838_1854 (_rows : Prices q) : hit189 q → hit1097 q → hit1600 q → hit1838 q → hit1854 q → False :=
  fun h189 h1097 h1600 h1838 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1097 h1097))) (Strict.weak (up1600 h1600))) (Strict.weak (up1838 h1838))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban189_1097_1603_1795_1821 (_rows : Prices q) : hit189 q → hit1097 q → hit1603 q → hit1795 q → hit1821 q → False :=
  fun h189 h1097 h1603 h1795 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1097 h1097))) (Strict.weak (up1603 h1603))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban189_1098_1367 (_rows : Prices q) : hit189 q → hit1098 q → hit1367 q → False :=
  fun h189 h1098 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1098 h1098))) (Strict.weak (up1367 h1367))) (rowBound20 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban189_1098_1368_1854 (_rows : Prices q) : hit189 q → hit1098 q → hit1368 q → hit1854 q → False :=
  fun h189 h1098 h1368 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban189_1098_1370_1809 (_rows : Prices q) : hit189 q → hit1098 q → hit1370 q → hit1809 q → False :=
  fun h189 h1098 h1370 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1098 h1098))) (Strict.weak (up1370 h1370))) (Strict.weak (up1809 h1809))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban189_1098_1370_1854 (_rows : Prices q) : hit189 q → hit1098 q → hit1370 q → hit1854 q → False :=
  fun h189 h1098 h1370 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban189_1098_1599_1844 (_rows : Prices q) : hit189 q → hit1098 q → hit1599 q → hit1844 q → False :=
  fun h189 h1098 h1599 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1098 h1098))) (Strict.weak (up1599 h1599))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban189_1098_1600_1838_1844 (_rows : Prices q) : hit189 q → hit1098 q → hit1600 q → hit1838 q → hit1844 q → False :=
  fun h189 h1098 h1600 h1838 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1098 h1098))) (Strict.weak (up1600 h1600))) (Strict.weak (up1838 h1838))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban189_1099_1220_1368 (_rows : Prices q) : hit189 q → hit1099 q → hit1220 q → hit1368 q → False :=
  fun h189 h1099 h1220 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1099 h1099))) (Strict.weak (up1220 h1220))) (Strict.weak (up1368 h1368))) (rowBound132 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1099_1367 (_rows : Prices q) : hit189 q → hit1099 q → hit1367 q → False :=
  fun h189 h1099 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1099 h1099))) (Strict.weak (up1367 h1367))) (rowBound20 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1099_1368_1509_1599_1896 (_rows : Prices q) : hit189 q → hit1099 q → hit1368 q → hit1509 q → hit1599 q → hit1896 q → False :=
  fun h189 h1099 h1368 h1509 h1599 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up1099 h1099))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1599 h1599))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1099_1368_1515_1865 (_rows : Prices q) : hit189 q → hit1099 q → hit1368 q → hit1515 q → hit1865 q → False :=
  fun h189 h1099 h1368 h1515 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1099 h1099))) (Strict.weak (up1368 h1368))) (Strict.weak (up1515 h1515))) (Strict.weak (up1865 h1865))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1099_1375_1515 (_rows : Prices q) : hit189 q → hit1099 q → hit1375 q → hit1515 q → False :=
  fun h189 h1099 h1375 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1099 h1099))) (Strict.weak (up1375 h1375))) (Strict.weak (up1515 h1515))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1099_1488_1916 (_rows : Prices q) : hit189 q → hit1099 q → hit1488 q → hit1916 q → False :=
  fun h189 h1099 h1488 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1099 h1099))) (Strict.weak (up1488 h1488))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1100_1204_1367 (_rows : Prices q) : hit189 q → hit1100 q → hit1204 q → hit1367 q → False :=
  fun h189 h1100 h1204 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1100 h1100))) (Strict.weak (up1204 h1204))) (Strict.weak (up1367 h1367))) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban189_1100_1204_1488_1916 (_rows : Prices q) : hit189 q → hit1100 q → hit1204 q → hit1488 q → hit1916 q → False :=
  fun h189 h1100 h1204 h1488 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1100 h1100))) (Strict.weak (up1204 h1204))) (Strict.weak (up1488 h1488))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1100_1367_1509 (_rows : Prices q) : hit189 q → hit1100 q → hit1367 q → hit1509 q → False :=
  fun h189 h1100 h1367 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1509 h1509))) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban189_1100_1367_1795 (_rows : Prices q) : hit189 q → hit1100 q → hit1367 q → hit1795 q → False :=
  fun h189 h1100 h1367 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1795 h1795))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban189_1100_1509_1599_1896 (_rows : Prices q) : hit189 q → hit1100 q → hit1509 q → hit1599 q → hit1896 q → False :=
  fun h189 h1100 h1509 h1599 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1100 h1100))) (Strict.weak (up1509 h1509))) (Strict.weak (up1599 h1599))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1110_1375_1514_1795 (_rows : Prices q) : hit189 q → hit1110 q → hit1375 q → hit1514 q → hit1795 q → False :=
  fun h189 h1110 h1375 h1514 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1110 h1110))) (Strict.weak (up1375 h1375))) (Strict.weak (up1514 h1514))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban189_1114_1126_1370 (_rows : Prices q) : hit189 q → hit1114 q → hit1126 q → hit1370 q → False :=
  fun h189 h1114 h1126 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1114 h1114))) (Strict.weak (up1126 h1126))) (Strict.weak (up1370 h1370))) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban189_1114_1220_1368_1509_1795 (_rows : Prices q) : hit189 q → hit1114 q → hit1220 q → hit1368 q → hit1509 q → hit1795 q → False :=
  fun h189 h1114 h1220 h1368 h1509 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up1114 h1114))) (Strict.weak (up1220 h1220))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1509 h1509))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban189_1114_1220_1368_1517_1795 (_rows : Prices q) : hit189 q → hit1114 q → hit1220 q → hit1368 q → hit1517 q → hit1795 q → False :=
  fun h189 h1114 h1220 h1368 h1517 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1114 h1114))) (Strict.weak (up1220 h1220))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban189_1114_1225_1368_1515_1795 (_rows : Prices q) : hit189 q → hit1114 q → hit1225 q → hit1368 q → hit1515 q → hit1795 q → False :=
  fun h189 h1114 h1225 h1368 h1515 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1114 h1114))) (Strict.weak (up1225 h1225))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1515 h1515))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban189_1114_1375_1515_1795 (_rows : Prices q) : hit189 q → hit1114 q → hit1375 q → hit1515 q → hit1795 q → False :=
  fun h189 h1114 h1375 h1515 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1114 h1114))) (Strict.weak (up1375 h1375))) (Strict.weak (up1515 h1515))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban189_1114_1376 (_rows : Prices q) : hit189 q → hit1114 q → hit1376 q → False :=
  fun h189 h1114 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1114 h1114))) (Strict.weak (up1376 h1376))) (rowBound20 _rows)) rfl

theorem ban189_1114_1522_1823_1896 (_rows : Prices q) : hit189 q → hit1114 q → hit1522 q → hit1823 q → hit1896 q → False :=
  fun h189 h1114 h1522 h1823 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1114 h1114))) (Strict.weak (up1522 h1522))) (Strict.weak (up1823 h1823))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban189_1124_1370 (_rows : Prices q) : hit189 q → hit1124 q → hit1370 q → False :=
  fun h189 h1124 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1124 h1124))) (Strict.weak (up1370 h1370))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1125_1370_1916 (_rows : Prices q) : hit189 q → hit1125 q → hit1370 q → hit1916 q → False :=
  fun h189 h1125 h1370 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1916 h1916))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1182_1497 (_rows : Prices q) : hit189 q → hit1182 q → hit1497 q → False :=
  fun h189 h1182 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1182 h1182))) (Strict.weak (up1497 h1497))) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban189_1187_1497 (_rows : Prices q) : hit189 q → hit1187 q → hit1497 q → False :=
  fun h189 h1187 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1187 h1187))) (Strict.weak (up1497 h1497))) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban189_1196_1219_1368_1795 (_rows : Prices q) : hit189 q → hit1196 q → hit1219 q → hit1368 q → hit1795 q → False :=
  fun h189 h1196 h1219 h1368 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1196 h1196))) (Strict.weak (up1219 h1219))) (Strict.weak (up1368 h1368))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban189_1196_1220_1375_1514_1895 (_rows : Prices q) : hit189 q → hit1196 q → hit1220 q → hit1375 q → hit1514 q → hit1895 q → False :=
  fun h189 h1196 h1220 h1375 h1514 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1196 h1196))) (Strict.weak (up1220 h1220))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1196_1225_1368_1514_1795 (_rows : Prices q) : hit189 q → hit1196 q → hit1225 q → hit1368 q → hit1514 q → hit1795 q → False :=
  fun h189 h1196 h1225 h1368 h1514 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1196 h1196))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1514 h1514))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban189_1196_1370_1514_1796_1864 (_rows : Prices q) : hit189 q → hit1196 q → hit1370 q → hit1514 q → hit1796 q → hit1864 q → False :=
  fun h189 h1196 h1370 h1514 h1796 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1196 h1196))) (Strict.weak (up1370 h1370))) (Strict.weak (up1514 h1514))) (Strict.weak (up1796 h1796))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1196_1375_1514_1796_1864 (_rows : Prices q) : hit189 q → hit1196 q → hit1375 q → hit1514 q → hit1796 q → hit1864 q → False :=
  fun h189 h1196 h1375 h1514 h1796 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1196 h1196))) (Strict.weak (up1375 h1375))) (Strict.weak (up1514 h1514))) (Strict.weak (up1796 h1796))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1196_1598_1796_1809 (_rows : Prices q) : hit189 q → hit1196 q → hit1598 q → hit1796 q → hit1809 q → False :=
  fun h189 h1196 h1598 h1796 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1196 h1196))) (Strict.weak (up1598 h1598))) (Strict.weak (up1796 h1796))) (Strict.weak (up1809 h1809))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban189_1200_1356_1854 (_rows : Prices q) : hit189 q → hit1200 q → hit1356 q → hit1854 q → False :=
  fun h189 h1200 h1356 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1200 h1200))) (Strict.weak (up1356 h1356))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban189_1200_1370_1515_1796_1864 (_rows : Prices q) : hit189 q → hit1200 q → hit1370 q → hit1515 q → hit1796 q → hit1864 q → False :=
  fun h189 h1200 h1370 h1515 h1796 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1200 h1200))) (Strict.weak (up1370 h1370))) (Strict.weak (up1515 h1515))) (Strict.weak (up1796 h1796))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1200_1375_1515_1796_1864 (_rows : Prices q) : hit189 q → hit1200 q → hit1375 q → hit1515 q → hit1796 q → hit1864 q → False :=
  fun h189 h1200 h1375 h1515 h1796 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1200 h1200))) (Strict.weak (up1375 h1375))) (Strict.weak (up1515 h1515))) (Strict.weak (up1796 h1796))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1200_1498_1854 (_rows : Prices q) : hit189 q → hit1200 q → hit1498 q → hit1854 q → False :=
  fun h189 h1200 h1498 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1200 h1200))) (Strict.weak (up1498 h1498))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban189_1200_1584_1838_1902 (_rows : Prices q) : hit189 q → hit1200 q → hit1584 q → hit1838 q → hit1902 q → False :=
  fun h189 h1200 h1584 h1838 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1200 h1200))) (Strict.weak (up1584 h1584))) (Strict.weak (up1838 h1838))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban189_1200_1599_1895 (_rows : Prices q) : hit189 q → hit1200 q → hit1599 q → hit1895 q → False :=
  fun h189 h1200 h1599 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1200 h1200))) (Strict.weak (up1599 h1599))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1203_1368 (_rows : Prices q) : hit189 q → hit1203 q → hit1368 q → False :=
  fun h189 h1203 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1203 h1203))) (Strict.weak (up1368 h1368))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban189_1204_1586_1795_1879 (_rows : Prices q) : hit189 q → hit1204 q → hit1586 q → hit1795 q → hit1879 q → False :=
  fun h189 h1204 h1586 h1795 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1204 h1204))) (Strict.weak (up1586 h1586))) (Strict.weak (up1795 h1795))) (Strict.weak (up1879 h1879))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban189_1204_1600_1895 (_rows : Prices q) : hit189 q → hit1204 q → hit1600 q → hit1895 q → False :=
  fun h189 h1204 h1600 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1204 h1204))) (Strict.weak (up1600 h1600))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1214_1368 (_rows : Prices q) : hit189 q → hit1214 q → hit1368 q → False :=
  fun h189 h1214 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1214 h1214))) (Strict.weak (up1368 h1368))) (rowBound132 _rows)) (rowBound2 _rows)) rfl

theorem ban189_1218_1368 (_rows : Prices q) : hit189 q → hit1218 q → hit1368 q → False :=
  fun h189 h1218 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1218 h1218))) (Strict.weak (up1368 h1368))) (rowBound132 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1219_1368_1509_1800 (_rows : Prices q) : hit189 q → hit1219 q → hit1368 q → hit1509 q → hit1800 q → False :=
  fun h189 h1219 h1368 h1509 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) rfl

theorem ban189_1219_1368_1509_1893 (_rows : Prices q) : hit189 q → hit1219 q → hit1368 q → hit1509 q → hit1893 q → False :=
  fun h189 h1219 h1368 h1509 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1219 h1219))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1509 h1509))) (Strict.weak (up1893 h1893))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1225_1368_1509 (_rows : Prices q) : hit189 q → hit1225 q → hit1368 q → hit1509 q → False :=
  fun h189 h1225 h1368 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1225 h1225))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1509 h1509))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban189_1274_1509_1586_1819_1896 (_rows : Prices q) : hit189 q → hit1274 q → hit1509 q → hit1586 q → hit1819 q → hit1896 q → False :=
  fun h189 h1274 h1509 h1586 h1819 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1274 h1274))) (Strict.weak (up1509 h1509))) (Strict.weak (up1586 h1586))) (Strict.weak (up1819 h1819))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban189_1342 (_rows : Prices q) : hit189 q → hit1342 q → False :=
  fun h189 h1342 => Strict.close (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1342 h1342))) (rowBound24 _rows)) rfl

theorem ban189_1347 (_rows : Prices q) : hit189 q → hit1347 q → False :=
  fun h189 h1347 => Strict.close (Strict.combine (up189 h189) (Strict.weak (up1347 h1347))) rfl

theorem ban189_1354 (_rows : Prices q) : hit189 q → hit1354 q → False :=
  fun h189 h1354 => Strict.close (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1354 h1354))) (rowBound2 _rows)) rfl

theorem ban189_1365 (_rows : Prices q) : hit189 q → hit1365 q → False :=
  fun h189 h1365 => Strict.close (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1365 h1365))) (rowBound0 _rows)) rfl

theorem ban189_1368_1405_1509_1914 (_rows : Prices q) : hit189 q → hit1368 q → hit1405 q → hit1509 q → hit1914 q → False :=
  fun h189 h1368 h1405 h1509 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1368_1509_1583_1896 (_rows : Prices q) : hit189 q → hit1368 q → hit1509 q → hit1583 q → hit1896 q → False :=
  fun h189 h1368 h1509 h1583 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up1368 h1368))) (Strict.weak (up1509 h1509))) (Strict.weak (up1583 h1583))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1368_1509_1598_1896 (_rows : Prices q) : hit189 q → hit1368 q → hit1509 q → hit1598 q → hit1896 q → False :=
  fun h189 h1368 h1509 h1598 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up1368 h1368))) (Strict.weak (up1509 h1509))) (Strict.weak (up1598 h1598))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1368_1509_1600_1896 (_rows : Prices q) : hit189 q → hit1368 q → hit1509 q → hit1600 q → hit1896 q → False :=
  fun h189 h1368 h1509 h1600 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up1368 h1368))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1600 h1600))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1368_1509_1603_1896 (_rows : Prices q) : hit189 q → hit1368 q → hit1509 q → hit1603 q → hit1896 q → False :=
  fun h189 h1368 h1509 h1603 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1603 h1603))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1368_1509_1796 (_rows : Prices q) : hit189 q → hit1368 q → hit1509 q → hit1796 q → False :=
  fun h189 h1368 h1509 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban189_1368_1514_1583_1893_1896 (_rows : Prices q) : hit189 q → hit1368 q → hit1514 q → hit1583 q → hit1893 q → hit1896 q → False :=
  fun h189 h1368 h1514 h1583 h1893 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1368 h1368))) (Strict.weak (up1514 h1514))) (Strict.weak (up1583 h1583))) (Strict.weak (up1893 h1893))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1368_1514_1583_1896_1902 (_rows : Prices q) : hit189 q → hit1368 q → hit1514 q → hit1583 q → hit1896 q → hit1902 q → False :=
  fun h189 h1368 h1514 h1583 h1896 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up1368 h1368))) (Strict.weak (up1514 h1514))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1896 h1896))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1368_1514_1598_1893_1896 (_rows : Prices q) : hit189 q → hit1368 q → hit1514 q → hit1598 q → hit1893 q → hit1896 q → False :=
  fun h189 h1368 h1514 h1598 h1893 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1368 h1368))) (Strict.weak (up1514 h1514))) (Strict.weak (up1598 h1598))) (Strict.weak (up1893 h1893))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1368_1514_1598_1896_1902 (_rows : Prices q) : hit189 q → hit1368 q → hit1514 q → hit1598 q → hit1896 q → hit1902 q → False :=
  fun h189 h1368 h1514 h1598 h1896 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up1368 h1368))) (Strict.weak (up1514 h1514))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1896 h1896))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1368_1517_1583_1896 (_rows : Prices q) : hit189 q → hit1368 q → hit1517 q → hit1583 q → hit1896 q → False :=
  fun h189 h1368 h1517 h1583 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (Strict.weak (up1583 h1583))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1368_1517_1598_1896 (_rows : Prices q) : hit189 q → hit1368 q → hit1517 q → hit1598 q → hit1896 q → False :=
  fun h189 h1368 h1517 h1598 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (Strict.weak (up1598 h1598))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1370_1509_1795 (_rows : Prices q) : hit189 q → hit1370 q → hit1509 q → hit1795 q → False :=
  fun h189 h1370 h1509 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban189_1370_1509_1864 (_rows : Prices q) : hit189 q → hit1370 q → hit1509 q → hit1864 q → False :=
  fun h189 h1370 h1509 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1370 h1370))) (Strict.weak (up1509 h1509))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1375_1509 (_rows : Prices q) : hit189 q → hit1375 q → hit1509 q → False :=
  fun h189 h1375 h1509 => Strict.close (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1375 h1375))) (Strict.weak (up1509 h1509))) rfl

theorem ban189_1375_1514_1583_1902 (_rows : Prices q) : hit189 q → hit1375 q → hit1514 q → hit1583 q → hit1902 q → False :=
  fun h189 h1375 h1514 h1583 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1375 h1375))) (Strict.weak (up1514 h1514))) (Strict.weak (up1583 h1583))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1375_1514_1598_1902 (_rows : Prices q) : hit189 q → hit1375 q → hit1514 q → hit1598 q → hit1902 q → False :=
  fun h189 h1375 h1514 h1598 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1375 h1375))) (Strict.weak (up1514 h1514))) (Strict.weak (up1598 h1598))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1506_1586_1895 (_rows : Prices q) : hit189 q → hit1506 q → hit1586 q → hit1895 q → False :=
  fun h189 h1506 h1586 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1506 h1506))) (Strict.weak (up1586 h1586))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1509_1586_1649_1853_1896 (_rows : Prices q) : hit189 q → hit1509 q → hit1586 q → hit1649 q → hit1853 q → hit1896 q → False :=
  fun h189 h1509 h1586 h1649 h1853 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1509 h1509))) (Strict.weak (up1586 h1586))) (Strict.weak (up1649 h1649))) (Strict.weak (up1853 h1853))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban189_1509_1600_1795 (_rows : Prices q) : hit189 q → hit1509 q → hit1600 q → hit1795 q → False :=
  fun h189 h1509 h1600 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1509 h1509))) (Strict.weak (up1600 h1600))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban189_1509_1603_1795 (_rows : Prices q) : hit189 q → hit1509 q → hit1603 q → hit1795 q → False :=
  fun h189 h1509 h1603 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1509 h1509))) (Strict.weak (up1603 h1603))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban189_1513_1586_1895 (_rows : Prices q) : hit189 q → hit1513 q → hit1586 q → hit1895 q → False :=
  fun h189 h1513 h1586 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1513 h1513))) (Strict.weak (up1586 h1586))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1526_1585_1795_1909 (_rows : Prices q) : hit189 q → hit1526 q → hit1585 q → hit1795 q → hit1909 q → False :=
  fun h189 h1526 h1585 h1795 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1526 h1526))) (Strict.weak (up1585 h1585))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban189_1583_1795 (_rows : Prices q) : hit189 q → hit1583 q → hit1795 q → False :=
  fun h189 h1583 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1583 h1583))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban189_1591_1795 (_rows : Prices q) : hit189 q → hit1591 q → hit1795 q → False :=
  fun h189 h1591 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1591 h1591))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban189_1596_1649_1853_1896 (_rows : Prices q) : hit189 q → hit1596 q → hit1649 q → hit1853 q → hit1896 q → False :=
  fun h189 h1596 h1649 h1853 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1596 h1596))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban189_1598_1795 (_rows : Prices q) : hit189 q → hit1598 q → hit1795 q → False :=
  fun h189 h1598 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1598 h1598))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1598_1895 (_rows : Prices q) : hit189 q → hit1598 q → hit1895 q → False :=
  fun h189 h1598 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1598 h1598))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban189_1610_1795 (_rows : Prices q) : hit189 q → hit1610 q → hit1795 q → False :=
  fun h189 h1610 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1610 h1610))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban190_n189 (_rows : Prices q) : hit190 q → ¬ hit189 q → False :=
  fun h190 h189 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down189 h189)) (rowBound17 _rows)) rfl

theorem ban190_n183 (_rows : Prices q) : hit190 q → ¬ hit183 q → False :=
  fun h190 h183 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down183 h183)) (rowBound6 _rows)) rfl

theorem ban190_1097 (_rows : Prices q) : hit190 q → hit1097 q → False :=
  fun h190 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up1097 h1097))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban190_1098 (_rows : Prices q) : hit190 q → hit1098 q → False :=
  fun h190 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up1098 h1098))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban190_1099 (_rows : Prices q) : hit190 q → hit1099 q → False :=
  fun h190 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up1099 h1099))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban190_1100_1141 (_rows : Prices q) : hit190 q → hit1100 q → hit1141 q → False :=
  fun h190 h1100 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up1100 h1100))) (Strict.weak (up1141 h1141))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban190_1101_1854 (_rows : Prices q) : hit190 q → hit1101 q → hit1854 q → False :=
  fun h190 h1101 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up1101 h1101))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban190_1101_1916 (_rows : Prices q) : hit190 q → hit1101 q → hit1916 q → False :=
  fun h190 h1101 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up1101 h1101))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban190_1200_1837 (_rows : Prices q) : hit190 q → hit1200 q → hit1837 q → False :=
  fun h190 h1200 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up1200 h1200))) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban190_1200_1838 (_rows : Prices q) : hit190 q → hit1200 q → hit1838 q → False :=
  fun h190 h1200 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up1200 h1200))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban190_1200_1896 (_rows : Prices q) : hit190 q → hit1200 q → hit1896 q → False :=
  fun h190 h1200 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up1200 h1200))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban190_1242_1795 (_rows : Prices q) : hit190 q → hit1242 q → hit1795 q → False :=
  fun h190 h1242 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up1242 h1242))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban190_1242_1895 (_rows : Prices q) : hit190 q → hit1242 q → hit1895 q → False :=
  fun h190 h1242 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up1242 h1242))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban190_1278_1796 (_rows : Prices q) : hit190 q → hit1278 q → hit1796 q → False :=
  fun h190 h1278 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up1278 h1278))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban190_1342 (_rows : Prices q) : hit190 q → hit1342 q → False :=
  fun h190 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up1342 h1342))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban190_1354 (_rows : Prices q) : hit190 q → hit1354 q → False :=
  fun h190 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up1354 h1354))) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban190_1367_1393_1854 (_rows : Prices q) : hit190 q → hit1367 q → hit1393 q → hit1854 q → False :=
  fun h190 h1367 h1393 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up1367 h1367))) (Strict.weak (up1393 h1393))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban190_1368_1385 (_rows : Prices q) : hit190 q → hit1368 q → hit1385 q → False :=
  fun h190 h1368 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up1368 h1368))) (Strict.weak (up1385 h1385))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban190_1368_1387 (_rows : Prices q) : hit190 q → hit1368 q → hit1387 q → False :=
  fun h190 h1368 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up1368 h1368))) (Strict.weak (up1387 h1387))) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban190_1370_1385 (_rows : Prices q) : hit190 q → hit1370 q → hit1385 q → False :=
  fun h190 h1370 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up1370 h1370))) (Strict.weak (up1385 h1385))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban190_1370_1387 (_rows : Prices q) : hit190 q → hit1370 q → hit1387 q → False :=
  fun h190 h1370 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up1370 h1370))) (Strict.weak (up1387 h1387))) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban190_1375_1385 (_rows : Prices q) : hit190 q → hit1375 q → hit1385 q → False :=
  fun h190 h1375 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up1375 h1375))) (Strict.weak (up1385 h1385))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban190_1375_1387 (_rows : Prices q) : hit190 q → hit1375 q → hit1387 q → False :=
  fun h190 h1375 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up1375 h1375))) (Strict.weak (up1387 h1387))) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban191_n185 (_rows : Prices q) : hit191 q → ¬ hit185 q → False :=
  fun h191 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down185 h185)) (rowBound132 _rows)) (rowBound14 _rows)) rfl

theorem ban191_n184 (_rows : Prices q) : hit191 q → ¬ hit184 q → False :=
  fun h191 h184 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down184 h184)) (rowBound132 _rows)) rfl

theorem ban191_1097 (_rows : Prices q) : hit191 q → hit1097 q → False :=
  fun h191 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up1097 h1097))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban191_1278_1854_1912 (_rows : Prices q) : hit191 q → hit1278 q → hit1854 q → hit1912 q → False :=
  fun h191 h1278 h1854 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up1278 h1278))) (Strict.weak (up1854 h1854))) (Strict.weak (up1912 h1912))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban191_1385 (_rows : Prices q) : hit191 q → hit1385 q → False :=
  fun h191 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up1385 h1385))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban191_1388 (_rows : Prices q) : hit191 q → hit1388 q → False :=
  fun h191 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up1388 h1388))) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban191_1393_1854 (_rows : Prices q) : hit191 q → hit1393 q → hit1854 q → False :=
  fun h191 h1393 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up1393 h1393))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban193_n186 (_rows : Prices q) : hit193 q → ¬ hit186 q → False :=
  fun h193 h186 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down186 h186)) (rowBound132 _rows)) rfl

theorem ban193_n185 (_rows : Prices q) : hit193 q → ¬ hit185 q → False :=
  fun h193 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down185 h185)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban193_649_1097_1389_1584_1902 (_rows : Prices q) : hit193 q → hit649 q → hit1097 q → hit1389 q → hit1584 q → hit1902 q → False :=
  fun h193 h649 h1097 h1389 h1584 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up649 h649))) (Strict.weak (up1097 h1097))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban193_652_1389_1522_1896 (_rows : Prices q) : hit193 q → hit652 q → hit1389 q → hit1522 q → hit1896 q → False :=
  fun h193 h652 h1389 h1522 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up652 h652))) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban193_666_1097_1110_1391_1858 (_rows : Prices q) : hit193 q → hit666 q → hit1097 q → hit1110 q → hit1391 q → hit1858 q → False :=
  fun h193 h666 h1097 h1110 h1391 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up666 h666))) (Strict.weak (up1097 h1097))) (Strict.weak (up1110 h1110))) (Strict.weak (up1391 h1391))) (Strict.weak (up1858 h1858))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban193_885_1096_1097_1858 (_rows : Prices q) : hit193 q → hit885 q → hit1096 q → hit1097 q → hit1858 q → False :=
  fun h193 h885 h1096 h1097 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban193_885_1096_1097_1865 (_rows : Prices q) : hit193 q → hit885 q → hit1096 q → hit1097 q → hit1865 q → False :=
  fun h193 h885 h1096 h1097 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1865 h1865))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban193_885_1097_1110_1391_1865 (_rows : Prices q) : hit193 q → hit885 q → hit1097 q → hit1110 q → hit1391 q → hit1865 q → False :=
  fun h193 h885 h1097 h1110 h1391 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up885 h885))) (Strict.weak (up1097 h1097))) (Strict.weak (up1110 h1110))) (Strict.weak (up1391 h1391))) (Strict.weak (up1865 h1865))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban193_935_1097_1517_1896 (_rows : Prices q) : hit193 q → hit935 q → hit1097 q → hit1517 q → hit1896 q → False :=
  fun h193 h935 h1097 h1517 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up935 h935))) (Strict.weak (up1097 h1097))) (Strict.weak (up1517 h1517))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban193_935_1099_1517_1896 (_rows : Prices q) : hit193 q → hit935 q → hit1099 q → hit1517 q → hit1896 q → False :=
  fun h193 h935 h1099 h1517 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up935 h935))) (Strict.weak (up1099 h1099))) (Strict.weak (up1517 h1517))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1092_1219 (_rows : Prices q) : hit193 q → hit1092 q → hit1219 q → False :=
  fun h193 h1092 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (rowBound15 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban193_1094_1219 (_rows : Prices q) : hit193 q → hit1094 q → hit1219 q → False :=
  fun h193 h1094 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (rowBound15 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1097_1110_1391_1838 (_rows : Prices q) : hit193 q → hit1097 q → hit1110 q → hit1391 q → hit1838 q → False :=
  fun h193 h1097 h1110 h1391 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban193_1097_1220 (_rows : Prices q) : hit193 q → hit1097 q → hit1220 q → False :=
  fun h193 h1097 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (rowBound15 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban193_1097_1390 (_rows : Prices q) : hit193 q → hit1097 q → hit1390 q → False :=
  fun h193 h1097 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1097 h1097))) (Strict.weak (up1390 h1390))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban193_1097_1813 (_rows : Prices q) : hit193 q → hit1097 q → hit1813 q → False :=
  fun h193 h1097 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1097 h1097))) (Strict.weak (up1813 h1813))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban193_1097_1821 (_rows : Prices q) : hit193 q → hit1097 q → hit1821 q → False :=
  fun h193 h1097 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1097 h1097))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban193_1098_1110_1391_1838 (_rows : Prices q) : hit193 q → hit1098 q → hit1110 q → hit1391 q → hit1838 q → False :=
  fun h193 h1098 h1110 h1391 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban193_1098_1522_1838_1960 (_rows : Prices q) : hit193 q → hit1098 q → hit1522 q → hit1838 q → hit1960 q → False :=
  fun h193 h1098 h1522 h1838 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1098 h1098))) (Strict.weak (up1522 h1522))) (Strict.weak (up1838 h1838))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban193_1098_1813 (_rows : Prices q) : hit193 q → hit1098 q → hit1813 q → False :=
  fun h193 h1098 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1098 h1098))) (Strict.weak (up1813 h1813))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban193_1098_1821 (_rows : Prices q) : hit193 q → hit1098 q → hit1821 q → False :=
  fun h193 h1098 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1098 h1098))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban193_1099_1226 (_rows : Prices q) : hit193 q → hit1099 q → hit1226 q → False :=
  fun h193 h1099 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1099_1390 (_rows : Prices q) : hit193 q → hit1099 q → hit1390 q → False :=
  fun h193 h1099 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1099 h1099))) (Strict.weak (up1390 h1390))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1101_1390_1916 (_rows : Prices q) : hit193 q → hit1101 q → hit1390 q → hit1916 q → False :=
  fun h193 h1101 h1390 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1101 h1101))) (Strict.weak (up1390 h1390))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1102 (_rows : Prices q) : hit193 q → hit1102 q → False :=
  fun h193 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1102 h1102))) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban193_1104 (_rows : Prices q) : hit193 q → hit1104 q → False :=
  fun h193 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1104 h1104))) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban193_1105 (_rows : Prices q) : hit193 q → hit1105 q → False :=
  fun h193 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1105 h1105))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1106_1196 (_rows : Prices q) : hit193 q → hit1106 q → hit1196 q → False :=
  fun h193 h1106 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1106 h1106))) (Strict.weak (up1196 h1196))) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban193_1107_1200 (_rows : Prices q) : hit193 q → hit1107 q → hit1200 q → False :=
  fun h193 h1107 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1107 h1107))) (Strict.weak (up1200 h1200))) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban193_1108_1250_1492 (_rows : Prices q) : hit193 q → hit1108 q → hit1250 q → hit1492 q → False :=
  fun h193 h1108 h1250 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1108 h1108))) (Strict.weak (up1250 h1250))) (Strict.weak (up1492 h1492))) (rowBound24 _rows)) rfl

theorem ban193_1108_1466 (_rows : Prices q) : hit193 q → hit1108 q → hit1466 q → False :=
  fun h193 h1108 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1108 h1108))) (Strict.weak (up1466 h1466))) (rowBound24 _rows)) rfl

theorem ban193_1110_1114_1391_1488_1795 (_rows : Prices q) : hit193 q → hit1110 q → hit1114 q → hit1391 q → hit1488 q → hit1795 q → False :=
  fun h193 h1110 h1114 h1391 h1488 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up1110 h1110))) (Strict.weak (up1114 h1114))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1488 h1488))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban193_1110_1114_1391_1601_1896 (_rows : Prices q) : hit193 q → hit1110 q → hit1114 q → hit1391 q → hit1601 q → hit1896 q → False :=
  fun h193 h1110 h1114 h1391 h1601 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up1110 h1110))) (Strict.weak (up1114 h1114))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1601 h1601))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1110_1114_1391_1664_1795 (_rows : Prices q) : hit193 q → hit1110 q → hit1114 q → hit1391 q → hit1664 q → hit1795 q → False :=
  fun h193 h1110 h1114 h1391 h1664 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up1110 h1110))) (Strict.weak (up1114 h1114))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1664 h1664))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban193_1110_1358_1389_1916 (_rows : Prices q) : hit193 q → hit1110 q → hit1358 q → hit1389 q → hit1916 q → False :=
  fun h193 h1110 h1358 h1389 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up1110 h1110))) (Strict.weak (up1358 h1358))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1110_1389_1838 (_rows : Prices q) : hit193 q → hit1110 q → hit1389 q → hit1838 q → False :=
  fun h193 h1110 h1389 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1110 h1110))) (Strict.weak (up1389 h1389))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban193_1110_1389_1896 (_rows : Prices q) : hit193 q → hit1110 q → hit1389 q → hit1896 q → False :=
  fun h193 h1110 h1389 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1110 h1110))) (Strict.weak (up1389 h1389))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1114_1267_1391_1492 (_rows : Prices q) : hit193 q → hit1114 q → hit1267 q → hit1391 q → hit1492 q → False :=
  fun h193 h1114 h1267 h1391 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1114 h1114))) (Strict.weak (up1267 h1267))) (Strict.weak (up1391 h1391))) (Strict.weak (up1492 h1492))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban193_1114_1390_1838 (_rows : Prices q) : hit193 q → hit1114 q → hit1390 q → hit1838 q → False :=
  fun h193 h1114 h1390 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1114 h1114))) (Strict.weak (up1390 h1390))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban193_1114_1390_1896 (_rows : Prices q) : hit193 q → hit1114 q → hit1390 q → hit1896 q → False :=
  fun h193 h1114 h1390 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1114 h1114))) (Strict.weak (up1390 h1390))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1124_1391_1492 (_rows : Prices q) : hit193 q → hit1124 q → hit1391 q → hit1492 q → False :=
  fun h193 h1124 h1391 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1124 h1124))) (Strict.weak (up1391 h1391))) (Strict.weak (up1492 h1492))) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1129_1193_1599_1896 (_rows : Prices q) : hit193 q → hit1129 q → hit1193 q → hit1599 q → hit1896 q → False :=
  fun h193 h1129 h1193 h1599 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1129 h1129))) (Strict.weak (up1193 h1193))) (Strict.weak (up1599 h1599))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1133_1390_1796 (_rows : Prices q) : hit193 q → hit1133 q → hit1390 q → hit1796 q → False :=
  fun h193 h1133 h1390 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1133 h1133))) (Strict.weak (up1390 h1390))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban193_1193_1662 (_rows : Prices q) : hit193 q → hit1193 q → hit1662 q → False :=
  fun h193 h1193 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1193 h1193))) (Strict.weak (up1662 h1662))) (rowBound132 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1196_1219_1895 (_rows : Prices q) : hit193 q → hit1196 q → hit1219 q → hit1895 q → False :=
  fun h193 h1196 h1219 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1196 h1196))) (Strict.weak (up1219 h1219))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1200_1250_1391_1492_1599_1896 (_rows : Prices q) : hit193 q → hit1200 q → hit1250 q → hit1391 q → hit1492 q → hit1599 q → hit1896 q → False :=
  fun h193 h1200 h1250 h1391 h1492 h1599 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up1200 h1200))) (Strict.weak (up1250 h1250))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1492 h1492))) (Strict.weak (up1599 h1599))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1200_1796_1854 (_rows : Prices q) : hit193 q → hit1200 q → hit1796 q → hit1854 q → False :=
  fun h193 h1200 h1796 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1200 h1200))) (Strict.weak (up1796 h1796))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban193_1203 (_rows : Prices q) : hit193 q → hit1203 q → False :=
  fun h193 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1203 h1203))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban193_1205_1391_1489 (_rows : Prices q) : hit193 q → hit1205 q → hit1391 q → hit1489 q → False :=
  fun h193 h1205 h1391 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1205 h1205))) (Strict.weak (up1391 h1391))) (Strict.weak (up1489 h1489))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban193_1210 (_rows : Prices q) : hit193 q → hit1210 q → False :=
  fun h193 h1210 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1210 h1210))) (rowBound132 _rows)) rfl

theorem ban193_1212_1391_1489 (_rows : Prices q) : hit193 q → hit1212 q → hit1391 q → hit1489 q → False :=
  fun h193 h1212 h1391 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1212 h1212))) (Strict.weak (up1391 h1391))) (Strict.weak (up1489 h1489))) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban193_1216_1391_1489 (_rows : Prices q) : hit193 q → hit1216 q → hit1391 q → hit1489 q → False :=
  fun h193 h1216 h1391 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1216 h1216))) (Strict.weak (up1391 h1391))) (Strict.weak (up1489 h1489))) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1218 (_rows : Prices q) : hit193 q → hit1218 q → False :=
  fun h193 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1218 h1218))) (rowBound132 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1222_1464 (_rows : Prices q) : hit193 q → hit1222 q → hit1464 q → False :=
  fun h193 h1222 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1222 h1222))) (Strict.weak (up1464 h1464))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban193_1222_1486 (_rows : Prices q) : hit193 q → hit1222 q → hit1486 q → False :=
  fun h193 h1222 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1222 h1222))) (Strict.weak (up1486 h1486))) (rowBound132 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1235_1389_1795 (_rows : Prices q) : hit193 q → hit1235 q → hit1389 q → hit1795 q → False :=
  fun h193 h1235 h1389 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1235 h1235))) (Strict.weak (up1389 h1389))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban193_1242_1389_1488_1916 (_rows : Prices q) : hit193 q → hit1242 q → hit1389 q → hit1488 q → hit1916 q → False :=
  fun h193 h1242 h1389 h1488 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1242 h1242))) (Strict.weak (up1389 h1389))) (Strict.weak (up1488 h1488))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1242_1390_1795 (_rows : Prices q) : hit193 q → hit1242 q → hit1390 q → hit1795 q → False :=
  fun h193 h1242 h1390 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1242 h1242))) (Strict.weak (up1390 h1390))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban193_1242_1391_1488_1916 (_rows : Prices q) : hit193 q → hit1242 q → hit1391 q → hit1488 q → hit1916 q → False :=
  fun h193 h1242 h1391 h1488 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1242 h1242))) (Strict.weak (up1391 h1391))) (Strict.weak (up1488 h1488))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1250_1391_1603_1896 (_rows : Prices q) : hit193 q → hit1250 q → hit1391 q → hit1603 q → hit1896 q → False :=
  fun h193 h1250 h1391 h1603 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1250 h1250))) (Strict.weak (up1391 h1391))) (Strict.weak (up1603 h1603))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1251_1391_1492 (_rows : Prices q) : hit193 q → hit1251 q → hit1391 q → hit1492 q → False :=
  fun h193 h1251 h1391 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1251 h1251))) (Strict.weak (up1391 h1391))) (Strict.weak (up1492 h1492))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban193_1342_1389 (_rows : Prices q) : hit193 q → hit1342 q → hit1389 q → False :=
  fun h193 h1342 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1342 h1342))) (Strict.weak (up1389 h1389))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban193_1342_1390 (_rows : Prices q) : hit193 q → hit1342 q → hit1390 q → False :=
  fun h193 h1342 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1342 h1342))) (Strict.weak (up1390 h1390))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban193_1342_1391 (_rows : Prices q) : hit193 q → hit1342 q → hit1391 q → False :=
  fun h193 h1342 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1342 h1342))) (Strict.weak (up1391 h1391))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban193_1343_1389_1916 (_rows : Prices q) : hit193 q → hit1343 q → hit1389 q → hit1916 q → False :=
  fun h193 h1343 h1389 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1343 h1343))) (Strict.weak (up1389 h1389))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1354_1389 (_rows : Prices q) : hit193 q → hit1354 q → hit1389 q → False :=
  fun h193 h1354 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1354 h1354))) (Strict.weak (up1389 h1389))) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban193_1354_1390 (_rows : Prices q) : hit193 q → hit1354 q → hit1390 q → False :=
  fun h193 h1354 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1354 h1354))) (Strict.weak (up1390 h1390))) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban193_1365_1389 (_rows : Prices q) : hit193 q → hit1365 q → hit1389 q → False :=
  fun h193 h1365 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1365 h1365))) (Strict.weak (up1389 h1389))) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1365_1391 (_rows : Prices q) : hit193 q → hit1365 q → hit1391 q → False :=
  fun h193 h1365 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1385 (_rows : Prices q) : hit193 q → hit1385 q → False :=
  fun h193 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1385 h1385))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban193_1386_1796 (_rows : Prices q) : hit193 q → hit1386 q → hit1796 q → False :=
  fun h193 h1386 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1386 h1386))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban193_1387 (_rows : Prices q) : hit193 q → hit1387 q → False :=
  fun h193 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1387 h1387))) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban193_1388 (_rows : Prices q) : hit193 q → hit1388 q → False :=
  fun h193 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1388 h1388))) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1389_1596_1795 (_rows : Prices q) : hit193 q → hit1389 q → hit1596 q → hit1795 q → False :=
  fun h193 h1389 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1389 h1389))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1389_1596_1902 (_rows : Prices q) : hit193 q → hit1389 q → hit1596 q → hit1902 q → False :=
  fun h193 h1389 h1596 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1389 h1389))) (Strict.weak (up1596 h1596))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1389_1598_1795 (_rows : Prices q) : hit193 q → hit1389 q → hit1598 q → hit1795 q → False :=
  fun h193 h1389 h1598 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1389 h1389))) (Strict.weak (up1598 h1598))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1389_1598_1902 (_rows : Prices q) : hit193 q → hit1389 q → hit1598 q → hit1902 q → False :=
  fun h193 h1389 h1598 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1389 h1389))) (Strict.weak (up1598 h1598))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1391_1464 (_rows : Prices q) : hit193 q → hit1391 q → hit1464 q → False :=
  fun h193 h1391 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1391 h1391))) (Strict.weak (up1464 h1464))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban193_1391_1476 (_rows : Prices q) : hit193 q → hit1391 q → hit1476 q → False :=
  fun h193 h1391 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1391 h1391))) (Strict.weak (up1476 h1476))) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban193_1391_1486 (_rows : Prices q) : hit193 q → hit1391 q → hit1486 q → False :=
  fun h193 h1391 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1391 h1391))) (Strict.weak (up1486 h1486))) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1391_1584_1795 (_rows : Prices q) : hit193 q → hit1391 q → hit1584 q → hit1795 q → False :=
  fun h193 h1391 h1584 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1391 h1391))) (Strict.weak (up1584 h1584))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban193_1391_1584_1896 (_rows : Prices q) : hit193 q → hit1391 q → hit1584 q → hit1896 q → False :=
  fun h193 h1391 h1584 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1391 h1391))) (Strict.weak (up1584 h1584))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1391_1596 (_rows : Prices q) : hit193 q → hit1391 q → hit1596 q → False :=
  fun h193 h1391 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1391 h1391))) (Strict.weak (up1596 h1596))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1391_1647 (_rows : Prices q) : hit193 q → hit1391 q → hit1647 q → False :=
  fun h193 h1391 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1391 h1391))) (Strict.weak (up1647 h1647))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban193_1391_1658 (_rows : Prices q) : hit193 q → hit1391 q → hit1658 q → False :=
  fun h193 h1391 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1391 h1391))) (Strict.weak (up1658 h1658))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban193_1391_1662 (_rows : Prices q) : hit193 q → hit1391 q → hit1662 q → False :=
  fun h193 h1391 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1391 h1391))) (Strict.weak (up1662 h1662))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1517_1591_1838 (_rows : Prices q) : hit193 q → hit1517 q → hit1591 q → hit1838 q → False :=
  fun h193 h1517 h1591 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1517 h1517))) (Strict.weak (up1591 h1591))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban193_1517_1596_1895 (_rows : Prices q) : hit193 q → hit1517 q → hit1596 q → hit1895 q → False :=
  fun h193 h1517 h1596 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1517 h1517))) (Strict.weak (up1596 h1596))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban193_1517_1649_1796 (_rows : Prices q) : hit193 q → hit1517 q → hit1649 q → hit1796 q → False :=
  fun h193 h1517 h1649 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1517 h1517))) (Strict.weak (up1649 h1649))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban194_n187 (_rows : Prices q) : hit194 q → ¬ hit187 q → False :=
  fun h194 h187 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down187 h187)) (rowBound132 _rows)) rfl

theorem ban194_n185 (_rows : Prices q) : hit194 q → ¬ hit185 q → False :=
  fun h194 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down185 h185)) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban194_568_1386_1896 (_rows : Prices q) : hit194 q → hit568 q → hit1386 q → hit1896 q → False :=
  fun h194 h568 h1386 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up568 h568))) (Strict.weak (up1386 h1386))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban194_649_1114_1200_1389_1522_1902 (_rows : Prices q) : hit194 q → hit649 q → hit1114 q → hit1200 q → hit1389 q → hit1522 q → hit1902 q → False :=
  fun h194 h649 h1114 h1200 h1389 h1522 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up1114 h1114))) (Strict.weak (up1200 h1200))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban194_651_1389_1596_1649_1902 (_rows : Prices q) : hit194 q → hit651 q → hit1389 q → hit1596 q → hit1649 q → hit1902 q → False :=
  fun h194 h651 h1389 h1596 h1649 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up651 h651))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1596 h1596))) (Strict.weak (up1649 h1649))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban194_652_1389_1522_1896 (_rows : Prices q) : hit194 q → hit652 q → hit1389 q → hit1522 q → hit1896 q → False :=
  fun h194 h652 h1389 h1522 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up652 h652))) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban194_652_1389_1649_1909 (_rows : Prices q) : hit194 q → hit652 q → hit1389 q → hit1649 q → hit1909 q → False :=
  fun h194 h652 h1389 h1649 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up652 h652))) (Strict.weak (up1389 h1389))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban194_935_1097_1389_1896 (_rows : Prices q) : hit194 q → hit935 q → hit1097 q → hit1389 q → hit1896 q → False :=
  fun h194 h935 h1097 h1389 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up935 h935))) (Strict.weak (up1097 h1097))) (Strict.weak (up1389 h1389))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban194_1097_1129_1391_1838 (_rows : Prices q) : hit194 q → hit1097 q → hit1129 q → hit1391 q → hit1838 q → False :=
  fun h194 h1097 h1129 h1391 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban194_1097_1390 (_rows : Prices q) : hit194 q → hit1097 q → hit1390 q → False :=
  fun h194 h1097 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1097 h1097))) (Strict.weak (up1390 h1390))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban194_1097_1522_1838_1960 (_rows : Prices q) : hit194 q → hit1097 q → hit1522 q → hit1838 q → hit1960 q → False :=
  fun h194 h1097 h1522 h1838 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1097 h1097))) (Strict.weak (up1522 h1522))) (Strict.weak (up1838 h1838))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban194_1097_1821 (_rows : Prices q) : hit194 q → hit1097 q → hit1821 q → False :=
  fun h194 h1097 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1097 h1097))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban194_1098_1129_1391_1838 (_rows : Prices q) : hit194 q → hit1098 q → hit1129 q → hit1391 q → hit1838 q → False :=
  fun h194 h1098 h1129 h1391 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban194_1098_1821 (_rows : Prices q) : hit194 q → hit1098 q → hit1821 q → False :=
  fun h194 h1098 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1098 h1098))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban194_1099_1390 (_rows : Prices q) : hit194 q → hit1099 q → hit1390 q → False :=
  fun h194 h1099 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1099 h1099))) (Strict.weak (up1390 h1390))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban194_1101_1390_1916 (_rows : Prices q) : hit194 q → hit1101 q → hit1390 q → hit1916 q → False :=
  fun h194 h1101 h1390 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1101 h1101))) (Strict.weak (up1390 h1390))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban194_1102_1129_1389 (_rows : Prices q) : hit194 q → hit1102 q → hit1129 q → hit1389 q → False :=
  fun h194 h1102 h1129 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up1102 h1102))) (Strict.weak (up1129 h1129))) (Strict.weak (up1389 h1389))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban194_1103_1127_1358_1649 (_rows : Prices q) : hit194 q → hit1103 q → hit1127 q → hit1358 q → hit1649 q → False :=
  fun h194 h1103 h1127 h1358 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up1103 h1103))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1358 h1358))) (Strict.weak (up1649 h1649))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban194_1105_1129_1389 (_rows : Prices q) : hit194 q → hit1105 q → hit1129 q → hit1389 q → False :=
  fun h194 h1105 h1129 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up1105 h1105))) (Strict.weak (up1129 h1129))) (Strict.weak (up1389 h1389))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban194_1105_1391_1489 (_rows : Prices q) : hit194 q → hit1105 q → hit1391 q → hit1489 q → False :=
  fun h194 h1105 h1391 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1105 h1105))) (Strict.weak (up1391 h1391))) (Strict.weak (up1489 h1489))) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban194_1106_1129_1389 (_rows : Prices q) : hit194 q → hit1106 q → hit1129 q → hit1389 q → False :=
  fun h194 h1106 h1129 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up1106 h1106))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1389 h1389))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban194_1107_1129_1133_1389 (_rows : Prices q) : hit194 q → hit1107 q → hit1129 q → hit1133 q → hit1389 q → False :=
  fun h194 h1107 h1129 h1133 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up1107 h1107))) (Strict.weak (up1129 h1129))) (Strict.weak (up1133 h1133))) (Strict.weak (up1389 h1389))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban194_1107_1133_1391_1489 (_rows : Prices q) : hit194 q → hit1107 q → hit1133 q → hit1391 q → hit1489 q → False :=
  fun h194 h1107 h1133 h1391 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1107 h1107))) (Strict.weak (up1133 h1133))) (Strict.weak (up1391 h1391))) (Strict.weak (up1489 h1489))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban194_1110_1125 (_rows : Prices q) : hit194 q → hit1110 q → hit1125 q → False :=
  fun h194 h1110 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1110 h1110))) (Strict.weak (up1125 h1125))) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban194_1114_1390_1795 (_rows : Prices q) : hit194 q → hit1114 q → hit1390 q → hit1795 q → False :=
  fun h194 h1114 h1390 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1114 h1114))) (Strict.weak (up1390 h1390))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban194_1121 (_rows : Prices q) : hit194 q → hit1121 q → False :=
  fun h194 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1121 h1121))) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban194_1123 (_rows : Prices q) : hit194 q → hit1123 q → False :=
  fun h194 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1123 h1123))) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban194_1124 (_rows : Prices q) : hit194 q → hit1124 q → False :=
  fun h194 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1124 h1124))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban194_1126_1242 (_rows : Prices q) : hit194 q → hit1126 q → hit1242 q → False :=
  fun h194 h1126 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1126 h1126))) (Strict.weak (up1242 h1242))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban194_1127_1204_1489 (_rows : Prices q) : hit194 q → hit1127 q → hit1204 q → hit1489 q → False :=
  fun h194 h1127 h1204 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1127 h1127))) (Strict.weak (up1204 h1204))) (Strict.weak (up1489 h1489))) (rowBound24 _rows)) rfl

theorem ban194_1127_1343 (_rows : Prices q) : hit194 q → hit1127 q → hit1343 q → False :=
  fun h194 h1127 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1127 h1127))) (Strict.weak (up1343 h1343))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban194_1129_1133_1391_1488_1796 (_rows : Prices q) : hit194 q → hit1129 q → hit1133 q → hit1391 q → hit1488 q → hit1796 q → False :=
  fun h194 h1129 h1133 h1391 h1488 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up1129 h1129))) (Strict.weak (up1133 h1133))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1488 h1488))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban194_1129_1265_1391_1796 (_rows : Prices q) : hit194 q → hit1129 q → hit1265 q → hit1391 q → hit1796 q → False :=
  fun h194 h1129 h1265 h1391 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up1129 h1129))) (Strict.weak (up1265 h1265))) (Strict.weak (up1391 h1391))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban194_1129_1389_1838 (_rows : Prices q) : hit194 q → hit1129 q → hit1389 q → hit1838 q → False :=
  fun h194 h1129 h1389 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1129 h1129))) (Strict.weak (up1389 h1389))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban194_1129_1389_1896 (_rows : Prices q) : hit194 q → hit1129 q → hit1389 q → hit1896 q → False :=
  fun h194 h1129 h1389 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1129 h1129))) (Strict.weak (up1389 h1389))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban194_1133_1261_1389_1492_1916 (_rows : Prices q) : hit194 q → hit1133 q → hit1261 q → hit1389 q → hit1492 q → hit1916 q → False :=
  fun h194 h1133 h1261 h1389 h1492 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban194_1133_1267_1391_1492 (_rows : Prices q) : hit194 q → hit1133 q → hit1267 q → hit1391 q → hit1492 q → False :=
  fun h194 h1133 h1267 h1391 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban194_1133_1389_1488_1916 (_rows : Prices q) : hit194 q → hit1133 q → hit1389 q → hit1488 q → hit1916 q → False :=
  fun h194 h1133 h1389 h1488 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1133 h1133))) (Strict.weak (up1389 h1389))) (Strict.weak (up1488 h1488))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban194_1133_1389_1599_1916 (_rows : Prices q) : hit194 q → hit1133 q → hit1389 q → hit1599 q → hit1916 q → False :=
  fun h194 h1133 h1389 h1599 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1133 h1133))) (Strict.weak (up1389 h1389))) (Strict.weak (up1599 h1599))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban194_1133_1390_1838 (_rows : Prices q) : hit194 q → hit1133 q → hit1390 q → hit1838 q → False :=
  fun h194 h1133 h1390 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1133 h1133))) (Strict.weak (up1390 h1390))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban194_1133_1391_1488_1916 (_rows : Prices q) : hit194 q → hit1133 q → hit1391 q → hit1488 q → hit1916 q → False :=
  fun h194 h1133 h1391 h1488 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1133 h1133))) (Strict.weak (up1391 h1391))) (Strict.weak (up1488 h1488))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban194_1196_1514_1796_1879 (_rows : Prices q) : hit194 q → hit1196 q → hit1514 q → hit1796 q → hit1879 q → False :=
  fun h194 h1196 h1514 h1796 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1196 h1196))) (Strict.weak (up1514 h1514))) (Strict.weak (up1796 h1796))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban194_1200_1390_1896 (_rows : Prices q) : hit194 q → hit1200 q → hit1390 q → hit1896 q → False :=
  fun h194 h1200 h1390 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1200 h1200))) (Strict.weak (up1390 h1390))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban194_1200_1391_1666_1896 (_rows : Prices q) : hit194 q → hit1200 q → hit1391 q → hit1666 q → hit1896 q → False :=
  fun h194 h1200 h1391 h1666 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up1200 h1200))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1666 h1666))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound18 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban194_1200_1515_1796_1879 (_rows : Prices q) : hit194 q → hit1200 q → hit1515 q → hit1796 q → hit1879 q → False :=
  fun h194 h1200 h1515 h1796 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1200 h1200))) (Strict.weak (up1515 h1515))) (Strict.weak (up1796 h1796))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban194_1200_1795_1854 (_rows : Prices q) : hit194 q → hit1200 q → hit1795 q → hit1854 q → False :=
  fun h194 h1200 h1795 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1200 h1200))) (Strict.weak (up1795 h1795))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban194_1203_1391_1489 (_rows : Prices q) : hit194 q → hit1203 q → hit1391 q → hit1489 q → False :=
  fun h194 h1203 h1391 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1203 h1203))) (Strict.weak (up1391 h1391))) (Strict.weak (up1489 h1489))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban194_1242_1389_1854_1916 (_rows : Prices q) : hit194 q → hit1242 q → hit1389 q → hit1854 q → hit1916 q → False :=
  fun h194 h1242 h1389 h1854 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1242 h1242))) (Strict.weak (up1389 h1389))) (Strict.weak (up1854 h1854))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban194_1249 (_rows : Prices q) : hit194 q → hit1249 q → False :=
  fun h194 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1249 h1249))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban194_1251_1391_1492 (_rows : Prices q) : hit194 q → hit1251 q → hit1391 q → hit1492 q → False :=
  fun h194 h1251 h1391 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1251 h1251))) (Strict.weak (up1391 h1391))) (Strict.weak (up1492 h1492))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban194_1253 (_rows : Prices q) : hit194 q → hit1253 q → False :=
  fun h194 h1253 => Strict.close (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1253 h1253))) (rowBound132 _rows)) rfl

theorem ban194_1254_1391_1492 (_rows : Prices q) : hit194 q → hit1254 q → hit1391 q → hit1492 q → False :=
  fun h194 h1254 h1391 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1254 h1254))) (Strict.weak (up1391 h1391))) (Strict.weak (up1492 h1492))) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban194_1257_1391_1492 (_rows : Prices q) : hit194 q → hit1257 q → hit1391 q → hit1492 q → False :=
  fun h194 h1257 h1391 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1257 h1257))) (Strict.weak (up1391 h1391))) (Strict.weak (up1492 h1492))) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban194_1259 (_rows : Prices q) : hit194 q → hit1259 q → False :=
  fun h194 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1259 h1259))) (rowBound132 _rows)) (rowBound0 _rows)) rfl

theorem ban194_1274_1389_1796 (_rows : Prices q) : hit194 q → hit1274 q → hit1389 q → hit1796 q → False :=
  fun h194 h1274 h1389 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1274 h1274))) (Strict.weak (up1389 h1389))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban194_1278_1390_1796 (_rows : Prices q) : hit194 q → hit1278 q → hit1390 q → hit1796 q → False :=
  fun h194 h1278 h1390 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1278 h1278))) (Strict.weak (up1390 h1390))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban194_1342_1389 (_rows : Prices q) : hit194 q → hit1342 q → hit1389 q → False :=
  fun h194 h1342 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1342 h1342))) (Strict.weak (up1389 h1389))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban194_1342_1390 (_rows : Prices q) : hit194 q → hit1342 q → hit1390 q → False :=
  fun h194 h1342 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1342 h1342))) (Strict.weak (up1390 h1390))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban194_1342_1391 (_rows : Prices q) : hit194 q → hit1342 q → hit1391 q → False :=
  fun h194 h1342 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1342 h1342))) (Strict.weak (up1391 h1391))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban194_1343_1389_1916 (_rows : Prices q) : hit194 q → hit1343 q → hit1389 q → hit1916 q → False :=
  fun h194 h1343 h1389 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1343 h1343))) (Strict.weak (up1389 h1389))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban194_1354_1389 (_rows : Prices q) : hit194 q → hit1354 q → hit1389 q → False :=
  fun h194 h1354 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1354 h1354))) (Strict.weak (up1389 h1389))) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban194_1354_1390 (_rows : Prices q) : hit194 q → hit1354 q → hit1390 q → False :=
  fun h194 h1354 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1354 h1354))) (Strict.weak (up1390 h1390))) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban194_1358_1389 (_rows : Prices q) : hit194 q → hit1358 q → hit1389 q → False :=
  fun h194 h1358 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1358 h1358))) (Strict.weak (up1389 h1389))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban194_1365_1389 (_rows : Prices q) : hit194 q → hit1365 q → hit1389 q → False :=
  fun h194 h1365 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1365 h1365))) (Strict.weak (up1389 h1389))) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban194_1365_1391 (_rows : Prices q) : hit194 q → hit1365 q → hit1391 q → False :=
  fun h194 h1365 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban194_1385 (_rows : Prices q) : hit194 q → hit1385 q → False :=
  fun h194 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1385 h1385))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban194_1386_1795 (_rows : Prices q) : hit194 q → hit1386 q → hit1795 q → False :=
  fun h194 h1386 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1386 h1386))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban194_1387 (_rows : Prices q) : hit194 q → hit1387 q → False :=
  fun h194 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1387 h1387))) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban194_1388 (_rows : Prices q) : hit194 q → hit1388 q → False :=
  fun h194 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1388 h1388))) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban194_1389_1464_1800 (_rows : Prices q) : hit194 q → hit1389 q → hit1464 q → hit1800 q → False :=
  fun h194 h1389 h1464 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1389 h1389))) (Strict.weak (up1464 h1464))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban194_1389_1522_1795 (_rows : Prices q) : hit194 q → hit1389 q → hit1522 q → hit1795 q → False :=
  fun h194 h1389 h1522 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban194_1389_1583_1800 (_rows : Prices q) : hit194 q → hit1389 q → hit1583 q → hit1800 q → False :=
  fun h194 h1389 h1583 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1389 h1389))) (Strict.weak (up1583 h1583))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban194_1389_1598_1902 (_rows : Prices q) : hit194 q → hit1389 q → hit1598 q → hit1902 q → False :=
  fun h194 h1389 h1598 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1389 h1389))) (Strict.weak (up1598 h1598))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban194_1389_1649_1796_1902 (_rows : Prices q) : hit194 q → hit1389 q → hit1649 q → hit1796 q → hit1902 q → False :=
  fun h194 h1389 h1649 h1796 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1389 h1389))) (Strict.weak (up1649 h1649))) (Strict.weak (up1796 h1796))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban194_1391_1464 (_rows : Prices q) : hit194 q → hit1391 q → hit1464 q → False :=
  fun h194 h1391 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1391 h1391))) (Strict.weak (up1464 h1464))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban194_1391_1476 (_rows : Prices q) : hit194 q → hit1391 q → hit1476 q → False :=
  fun h194 h1391 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1391 h1391))) (Strict.weak (up1476 h1476))) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban194_1391_1486 (_rows : Prices q) : hit194 q → hit1391 q → hit1486 q → False :=
  fun h194 h1391 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1391 h1391))) (Strict.weak (up1486 h1486))) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban194_1391_1583 (_rows : Prices q) : hit194 q → hit1391 q → hit1583 q → False :=
  fun h194 h1391 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1391 h1391))) (Strict.weak (up1583 h1583))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban194_1391_1649_1796 (_rows : Prices q) : hit194 q → hit1391 q → hit1649 q → hit1796 q → False :=
  fun h194 h1391 h1649 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1391 h1391))) (Strict.weak (up1649 h1649))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban194_1391_1649_1896 (_rows : Prices q) : hit194 q → hit1391 q → hit1649 q → hit1896 q → False :=
  fun h194 h1391 h1649 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1391 h1391))) (Strict.weak (up1649 h1649))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban194_1391_1661 (_rows : Prices q) : hit194 q → hit1391 q → hit1661 q → False :=
  fun h194 h1391 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1391 h1391))) (Strict.weak (up1661 h1661))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban194_1391_1795 (_rows : Prices q) : hit194 q → hit1391 q → hit1795 q → False :=
  fun h194 h1391 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1391 h1391))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) rfl

theorem ban194_1486_1514_1916 (_rows : Prices q) : hit194 q → hit1486 q → hit1514 q → hit1916 q → False :=
  fun h194 h1486 h1514 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1486 h1486))) (Strict.weak (up1514 h1514))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban194_1509_1879 (_rows : Prices q) : hit194 q → hit1509 q → hit1879 q → False :=
  fun h194 h1509 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up1509 h1509))) (Strict.weak (up1879 h1879))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound0 _rows)) rfl

theorem ban195_n189 (_rows : Prices q) : hit195 q → ¬ hit189 q → False :=
  fun h195 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down189 h189)) (rowBound132 _rows)) (rowBound20 _rows)) rfl

theorem ban195_n188 (_rows : Prices q) : hit195 q → ¬ hit188 q → False :=
  fun h195 h188 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down188 h188)) (rowBound132 _rows)) rfl

theorem ban195_n182 (_rows : Prices q) : hit195 q → ¬ hit182 q → False :=
  fun h195 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (down182 h182)) (down182 h182)) (down182 h182)) (rowBound18 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban195_1097_1821_2015 (_rows : Prices q) : hit195 q → hit1097 q → hit1821 q → hit2015 q → False :=
  fun h195 h1097 h1821 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up1097 h1097))) (Strict.weak (up1821 h1821))) (Strict.weak (up2015 h2015))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban195_1133_1599_1854 (_rows : Prices q) : hit195 q → hit1133 q → hit1599 q → hit1854 q → False :=
  fun h195 h1133 h1599 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban195_1164_1494_1854 (_rows : Prices q) : hit195 q → hit1164 q → hit1494 q → hit1854 q → False :=
  fun h195 h1164 h1494 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up1164 h1164))) (Strict.weak (up1494 h1494))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban195_1164_1821_1916 (_rows : Prices q) : hit195 q → hit1164 q → hit1821 q → hit1916 q → False :=
  fun h195 h1164 h1821 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up1164 h1164))) (Strict.weak (up1821 h1821))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) rfl

theorem ban195_1182_1368 (_rows : Prices q) : hit195 q → hit1182 q → hit1368 q → False :=
  fun h195 h1182 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up1182 h1182))) (Strict.weak (up1368 h1368))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban195_1182_1370 (_rows : Prices q) : hit195 q → hit1182 q → hit1370 q → False :=
  fun h195 h1182 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up1182 h1182))) (Strict.weak (up1370 h1370))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban195_1182_1489 (_rows : Prices q) : hit195 q → hit1182 q → hit1489 q → False :=
  fun h195 h1182 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up1182 h1182))) (Strict.weak (up1489 h1489))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban195_1182_1492 (_rows : Prices q) : hit195 q → hit1182 q → hit1492 q → False :=
  fun h195 h1182 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up1182 h1182))) (Strict.weak (up1492 h1492))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban195_1187_1489 (_rows : Prices q) : hit195 q → hit1187 q → hit1489 q → False :=
  fun h195 h1187 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up1187 h1187))) (Strict.weak (up1489 h1489))) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban195_1187_1492 (_rows : Prices q) : hit195 q → hit1187 q → hit1492 q → False :=
  fun h195 h1187 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up1187 h1187))) (Strict.weak (up1492 h1492))) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban195_1189_1370 (_rows : Prices q) : hit195 q → hit1189 q → hit1370 q → False :=
  fun h195 h1189 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up1189 h1189))) (Strict.weak (up1370 h1370))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban195_1189_1497 (_rows : Prices q) : hit195 q → hit1189 q → hit1497 q → False :=
  fun h195 h1189 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound18 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban195_1196_1838 (_rows : Prices q) : hit195 q → hit1196 q → hit1838 q → False :=
  fun h195 h1196 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up1196 h1196))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban195_1204_1489_1916 (_rows : Prices q) : hit195 q → hit1204 q → hit1489 q → hit1916 q → False :=
  fun h195 h1204 h1489 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up1204 h1204))) (Strict.weak (up1489 h1489))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban195_1210_1489 (_rows : Prices q) : hit195 q → hit1210 q → hit1489 q → False :=
  fun h195 h1210 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up1210 h1210))) (Strict.weak (up1489 h1489))) (rowBound20 _rows)) rfl

theorem ban195_1250_1492_1916 (_rows : Prices q) : hit195 q → hit1250 q → hit1492 q → hit1916 q → False :=
  fun h195 h1250 h1492 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up1250 h1250))) (Strict.weak (up1492 h1492))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban195_1274_1796 (_rows : Prices q) : hit195 q → hit1274 q → hit1796 q → False :=
  fun h195 h1274 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up1274 h1274))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban195_1343_1916 (_rows : Prices q) : hit195 q → hit1343 q → hit1916 q → False :=
  fun h195 h1343 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up1343 h1343))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban195_1464 (_rows : Prices q) : hit195 q → hit1464 q → False :=
  fun h195 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up1464 h1464))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban195_1466_1854 (_rows : Prices q) : hit195 q → hit1466 q → hit1854 q → False :=
  fun h195 h1466 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up1466 h1466))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban195_1476 (_rows : Prices q) : hit195 q → hit1476 q → False :=
  fun h195 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up1476 h1476))) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban195_1488_1526_1854 (_rows : Prices q) : hit195 q → hit1488 q → hit1526 q → hit1854 q → False :=
  fun h195 h1488 h1526 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up1488 h1488))) (Strict.weak (up1526 h1526))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban195_1584_1789_1795 (_rows : Prices q) : hit195 q → hit1584 q → hit1789 q → hit1795 q → False :=
  fun h195 h1584 h1789 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up1584 h1584))) (Strict.weak (up1789 h1789))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban195_1603_1795 (_rows : Prices q) : hit195 q → hit1603 q → hit1795 q → False :=
  fun h195 h1603 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up1603 h1603))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban197_n190 (_rows : Prices q) : hit197 q → ¬ hit190 q → False :=
  fun h197 h190 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down190 h190)) (rowBound132 _rows)) rfl

theorem ban197_n189 (_rows : Prices q) : hit197 q → ¬ hit189 q → False :=
  fun h197 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down189 h189)) (rowBound132 _rows)) (rowBound17 _rows)) rfl

theorem ban197_1097 (_rows : Prices q) : hit197 q → hit1097 q → False :=
  fun h197 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound21 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban197_1099 (_rows : Prices q) : hit197 q → hit1099 q → False :=
  fun h197 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound21 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban197_1100_1286 (_rows : Prices q) : hit197 q → hit1100 q → hit1286 q → False :=
  fun h197 h1100 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up1100 h1100))) (Strict.weak (up1286 h1286))) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban197_1101_1294 (_rows : Prices q) : hit197 q → hit1101 q → hit1294 q → False :=
  fun h197 h1101 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up1101 h1101))) (Strict.weak (up1294 h1294))) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban197_1182_1489 (_rows : Prices q) : hit197 q → hit1182 q → hit1489 q → False :=
  fun h197 h1182 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up1182 h1182))) (Strict.weak (up1489 h1489))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban197_1182_1492 (_rows : Prices q) : hit197 q → hit1182 q → hit1492 q → False :=
  fun h197 h1182 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up1182 h1182))) (Strict.weak (up1492 h1492))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban197_1182_1497 (_rows : Prices q) : hit197 q → hit1182 q → hit1497 q → False :=
  fun h197 h1182 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound21 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban197_1187_1489 (_rows : Prices q) : hit197 q → hit1187 q → hit1489 q → False :=
  fun h197 h1187 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up1187 h1187))) (Strict.weak (up1489 h1489))) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban197_1187_1492 (_rows : Prices q) : hit197 q → hit1187 q → hit1492 q → False :=
  fun h197 h1187 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up1187 h1187))) (Strict.weak (up1492 h1492))) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban197_1187_1497 (_rows : Prices q) : hit197 q → hit1187 q → hit1497 q → False :=
  fun h197 h1187 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound21 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban197_1200_1488_1854 (_rows : Prices q) : hit197 q → hit1200 q → hit1488 q → hit1854 q → False :=
  fun h197 h1200 h1488 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up1200 h1200))) (Strict.weak (up1488 h1488))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban197_1242_1795 (_rows : Prices q) : hit197 q → hit1242 q → hit1795 q → False :=
  fun h197 h1242 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up1242 h1242))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban197_1278_1796 (_rows : Prices q) : hit197 q → hit1278 q → hit1796 q → False :=
  fun h197 h1278 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up1278 h1278))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban197_1342 (_rows : Prices q) : hit197 q → hit1342 q → False :=
  fun h197 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up1342 h1342))) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban197_1393_1838 (_rows : Prices q) : hit197 q → hit1393 q → hit1838 q → False :=
  fun h197 h1393 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up1393 h1393))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban197_1464 (_rows : Prices q) : hit197 q → hit1464 q → False :=
  fun h197 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up1464 h1464))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban197_1476 (_rows : Prices q) : hit197 q → hit1476 q → False :=
  fun h197 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up1476 h1476))) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban198_1081 (_rows : Prices q) : hit198 q → hit1081 q → False :=
  fun h198 h1081 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up1081 h1081))) (rowBound24 _rows)) rfl

theorem ban199_n185 (_rows : Prices q) : hit199 q → ¬ hit185 q → False :=
  fun h199 h185 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down185 h185)) (rowBound4 _rows)) rfl

theorem ban199_568_1391_1584_1896 (_rows : Prices q) : hit199 q → hit568 q → hit1391 q → hit1584 q → hit1896 q → False :=
  fun h199 h568 h1391 h1584 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up568 h568))) (Strict.weak (up1391 h1391))) (Strict.weak (up1584 h1584))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban199_649_1097_1389_1522_1596_1795 (_rows : Prices q) : hit199 q → hit649 q → hit1097 q → hit1389 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h199 h649 h1097 h1389 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up649 h649))) (Strict.weak (up1097 h1097))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban199_649_1099_1389_1522_1596_1795 (_rows : Prices q) : hit199 q → hit649 q → hit1099 q → hit1389 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h199 h649 h1099 h1389 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up649 h649))) (Strict.weak (up1099 h1099))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban199_649_1100_1389_1522_1596_1795 (_rows : Prices q) : hit199 q → hit649 q → hit1100 q → hit1389 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h199 h649 h1100 h1389 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up649 h649))) (Strict.weak (up1100 h1100))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban199_649_1101_1389_1522_1596_1795 (_rows : Prices q) : hit199 q → hit649 q → hit1101 q → hit1389 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h199 h649 h1101 h1389 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up649 h649))) (Strict.weak (up1101 h1101))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban199_649_1200_1389_1522_1596_1902 (_rows : Prices q) : hit199 q → hit649 q → hit1200 q → hit1389 q → hit1522 q → hit1596 q → hit1902 q → False :=
  fun h199 h649 h1200 h1389 h1522 h1596 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban199_650_1389_1522_1596_1795 (_rows : Prices q) : hit199 q → hit650 q → hit1389 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h199 h650 h1389 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up650 h650))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban199_650_1391_1584_1649_1896 (_rows : Prices q) : hit199 q → hit650 q → hit1391 q → hit1584 q → hit1649 q → hit1896 q → False :=
  fun h199 h650 h1391 h1584 h1649 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up650 h650))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1649 h1649))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban199_651_1389_1522_1596_1795 (_rows : Prices q) : hit199 q → hit651 q → hit1389 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h199 h651 h1389 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up651 h651))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban199_651_1389_1596_1649_1902 (_rows : Prices q) : hit199 q → hit651 q → hit1389 q → hit1596 q → hit1649 q → hit1902 q → False :=
  fun h199 h651 h1389 h1596 h1649 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up651 h651))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1596 h1596))) (Strict.weak (up1649 h1649))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban199_652_1389_1522_1596_1795 (_rows : Prices q) : hit199 q → hit652 q → hit1389 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h199 h652 h1389 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up652 h652))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban199_652_1389_1522_1596_1902 (_rows : Prices q) : hit199 q → hit652 q → hit1389 q → hit1522 q → hit1596 q → hit1902 q → False :=
  fun h199 h652 h1389 h1522 h1596 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up652 h652))) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban199_652_1389_1522_1896 (_rows : Prices q) : hit199 q → hit652 q → hit1389 q → hit1522 q → hit1896 q → False :=
  fun h199 h652 h1389 h1522 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up652 h652))) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban199_652_1389_1649_1909 (_rows : Prices q) : hit199 q → hit652 q → hit1389 q → hit1649 q → hit1909 q → False :=
  fun h199 h652 h1389 h1649 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up652 h652))) (Strict.weak (up1389 h1389))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban199_654_1200_1391_1584_1649_1896 (_rows : Prices q) : hit199 q → hit654 q → hit1200 q → hit1391 q → hit1584 q → hit1649 q → hit1896 q → False :=
  fun h199 h654 h1200 h1391 h1584 h1649 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up654 h654))) (Strict.weak (up1200 h1200))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1649 h1649))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban199_654_1200_1391_1596_1649 (_rows : Prices q) : hit199 q → hit654 q → hit1200 q → hit1391 q → hit1596 q → hit1649 q → False :=
  fun h199 h654 h1200 h1391 h1596 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up654 h654))) (Strict.weak (up1200 h1200))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1649 h1649))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban199_654_1389_1522_1596_1795 (_rows : Prices q) : hit199 q → hit654 q → hit1389 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h199 h654 h1389 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up654 h654))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban199_654_1389_1526_1596_1902 (_rows : Prices q) : hit199 q → hit654 q → hit1389 q → hit1526 q → hit1596 q → hit1902 q → False :=
  fun h199 h654 h1389 h1526 h1596 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up654 h654))) (Strict.weak (up1389 h1389))) (Strict.weak (up1526 h1526))) (Strict.weak (up1596 h1596))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban199_655_1389_1522_1596_1795 (_rows : Prices q) : hit199 q → hit655 q → hit1389 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h199 h655 h1389 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up655 h655))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban199_658_1389_1522_1596_1795 (_rows : Prices q) : hit199 q → hit658 q → hit1389 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h199 h658 h1389 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up658 h658))) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban199_662_1389_1522_1596_1795 (_rows : Prices q) : hit199 q → hit662 q → hit1389 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h199 h662 h1389 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up662 h662))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban199_665_1389_1522_1596_1795 (_rows : Prices q) : hit199 q → hit665 q → hit1389 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h199 h665 h1389 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up665 h665))) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban199_665_1389_1596_1649_1902 (_rows : Prices q) : hit199 q → hit665 q → hit1389 q → hit1596 q → hit1649 q → hit1902 q → False :=
  fun h199 h665 h1389 h1596 h1649 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban199_885_1092_1097_1517_1858 (_rows : Prices q) : hit199 q → hit885 q → hit1092 q → hit1097 q → hit1517 q → hit1858 q → False :=
  fun h199 h885 h1092 h1097 h1517 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up885 h885))) (Strict.weak (up1092 h1092))) (Strict.weak (up1097 h1097))) (Strict.weak (up1517 h1517))) (Strict.weak (up1858 h1858))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban199_885_1092_1097_1517_1865 (_rows : Prices q) : hit199 q → hit885 q → hit1092 q → hit1097 q → hit1517 q → hit1865 q → False :=
  fun h199 h885 h1092 h1097 h1517 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up885 h885))) (Strict.weak (up1092 h1092))) (Strict.weak (up1097 h1097))) (Strict.weak (up1517 h1517))) (Strict.weak (up1865 h1865))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban199_885_1094 (_rows : Prices q) : hit199 q → hit885 q → hit1094 q → False :=
  fun h199 h885 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up885 h885))) (Strict.weak (up1094 h1094))) (rowBound17 _rows)) rfl

theorem ban199_885_1096_1097 (_rows : Prices q) : hit199 q → hit885 q → hit1096 q → hit1097 q → False :=
  fun h199 h885 h1096 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up885 h885))) (Strict.weak (up1096 h1096))) (Strict.weak (up1097 h1097))) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban199_885_1097_1110_1391_1858 (_rows : Prices q) : hit199 q → hit885 q → hit1097 q → hit1110 q → hit1391 q → hit1858 q → False :=
  fun h199 h885 h1097 h1110 h1391 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up885 h885))) (Strict.weak (up1097 h1097))) (Strict.weak (up1110 h1110))) (Strict.weak (up1391 h1391))) (Strict.weak (up1858 h1858))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban199_885_1097_1196_1517_1896 (_rows : Prices q) : hit199 q → hit885 q → hit1097 q → hit1196 q → hit1517 q → hit1896 q → False :=
  fun h199 h885 h1097 h1196 h1517 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up885 h885))) (Strict.weak (up1097 h1097))) (Strict.weak (up1196 h1196))) (Strict.weak (up1517 h1517))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban199_885_1097_2015 (_rows : Prices q) : hit199 q → hit885 q → hit1097 q → hit2015 q → False :=
  fun h199 h885 h1097 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up885 h885))) (Strict.weak (up1097 h1097))) (Strict.weak (up2015 h2015))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) rfl

theorem ban199_885_1099 (_rows : Prices q) : hit199 q → hit885 q → hit1099 q → False :=
  fun h199 h885 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up885 h885))) (Strict.weak (up1099 h1099))) (rowBound20 _rows)) rfl

theorem ban199_935_1097_1389_1896 (_rows : Prices q) : hit199 q → hit935 q → hit1097 q → hit1389 q → hit1896 q → False :=
  fun h199 h935 h1097 h1389 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up935 h935))) (Strict.weak (up1097 h1097))) (Strict.weak (up1389 h1389))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban199_935_1097_1389_1902 (_rows : Prices q) : hit199 q → hit935 q → hit1097 q → hit1389 q → hit1902 q → False :=
  fun h199 h935 h1097 h1389 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up935 h935))) (Strict.weak (up1097 h1097))) (Strict.weak (up1389 h1389))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban199_935_1200_1389_1795_1909 (_rows : Prices q) : hit199 q → hit935 q → hit1200 q → hit1389 q → hit1795 q → hit1909 q → False :=
  fun h199 h935 h1200 h1389 h1795 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up935 h935))) (Strict.weak (up1200 h1200))) (Strict.weak (up1389 h1389))) (Strict.weak (up1795 h1795))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban199_935_1200_1389_1796_1902 (_rows : Prices q) : hit199 q → hit935 q → hit1200 q → hit1389 q → hit1796 q → hit1902 q → False :=
  fun h199 h935 h1200 h1389 h1796 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up935 h935))) (Strict.weak (up1200 h1200))) (Strict.weak (up1389 h1389))) (Strict.weak (up1796 h1796))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban199_997_1097_1391_1916 (_rows : Prices q) : hit199 q → hit997 q → hit1097 q → hit1391 q → hit1916 q → False :=
  fun h199 h997 h1097 h1391 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up997 h997))) (Strict.weak (up1097 h1097))) (Strict.weak (up1391 h1391))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1097_1196_1517_1838 (_rows : Prices q) : hit199 q → hit1097 q → hit1196 q → hit1517 q → hit1838 q → False :=
  fun h199 h1097 h1196 h1517 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up1097 h1097))) (Strict.weak (up1196 h1196))) (Strict.weak (up1517 h1517))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban199_1097_1514_1599_1844 (_rows : Prices q) : hit199 q → hit1097 q → hit1514 q → hit1599 q → hit1844 q → False :=
  fun h199 h1097 h1514 h1599 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1097 h1097))) (Strict.weak (up1514 h1514))) (Strict.weak (up1599 h1599))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban199_1097_1514_1600_1844 (_rows : Prices q) : hit199 q → hit1097 q → hit1514 q → hit1600 q → hit1844 q → False :=
  fun h199 h1097 h1514 h1600 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1514 h1514))) (Strict.weak (up1600 h1600))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban199_1097_1514_1603_1844 (_rows : Prices q) : hit199 q → hit1097 q → hit1514 q → hit1603 q → hit1844 q → False :=
  fun h199 h1097 h1514 h1603 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1097 h1097))) (Strict.weak (up1514 h1514))) (Strict.weak (up1603 h1603))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban199_1097_1515 (_rows : Prices q) : hit199 q → hit1097 q → hit1515 q → False :=
  fun h199 h1097 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1097 h1097))) (Strict.weak (up1515 h1515))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban199_1097_1517_1583_1844 (_rows : Prices q) : hit199 q → hit1097 q → hit1517 q → hit1583 q → hit1844 q → False :=
  fun h199 h1097 h1517 h1583 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up1097 h1097))) (Strict.weak (up1517 h1517))) (Strict.weak (up1583 h1583))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1097_1517_1599_1844 (_rows : Prices q) : hit199 q → hit1097 q → hit1517 q → hit1599 q → hit1844 q → False :=
  fun h199 h1097 h1517 h1599 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1097 h1097))) (Strict.weak (up1517 h1517))) (Strict.weak (up1599 h1599))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban199_1097_1517_1600_1844 (_rows : Prices q) : hit199 q → hit1097 q → hit1517 q → hit1600 q → hit1844 q → False :=
  fun h199 h1097 h1517 h1600 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1517 h1517))) (Strict.weak (up1600 h1600))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1097_1517_1603_1844 (_rows : Prices q) : hit199 q → hit1097 q → hit1517 q → hit1603 q → hit1844 q → False :=
  fun h199 h1097 h1517 h1603 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1517 h1517))) (Strict.weak (up1603 h1603))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1097_1522_1838_1960 (_rows : Prices q) : hit199 q → hit1097 q → hit1522 q → hit1838 q → hit1960 q → False :=
  fun h199 h1097 h1522 h1838 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1097 h1097))) (Strict.weak (up1522 h1522))) (Strict.weak (up1838 h1838))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1097_1808 (_rows : Prices q) : hit199 q → hit1097 q → hit1808 q → False :=
  fun h199 h1097 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1097 h1097))) (Strict.weak (up1808 h1808))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) rfl

theorem ban199_1097_1854 (_rows : Prices q) : hit199 q → hit1097 q → hit1854 q → False :=
  fun h199 h1097 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up1097 h1097))) (Strict.weak (up1854 h1854))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban199_1098 (_rows : Prices q) : hit199 q → hit1098 q → False :=
  fun h199 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1098 h1098))) (rowBound130 _rows)) (rowBound20 _rows)) rfl

theorem ban199_1099_1390 (_rows : Prices q) : hit199 q → hit1099 q → hit1390 q → False :=
  fun h199 h1099 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1099 h1099))) (Strict.weak (up1390 h1390))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1101_1354 (_rows : Prices q) : hit199 q → hit1101 q → hit1354 q → False :=
  fun h199 h1101 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1101 h1101))) (Strict.weak (up1354 h1354))) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban199_1101_1390_1916 (_rows : Prices q) : hit199 q → hit1101 q → hit1390 q → hit1916 q → False :=
  fun h199 h1101 h1390 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1101 h1101))) (Strict.weak (up1390 h1390))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1101_1543_1844 (_rows : Prices q) : hit199 q → hit1101 q → hit1543 q → hit1844 q → False :=
  fun h199 h1101 h1543 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1101 h1101))) (Strict.weak (up1543 h1543))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) rfl

theorem ban199_1102_1129_1389 (_rows : Prices q) : hit199 q → hit1102 q → hit1129 q → hit1389 q → False :=
  fun h199 h1102 h1129 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up1102 h1102))) (Strict.weak (up1129 h1129))) (Strict.weak (up1389 h1389))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1105_1196_1389 (_rows : Prices q) : hit199 q → hit1105 q → hit1196 q → hit1389 q → False :=
  fun h199 h1105 h1196 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up1105 h1105))) (Strict.weak (up1196 h1196))) (Strict.weak (up1389 h1389))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1105_1391_1489 (_rows : Prices q) : hit199 q → hit1105 q → hit1391 q → hit1489 q → False :=
  fun h199 h1105 h1391 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1105 h1105))) (Strict.weak (up1391 h1391))) (Strict.weak (up1489 h1489))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1106_1196_1389 (_rows : Prices q) : hit199 q → hit1106 q → hit1196 q → hit1389 q → False :=
  fun h199 h1106 h1196 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up1106 h1106))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1389 h1389))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban199_1107_1133_1196_1389 (_rows : Prices q) : hit199 q → hit1107 q → hit1133 q → hit1196 q → hit1389 q → False :=
  fun h199 h1107 h1133 h1196 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up1107 h1107))) (Strict.weak (up1133 h1133))) (Strict.weak (up1196 h1196))) (Strict.weak (up1389 h1389))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1107_1133_1391_1489 (_rows : Prices q) : hit199 q → hit1107 q → hit1133 q → hit1391 q → hit1489 q → False :=
  fun h199 h1107 h1133 h1391 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1107 h1107))) (Strict.weak (up1133 h1133))) (Strict.weak (up1391 h1391))) (Strict.weak (up1489 h1489))) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1110_1200_1391_1664_1795 (_rows : Prices q) : hit199 q → hit1110 q → hit1200 q → hit1391 q → hit1664 q → hit1795 q → False :=
  fun h199 h1110 h1200 h1391 h1664 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up1110 h1110))) (Strict.weak (up1200 h1200))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1664 h1664))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1110_1358_1389_1916 (_rows : Prices q) : hit199 q → hit1110 q → hit1358 q → hit1389 q → hit1916 q → False :=
  fun h199 h1110 h1358 h1389 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up1110 h1110))) (Strict.weak (up1358 h1358))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1110_1389_1795 (_rows : Prices q) : hit199 q → hit1110 q → hit1389 q → hit1795 q → False :=
  fun h199 h1110 h1389 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1110 h1110))) (Strict.weak (up1389 h1389))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban199_1114_1261_1389_1603_1916 (_rows : Prices q) : hit199 q → hit1114 q → hit1261 q → hit1389 q → hit1603 q → hit1916 q → False :=
  fun h199 h1114 h1261 h1389 h1603 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban199_1114_1267_1391_1492 (_rows : Prices q) : hit199 q → hit1114 q → hit1267 q → hit1391 q → hit1492 q → False :=
  fun h199 h1114 h1267 h1391 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1114 h1114))) (Strict.weak (up1267 h1267))) (Strict.weak (up1391 h1391))) (Strict.weak (up1492 h1492))) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

end Submission.Eleven.Four.Holder
