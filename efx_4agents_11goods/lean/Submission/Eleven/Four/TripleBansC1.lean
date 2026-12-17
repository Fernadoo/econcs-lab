import Submission.Eleven.Four.TripleRelations0
import Submission.Eleven.Four.TripleRelations1
import Submission.Eleven.Four.TripleRelations2
import Submission.Eleven.Four.TripleRelations3
import Submission.Eleven.Four.TripleRelations4
import Submission.Eleven.Four.TripleRelations5
import Submission.Eleven.Four.TripleRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Triple

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1083_1578_1600 (_rows : Prices q) : hit1083 q → hit1578 q → hit1600 q → False :=
  fun h1083 h1578 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1578 h1578))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1083_1578_1601 (_rows : Prices q) : hit1083 q → hit1578 q → hit1601 q → False :=
  fun h1083 h1578 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1578 h1578))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1083_1578_1609 (_rows : Prices q) : hit1083 q → hit1578 q → hit1609 q → False :=
  fun h1083 h1578 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1578 h1578))) (Strict.weak (up1609 h1609))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1083_1578_1610_1622 (_rows : Prices q) : hit1083 q → hit1578 q → hit1610 q → hit1622 q → False :=
  fun h1083 h1578 h1610 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1578 h1578))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1083_1603_1622 (_rows : Prices q) : hit1083 q → hit1603 q → hit1622 q → False :=
  fun h1083 h1603 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1603 h1603))) (Strict.weak (up1622 h1622))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban1085_1262_1578_1610_1641 (_rows : Prices q) : hit1085 q → hit1262 q → hit1578 q → hit1610 q → hit1641 q → False :=
  fun h1085 h1262 h1578 h1610 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1578 h1578))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1085_1262_1600_1641 (_rows : Prices q) : hit1085 q → hit1262 q → hit1600 q → hit1641 q → False :=
  fun h1085 h1262 h1600 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1262 h1262))) (Strict.weak (up1600 h1600))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1085_1355 (_rows : Prices q) : hit1085 q → hit1355 q → False :=
  fun h1085 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1355 h1355))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1085_1379_1578_1609_1660 (_rows : Prices q) : hit1085 q → hit1379 q → hit1578 q → hit1609 q → hit1660 q → False :=
  fun h1085 h1379 h1578 h1609 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1379 h1379))) (Strict.weak (up1578 h1578))) (Strict.weak (up1609 h1609))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1085_1379_1578_1610_1660 (_rows : Prices q) : hit1085 q → hit1379 q → hit1578 q → hit1610 q → hit1660 q → False :=
  fun h1085 h1379 h1578 h1610 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1578 h1578))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1085_1379_1599_1660 (_rows : Prices q) : hit1085 q → hit1379 q → hit1599 q → hit1660 q → False :=
  fun h1085 h1379 h1599 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1379 h1379))) (Strict.weak (up1599 h1599))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1085_1379_1600_1660 (_rows : Prices q) : hit1085 q → hit1379 q → hit1600 q → hit1660 q → False :=
  fun h1085 h1379 h1600 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1379 h1379))) (Strict.weak (up1600 h1600))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1085_1460_1578 (_rows : Prices q) : hit1085 q → hit1460 q → hit1578 q → False :=
  fun h1085 h1460 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1578 h1578))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1085_1578_1600_1673 (_rows : Prices q) : hit1085 q → hit1578 q → hit1600 q → hit1673 q → False :=
  fun h1085 h1578 h1600 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1578 h1578))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1085_1578_1601_1660 (_rows : Prices q) : hit1085 q → hit1578 q → hit1601 q → hit1660 q → False :=
  fun h1085 h1578 h1601 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1578 h1578))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1085_1622 (_rows : Prices q) : hit1085 q → hit1622 q → False :=
  fun h1085 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1622 h1622))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1087_1578 (_rows : Prices q) : hit1087 q → hit1578 q → False :=
  fun h1087 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1578 h1578))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1088_n1078 (_rows : Prices q) : hit1088 q → ¬ hit1078 q → False :=
  fun h1088 h1078 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1078 h1078)) (rowBound83 _rows)) rfl

theorem ban1089_1262_1578_1610_1641 (_rows : Prices q) : hit1089 q → hit1262 q → hit1578 q → hit1610 q → hit1641 q → False :=
  fun h1089 h1262 h1578 h1610 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1578 h1578))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1089_1262_1600_1641 (_rows : Prices q) : hit1089 q → hit1262 q → hit1600 q → hit1641 q → False :=
  fun h1089 h1262 h1600 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1262 h1262))) (Strict.weak (up1600 h1600))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban1089_1355_1656 (_rows : Prices q) : hit1089 q → hit1355 q → hit1656 q → False :=
  fun h1089 h1355 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1355 h1355))) (Strict.weak (up1656 h1656))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1089_1379_1578_1609_1660 (_rows : Prices q) : hit1089 q → hit1379 q → hit1578 q → hit1609 q → hit1660 q → False :=
  fun h1089 h1379 h1578 h1609 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1578 h1578))) (Strict.weak (up1609 h1609))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban1089_1379_1578_1610_1660 (_rows : Prices q) : hit1089 q → hit1379 q → hit1578 q → hit1610 q → hit1660 q → False :=
  fun h1089 h1379 h1578 h1610 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1578 h1578))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1089_1379_1599_1660 (_rows : Prices q) : hit1089 q → hit1379 q → hit1599 q → hit1660 q → False :=
  fun h1089 h1379 h1599 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1599 h1599))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1089_1379_1600_1660 (_rows : Prices q) : hit1089 q → hit1379 q → hit1600 q → hit1660 q → False :=
  fun h1089 h1379 h1600 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1379 h1379))) (Strict.weak (up1600 h1600))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban1089_1379_1601_1660 (_rows : Prices q) : hit1089 q → hit1379 q → hit1601 q → hit1660 q → False :=
  fun h1089 h1379 h1601 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1379 h1379))) (Strict.weak (up1601 h1601))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban1089_1578_1600_1673 (_rows : Prices q) : hit1089 q → hit1578 q → hit1600 q → hit1673 q → False :=
  fun h1089 h1578 h1600 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1578 h1578))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1089_1622 (_rows : Prices q) : hit1089 q → hit1622 q → False :=
  fun h1089 h1622 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1622 h1622))) (rowBound82 _rows)) rfl

theorem ban1093_n1695 (_rows : Prices q) : hit1093 q → ¬ hit1695 q → False :=
  fun h1093 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1695 h1695)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1096_n1617 (_rows : Prices q) : hit1096 q → ¬ hit1617 q → False :=
  fun h1096 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1617 h1617)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1098_1599 (_rows : Prices q) : hit1098 q → hit1599 q → False :=
  fun h1098 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1599 h1599))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1098_1600 (_rows : Prices q) : hit1098 q → hit1600 q → False :=
  fun h1098 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1600 h1600))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1098_1601 (_rows : Prices q) : hit1098 q → hit1601 q → False :=
  fun h1098 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1601 h1601))) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1098_1603 (_rows : Prices q) : hit1098 q → hit1603 q → False :=
  fun h1098 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1603 h1603))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1098_1609 (_rows : Prices q) : hit1098 q → hit1609 q → False :=
  fun h1098 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1609 h1609))) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1098_1610 (_rows : Prices q) : hit1098 q → hit1610 q → False :=
  fun h1098 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1610 h1610))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1101_n1682 (_rows : Prices q) : hit1101 q → ¬ hit1682 q → False :=
  fun h1101 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1682 h1682)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1102_n1695 (_rows : Prices q) : hit1102 q → ¬ hit1695 q → False :=
  fun h1102 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1695 h1695)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban1106_1535 (_rows : Prices q) : hit1106 q → hit1535 q → False :=
  fun h1106 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1535 h1535))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1106_1536 (_rows : Prices q) : hit1106 q → hit1536 q → False :=
  fun h1106 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1536 h1536))) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban1106_1537 (_rows : Prices q) : hit1106 q → hit1537 q → False :=
  fun h1106 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1537 h1537))) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban1106_1539 (_rows : Prices q) : hit1106 q → hit1539 q → False :=
  fun h1106 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1539 h1539))) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban1106_1544 (_rows : Prices q) : hit1106 q → hit1544 q → False :=
  fun h1106 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1544 h1544))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1106_1545 (_rows : Prices q) : hit1106 q → hit1545 q → False :=
  fun h1106 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1545 h1545))) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1106_1546 (_rows : Prices q) : hit1106 q → hit1546 q → False :=
  fun h1106 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1546 h1546))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban1109_1560 (_rows : Prices q) : hit1109 q → hit1560 q → False :=
  fun h1109 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1560 h1560))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1109_1561 (_rows : Prices q) : hit1109 q → hit1561 q → False :=
  fun h1109 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1561 h1561))) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban1109_1562 (_rows : Prices q) : hit1109 q → hit1562 q → False :=
  fun h1109 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1562 h1562))) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban1109_1564 (_rows : Prices q) : hit1109 q → hit1564 q → False :=
  fun h1109 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1564 h1564))) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban1109_1569 (_rows : Prices q) : hit1109 q → hit1569 q → False :=
  fun h1109 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1569 h1569))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1109_1570 (_rows : Prices q) : hit1109 q → hit1570 q → False :=
  fun h1109 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1570 h1570))) (rowBound76 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1109_1571 (_rows : Prices q) : hit1109 q → hit1571 q → False :=
  fun h1109 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1571 h1571))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban1119_n1416 (_rows : Prices q) : hit1119 q → ¬ hit1416 q → False :=
  fun h1119 h1416 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1416 h1416)) (rowBound65 _rows)) rfl

theorem ban1119_1328_1585 (_rows : Prices q) : hit1119 q → hit1328 q → hit1585 q → False :=
  fun h1119 h1328 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1328 h1328))) (Strict.weak (up1585 h1585))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1119_1334_1585 (_rows : Prices q) : hit1119 q → hit1334 q → hit1585 q → False :=
  fun h1119 h1334 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1334 h1334))) (Strict.weak (up1585 h1585))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1119_1578 (_rows : Prices q) : hit1119 q → hit1578 q → False :=
  fun h1119 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1578 h1578))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1121_1334_1585 (_rows : Prices q) : hit1121 q → hit1334 q → hit1585 q → False :=
  fun h1121 h1334 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1334 h1334))) (Strict.weak (up1585 h1585))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1121_1578 (_rows : Prices q) : hit1121 q → hit1578 q → False :=
  fun h1121 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1578 h1578))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1124_1578 (_rows : Prices q) : hit1124 q → hit1578 q → False :=
  fun h1124 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1578 h1578))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1125_1578 (_rows : Prices q) : hit1125 q → hit1578 q → False :=
  fun h1125 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1578 h1578))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban1126_1626 (_rows : Prices q) : hit1126 q → hit1626 q → False :=
  fun h1126 h1626 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1626 h1626))) (rowBound68 _rows)) rfl

theorem ban1127_1626 (_rows : Prices q) : hit1127 q → hit1626 q → False :=
  fun h1127 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban1128_1626 (_rows : Prices q) : hit1128 q → hit1626 q → False :=
  fun h1128 h1626 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1626 h1626))) (rowBound140 _rows)) rfl

theorem ban1131_1626 (_rows : Prices q) : hit1131 q → hit1626 q → False :=
  fun h1131 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1626 h1626))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1134_1599_1626 (_rows : Prices q) : hit1134 q → hit1599 q → hit1626 q → False :=
  fun h1134 h1599 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1599 h1599))) (Strict.weak (up1626 h1626))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban1134_1600_1626 (_rows : Prices q) : hit1134 q → hit1600 q → hit1626 q → False :=
  fun h1134 h1600 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1600 h1600))) (Strict.weak (up1626 h1626))) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1134_1601_1626 (_rows : Prices q) : hit1134 q → hit1601 q → hit1626 q → False :=
  fun h1134 h1601 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1601 h1601))) (Strict.weak (up1626 h1626))) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban1134_1603_1626 (_rows : Prices q) : hit1134 q → hit1603 q → hit1626 q → False :=
  fun h1134 h1603 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1603 h1603))) (Strict.weak (up1626 h1626))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1134_1609_1626 (_rows : Prices q) : hit1134 q → hit1609 q → hit1626 q → False :=
  fun h1134 h1609 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1609 h1609))) (Strict.weak (up1626 h1626))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1134_1610_1626 (_rows : Prices q) : hit1134 q → hit1610 q → hit1626 q → False :=
  fun h1134 h1610 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1610 h1610))) (Strict.weak (up1626 h1626))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1135_1626 (_rows : Prices q) : hit1135 q → hit1626 q → False :=
  fun h1135 h1626 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1626 h1626))) (rowBound80 _rows)) rfl

theorem ban1136_1626 (_rows : Prices q) : hit1136 q → hit1626 q → False :=
  fun h1136 h1626 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1626 h1626))) (rowBound79 _rows)) rfl

theorem ban1137_1626 (_rows : Prices q) : hit1137 q → hit1626 q → False :=
  fun h1137 h1626 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1626 h1626))) (rowBound82 _rows)) rfl

theorem ban1138_1381 (_rows : Prices q) : hit1138 q → hit1381 q → False :=
  fun h1138 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1381 h1381))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban1138_1627 (_rows : Prices q) : hit1138 q → hit1627 q → False :=
  fun h1138 h1627 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1627 h1627))) (rowBound68 _rows)) rfl

theorem ban1138_1635 (_rows : Prices q) : hit1138 q → hit1635 q → False :=
  fun h1138 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1635 h1635))) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban1139_1346 (_rows : Prices q) : hit1139 q → hit1346 q → False :=
  fun h1139 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1346 h1346))) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban1139_1347 (_rows : Prices q) : hit1139 q → hit1347 q → False :=
  fun h1139 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1347 h1347))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1139_1348 (_rows : Prices q) : hit1139 q → hit1348 q → False :=
  fun h1139 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1348 h1348))) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban1139_1349 (_rows : Prices q) : hit1139 q → hit1349 q → False :=
  fun h1139 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1349 h1349))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1140_1346 (_rows : Prices q) : hit1140 q → hit1346 q → False :=
  fun h1140 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1346 h1346))) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban1140_1347 (_rows : Prices q) : hit1140 q → hit1347 q → False :=
  fun h1140 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1347 h1347))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1140_1348 (_rows : Prices q) : hit1140 q → hit1348 q → False :=
  fun h1140 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1348 h1348))) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1140_1349 (_rows : Prices q) : hit1140 q → hit1349 q → False :=
  fun h1140 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1349 h1349))) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban1141_1346 (_rows : Prices q) : hit1141 q → hit1346 q → False :=
  fun h1141 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1346 h1346))) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban1141_1347 (_rows : Prices q) : hit1141 q → hit1347 q → False :=
  fun h1141 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1347 h1347))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1141_1348 (_rows : Prices q) : hit1141 q → hit1348 q → False :=
  fun h1141 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1348 h1348))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1141_1349 (_rows : Prices q) : hit1141 q → hit1349 q → False :=
  fun h1141 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1349 h1349))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1143_1381 (_rows : Prices q) : hit1143 q → hit1381 q → False :=
  fun h1143 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1381 h1381))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1143_1627 (_rows : Prices q) : hit1143 q → hit1627 q → False :=
  fun h1143 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1627 h1627))) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban1143_1635 (_rows : Prices q) : hit1143 q → hit1635 q → False :=
  fun h1143 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1635 h1635))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban1144_1346 (_rows : Prices q) : hit1144 q → hit1346 q → False :=
  fun h1144 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1346 h1346))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1144_1347 (_rows : Prices q) : hit1144 q → hit1347 q → False :=
  fun h1144 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1347 h1347))) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1144_1348 (_rows : Prices q) : hit1144 q → hit1348 q → False :=
  fun h1144 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1348 h1348))) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1144_1349 (_rows : Prices q) : hit1144 q → hit1349 q → False :=
  fun h1144 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1349 h1349))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1145_1381 (_rows : Prices q) : hit1145 q → hit1381 q → False :=
  fun h1145 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1381 h1381))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1145_1627 (_rows : Prices q) : hit1145 q → hit1627 q → False :=
  fun h1145 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1627 h1627))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1145_1635 (_rows : Prices q) : hit1145 q → hit1635 q → False :=
  fun h1145 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1635 h1635))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1147_1381 (_rows : Prices q) : hit1147 q → hit1381 q → False :=
  fun h1147 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1381 h1381))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1147_1627 (_rows : Prices q) : hit1147 q → hit1627 q → False :=
  fun h1147 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1627 h1627))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban1147_1635 (_rows : Prices q) : hit1147 q → hit1635 q → False :=
  fun h1147 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1635 h1635))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1149_1278_1346 (_rows : Prices q) : hit1149 q → hit1278 q → hit1346 q → False :=
  fun h1149 h1278 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1278 h1278))) (Strict.weak (up1346 h1346))) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1149_1278_1348 (_rows : Prices q) : hit1149 q → hit1278 q → hit1348 q → False :=
  fun h1149 h1278 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1278 h1278))) (Strict.weak (up1348 h1348))) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1149_1278_1378 (_rows : Prices q) : hit1149 q → hit1278 q → hit1378 q → False :=
  fun h1149 h1278 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1278 h1278))) (Strict.weak (up1378 h1378))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1149_1280_1346 (_rows : Prices q) : hit1149 q → hit1280 q → hit1346 q → False :=
  fun h1149 h1280 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1280 h1280))) (Strict.weak (up1346 h1346))) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1149_1280_1348 (_rows : Prices q) : hit1149 q → hit1280 q → hit1348 q → False :=
  fun h1149 h1280 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1280 h1280))) (Strict.weak (up1348 h1348))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1149_1280_1378 (_rows : Prices q) : hit1149 q → hit1280 q → hit1378 q → False :=
  fun h1149 h1280 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1280 h1280))) (Strict.weak (up1378 h1378))) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1149_1285_1346 (_rows : Prices q) : hit1149 q → hit1285 q → hit1346 q → False :=
  fun h1149 h1285 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1285 h1285))) (Strict.weak (up1346 h1346))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1149_1285_1348 (_rows : Prices q) : hit1149 q → hit1285 q → hit1348 q → False :=
  fun h1149 h1285 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1285 h1285))) (Strict.weak (up1348 h1348))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1149_1285_1378 (_rows : Prices q) : hit1149 q → hit1285 q → hit1378 q → False :=
  fun h1149 h1285 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1285 h1285))) (Strict.weak (up1378 h1378))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1149_1349 (_rows : Prices q) : hit1149 q → hit1349 q → False :=
  fun h1149 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1349 h1349))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1149_1381 (_rows : Prices q) : hit1149 q → hit1381 q → False :=
  fun h1149 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1381 h1381))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1149_1627 (_rows : Prices q) : hit1149 q → hit1627 q → False :=
  fun h1149 h1627 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1627 h1627))) (rowBound80 _rows)) rfl

theorem ban1149_1635 (_rows : Prices q) : hit1149 q → hit1635 q → False :=
  fun h1149 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1635 h1635))) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban1150_1256_1346 (_rows : Prices q) : hit1150 q → hit1256 q → hit1346 q → False :=
  fun h1150 h1256 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1256 h1256))) (Strict.weak (up1346 h1346))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1150_1256_1347 (_rows : Prices q) : hit1150 q → hit1256 q → hit1347 q → False :=
  fun h1150 h1256 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1256 h1256))) (Strict.weak (up1347 h1347))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1150_1291_1348 (_rows : Prices q) : hit1150 q → hit1291 q → hit1348 q → False :=
  fun h1150 h1291 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1291 h1291))) (Strict.weak (up1348 h1348))) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1150_1293_1346 (_rows : Prices q) : hit1150 q → hit1293 q → hit1346 q → False :=
  fun h1150 h1293 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1293 h1293))) (Strict.weak (up1346 h1346))) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1150_1293_1347 (_rows : Prices q) : hit1150 q → hit1293 q → hit1347 q → False :=
  fun h1150 h1293 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1293 h1293))) (Strict.weak (up1347 h1347))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1150_1293_1348 (_rows : Prices q) : hit1150 q → hit1293 q → hit1348 q → False :=
  fun h1150 h1293 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1293 h1293))) (Strict.weak (up1348 h1348))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1150_1296_1346 (_rows : Prices q) : hit1150 q → hit1296 q → hit1346 q → False :=
  fun h1150 h1296 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1296 h1296))) (Strict.weak (up1346 h1346))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1150_1296_1347 (_rows : Prices q) : hit1150 q → hit1296 q → hit1347 q → False :=
  fun h1150 h1296 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1296 h1296))) (Strict.weak (up1347 h1347))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1150_1296_1348 (_rows : Prices q) : hit1150 q → hit1296 q → hit1348 q → False :=
  fun h1150 h1296 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1296 h1296))) (Strict.weak (up1348 h1348))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1150_1297_1346 (_rows : Prices q) : hit1150 q → hit1297 q → hit1346 q → False :=
  fun h1150 h1297 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1297 h1297))) (Strict.weak (up1346 h1346))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1150_1297_1348 (_rows : Prices q) : hit1150 q → hit1297 q → hit1348 q → False :=
  fun h1150 h1297 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1297 h1297))) (Strict.weak (up1348 h1348))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1150_1297_1378 (_rows : Prices q) : hit1150 q → hit1297 q → hit1378 q → False :=
  fun h1150 h1297 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1297 h1297))) (Strict.weak (up1378 h1378))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1150_1349 (_rows : Prices q) : hit1150 q → hit1349 q → False :=
  fun h1150 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1349 h1349))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1150_1381 (_rows : Prices q) : hit1150 q → hit1381 q → False :=
  fun h1150 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1381 h1381))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1150_1627 (_rows : Prices q) : hit1150 q → hit1627 q → False :=
  fun h1150 h1627 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1627 h1627))) (rowBound79 _rows)) rfl

theorem ban1150_1635 (_rows : Prices q) : hit1150 q → hit1635 q → False :=
  fun h1150 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1635 h1635))) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban1151_1381 (_rows : Prices q) : hit1151 q → hit1381 q → False :=
  fun h1151 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1381 h1381))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1151_1627 (_rows : Prices q) : hit1151 q → hit1627 q → False :=
  fun h1151 h1627 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1627 h1627))) (rowBound82 _rows)) rfl

theorem ban1151_1635 (_rows : Prices q) : hit1151 q → hit1635 q → False :=
  fun h1151 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1635 h1635))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban1152_1630 (_rows : Prices q) : hit1152 q → hit1630 q → False :=
  fun h1152 h1630 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1630 h1630))) (rowBound68 _rows)) rfl

theorem ban1155_1578_1609_1630 (_rows : Prices q) : hit1155 q → hit1578 q → hit1609 q → hit1630 q → False :=
  fun h1155 h1578 h1609 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1155_1578_1610_1630 (_rows : Prices q) : hit1155 q → hit1578 q → hit1610 q → hit1630 q → False :=
  fun h1155 h1578 h1610 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1578 h1578))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1155_1599_1630 (_rows : Prices q) : hit1155 q → hit1599 q → hit1630 q → False :=
  fun h1155 h1599 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1599 h1599))) (Strict.weak (up1630 h1630))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban1155_1600_1630 (_rows : Prices q) : hit1155 q → hit1600 q → hit1630 q → False :=
  fun h1155 h1600 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1600 h1600))) (Strict.weak (up1630 h1630))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban1155_1601_1630 (_rows : Prices q) : hit1155 q → hit1601 q → hit1630 q → False :=
  fun h1155 h1601 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1601 h1601))) (Strict.weak (up1630 h1630))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1155_1603_1630 (_rows : Prices q) : hit1155 q → hit1603 q → hit1630 q → False :=
  fun h1155 h1603 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1603 h1603))) (Strict.weak (up1630 h1630))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban1157_1630 (_rows : Prices q) : hit1157 q → hit1630 q → False :=
  fun h1157 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1630 h1630))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1159_1630 (_rows : Prices q) : hit1159 q → hit1630 q → False :=
  fun h1159 h1630 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1630 h1630))) (rowBound80 _rows)) rfl

theorem ban1160_1630 (_rows : Prices q) : hit1160 q → hit1630 q → False :=
  fun h1160 h1630 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1630 h1630))) (rowBound79 _rows)) rfl

theorem ban1161_1630 (_rows : Prices q) : hit1161 q → hit1630 q → False :=
  fun h1161 h1630 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1630 h1630))) (rowBound82 _rows)) rfl

theorem ban1162_1404 (_rows : Prices q) : hit1162 q → hit1404 q → False :=
  fun h1162 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1404 h1404))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1162_1406 (_rows : Prices q) : hit1162 q → hit1406 q → False :=
  fun h1162 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1406 h1406))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1162_1410 (_rows : Prices q) : hit1162 q → hit1410 q → False :=
  fun h1162 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1410 h1410))) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1165_1404 (_rows : Prices q) : hit1165 q → hit1404 q → False :=
  fun h1165 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1404 h1404))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1165_1406 (_rows : Prices q) : hit1165 q → hit1406 q → False :=
  fun h1165 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1406 h1406))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1165_1410 (_rows : Prices q) : hit1165 q → hit1410 q → False :=
  fun h1165 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1410 h1410))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban1171_1581 (_rows : Prices q) : hit1171 q → hit1581 q → False :=
  fun h1171 h1581 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1581 h1581))) (rowBound77 _rows)) rfl

theorem ban1173_1633 (_rows : Prices q) : hit1173 q → hit1633 q → False :=
  fun h1173 h1633 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1633 h1633))) (rowBound68 _rows)) rfl

theorem ban1174_1633 (_rows : Prices q) : hit1174 q → hit1633 q → False :=
  fun h1174 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban1175_1633 (_rows : Prices q) : hit1175 q → hit1633 q → False :=
  fun h1175 h1633 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1633 h1633))) (rowBound140 _rows)) rfl

theorem ban1179_1633 (_rows : Prices q) : hit1179 q → hit1633 q → False :=
  fun h1179 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1633 h1633))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1182_1599_1633 (_rows : Prices q) : hit1182 q → hit1599 q → hit1633 q → False :=
  fun h1182 h1599 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1599 h1599))) (Strict.weak (up1633 h1633))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban1182_1600_1633 (_rows : Prices q) : hit1182 q → hit1600 q → hit1633 q → False :=
  fun h1182 h1600 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1600 h1600))) (Strict.weak (up1633 h1633))) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1182_1601_1633 (_rows : Prices q) : hit1182 q → hit1601 q → hit1633 q → False :=
  fun h1182 h1601 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1601 h1601))) (Strict.weak (up1633 h1633))) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban1182_1603_1633 (_rows : Prices q) : hit1182 q → hit1603 q → hit1633 q → False :=
  fun h1182 h1603 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1603 h1603))) (Strict.weak (up1633 h1633))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1182_1609_1633 (_rows : Prices q) : hit1182 q → hit1609 q → hit1633 q → False :=
  fun h1182 h1609 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1609 h1609))) (Strict.weak (up1633 h1633))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1182_1610_1633 (_rows : Prices q) : hit1182 q → hit1610 q → hit1633 q → False :=
  fun h1182 h1610 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1610 h1610))) (Strict.weak (up1633 h1633))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1183_1633 (_rows : Prices q) : hit1183 q → hit1633 q → False :=
  fun h1183 h1633 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1633 h1633))) (rowBound80 _rows)) rfl

theorem ban1184_1633 (_rows : Prices q) : hit1184 q → hit1633 q → False :=
  fun h1184 h1633 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1633 h1633))) (rowBound79 _rows)) rfl

theorem ban1185_1633 (_rows : Prices q) : hit1185 q → hit1633 q → False :=
  fun h1185 h1633 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1633 h1633))) (rowBound82 _rows)) rfl

theorem ban1187_1634 (_rows : Prices q) : hit1187 q → hit1634 q → False :=
  fun h1187 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban1188_1634 (_rows : Prices q) : hit1188 q → hit1634 q → False :=
  fun h1188 h1634 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1634 h1634))) (rowBound140 _rows)) rfl

theorem ban1191_1634 (_rows : Prices q) : hit1191 q → hit1634 q → False :=
  fun h1191 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1634 h1634))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1193_1634 (_rows : Prices q) : hit1193 q → hit1634 q → False :=
  fun h1193 h1634 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1634 h1634))) (rowBound80 _rows)) rfl

theorem ban1194_1634 (_rows : Prices q) : hit1194 q → hit1634 q → False :=
  fun h1194 h1634 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1634 h1634))) (rowBound79 _rows)) rfl

theorem ban1195_1634 (_rows : Prices q) : hit1195 q → hit1634 q → False :=
  fun h1195 h1634 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1634 h1634))) (rowBound82 _rows)) rfl

theorem ban1196_1635 (_rows : Prices q) : hit1196 q → hit1635 q → False :=
  fun h1196 h1635 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1635 h1635))) (rowBound68 _rows)) rfl

theorem ban1197_1635 (_rows : Prices q) : hit1197 q → hit1635 q → False :=
  fun h1197 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1635 h1635))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1198_1635 (_rows : Prices q) : hit1198 q → hit1635 q → False :=
  fun h1198 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban1200_1635 (_rows : Prices q) : hit1200 q → hit1635 q → False :=
  fun h1200 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1201_1635 (_rows : Prices q) : hit1201 q → hit1635 q → False :=
  fun h1201 h1635 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1635 h1635))) (rowBound74 _rows)) rfl

theorem ban1202_1635 (_rows : Prices q) : hit1202 q → hit1635 q → False :=
  fun h1202 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1635 h1635))) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban1203_1635 (_rows : Prices q) : hit1203 q → hit1635 q → False :=
  fun h1203 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1635 h1635))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1204_1635 (_rows : Prices q) : hit1204 q → hit1635 q → False :=
  fun h1204 h1635 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1635 h1635))) (rowBound76 _rows)) rfl

theorem ban1205_1635 (_rows : Prices q) : hit1205 q → hit1635 q → False :=
  fun h1205 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1635 h1635))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban1206_1635 (_rows : Prices q) : hit1206 q → hit1635 q → False :=
  fun h1206 h1635 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1635 h1635))) (rowBound78 _rows)) rfl

theorem ban1207_1635 (_rows : Prices q) : hit1207 q → hit1635 q → False :=
  fun h1207 h1635 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1635 h1635))) (rowBound80 _rows)) rfl

theorem ban1208_1635 (_rows : Prices q) : hit1208 q → hit1635 q → False :=
  fun h1208 h1635 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1635 h1635))) (rowBound79 _rows)) rfl

theorem ban1209_1635 (_rows : Prices q) : hit1209 q → hit1635 q → False :=
  fun h1209 h1635 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1635 h1635))) (rowBound82 _rows)) rfl

theorem ban1210_1635 (_rows : Prices q) : hit1210 q → hit1635 q → False :=
  fun h1210 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban1212_1635 (_rows : Prices q) : hit1212 q → hit1635 q → False :=
  fun h1212 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1213_1635 (_rows : Prices q) : hit1213 q → hit1635 q → False :=
  fun h1213 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1215_1635 (_rows : Prices q) : hit1215 q → hit1635 q → False :=
  fun h1215 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1635 h1635))) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban1216_n1501 (_rows : Prices q) : hit1216 q → ¬ hit1501 q → False :=
  fun h1216 h1501 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1501 h1501)) (rowBound139 _rows)) rfl

theorem ban1217_1635 (_rows : Prices q) : hit1217 q → hit1635 q → False :=
  fun h1217 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1635 h1635))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban1218_1635 (_rows : Prices q) : hit1218 q → hit1635 q → False :=
  fun h1218 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1635 h1635))) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban1221_1635 (_rows : Prices q) : hit1221 q → hit1635 q → False :=
  fun h1221 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1635 h1635))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban1222_1635 (_rows : Prices q) : hit1222 q → hit1635 q → False :=
  fun h1222 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1635 h1635))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1224_1635 (_rows : Prices q) : hit1224 q → hit1635 q → False :=
  fun h1224 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1635 h1635))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban1227_1635 (_rows : Prices q) : hit1227 q → hit1635 q → False :=
  fun h1227 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1635 h1635))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1228_1635 (_rows : Prices q) : hit1228 q → hit1635 q → False :=
  fun h1228 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1635 h1635))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1229_1308 (_rows : Prices q) : hit1229 q → hit1308 q → False :=
  fun h1229 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1308 h1308))) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban1229_1309 (_rows : Prices q) : hit1229 q → hit1309 q → False :=
  fun h1229 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1309 h1309))) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban1229_1310 (_rows : Prices q) : hit1229 q → hit1310 q → False :=
  fun h1229 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1310 h1310))) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban1229_1311 (_rows : Prices q) : hit1229 q → hit1311 q → False :=
  fun h1229 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1311 h1311))) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban1229_1312_1404 (_rows : Prices q) : hit1229 q → hit1312 q → hit1404 q → False :=
  fun h1229 h1312 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1404 h1404))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1229_1312_1406 (_rows : Prices q) : hit1229 q → hit1312 q → hit1406 q → False :=
  fun h1229 h1312 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1406 h1406))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1229_1312_1410 (_rows : Prices q) : hit1229 q → hit1312 q → hit1410 q → False :=
  fun h1229 h1312 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1312 h1312))) (Strict.weak (up1410 h1410))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1229_1313_1416 (_rows : Prices q) : hit1229 q → hit1313 q → hit1416 q → False :=
  fun h1229 h1313 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1416 h1416))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1229_1313_1418 (_rows : Prices q) : hit1229 q → hit1313 q → hit1418 q → False :=
  fun h1229 h1313 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1418 h1418))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1229_1313_1421 (_rows : Prices q) : hit1229 q → hit1313 q → hit1421 q → False :=
  fun h1229 h1313 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1421 h1421))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1229_1313_1422 (_rows : Prices q) : hit1229 q → hit1313 q → hit1422 q → False :=
  fun h1229 h1313 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1313 h1313))) (Strict.weak (up1422 h1422))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1229_1415 (_rows : Prices q) : hit1229 q → hit1415 q → False :=
  fun h1229 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1415 h1415))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban1230_1308 (_rows : Prices q) : hit1230 q → hit1308 q → False :=
  fun h1230 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1308 h1308))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1230_1309 (_rows : Prices q) : hit1230 q → hit1309 q → False :=
  fun h1230 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1309 h1309))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1230_1310 (_rows : Prices q) : hit1230 q → hit1310 q → False :=
  fun h1230 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1310 h1310))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1230_1311 (_rows : Prices q) : hit1230 q → hit1311 q → False :=
  fun h1230 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1311 h1311))) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1230_1312_1404 (_rows : Prices q) : hit1230 q → hit1312 q → hit1404 q → False :=
  fun h1230 h1312 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1404 h1404))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1230_1312_1406 (_rows : Prices q) : hit1230 q → hit1312 q → hit1406 q → False :=
  fun h1230 h1312 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1406 h1406))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1230_1312_1410 (_rows : Prices q) : hit1230 q → hit1312 q → hit1410 q → False :=
  fun h1230 h1312 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1312 h1312))) (Strict.weak (up1410 h1410))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1230_1313_1416 (_rows : Prices q) : hit1230 q → hit1313 q → hit1416 q → False :=
  fun h1230 h1313 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1416 h1416))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1230_1313_1418 (_rows : Prices q) : hit1230 q → hit1313 q → hit1418 q → False :=
  fun h1230 h1313 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1418 h1418))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1230_1313_1421 (_rows : Prices q) : hit1230 q → hit1313 q → hit1421 q → False :=
  fun h1230 h1313 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1421 h1421))) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1230_1313_1422 (_rows : Prices q) : hit1230 q → hit1313 q → hit1422 q → False :=
  fun h1230 h1313 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1313 h1313))) (Strict.weak (up1422 h1422))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1230_1415 (_rows : Prices q) : hit1230 q → hit1415 q → False :=
  fun h1230 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1415 h1415))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1231_1308 (_rows : Prices q) : hit1231 q → hit1308 q → False :=
  fun h1231 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1308 h1308))) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban1231_1309 (_rows : Prices q) : hit1231 q → hit1309 q → False :=
  fun h1231 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1309 h1309))) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1231_1310 (_rows : Prices q) : hit1231 q → hit1310 q → False :=
  fun h1231 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1310 h1310))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1231_1311 (_rows : Prices q) : hit1231 q → hit1311 q → False :=
  fun h1231 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1311 h1311))) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1231_1312_1404 (_rows : Prices q) : hit1231 q → hit1312 q → hit1404 q → False :=
  fun h1231 h1312 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1404 h1404))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1231_1312_1406 (_rows : Prices q) : hit1231 q → hit1312 q → hit1406 q → False :=
  fun h1231 h1312 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1406 h1406))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1231_1312_1410 (_rows : Prices q) : hit1231 q → hit1312 q → hit1410 q → False :=
  fun h1231 h1312 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1312 h1312))) (Strict.weak (up1410 h1410))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1231_1313_1416 (_rows : Prices q) : hit1231 q → hit1313 q → hit1416 q → False :=
  fun h1231 h1313 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1416 h1416))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1231_1313_1418 (_rows : Prices q) : hit1231 q → hit1313 q → hit1418 q → False :=
  fun h1231 h1313 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1418 h1418))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1231_1313_1421 (_rows : Prices q) : hit1231 q → hit1313 q → hit1421 q → False :=
  fun h1231 h1313 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1421 h1421))) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1231_1313_1422 (_rows : Prices q) : hit1231 q → hit1313 q → hit1422 q → False :=
  fun h1231 h1313 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1313 h1313))) (Strict.weak (up1422 h1422))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1231_1415 (_rows : Prices q) : hit1231 q → hit1415 q → False :=
  fun h1231 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1415 h1415))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1232_1308 (_rows : Prices q) : hit1232 q → hit1308 q → False :=
  fun h1232 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1308 h1308))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1232_1309 (_rows : Prices q) : hit1232 q → hit1309 q → False :=
  fun h1232 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1309 h1309))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1232_1310 (_rows : Prices q) : hit1232 q → hit1310 q → False :=
  fun h1232 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1310 h1310))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1232_1311 (_rows : Prices q) : hit1232 q → hit1311 q → False :=
  fun h1232 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1311 h1311))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1232_1312 (_rows : Prices q) : hit1232 q → hit1312 q → False :=
  fun h1232 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1312 h1312))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1232_1313 (_rows : Prices q) : hit1232 q → hit1313 q → False :=
  fun h1232 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1313 h1313))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1233_1404 (_rows : Prices q) : hit1233 q → hit1404 q → False :=
  fun h1233 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1404 h1404))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1233_1406 (_rows : Prices q) : hit1233 q → hit1406 q → False :=
  fun h1233 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1406 h1406))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1233_1410 (_rows : Prices q) : hit1233 q → hit1410 q → False :=
  fun h1233 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1410 h1410))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1234_n1245 (_rows : Prices q) : hit1234 q → ¬ hit1245 q → False :=
  fun h1234 h1245 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1245 h1245)) (rowBound75 _rows)) rfl

theorem ban1236_1638 (_rows : Prices q) : hit1236 q → hit1638 q → False :=
  fun h1236 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban1237_1638 (_rows : Prices q) : hit1237 q → hit1638 q → False :=
  fun h1237 h1638 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1638 h1638))) (rowBound89 _rows)) rfl

theorem ban1238_1638 (_rows : Prices q) : hit1238 q → hit1638 q → False :=
  fun h1238 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban1240_n1650 (_rows : Prices q) : hit1240 q → ¬ hit1650 q → False :=
  fun h1240 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1650 h1650)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1244_1404 (_rows : Prices q) : hit1244 q → hit1404 q → False :=
  fun h1244 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1404 h1404))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1244_1406 (_rows : Prices q) : hit1244 q → hit1406 q → False :=
  fun h1244 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1406 h1406))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1244_1410 (_rows : Prices q) : hit1244 q → hit1410 q → False :=
  fun h1244 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1410 h1410))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1415 (_rows : Prices q) : hit1245 q → hit1415 q → False :=
  fun h1245 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1415 h1415))) (rowBound76 _rows)) (rowBound139 _rows)) rfl

theorem ban1245_1416 (_rows : Prices q) : hit1245 q → hit1416 q → False :=
  fun h1245 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1416 h1416))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1245_1418 (_rows : Prices q) : hit1245 q → hit1418 q → False :=
  fun h1245 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1418 h1418))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1421 (_rows : Prices q) : hit1245 q → hit1421 q → False :=
  fun h1245 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1421 h1421))) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1245_1422 (_rows : Prices q) : hit1245 q → hit1422 q → False :=
  fun h1245 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1422 h1422))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1246_1638 (_rows : Prices q) : hit1246 q → hit1638 q → False :=
  fun h1246 h1638 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1638 h1638))) (rowBound82 _rows)) rfl

theorem ban1247_1639 (_rows : Prices q) : hit1247 q → hit1639 q → False :=
  fun h1247 h1639 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1639 h1639))) (rowBound68 _rows)) rfl

theorem ban1252_1639 (_rows : Prices q) : hit1252 q → hit1639 q → False :=
  fun h1252 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1639 h1639))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1255_1639 (_rows : Prices q) : hit1255 q → hit1639 q → False :=
  fun h1255 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1256_1639 (_rows : Prices q) : hit1256 q → hit1639 q → False :=
  fun h1256 h1639 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1639 h1639))) (rowBound80 _rows)) rfl

theorem ban1257_1609_1641 (_rows : Prices q) : hit1257 q → hit1609 q → hit1641 q → False :=
  fun h1257 h1609 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1609 h1609))) (Strict.weak (up1641 h1641))) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban1257_1610_1641 (_rows : Prices q) : hit1257 q → hit1610 q → hit1641 q → False :=
  fun h1257 h1610 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1610 h1610))) (Strict.weak (up1641 h1641))) (rowBound82 _rows)) rfl

theorem ban1257_1639 (_rows : Prices q) : hit1257 q → hit1639 q → False :=
  fun h1257 h1639 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1639 h1639))) (rowBound79 _rows)) rfl

theorem ban1258_1639 (_rows : Prices q) : hit1258 q → hit1639 q → False :=
  fun h1258 h1639 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1639 h1639))) (rowBound82 _rows)) rfl

theorem ban1260_1641 (_rows : Prices q) : hit1260 q → hit1641 q → False :=
  fun h1260 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1641 h1641))) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban1261_1641 (_rows : Prices q) : hit1261 q → hit1641 q → False :=
  fun h1261 h1641 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1641 h1641))) (rowBound89 _rows)) rfl

theorem ban1262_1404_1609_1641 (_rows : Prices q) : hit1262 q → hit1404 q → hit1609 q → hit1641 q → False :=
  fun h1262 h1404 h1609 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1404 h1404))) (Strict.weak (up1609 h1609))) (Strict.weak (up1641 h1641))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1262_1406_1609 (_rows : Prices q) : hit1262 q → hit1406 q → hit1609 q → False :=
  fun h1262 h1406 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1406 h1406))) (Strict.weak (up1609 h1609))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1262_1601_1641 (_rows : Prices q) : hit1262 q → hit1601 q → hit1641 q → False :=
  fun h1262 h1601 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1601 h1601))) (Strict.weak (up1641 h1641))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban1264_n1257 (_rows : Prices q) : hit1264 q → ¬ hit1257 q → False :=
  fun h1264 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1257 h1257)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban1264_1599_1641 (_rows : Prices q) : hit1264 q → hit1599 q → hit1641 q → False :=
  fun h1264 h1599 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1599 h1599))) (Strict.weak (up1641 h1641))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1264_1600_1641 (_rows : Prices q) : hit1264 q → hit1600 q → hit1641 q → False :=
  fun h1264 h1600 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1600 h1600))) (Strict.weak (up1641 h1641))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban1264_1601_1641 (_rows : Prices q) : hit1264 q → hit1601 q → hit1641 q → False :=
  fun h1264 h1601 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1601 h1601))) (Strict.weak (up1641 h1641))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban1266_1641 (_rows : Prices q) : hit1266 q → hit1641 q → False :=
  fun h1266 h1641 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1641 h1641))) (rowBound74 _rows)) rfl

theorem ban1268_1641 (_rows : Prices q) : hit1268 q → hit1641 q → False :=
  fun h1268 h1641 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1641 h1641))) (rowBound80 _rows)) rfl

theorem ban1269_1641 (_rows : Prices q) : hit1269 q → hit1641 q → False :=
  fun h1269 h1641 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1641 h1641))) (rowBound79 _rows)) rfl

theorem ban1270_1641 (_rows : Prices q) : hit1270 q → hit1641 q → False :=
  fun h1270 h1641 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1641 h1641))) (rowBound82 _rows)) rfl

theorem ban1271_n1578 (_rows : Prices q) : hit1271 q → ¬ hit1578 q → False :=
  fun h1271 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1578 h1578)) (rowBound140 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1271_1411 (_rows : Prices q) : hit1271 q → hit1411 q → False :=
  fun h1271 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1411 h1411))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban1271_1415 (_rows : Prices q) : hit1271 q → hit1415 q → False :=
  fun h1271 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1415 h1415))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1271_1416 (_rows : Prices q) : hit1271 q → hit1416 q → False :=
  fun h1271 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1416 h1416))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban1271_1418 (_rows : Prices q) : hit1271 q → hit1418 q → False :=
  fun h1271 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1418 h1418))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1271_1421 (_rows : Prices q) : hit1271 q → hit1421 q → False :=
  fun h1271 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1421 h1421))) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1271_1422 (_rows : Prices q) : hit1271 q → hit1422 q → False :=
  fun h1271 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1422 h1422))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban1275_1389_1684 (_rows : Prices q) : hit1275 q → hit1389 q → hit1684 q → False :=
  fun h1275 h1389 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1275_1397 (_rows : Prices q) : hit1275 q → hit1397 q → False :=
  fun h1275 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1397 h1397))) (rowBound72 _rows)) (rowBound139 _rows)) rfl

theorem ban1275_1398 (_rows : Prices q) : hit1275 q → hit1398 q → False :=
  fun h1275 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_n1578 (_rows : Prices q) : hit1277 q → ¬ hit1578 q → False :=
  fun h1277 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (down1578 h1578)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1277_1411 (_rows : Prices q) : hit1277 q → hit1411 q → False :=
  fun h1277 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1411 h1411))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1277_1415 (_rows : Prices q) : hit1277 q → hit1415 q → False :=
  fun h1277 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1415 h1415))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban1277_1416 (_rows : Prices q) : hit1277 q → hit1416 q → False :=
  fun h1277 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1416 h1416))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1277_1418 (_rows : Prices q) : hit1277 q → hit1418 q → False :=
  fun h1277 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1418 h1418))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1277_1421 (_rows : Prices q) : hit1277 q → hit1421 q → False :=
  fun h1277 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1421 h1421))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1277_1422 (_rows : Prices q) : hit1277 q → hit1422 q → False :=
  fun h1277 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1422 h1422))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban1278_1327 (_rows : Prices q) : hit1278 q → hit1327 q → False :=
  fun h1278 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1327 h1327))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1278_1361 (_rows : Prices q) : hit1278 q → hit1361 q → False :=
  fun h1278 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1361 h1361))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1278_1389_1684 (_rows : Prices q) : hit1278 q → hit1389 q → hit1684 q → False :=
  fun h1278 h1389 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1389 h1389))) (Strict.weak (up1684 h1684))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1397 (_rows : Prices q) : hit1278 q → hit1397 q → False :=
  fun h1278 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1397 h1397))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban1278_1398 (_rows : Prices q) : hit1278 q → hit1398 q → False :=
  fun h1278 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1398 h1398))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1278_1410_1609 (_rows : Prices q) : hit1278 q → hit1410 q → hit1609 q → False :=
  fun h1278 h1410 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1410 h1410))) (Strict.weak (up1609 h1609))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1278_1411 (_rows : Prices q) : hit1278 q → hit1411 q → False :=
  fun h1278 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1411 h1411))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_1446_1601 (_rows : Prices q) : hit1278 q → hit1446 q → hit1601 q → False :=
  fun h1278 h1446 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1446 h1446))) (Strict.weak (up1601 h1601))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1278_1639 (_rows : Prices q) : hit1278 q → hit1639 q → False :=
  fun h1278 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1639 h1639))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban1280_1327 (_rows : Prices q) : hit1280 q → hit1327 q → False :=
  fun h1280 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1327 h1327))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1280_1361 (_rows : Prices q) : hit1280 q → hit1361 q → False :=
  fun h1280 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1361 h1361))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1280_1389 (_rows : Prices q) : hit1280 q → hit1389 q → False :=
  fun h1280 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1389 h1389))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1280_1397 (_rows : Prices q) : hit1280 q → hit1397 q → False :=
  fun h1280 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1397 h1397))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1280_1398 (_rows : Prices q) : hit1280 q → hit1398 q → False :=
  fun h1280 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1398 h1398))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1280_1410_1609 (_rows : Prices q) : hit1280 q → hit1410 q → hit1609 q → False :=
  fun h1280 h1410 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1410 h1410))) (Strict.weak (up1609 h1609))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1280_1411 (_rows : Prices q) : hit1280 q → hit1411 q → False :=
  fun h1280 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1411 h1411))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1280_1446_1601 (_rows : Prices q) : hit1280 q → hit1446 q → hit1601 q → False :=
  fun h1280 h1446 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1446 h1446))) (Strict.weak (up1601 h1601))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1560_1639 (_rows : Prices q) : hit1280 q → hit1560 q → hit1639 q → False :=
  fun h1280 h1560 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1560 h1560))) (Strict.weak (up1639 h1639))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1280_1561_1639 (_rows : Prices q) : hit1280 q → hit1561 q → hit1639 q → False :=
  fun h1280 h1561 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1561 h1561))) (Strict.weak (up1639 h1639))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban1280_1562_1639 (_rows : Prices q) : hit1280 q → hit1562 q → hit1639 q → False :=
  fun h1280 h1562 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1562 h1562))) (Strict.weak (up1639 h1639))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) rfl

theorem ban1280_1570_1639 (_rows : Prices q) : hit1280 q → hit1570 q → hit1639 q → False :=
  fun h1280 h1570 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1570 h1570))) (Strict.weak (up1639 h1639))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1280_1571_1639 (_rows : Prices q) : hit1280 q → hit1571 q → hit1639 q → False :=
  fun h1280 h1571 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1571 h1571))) (Strict.weak (up1639 h1639))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban1283_1411 (_rows : Prices q) : hit1283 q → hit1411 q → False :=
  fun h1283 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1411 h1411))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1283_1415 (_rows : Prices q) : hit1283 q → hit1415 q → False :=
  fun h1283 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1415 h1415))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban1283_1416_1599 (_rows : Prices q) : hit1283 q → hit1416 q → hit1599 q → False :=
  fun h1283 h1416 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1416 h1416))) (Strict.weak (up1599 h1599))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1283_1416_1600 (_rows : Prices q) : hit1283 q → hit1416 q → hit1600 q → False :=
  fun h1283 h1416 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1600 h1600))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1283_1416_1603 (_rows : Prices q) : hit1283 q → hit1416 q → hit1603 q → False :=
  fun h1283 h1416 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1416 h1416))) (Strict.weak (up1603 h1603))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1283_1416_1610 (_rows : Prices q) : hit1283 q → hit1416 q → hit1610 q → False :=
  fun h1283 h1416 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1416 h1416))) (Strict.weak (up1610 h1610))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1283_1418_1599 (_rows : Prices q) : hit1283 q → hit1418 q → hit1599 q → False :=
  fun h1283 h1418 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1418 h1418))) (Strict.weak (up1599 h1599))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1283_1418_1600 (_rows : Prices q) : hit1283 q → hit1418 q → hit1600 q → False :=
  fun h1283 h1418 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1600 h1600))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1283_1418_1603 (_rows : Prices q) : hit1283 q → hit1418 q → hit1603 q → False :=
  fun h1283 h1418 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1418 h1418))) (Strict.weak (up1603 h1603))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1283_1418_1610 (_rows : Prices q) : hit1283 q → hit1418 q → hit1610 q → False :=
  fun h1283 h1418 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1418 h1418))) (Strict.weak (up1610 h1610))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1283_1421 (_rows : Prices q) : hit1283 q → hit1421 q → False :=
  fun h1283 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1421 h1421))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1283_1422_1599 (_rows : Prices q) : hit1283 q → hit1422 q → hit1599 q → False :=
  fun h1283 h1422 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1422 h1422))) (Strict.weak (up1599 h1599))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1283_1422_1600 (_rows : Prices q) : hit1283 q → hit1422 q → hit1600 q → False :=
  fun h1283 h1422 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1600 h1600))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban1283_1422_1603 (_rows : Prices q) : hit1283 q → hit1422 q → hit1603 q → False :=
  fun h1283 h1422 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1422 h1422))) (Strict.weak (up1603 h1603))) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban1283_1422_1610 (_rows : Prices q) : hit1283 q → hit1422 q → hit1610 q → False :=
  fun h1283 h1422 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1422 h1422))) (Strict.weak (up1610 h1610))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban1283_1601 (_rows : Prices q) : hit1283 q → hit1601 q → False :=
  fun h1283 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1601 h1601))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1283_1609 (_rows : Prices q) : hit1283 q → hit1609 q → False :=
  fun h1283 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1609 h1609))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1284_1389_1684 (_rows : Prices q) : hit1284 q → hit1389 q → hit1684 q → False :=
  fun h1284 h1389 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1389 h1389))) (Strict.weak (up1684 h1684))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1284_1397 (_rows : Prices q) : hit1284 q → hit1397 q → False :=
  fun h1284 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1397 h1397))) (rowBound84 _rows)) (rowBound139 _rows)) rfl

theorem ban1284_1398 (_rows : Prices q) : hit1284 q → hit1398 q → False :=
  fun h1284 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1398 h1398))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban1285_1327 (_rows : Prices q) : hit1285 q → hit1327 q → False :=
  fun h1285 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1327 h1327))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban1285_1350 (_rows : Prices q) : hit1285 q → hit1350 q → False :=
  fun h1285 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1350 h1350))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1285_1361 (_rows : Prices q) : hit1285 q → hit1361 q → False :=
  fun h1285 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1361 h1361))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1285_1389_1682 (_rows : Prices q) : hit1285 q → hit1389 q → hit1682 q → False :=
  fun h1285 h1389 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1389 h1389))) (Strict.weak (up1682 h1682))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1285_1397 (_rows : Prices q) : hit1285 q → hit1397 q → False :=
  fun h1285 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1397 h1397))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban1285_1398 (_rows : Prices q) : hit1285 q → hit1398 q → False :=
  fun h1285 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1398 h1398))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban1285_1410_1609 (_rows : Prices q) : hit1285 q → hit1410 q → hit1609 q → False :=
  fun h1285 h1410 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1410 h1410))) (Strict.weak (up1609 h1609))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban1285_1411 (_rows : Prices q) : hit1285 q → hit1411 q → False :=
  fun h1285 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1411 h1411))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1285_1560_1639 (_rows : Prices q) : hit1285 q → hit1560 q → hit1639 q → False :=
  fun h1285 h1560 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1560 h1560))) (Strict.weak (up1639 h1639))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban1285_1561_1639 (_rows : Prices q) : hit1285 q → hit1561 q → hit1639 q → False :=
  fun h1285 h1561 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1561 h1561))) (Strict.weak (up1639 h1639))) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban1285_1562_1639 (_rows : Prices q) : hit1285 q → hit1562 q → hit1639 q → False :=
  fun h1285 h1562 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1562 h1562))) (Strict.weak (up1639 h1639))) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban1285_1570_1639 (_rows : Prices q) : hit1285 q → hit1570 q → hit1639 q → False :=
  fun h1285 h1570 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1570 h1570))) (Strict.weak (up1639 h1639))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban1285_1571_1639 (_rows : Prices q) : hit1285 q → hit1571 q → hit1639 q → False :=
  fun h1285 h1571 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1571 h1571))) (Strict.weak (up1639 h1639))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1286_1346 (_rows : Prices q) : hit1286 q → hit1346 q → False :=
  fun h1286 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1346 h1346))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1286_1347 (_rows : Prices q) : hit1286 q → hit1347 q → False :=
  fun h1286 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1347 h1347))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1286_1348 (_rows : Prices q) : hit1286 q → hit1348 q → False :=
  fun h1286 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1348 h1348))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1286_1351 (_rows : Prices q) : hit1286 q → hit1351 q → False :=
  fun h1286 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1351 h1351))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1286_1362 (_rows : Prices q) : hit1286 q → hit1362 q → False :=
  fun h1286 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1362 h1362))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1286_1399 (_rows : Prices q) : hit1286 q → hit1399 q → False :=
  fun h1286 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1399 h1399))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban1286_1403 (_rows : Prices q) : hit1286 q → hit1403 q → False :=
  fun h1286 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1403 h1403))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1286_1409 (_rows : Prices q) : hit1286 q → hit1409 q → False :=
  fun h1286 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1409 h1409))) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1286_1498 (_rows : Prices q) : hit1286 q → hit1498 q → False :=
  fun h1286 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1498 h1498))) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban1286_1635 (_rows : Prices q) : hit1286 q → hit1635 q → False :=
  fun h1286 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1635 h1635))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1290_1346 (_rows : Prices q) : hit1290 q → hit1346 q → False :=
  fun h1290 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1346 h1346))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1290_1347 (_rows : Prices q) : hit1290 q → hit1347 q → False :=
  fun h1290 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1347 h1347))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban1290_1348 (_rows : Prices q) : hit1290 q → hit1348 q → False :=
  fun h1290 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1348 h1348))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban1290_1351 (_rows : Prices q) : hit1290 q → hit1351 q → False :=
  fun h1290 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1351 h1351))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1290_1362 (_rows : Prices q) : hit1290 q → hit1362 q → False :=
  fun h1290 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1362 h1362))) (rowBound76 _rows)) (rowBound139 _rows)) rfl

theorem ban1290_1399 (_rows : Prices q) : hit1290 q → hit1399 q → False :=
  fun h1290 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1399 h1399))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1290_1403 (_rows : Prices q) : hit1290 q → hit1403 q → False :=
  fun h1290 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1403 h1403))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban1290_1409 (_rows : Prices q) : hit1290 q → hit1409 q → False :=
  fun h1290 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1409 h1409))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1290_1446 (_rows : Prices q) : hit1290 q → hit1446 q → False :=
  fun h1290 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1446 h1446))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1290_1498 (_rows : Prices q) : hit1290 q → hit1498 q → False :=
  fun h1290 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1498 h1498))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1291_n1256 (_rows : Prices q) : hit1291 q → ¬ hit1256 q → False :=
  fun h1291 h1256 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1256 h1256)) (rowBound88 _rows)) rfl

theorem ban1291_1351 (_rows : Prices q) : hit1291 q → hit1351 q → False :=
  fun h1291 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1351 h1351))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1291_1362 (_rows : Prices q) : hit1291 q → hit1362 q → False :=
  fun h1291 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1362 h1362))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1291_1399 (_rows : Prices q) : hit1291 q → hit1399 q → False :=
  fun h1291 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1399 h1399))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1291_1403 (_rows : Prices q) : hit1291 q → hit1403 q → False :=
  fun h1291 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1403 h1403))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1291_1409_1599 (_rows : Prices q) : hit1291 q → hit1409 q → hit1599 q → False :=
  fun h1291 h1409 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1409 h1409))) (Strict.weak (up1599 h1599))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1291_1409_1600 (_rows : Prices q) : hit1291 q → hit1409 q → hit1600 q → False :=
  fun h1291 h1409 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1409 h1409))) (Strict.weak (up1600 h1600))) (rowBound94 _rows)) rfl

theorem ban1291_1409_1601 (_rows : Prices q) : hit1291 q → hit1409 q → hit1601 q → False :=
  fun h1291 h1409 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1409 h1409))) (Strict.weak (up1601 h1601))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1291_1409_1610 (_rows : Prices q) : hit1291 q → hit1409 q → hit1610 q → False :=
  fun h1291 h1409 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1409 h1409))) (Strict.weak (up1610 h1610))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1291_1446 (_rows : Prices q) : hit1291 q → hit1446 q → False :=
  fun h1291 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1446 h1446))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1291_1498 (_rows : Prices q) : hit1291 q → hit1498 q → False :=
  fun h1291 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1498 h1498))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1293_1351 (_rows : Prices q) : hit1293 q → hit1351 q → False :=
  fun h1293 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1351 h1351))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1293_1362 (_rows : Prices q) : hit1293 q → hit1362 q → False :=
  fun h1293 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1362 h1362))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1293_1399 (_rows : Prices q) : hit1293 q → hit1399 q → False :=
  fun h1293 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1399 h1399))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_1403 (_rows : Prices q) : hit1293 q → hit1403 q → False :=
  fun h1293 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1403 h1403))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1293_1409_1599 (_rows : Prices q) : hit1293 q → hit1409 q → hit1599 q → False :=
  fun h1293 h1409 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1409 h1409))) (Strict.weak (up1599 h1599))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1293_1409_1600 (_rows : Prices q) : hit1293 q → hit1409 q → hit1600 q → False :=
  fun h1293 h1409 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1409 h1409))) (Strict.weak (up1600 h1600))) (rowBound93 _rows)) rfl

theorem ban1293_1409_1601 (_rows : Prices q) : hit1293 q → hit1409 q → hit1601 q → False :=
  fun h1293 h1409 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1409 h1409))) (Strict.weak (up1601 h1601))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1293_1409_1610 (_rows : Prices q) : hit1293 q → hit1409 q → hit1610 q → False :=
  fun h1293 h1409 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1409 h1409))) (Strict.weak (up1610 h1610))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1293_1446 (_rows : Prices q) : hit1293 q → hit1446 q → False :=
  fun h1293 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1446 h1446))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1293_1498 (_rows : Prices q) : hit1293 q → hit1498 q → False :=
  fun h1293 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1498 h1498))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1296_1351 (_rows : Prices q) : hit1296 q → hit1351 q → False :=
  fun h1296 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1351 h1351))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1296_1362 (_rows : Prices q) : hit1296 q → hit1362 q → False :=
  fun h1296 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1362 h1362))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban1296_1399 (_rows : Prices q) : hit1296 q → hit1399 q → False :=
  fun h1296 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1399 h1399))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1296_1403 (_rows : Prices q) : hit1296 q → hit1403 q → False :=
  fun h1296 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1403 h1403))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban1296_1409 (_rows : Prices q) : hit1296 q → hit1409 q → False :=
  fun h1296 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1409 h1409))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1296_1446_1635 (_rows : Prices q) : hit1296 q → hit1446 q → hit1635 q → False :=
  fun h1296 h1446 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1446 h1446))) (Strict.weak (up1635 h1635))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1296_1498 (_rows : Prices q) : hit1296 q → hit1498 q → False :=
  fun h1296 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1498 h1498))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban1297_1351 (_rows : Prices q) : hit1297 q → hit1351 q → False :=
  fun h1297 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1351 h1351))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1297_1362 (_rows : Prices q) : hit1297 q → hit1362 q → False :=
  fun h1297 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1362 h1362))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1297_1399 (_rows : Prices q) : hit1297 q → hit1399 q → False :=
  fun h1297 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1399 h1399))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1297_1403 (_rows : Prices q) : hit1297 q → hit1403 q → False :=
  fun h1297 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1403 h1403))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban1297_1409_1599 (_rows : Prices q) : hit1297 q → hit1409 q → hit1599 q → False :=
  fun h1297 h1409 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1409 h1409))) (Strict.weak (up1599 h1599))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1297_1409_1600 (_rows : Prices q) : hit1297 q → hit1409 q → hit1600 q → False :=
  fun h1297 h1409 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1600 h1600))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban1297_1409_1601 (_rows : Prices q) : hit1297 q → hit1409 q → hit1601 q → False :=
  fun h1297 h1409 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1409 h1409))) (Strict.weak (up1601 h1601))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban1297_1409_1610 (_rows : Prices q) : hit1297 q → hit1409 q → hit1610 q → False :=
  fun h1297 h1409 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1409 h1409))) (Strict.weak (up1610 h1610))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban1297_1446_1635 (_rows : Prices q) : hit1297 q → hit1446 q → hit1635 q → False :=
  fun h1297 h1446 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1446 h1446))) (Strict.weak (up1635 h1635))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1297_1498 (_rows : Prices q) : hit1297 q → hit1498 q → False :=
  fun h1297 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1498 h1498))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban1298_1647 (_rows : Prices q) : hit1298 q → hit1647 q → False :=
  fun h1298 h1647 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1647 h1647))) (rowBound66 _rows)) rfl

theorem ban1298_1653 (_rows : Prices q) : hit1298 q → hit1653 q → False :=
  fun h1298 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1653 h1653))) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban1301_1647 (_rows : Prices q) : hit1301 q → hit1647 q → False :=
  fun h1301 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1647 h1647))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1301_1653 (_rows : Prices q) : hit1301 q → hit1653 q → False :=
  fun h1301 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1653 h1653))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1304_1573_1647 (_rows : Prices q) : hit1304 q → hit1573 q → hit1647 q → False :=
  fun h1304 h1573 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1573 h1573))) (Strict.weak (up1647 h1647))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban1304_1577_1647 (_rows : Prices q) : hit1304 q → hit1577 q → hit1647 q → False :=
  fun h1304 h1577 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1577 h1577))) (Strict.weak (up1647 h1647))) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban1304_1580_1647 (_rows : Prices q) : hit1304 q → hit1580 q → hit1647 q → False :=
  fun h1304 h1580 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1580 h1580))) (Strict.weak (up1647 h1647))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1304_1584_1647 (_rows : Prices q) : hit1304 q → hit1584 q → hit1647 q → False :=
  fun h1304 h1584 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1584 h1584))) (Strict.weak (up1647 h1647))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1304_1591_1647 (_rows : Prices q) : hit1304 q → hit1591 q → hit1647 q → False :=
  fun h1304 h1591 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1591 h1591))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1304_1594_1647 (_rows : Prices q) : hit1304 q → hit1594 q → hit1647 q → False :=
  fun h1304 h1594 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1594 h1594))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban1304_1597_1647 (_rows : Prices q) : hit1304 q → hit1597 q → hit1647 q → False :=
  fun h1304 h1597 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1597 h1597))) (Strict.weak (up1647 h1647))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1305_1647 (_rows : Prices q) : hit1305 q → hit1647 q → False :=
  fun h1305 h1647 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1647 h1647))) (rowBound80 _rows)) rfl

theorem ban1305_1653 (_rows : Prices q) : hit1305 q → hit1653 q → False :=
  fun h1305 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1653 h1653))) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban1306_1647 (_rows : Prices q) : hit1306 q → hit1647 q → False :=
  fun h1306 h1647 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1647 h1647))) (rowBound79 _rows)) rfl

theorem ban1306_1653 (_rows : Prices q) : hit1306 q → hit1653 q → False :=
  fun h1306 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1653 h1653))) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban1307_1647 (_rows : Prices q) : hit1307 q → hit1647 q → False :=
  fun h1307 h1647 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1647 h1647))) (rowBound82 _rows)) rfl

theorem ban1307_1653 (_rows : Prices q) : hit1307 q → hit1653 q → False :=
  fun h1307 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1653 h1653))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban1314_1650 (_rows : Prices q) : hit1314 q → hit1650 q → False :=
  fun h1314 h1650 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1650 h1650))) (rowBound66 _rows)) rfl

theorem ban1317_1578_1609_1650 (_rows : Prices q) : hit1317 q → hit1578 q → hit1609 q → hit1650 q → False :=
  fun h1317 h1578 h1609 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1578 h1578))) (Strict.weak (up1609 h1609))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1317_1578_1610_1650 (_rows : Prices q) : hit1317 q → hit1578 q → hit1610 q → hit1650 q → False :=
  fun h1317 h1578 h1610 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1578 h1578))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1317_1599_1650 (_rows : Prices q) : hit1317 q → hit1599 q → hit1650 q → False :=
  fun h1317 h1599 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1599 h1599))) (Strict.weak (up1650 h1650))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban1317_1600_1650 (_rows : Prices q) : hit1317 q → hit1600 q → hit1650 q → False :=
  fun h1317 h1600 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1600 h1600))) (Strict.weak (up1650 h1650))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban1317_1601_1650 (_rows : Prices q) : hit1317 q → hit1601 q → hit1650 q → False :=
  fun h1317 h1601 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1601 h1601))) (Strict.weak (up1650 h1650))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1317_1603_1650 (_rows : Prices q) : hit1317 q → hit1603 q → hit1650 q → False :=
  fun h1317 h1603 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1603 h1603))) (Strict.weak (up1650 h1650))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban1319_1650 (_rows : Prices q) : hit1319 q → hit1650 q → False :=
  fun h1319 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1650 h1650))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1321_1650 (_rows : Prices q) : hit1321 q → hit1650 q → False :=
  fun h1321 h1650 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1650 h1650))) (rowBound80 _rows)) rfl

theorem ban1322_1650 (_rows : Prices q) : hit1322 q → hit1650 q → False :=
  fun h1322 h1650 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1650 h1650))) (rowBound79 _rows)) rfl

theorem ban1323_1650 (_rows : Prices q) : hit1323 q → hit1650 q → False :=
  fun h1323 h1650 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1650 h1650))) (rowBound82 _rows)) rfl

theorem ban1324_n1411 (_rows : Prices q) : hit1324 q → ¬ hit1411 q → False :=
  fun h1324 h1411 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1411 h1411)) (rowBound69 _rows)) rfl

theorem ban1328_1418_1585 (_rows : Prices q) : hit1328 q → hit1418 q → hit1585 q → False :=
  fun h1328 h1418 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1418 h1418))) (Strict.weak (up1585 h1585))) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1330_1416_1585 (_rows : Prices q) : hit1330 q → hit1416 q → hit1585 q → False :=
  fun h1330 h1416 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1416 h1416))) (Strict.weak (up1585 h1585))) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1333_1585 (_rows : Prices q) : hit1333 q → hit1585 q → False :=
  fun h1333 h1585 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1585 h1585))) (rowBound77 _rows)) rfl

theorem ban1335_1654 (_rows : Prices q) : hit1335 q → hit1654 q → False :=
  fun h1335 h1654 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1654 h1654))) (rowBound66 _rows)) rfl

theorem ban1338_1654 (_rows : Prices q) : hit1338 q → hit1654 q → False :=
  fun h1338 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1654 h1654))) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban1339_1654 (_rows : Prices q) : hit1339 q → hit1654 q → False :=
  fun h1339 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1654 h1654))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1341_1654 (_rows : Prices q) : hit1341 q → hit1654 q → False :=
  fun h1341 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1654 h1654))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban1343_1654 (_rows : Prices q) : hit1343 q → hit1654 q → False :=
  fun h1343 h1654 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1654 h1654))) (rowBound80 _rows)) rfl

theorem ban1344_1654 (_rows : Prices q) : hit1344 q → hit1654 q → False :=
  fun h1344 h1654 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1654 h1654))) (rowBound79 _rows)) rfl

theorem ban1345_1654 (_rows : Prices q) : hit1345 q → hit1654 q → False :=
  fun h1345 h1654 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1654 h1654))) (rowBound82 _rows)) rfl

theorem ban1347_n1378 (_rows : Prices q) : hit1347 q → ¬ hit1378 q → False :=
  fun h1347 h1378 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1378 h1378)) (rowBound73 _rows)) rfl

theorem ban1350_n1361 (_rows : Prices q) : hit1350 q → ¬ hit1361 q → False :=
  fun h1350 h1361 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1361 h1361)) (rowBound75 _rows)) rfl

theorem ban1353_1655 (_rows : Prices q) : hit1353 q → hit1655 q → False :=
  fun h1353 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1353_1657 (_rows : Prices q) : hit1353 q → hit1657 q → False :=
  fun h1353 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban1354_1655 (_rows : Prices q) : hit1354 q → hit1655 q → False :=
  fun h1354 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1655 h1655))) (rowBound90 _rows)) (rowBound77 _rows)) rfl

theorem ban1354_1657 (_rows : Prices q) : hit1354 q → hit1657 q → False :=
  fun h1354 h1657 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1657 h1657))) (rowBound90 _rows)) rfl

theorem ban1355_1655 (_rows : Prices q) : hit1355 q → hit1655 q → False :=
  fun h1355 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1355_1657 (_rows : Prices q) : hit1355 q → hit1657 q → False :=
  fun h1355 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban1357_n1630 (_rows : Prices q) : hit1357 q → ¬ hit1630 q → False :=
  fun h1357 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1630 h1630)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1363_1655 (_rows : Prices q) : hit1363 q → hit1655 q → False :=
  fun h1363 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1655 h1655))) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban1363_1657 (_rows : Prices q) : hit1363 q → hit1657 q → False :=
  fun h1363 h1657 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1657 h1657))) (rowBound82 _rows)) rfl

theorem ban1364_1658 (_rows : Prices q) : hit1364 q → hit1658 q → False :=
  fun h1364 h1658 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1658 h1658))) (rowBound66 _rows)) rfl

theorem ban1369_1658 (_rows : Prices q) : hit1369 q → hit1658 q → False :=
  fun h1369 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1658 h1658))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1372_1658 (_rows : Prices q) : hit1372 q → hit1658 q → False :=
  fun h1372 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1373_1658 (_rows : Prices q) : hit1373 q → hit1658 q → False :=
  fun h1373 h1658 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1658 h1658))) (rowBound80 _rows)) rfl

theorem ban1374_1658 (_rows : Prices q) : hit1374 q → hit1658 q → False :=
  fun h1374 h1658 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1658 h1658))) (rowBound79 _rows)) rfl

theorem ban1375_1658 (_rows : Prices q) : hit1375 q → hit1658 q → False :=
  fun h1375 h1658 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1658 h1658))) (rowBound82 _rows)) rfl

theorem ban1377_1660 (_rows : Prices q) : hit1377 q → hit1660 q → False :=
  fun h1377 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1660 h1660))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1378_1660 (_rows : Prices q) : hit1378 q → hit1660 q → False :=
  fun h1378 h1660 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1660 h1660))) (rowBound90 _rows)) rfl

theorem ban1379_1603_1660 (_rows : Prices q) : hit1379 q → hit1603 q → hit1660 q → False :=
  fun h1379 h1603 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1603 h1603))) (Strict.weak (up1660 h1660))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban1383_1660 (_rows : Prices q) : hit1383 q → hit1660 q → False :=
  fun h1383 h1660 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1660 h1660))) (rowBound74 _rows)) rfl

theorem ban1385_1660 (_rows : Prices q) : hit1385 q → hit1660 q → False :=
  fun h1385 h1660 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1660 h1660))) (rowBound80 _rows)) rfl

theorem ban1386_1660 (_rows : Prices q) : hit1386 q → hit1660 q → False :=
  fun h1386 h1660 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1660 h1660))) (rowBound79 _rows)) rfl

theorem ban1387_1660 (_rows : Prices q) : hit1387 q → hit1660 q → False :=
  fun h1387 h1660 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1660 h1660))) (rowBound82 _rows)) rfl

theorem ban1389_1499_1684 (_rows : Prices q) : hit1389 q → hit1499 q → hit1684 q → False :=
  fun h1389 h1499 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1499 h1499))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1389_1500_1684 (_rows : Prices q) : hit1389 q → hit1500 q → hit1684 q → False :=
  fun h1389 h1500 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1500 h1500))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1389_1512_1684 (_rows : Prices q) : hit1389 q → hit1512 q → hit1684 q → False :=
  fun h1389 h1512 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1512 h1512))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1390_1684 (_rows : Prices q) : hit1390 q → hit1684 q → False :=
  fun h1390 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1684 h1684))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1395_1684 (_rows : Prices q) : hit1395 q → hit1684 q → False :=
  fun h1395 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1684 h1684))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1397_n1609 (_rows : Prices q) : hit1397 q → ¬ hit1609 q → False :=
  fun h1397 h1609 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1609 h1609)) (rowBound67 _rows)) rfl

theorem ban1398_1499_1684 (_rows : Prices q) : hit1398 q → hit1499 q → hit1684 q → False :=
  fun h1398 h1499 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1499 h1499))) (Strict.weak (up1684 h1684))) (rowBound82 _rows)) (rowBound141 _rows)) (rowBound67 _rows)) rfl

theorem ban1398_1500_1684 (_rows : Prices q) : hit1398 q → hit1500 q → hit1684 q → False :=
  fun h1398 h1500 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1500 h1500))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1398_1512_1684 (_rows : Prices q) : hit1398 q → hit1512 q → hit1684 q → False :=
  fun h1398 h1512 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1512 h1512))) (Strict.weak (up1684 h1684))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1398_1583_1684 (_rows : Prices q) : hit1398 q → hit1583 q → hit1684 q → False :=
  fun h1398 h1583 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1583 h1583))) (Strict.weak (up1684 h1684))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1404_1658 (_rows : Prices q) : hit1404 q → hit1658 q → False :=
  fun h1404 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1658 h1658))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban1406_1560_1658 (_rows : Prices q) : hit1406 q → hit1560 q → hit1658 q → False :=
  fun h1406 h1560 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1560 h1560))) (Strict.weak (up1658 h1658))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1406_1561_1658 (_rows : Prices q) : hit1406 q → hit1561 q → hit1658 q → False :=
  fun h1406 h1561 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1561 h1561))) (Strict.weak (up1658 h1658))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban1406_1564_1658 (_rows : Prices q) : hit1406 q → hit1564 q → hit1658 q → False :=
  fun h1406 h1564 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1564 h1564))) (Strict.weak (up1658 h1658))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban1406_1570_1658 (_rows : Prices q) : hit1406 q → hit1570 q → hit1658 q → False :=
  fun h1406 h1570 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1570 h1570))) (Strict.weak (up1658 h1658))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1406_1571_1658 (_rows : Prices q) : hit1406 q → hit1571 q → hit1658 q → False :=
  fun h1406 h1571 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1571 h1571))) (Strict.weak (up1658 h1658))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban1409_1571_1658 (_rows : Prices q) : hit1409 q → hit1571 q → hit1658 q → False :=
  fun h1409 h1571 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1658 h1658))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban1409_1603 (_rows : Prices q) : hit1409 q → hit1603 q → False :=
  fun h1409 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1603 h1603))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1409_1609 (_rows : Prices q) : hit1409 q → hit1609 q → False :=
  fun h1409 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1609 h1609))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1410_1560_1658 (_rows : Prices q) : hit1410 q → hit1560 q → hit1658 q → False :=
  fun h1410 h1560 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1560 h1560))) (Strict.weak (up1658 h1658))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban1410_1561_1658 (_rows : Prices q) : hit1410 q → hit1561 q → hit1658 q → False :=
  fun h1410 h1561 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1561 h1561))) (Strict.weak (up1658 h1658))) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban1410_1564_1658 (_rows : Prices q) : hit1410 q → hit1564 q → hit1658 q → False :=
  fun h1410 h1564 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1564 h1564))) (Strict.weak (up1658 h1658))) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1410_1570_1658 (_rows : Prices q) : hit1410 q → hit1570 q → hit1658 q → False :=
  fun h1410 h1570 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up1570 h1570))) (Strict.weak (up1658 h1658))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1410_1571_1658 (_rows : Prices q) : hit1410 q → hit1571 q → hit1658 q → False :=
  fun h1410 h1571 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1571 h1571))) (Strict.weak (up1658 h1658))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1411_1501 (_rows : Prices q) : hit1411 q → hit1501 q → False :=
  fun h1411 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1501 h1501))) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1415_1501 (_rows : Prices q) : hit1415 q → hit1501 q → False :=
  fun h1415 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1501 h1501))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1416_1501 (_rows : Prices q) : hit1416 q → hit1501 q → False :=
  fun h1416 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1501 h1501))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1418_1501 (_rows : Prices q) : hit1418 q → hit1501 q → False :=
  fun h1418 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1501 h1501))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1421_1501 (_rows : Prices q) : hit1421 q → hit1501 q → False :=
  fun h1421 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1501 h1501))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban1422_1501 (_rows : Prices q) : hit1422 q → hit1501 q → False :=
  fun h1422 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1501 h1501))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban1430_1670 (_rows : Prices q) : hit1430 q → hit1670 q → False :=
  fun h1430 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban1431_1670 (_rows : Prices q) : hit1431 q → hit1670 q → False :=
  fun h1431 h1670 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1670 h1670))) (rowBound91 _rows)) rfl

theorem ban1432_1670 (_rows : Prices q) : hit1432 q → hit1670 q → False :=
  fun h1432 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban1434_1670 (_rows : Prices q) : hit1434 q → hit1670 q → False :=
  fun h1434 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1438_1670 (_rows : Prices q) : hit1438 q → hit1670 q → False :=
  fun h1438 h1670 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1670 h1670))) (rowBound80 _rows)) rfl

theorem ban1439_1670 (_rows : Prices q) : hit1439 q → hit1670 q → False :=
  fun h1439 h1670 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1670 h1670))) (rowBound79 _rows)) rfl

theorem ban1440_1670 (_rows : Prices q) : hit1440 q → hit1670 q → False :=
  fun h1440 h1670 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1670 h1670))) (rowBound82 _rows)) rfl

theorem ban1446_n1576 (_rows : Prices q) : hit1446 q → ¬ hit1576 q → False :=
  fun h1446 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1576 h1576)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1448_1679 (_rows : Prices q) : hit1448 q → hit1679 q → False :=
  fun h1448 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1679 h1679))) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban1452_1679 (_rows : Prices q) : hit1452 q → hit1679 q → False :=
  fun h1452 h1679 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1679 h1679))) (rowBound91 _rows)) rfl

theorem ban1454_1679 (_rows : Prices q) : hit1454 q → hit1679 q → False :=
  fun h1454 h1679 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1679 h1679))) (rowBound90 _rows)) rfl

theorem ban1457_1679 (_rows : Prices q) : hit1457 q → hit1679 q → False :=
  fun h1457 h1679 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1679 h1679))) (rowBound89 _rows)) rfl

theorem ban1460_1578_1679 (_rows : Prices q) : hit1460 q → hit1578 q → hit1679 q → False :=
  fun h1460 h1578 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1578 h1578))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1460_1581_1679 (_rows : Prices q) : hit1460 q → hit1581 q → hit1679 q → False :=
  fun h1460 h1581 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1581 h1581))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1460_1585_1679 (_rows : Prices q) : hit1460 q → hit1585 q → hit1679 q → False :=
  fun h1460 h1585 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1585 h1585))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1461_1599_1679 (_rows : Prices q) : hit1461 q → hit1599 q → hit1679 q → False :=
  fun h1461 h1599 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban1461_1600_1679 (_rows : Prices q) : hit1461 q → hit1600 q → hit1679 q → False :=
  fun h1461 h1600 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (Strict.weak (up1600 h1600))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1461_1601_1679 (_rows : Prices q) : hit1461 q → hit1601 q → hit1679 q → False :=
  fun h1461 h1601 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (Strict.weak (up1601 h1601))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1461_1603_1679 (_rows : Prices q) : hit1461 q → hit1603 q → hit1679 q → False :=
  fun h1461 h1603 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (Strict.weak (up1603 h1603))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1461_1609_1679 (_rows : Prices q) : hit1461 q → hit1609 q → hit1679 q → False :=
  fun h1461 h1609 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (Strict.weak (up1609 h1609))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound76 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban1461_1610_1679 (_rows : Prices q) : hit1461 q → hit1610 q → hit1679 q → False :=
  fun h1461 h1610 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1610 h1610))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban1463_n1460 (_rows : Prices q) : hit1463 q → ¬ hit1460 q → False :=
  fun h1463 h1460 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1460 h1460)) (rowBound75 _rows)) rfl

theorem ban1463_1679 (_rows : Prices q) : hit1463 q → hit1679 q → False :=
  fun h1463 h1679 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1679 h1679))) (rowBound80 _rows)) rfl

theorem ban1464_1679 (_rows : Prices q) : hit1464 q → hit1679 q → False :=
  fun h1464 h1679 => Strict.close (Strict.combine (up1464 h1464) (Strict.weak (up1679 h1679))) rfl

theorem ban1465_n1461 (_rows : Prices q) : hit1465 q → ¬ hit1461 q → False :=
  fun h1465 h1461 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1461 h1461)) (rowBound75 _rows)) rfl

theorem ban1465_1679 (_rows : Prices q) : hit1465 q → hit1679 q → False :=
  fun h1465 h1679 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1679 h1679))) (rowBound79 _rows)) rfl

theorem ban1466_1679 (_rows : Prices q) : hit1466 q → hit1679 q → False :=
  fun h1466 h1679 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1679 h1679))) (rowBound82 _rows)) rfl

theorem ban1468_1682 (_rows : Prices q) : hit1468 q → hit1682 q → False :=
  fun h1468 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1682 h1682))) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban1469_1682 (_rows : Prices q) : hit1469 q → hit1682 q → False :=
  fun h1469 h1682 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1682 h1682))) (rowBound91 _rows)) rfl

theorem ban1470_1682 (_rows : Prices q) : hit1470 q → hit1682 q → False :=
  fun h1470 h1682 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1682 h1682))) (rowBound90 _rows)) rfl

theorem ban1472_1682 (_rows : Prices q) : hit1472 q → hit1682 q → False :=
  fun h1472 h1682 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1682 h1682))) (rowBound89 _rows)) rfl

theorem ban1475_1578_1682 (_rows : Prices q) : hit1475 q → hit1578 q → hit1682 q → False :=
  fun h1475 h1578 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1578 h1578))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1475_1581_1682 (_rows : Prices q) : hit1475 q → hit1581 q → hit1682 q → False :=
  fun h1475 h1581 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1581 h1581))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1476_1599_1682 (_rows : Prices q) : hit1476 q → hit1599 q → hit1682 q → False :=
  fun h1476 h1599 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound76 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban1476_1600_1682 (_rows : Prices q) : hit1476 q → hit1600 q → hit1682 q → False :=
  fun h1476 h1600 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1600 h1600))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1476_1601_1682 (_rows : Prices q) : hit1476 q → hit1601 q → hit1682 q → False :=
  fun h1476 h1601 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1601 h1601))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1476_1603_1682 (_rows : Prices q) : hit1476 q → hit1603 q → hit1682 q → False :=
  fun h1476 h1603 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1603 h1603))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1476_1609_1682 (_rows : Prices q) : hit1476 q → hit1609 q → hit1682 q → False :=
  fun h1476 h1609 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1609 h1609))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban1476_1610_1682 (_rows : Prices q) : hit1476 q → hit1610 q → hit1682 q → False :=
  fun h1476 h1610 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1610 h1610))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban1478_1666 (_rows : Prices q) : hit1478 q → hit1666 q → False :=
  fun h1478 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1666 h1666))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1478_1682 (_rows : Prices q) : hit1478 q → hit1682 q → False :=
  fun h1478 h1682 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1682 h1682))) (rowBound80 _rows)) rfl

theorem ban1479_1682 (_rows : Prices q) : hit1479 q → hit1682 q → False :=
  fun h1479 h1682 => Strict.close (Strict.combine (up1479 h1479) (Strict.weak (up1682 h1682))) rfl

theorem ban1480_1666 (_rows : Prices q) : hit1480 q → hit1666 q → False :=
  fun h1480 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1666 h1666))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1480_1682 (_rows : Prices q) : hit1480 q → hit1682 q → False :=
  fun h1480 h1682 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1682 h1682))) (rowBound79 _rows)) rfl

theorem ban1481_n1479 (_rows : Prices q) : hit1481 q → ¬ hit1479 q → False :=
  fun h1481 h1479 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1479 h1479)) (rowBound82 _rows)) rfl

theorem ban1481_1682 (_rows : Prices q) : hit1481 q → hit1682 q → False :=
  fun h1481 h1682 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1682 h1682))) (rowBound82 _rows)) rfl

theorem ban1482_1684 (_rows : Prices q) : hit1482 q → hit1684 q → False :=
  fun h1482 h1684 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1684 h1684))) (rowBound66 _rows)) rfl

theorem ban1483_1684 (_rows : Prices q) : hit1483 q → hit1684 q → False :=
  fun h1483 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1684 h1684))) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban1484_1684 (_rows : Prices q) : hit1484 q → hit1684 q → False :=
  fun h1484 h1684 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1684 h1684))) (rowBound91 _rows)) rfl

theorem ban1485_1684 (_rows : Prices q) : hit1485 q → hit1684 q → False :=
  fun h1485 h1684 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1684 h1684))) (rowBound90 _rows)) rfl

theorem ban1487_1684 (_rows : Prices q) : hit1487 q → hit1684 q → False :=
  fun h1487 h1684 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1684 h1684))) (rowBound89 _rows)) rfl

theorem ban1488_1684 (_rows : Prices q) : hit1488 q → hit1684 q → False :=
  fun h1488 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1489_1684 (_rows : Prices q) : hit1489 q → hit1684 q → False :=
  fun h1489 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1684 h1684))) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban1492_1684 (_rows : Prices q) : hit1492 q → hit1684 q → False :=
  fun h1492 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1493_1684 (_rows : Prices q) : hit1493 q → hit1684 q → False :=
  fun h1493 h1684 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1684 h1684))) (rowBound76 _rows)) rfl

theorem ban1495_1684 (_rows : Prices q) : hit1495 q → hit1684 q → False :=
  fun h1495 h1684 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1684 h1684))) (rowBound80 _rows)) rfl

theorem ban1496_n1578 (_rows : Prices q) : hit1496 q → ¬ hit1578 q → False :=
  fun h1496 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1578 h1578)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1497_1684 (_rows : Prices q) : hit1497 q → hit1684 q → False :=
  fun h1497 h1684 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1684 h1684))) (rowBound82 _rows)) rfl

theorem ban1499_1609_1684 (_rows : Prices q) : hit1499 q → hit1609 q → hit1684 q → False :=
  fun h1499 h1609 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1609 h1609))) (Strict.weak (up1684 h1684))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) rfl

theorem ban1500_1609_1684 (_rows : Prices q) : hit1500 q → hit1609 q → hit1684 q → False :=
  fun h1500 h1609 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1609 h1609))) (Strict.weak (up1684 h1684))) (rowBound66 _rows)) rfl

theorem ban1504_n1578 (_rows : Prices q) : hit1504 q → ¬ hit1578 q → False :=
  fun h1504 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1578 h1578)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1505_1684 (_rows : Prices q) : hit1505 q → hit1684 q → False :=
  fun h1505 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1684 h1684))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1506_1609_1684 (_rows : Prices q) : hit1506 q → hit1609 q → hit1684 q → False :=
  fun h1506 h1609 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1609 h1609))) (Strict.weak (up1684 h1684))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1506_1610_1684 (_rows : Prices q) : hit1506 q → hit1610 q → hit1684 q → False :=
  fun h1506 h1610 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1610 h1610))) (Strict.weak (up1684 h1684))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1508_1684 (_rows : Prices q) : hit1508 q → hit1684 q → False :=
  fun h1508 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1684 h1684))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban1509_1609_1684 (_rows : Prices q) : hit1509 q → hit1609 q → hit1684 q → False :=
  fun h1509 h1609 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1609 h1609))) (Strict.weak (up1684 h1684))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1509_1610_1684 (_rows : Prices q) : hit1509 q → hit1610 q → hit1684 q → False :=
  fun h1509 h1610 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1610 h1610))) (Strict.weak (up1684 h1684))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban1512_1609 (_rows : Prices q) : hit1512 q → hit1609 q → False :=
  fun h1512 h1609 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1609 h1609))) (rowBound71 _rows)) rfl

theorem ban1513_1609 (_rows : Prices q) : hit1513 q → hit1609 q → False :=
  fun h1513 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1609 h1609))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1513_1610_1684 (_rows : Prices q) : hit1513 q → hit1610 q → hit1684 q → False :=
  fun h1513 h1610 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1684 h1684))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban1514_1609_1684 (_rows : Prices q) : hit1514 q → hit1609 q → hit1684 q → False :=
  fun h1514 h1609 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1609 h1609))) (Strict.weak (up1684 h1684))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban1514_1610_1684 (_rows : Prices q) : hit1514 q → hit1610 q → hit1684 q → False :=
  fun h1514 h1610 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1610 h1610))) (Strict.weak (up1684 h1684))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1532_n1684 (_rows : Prices q) : hit1532 q → ¬ hit1684 q → False :=
  fun h1532 h1684 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1684 h1684)) (rowBound73 _rows)) rfl

theorem ban1555_n1684 (_rows : Prices q) : hit1555 q → ¬ hit1684 q → False :=
  fun h1555 h1684 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1684 h1684)) (rowBound75 _rows)) rfl

theorem ban1558_n1695 (_rows : Prices q) : hit1558 q → ¬ hit1695 q → False :=
  fun h1558 h1695 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1695 h1695)) (rowBound75 _rows)) rfl

theorem ban1562_1658 (_rows : Prices q) : hit1562 q → hit1658 q → False :=
  fun h1562 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1658 h1658))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban1564_1639 (_rows : Prices q) : hit1564 q → hit1639 q → False :=
  fun h1564 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1639 h1639))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban1569_1639 (_rows : Prices q) : hit1569 q → hit1639 q → False :=
  fun h1569 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1639 h1639))) (rowBound141 _rows)) (rowBound80 _rows)) rfl

theorem ban1569_1658 (_rows : Prices q) : hit1569 q → hit1658 q → False :=
  fun h1569 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1658 h1658))) (rowBound140 _rows)) (rowBound80 _rows)) rfl

theorem ban1573_1684 (_rows : Prices q) : hit1573 q → hit1684 q → False :=
  fun h1573 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1684 h1684))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1576_1599_1675 (_rows : Prices q) : hit1576 q → hit1599 q → hit1675 q → False :=
  fun h1576 h1599 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1576_1601_1675 (_rows : Prices q) : hit1576 q → hit1601 q → hit1675 q → False :=
  fun h1576 h1601 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1576_1603_1675 (_rows : Prices q) : hit1576 q → hit1603 q → hit1675 q → False :=
  fun h1576 h1603 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1576_1609_1675 (_rows : Prices q) : hit1576 q → hit1609 q → hit1675 q → False :=
  fun h1576 h1609 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1609 h1609))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban1576_1610_1675 (_rows : Prices q) : hit1576 q → hit1610 q → hit1675 q → False :=
  fun h1576 h1610 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban1577_n1578 (_rows : Prices q) : hit1577 q → ¬ hit1578 q → False :=
  fun h1577 h1578 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1578 h1578)) (rowBound85 _rows)) rfl

theorem ban1577_1684 (_rows : Prices q) : hit1577 q → hit1684 q → False :=
  fun h1577 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1684 h1684))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban1578_n1576 (_rows : Prices q) : hit1578 q → ¬ hit1576 q → False :=
  fun h1578 h1576 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1576 h1576)) (rowBound71 _rows)) rfl

theorem ban1579_1609_1684 (_rows : Prices q) : hit1579 q → hit1609 q → hit1684 q → False :=
  fun h1579 h1609 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1609 h1609))) (Strict.weak (up1684 h1684))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1580_n1581 (_rows : Prices q) : hit1580 q → ¬ hit1581 q → False :=
  fun h1580 h1581 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1581 h1581)) (rowBound85 _rows)) rfl

theorem ban1580_n1578 (_rows : Prices q) : hit1580 q → ¬ hit1578 q → False :=
  fun h1580 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1578 h1578)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban1580_1684 (_rows : Prices q) : hit1580 q → hit1684 q → False :=
  fun h1580 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1684 h1684))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1581_n1579 (_rows : Prices q) : hit1581 q → ¬ hit1579 q → False :=
  fun h1581 h1579 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1579 h1579)) (rowBound71 _rows)) rfl

theorem ban1581_n1575 (_rows : Prices q) : hit1581 q → ¬ hit1575 q → False :=
  fun h1581 h1575 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1575 h1575)) (rowBound67 _rows)) rfl

theorem ban1581_1610_1684 (_rows : Prices q) : hit1581 q → hit1610 q → hit1684 q → False :=
  fun h1581 h1610 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1583_1609_1684 (_rows : Prices q) : hit1583 q → hit1609 q → hit1684 q → False :=
  fun h1583 h1609 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1609 h1609))) (Strict.weak (up1684 h1684))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1584_n1585 (_rows : Prices q) : hit1584 q → ¬ hit1585 q → False :=
  fun h1584 h1585 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1585 h1585)) (rowBound85 _rows)) rfl

theorem ban1584_n1578 (_rows : Prices q) : hit1584 q → ¬ hit1578 q → False :=
  fun h1584 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (down1578 h1578)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban1584_1684 (_rows : Prices q) : hit1584 q → hit1684 q → False :=
  fun h1584 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1684 h1684))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban1585_n1583 (_rows : Prices q) : hit1585 q → ¬ hit1583 q → False :=
  fun h1585 h1583 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1583 h1583)) (rowBound71 _rows)) rfl

theorem ban1585_n1575 (_rows : Prices q) : hit1585 q → ¬ hit1575 q → False :=
  fun h1585 h1575 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1575 h1575)) (rowBound65 _rows)) rfl

theorem ban1591_n1578 (_rows : Prices q) : hit1591 q → ¬ hit1578 q → False :=
  fun h1591 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1578 h1578)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban1591_1610_1684 (_rows : Prices q) : hit1591 q → hit1610 q → hit1684 q → False :=
  fun h1591 h1610 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1594_n1578 (_rows : Prices q) : hit1594 q → ¬ hit1578 q → False :=
  fun h1594 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1578 h1578)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban1594_1610_1684 (_rows : Prices q) : hit1594 q → hit1610 q → hit1684 q → False :=
  fun h1594 h1610 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1596_n1581 (_rows : Prices q) : hit1596 q → ¬ hit1581 q → False :=
  fun h1596 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1581 h1581)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1597_n1514 (_rows : Prices q) : hit1597 q → ¬ hit1514 q → False :=
  fun h1597 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1514 h1514)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban1599_1684 (_rows : Prices q) : hit1599 q → hit1684 q → False :=
  fun h1599 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1684 h1684))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban1599_1695 (_rows : Prices q) : hit1599 q → hit1695 q → False :=
  fun h1599 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1695 h1695))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban1600_1675 (_rows : Prices q) : hit1600 q → hit1675 q → False :=
  fun h1600 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1675 h1675))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban1600_1684 (_rows : Prices q) : hit1600 q → hit1684 q → False :=
  fun h1600 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1684 h1684))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban1600_1695 (_rows : Prices q) : hit1600 q → hit1695 q → False :=
  fun h1600 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1695 h1695))) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1601_1684 (_rows : Prices q) : hit1601 q → hit1684 q → False :=
  fun h1601 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1684 h1684))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1601_1695 (_rows : Prices q) : hit1601 q → hit1695 q → False :=
  fun h1601 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1695 h1695))) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban1603_1684 (_rows : Prices q) : hit1603 q → hit1684 q → False :=
  fun h1603 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1684 h1684))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban1603_1695 (_rows : Prices q) : hit1603 q → hit1695 q → False :=
  fun h1603 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1695 h1695))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1695 (_rows : Prices q) : hit1609 q → hit1695 q → False :=
  fun h1609 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1695 h1695))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1610_1695 (_rows : Prices q) : hit1610 q → hit1695 q → False :=
  fun h1610 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1695 h1695))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1615_1684 (_rows : Prices q) : hit1615 q → hit1684 q → False :=
  fun h1615 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1684 h1684))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1616_1684 (_rows : Prices q) : hit1616 q → hit1684 q → False :=
  fun h1616 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1684 h1684))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban1620_1684 (_rows : Prices q) : hit1620 q → hit1684 q → False :=
  fun h1620 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1684 h1684))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban1621_n1616 (_rows : Prices q) : hit1621 q → ¬ hit1616 q → False :=
  fun h1621 h1616 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1616 h1616)) (rowBound69 _rows)) rfl

theorem ban1628_1684 (_rows : Prices q) : hit1628 q → hit1684 q → False :=
  fun h1628 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1684 h1684))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1629_n1616 (_rows : Prices q) : hit1629 q → ¬ hit1616 q → False :=
  fun h1629 h1616 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1616 h1616)) (rowBound67 _rows)) rfl

theorem ban1633_n1626 (_rows : Prices q) : hit1633 q → ¬ hit1626 q → False :=
  fun h1633 h1626 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1626 h1626)) (rowBound69 _rows)) rfl

theorem ban1635_1655 (_rows : Prices q) : hit1635 q → hit1655 q → False :=
  fun h1635 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1655 h1655))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1636_n1637 (_rows : Prices q) : hit1636 q → ¬ hit1637 q → False :=
  fun h1636 h1637 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1637 h1637)) (rowBound75 _rows)) rfl

end Submission.Eleven.Four.Triple
