import Submission.Eleven.Four.CrownRelations0
import Submission.Eleven.Four.CrownRelations1
import Submission.Eleven.Four.CrownRelations2
import Submission.Eleven.Four.CrownRelations3
import Submission.Eleven.Four.CrownRelations4
import Submission.Eleven.Four.CrownRelations5
import Submission.Eleven.Four.CrownRelations6
import Submission.Eleven.Four.CrownRelations7
import Submission.Eleven.Four.CrownRelations8
import Submission.Eleven.Four.CrownRelations9
import Submission.Eleven.Four.CrownRelations10
import Submission.Eleven.Four.CrownRelations11
import Submission.Eleven.Four.CrownRelations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban6301_7147_7569 (_rows : Prices q) : hit6301 q → hit7147 q → hit7569 q → False :=
  fun h6301 h7147 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7147 h7147))) (Strict.weak (up7147 h7147))) (Strict.weak (up7569 h7569))) (Strict.weak (up7569 h7569))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6301_7147_7572 (_rows : Prices q) : hit6301 q → hit7147 q → hit7572 q → False :=
  fun h6301 h7147 h7572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7147 h7147))) (Strict.weak (up7147 h7147))) (Strict.weak (up7572 h7572))) (Strict.weak (up7572 h7572))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6301_7147_8034 (_rows : Prices q) : hit6301 q → hit7147 q → hit8034 q → False :=
  fun h6301 h7147 h8034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (Strict.weak (up7147 h7147))) (Strict.weak (up7147 h7147))) (Strict.weak (up8034 h8034))) (Strict.weak (up8034 h8034))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6301_7147_8200 (_rows : Prices q) : hit6301 q → hit7147 q → hit8200 q → False :=
  fun h6301 h7147 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7147 h7147))) (Strict.weak (up7147 h7147))) (Strict.weak (up8200 h8200))) (Strict.weak (up8200 h8200))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6301_7148_8034 (_rows : Prices q) : hit6301 q → hit7148 q → hit8034 q → False :=
  fun h6301 h7148 h8034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (Strict.weak (up7148 h7148))) (Strict.weak (up7148 h7148))) (Strict.weak (up8034 h8034))) (Strict.weak (up8034 h8034))) (Strict.weak (up8034 h8034))) (Strict.weak (up8034 h8034))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6301_7150 (_rows : Prices q) : hit6301 q → hit7150 q → False :=
  fun h6301 h7150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7150 h7150))) (Strict.weak (up7150 h7150))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6301_7152_8034 (_rows : Prices q) : hit6301 q → hit7152 q → hit8034 q → False :=
  fun h6301 h7152 h8034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7152 h7152))) (Strict.weak (up8034 h8034))) (rowBound139 _rows)) rfl

theorem ban6301_7187_8036 (_rows : Prices q) : hit6301 q → hit7187 q → hit8036 q → False :=
  fun h6301 h7187 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (Strict.weak (up7187 h7187))) (Strict.weak (up7187 h7187))) (Strict.weak (up8036 h8036))) (Strict.weak (up8036 h8036))) (Strict.weak (up8036 h8036))) (Strict.weak (up8036 h8036))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6301_7192_8036 (_rows : Prices q) : hit6301 q → hit7192 q → hit8036 q → False :=
  fun h6301 h7192 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (Strict.weak (up7192 h7192))) (Strict.weak (up7192 h7192))) (Strict.weak (up8036 h8036))) (Strict.weak (up8036 h8036))) (Strict.weak (up8036 h8036))) (Strict.weak (up8036 h8036))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6301_7232_8036 (_rows : Prices q) : hit6301 q → hit7232 q → hit8036 q → False :=
  fun h6301 h7232 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (Strict.weak (up7232 h7232))) (Strict.weak (up7232 h7232))) (Strict.weak (up8036 h8036))) (Strict.weak (up8036 h8036))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6301_7232_8202 (_rows : Prices q) : hit6301 q → hit7232 q → hit8202 q → False :=
  fun h6301 h7232 h8202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7232 h7232))) (Strict.weak (up7232 h7232))) (Strict.weak (up8202 h8202))) (Strict.weak (up8202 h8202))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6301_7233_8036 (_rows : Prices q) : hit6301 q → hit7233 q → hit8036 q → False :=
  fun h6301 h7233 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (Strict.weak (up7233 h7233))) (Strict.weak (up7233 h7233))) (Strict.weak (up8036 h8036))) (Strict.weak (up8036 h8036))) (Strict.weak (up8036 h8036))) (Strict.weak (up8036 h8036))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6301_7239 (_rows : Prices q) : hit6301 q → hit7239 q → False :=
  fun h6301 h7239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7239 h7239))) (Strict.weak (up7239 h7239))) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6301_7277_8036 (_rows : Prices q) : hit6301 q → hit7277 q → hit8036 q → False :=
  fun h6301 h7277 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7277 h7277))) (Strict.weak (up7277 h7277))) (Strict.weak (up8036 h8036))) (Strict.weak (up8036 h8036))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban6301_7279_8036 (_rows : Prices q) : hit6301 q → hit7279 q → hit8036 q → False :=
  fun h6301 h7279 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7279 h7279))) (Strict.weak (up8036 h8036))) (Strict.weak (up8036 h8036))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6301_7281_8036 (_rows : Prices q) : hit6301 q → hit7281 q → hit8036 q → False :=
  fun h6301 h7281 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7281 h7281))) (Strict.weak (up7281 h7281))) (Strict.weak (up8036 h8036))) (Strict.weak (up8036 h8036))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban6301_7283_8036 (_rows : Prices q) : hit6301 q → hit7283 q → hit8036 q → False :=
  fun h6301 h7283 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7283 h7283))) (Strict.weak (up8036 h8036))) (Strict.weak (up8036 h8036))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban6301_7311_8034 (_rows : Prices q) : hit6301 q → hit7311 q → hit8034 q → False :=
  fun h6301 h7311 h8034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7311 h7311))) (Strict.weak (up7311 h7311))) (Strict.weak (up8034 h8034))) (Strict.weak (up8034 h8034))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban6301_7311_8036 (_rows : Prices q) : hit6301 q → hit7311 q → hit8036 q → False :=
  fun h6301 h7311 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7311 h7311))) (Strict.weak (up7311 h7311))) (Strict.weak (up8036 h8036))) (Strict.weak (up8036 h8036))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6301_7316_8036 (_rows : Prices q) : hit6301 q → hit7316 q → hit8036 q → False :=
  fun h6301 h7316 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7316 h7316))) (Strict.weak (up7316 h7316))) (Strict.weak (up8036 h8036))) (Strict.weak (up8036 h8036))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban6301_7324_8036 (_rows : Prices q) : hit6301 q → hit7324 q → hit8036 q → False :=
  fun h6301 h7324 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7324 h7324))) (Strict.weak (up7324 h7324))) (Strict.weak (up8036 h8036))) (Strict.weak (up8036 h8036))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban6301_7353_8034 (_rows : Prices q) : hit6301 q → hit7353 q → hit8034 q → False :=
  fun h6301 h7353 h8034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7353 h7353))) (Strict.weak (up8034 h8034))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban6301_7660 (_rows : Prices q) : hit6301 q → hit7660 q → False :=
  fun h6301 h7660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7660 h7660))) (Strict.weak (up7660 h7660))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6301_7662 (_rows : Prices q) : hit6301 q → hit7662 q → False :=
  fun h6301 h7662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7662 h7662))) (Strict.weak (up7662 h7662))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6301_7664 (_rows : Prices q) : hit6301 q → hit7664 q → False :=
  fun h6301 h7664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7664 h7664))) (Strict.weak (up7664 h7664))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6301_7676 (_rows : Prices q) : hit6301 q → hit7676 q → False :=
  fun h6301 h7676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7676 h7676))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6301_7854_8036 (_rows : Prices q) : hit6301 q → hit7854 q → hit8036 q → False :=
  fun h6301 h7854 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (Strict.weak (up7854 h7854))) (Strict.weak (up7854 h7854))) (Strict.weak (up8036 h8036))) (Strict.weak (up8036 h8036))) (Strict.weak (up8036 h8036))) (Strict.weak (up8036 h8036))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6301_7855_8036 (_rows : Prices q) : hit6301 q → hit7855 q → hit8036 q → False :=
  fun h6301 h7855 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7855 h7855))) (Strict.weak (up8036 h8036))) (Strict.weak (up8036 h8036))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6301_7865_8015 (_rows : Prices q) : hit6301 q → hit7865 q → hit8015 q → False :=
  fun h6301 h7865 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (Strict.weak (up7865 h7865))) (Strict.weak (up7865 h7865))) (Strict.weak (up8015 h8015))) (Strict.weak (up8015 h8015))) (Strict.weak (up8015 h8015))) (Strict.weak (up8015 h8015))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6301_7953 (_rows : Prices q) : hit6301 q → hit7953 q → False :=
  fun h6301 h7953 => Strict.close (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7953 h7953))) (rowBound79 _rows)) rfl

theorem ban6301_7954 (_rows : Prices q) : hit6301 q → hit7954 q → False :=
  fun h6301 h7954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7954 h7954))) (Strict.weak (up7954 h7954))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6301_7955 (_rows : Prices q) : hit6301 q → hit7955 q → False :=
  fun h6301 h7955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7955 h7955))) (Strict.weak (up7955 h7955))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6301_7956 (_rows : Prices q) : hit6301 q → hit7956 q → False :=
  fun h6301 h7956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7956 h7956))) (Strict.weak (up7956 h7956))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban6301_7957_8034 (_rows : Prices q) : hit6301 q → hit7957 q → hit8034 q → False :=
  fun h6301 h7957 h8034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (Strict.weak (up7957 h7957))) (Strict.weak (up7957 h7957))) (Strict.weak (up8034 h8034))) (Strict.weak (up8034 h8034))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban6301_7960 (_rows : Prices q) : hit6301 q → hit7960 q → False :=
  fun h6301 h7960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7960 h7960))) (Strict.weak (up7960 h7960))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6301_7967 (_rows : Prices q) : hit6301 q → hit7967 q → False :=
  fun h6301 h7967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7967 h7967))) (Strict.weak (up7967 h7967))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban6301_7969 (_rows : Prices q) : hit6301 q → hit7969 q → False :=
  fun h6301 h7969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7969 h7969))) (Strict.weak (up7969 h7969))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6301_7970 (_rows : Prices q) : hit6301 q → hit7970 q → False :=
  fun h6301 h7970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7970 h7970))) (Strict.weak (up7970 h7970))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6301_7976 (_rows : Prices q) : hit6301 q → hit7976 q → False :=
  fun h6301 h7976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7976 h7976))) (Strict.weak (up7976 h7976))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban6301_7977 (_rows : Prices q) : hit6301 q → hit7977 q → False :=
  fun h6301 h7977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7977 h7977))) (Strict.weak (up7977 h7977))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6301_7991 (_rows : Prices q) : hit6301 q → hit7991 q → False :=
  fun h6301 h7991 => Strict.close (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7991 h7991))) (rowBound86 _rows)) rfl

theorem ban6301_7992 (_rows : Prices q) : hit6301 q → hit7992 q → False :=
  fun h6301 h7992 => Strict.close (Strict.combine (up6301 h6301) (Strict.weak (up7992 h7992))) rfl

theorem ban6301_8022 (_rows : Prices q) : hit6301 q → hit8022 q → False :=
  fun h6301 h8022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up8022 h8022))) (Strict.weak (up8022 h8022))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6301_8036_8110 (_rows : Prices q) : hit6301 q → hit8036 q → hit8110 q → False :=
  fun h6301 h8036 h8110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up8036 h8036))) (Strict.weak (up8110 h8110))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6301_8040 (_rows : Prices q) : hit6301 q → hit8040 q → False :=
  fun h6301 h8040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up8040 h8040))) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban6301_8041 (_rows : Prices q) : hit6301 q → hit8041 q → False :=
  fun h6301 h8041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up8041 h8041))) (Strict.weak (up8041 h8041))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound139 _rows)) rfl

theorem ban6301_8042 (_rows : Prices q) : hit6301 q → hit8042 q → False :=
  fun h6301 h8042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up8042 h8042))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6301_8044 (_rows : Prices q) : hit6301 q → hit8044 q → False :=
  fun h6301 h8044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up8044 h8044))) (Strict.weak (up8044 h8044))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound139 _rows)) rfl

theorem ban6301_8045 (_rows : Prices q) : hit6301 q → hit8045 q → False :=
  fun h6301 h8045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up8045 h8045))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6301_8047 (_rows : Prices q) : hit6301 q → hit8047 q → False :=
  fun h6301 h8047 => Strict.close (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up8047 h8047))) (rowBound65 _rows)) rfl

theorem ban6301_8048 (_rows : Prices q) : hit6301 q → hit8048 q → False :=
  fun h6301 h8048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up8048 h8048))) (Strict.weak (up8048 h8048))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban6301_8049 (_rows : Prices q) : hit6301 q → hit8049 q → False :=
  fun h6301 h8049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up8049 h8049))) (Strict.weak (up8049 h8049))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban6302_6697 (_rows : Prices q) : hit6302 q → hit6697 q → False :=
  fun h6302 h6697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6302 h6302) (Strict.weak (up6697 h6697))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban6302_7166_7981 (_rows : Prices q) : hit6302 q → hit7166 q → hit7981 q → False :=
  fun h6302 h7166 h7981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6302 h6302) (Strict.weak (up6302 h6302))) (Strict.weak (up7166 h7166))) (Strict.weak (up7981 h7981))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban6302_7967 (_rows : Prices q) : hit6302 q → hit7967 q → False :=
  fun h6302 h7967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6302 h6302) (Strict.weak (up7967 h7967))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6302_7976 (_rows : Prices q) : hit6302 q → hit7976 q → False :=
  fun h6302 h7976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6302 h6302) (Strict.weak (up7976 h7976))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6302_8036 (_rows : Prices q) : hit6302 q → hit8036 q → False :=
  fun h6302 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6302 h6302) (Strict.weak (up8036 h8036))) (rowBound72 _rows)) (rowBound139 _rows)) rfl

theorem ban6302_8042 (_rows : Prices q) : hit6302 q → hit8042 q → False :=
  fun h6302 h8042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6302 h6302) (Strict.weak (up8042 h8042))) (rowBound74 _rows)) (rowBound139 _rows)) rfl

theorem ban6302_8045 (_rows : Prices q) : hit6302 q → hit8045 q → False :=
  fun h6302 h8045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6302 h6302) (Strict.weak (up8045 h8045))) (rowBound76 _rows)) (rowBound139 _rows)) rfl

theorem ban6302_8049 (_rows : Prices q) : hit6302 q → hit8049 q → False :=
  fun h6302 h8049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6302 h6302) (Strict.weak (up8049 h8049))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban6303_n6301 (_rows : Prices q) : hit6303 q → ¬ hit6301 q → False :=
  fun h6303 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6303 h6303) (Strict.weak (up6303 h6303))) (down6301 h6301)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban6304_6502 (_rows : Prices q) : hit6304 q → hit6502 q → False :=
  fun h6304 h6502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6304 h6304) (Strict.weak (up6502 h6502))) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6304_6697 (_rows : Prices q) : hit6304 q → hit6697 q → False :=
  fun h6304 h6697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6304 h6304) (Strict.weak (up6697 h6697))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban6304_7166_7981 (_rows : Prices q) : hit6304 q → hit7166 q → hit7981 q → False :=
  fun h6304 h7166 h7981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6304 h6304) (Strict.weak (up6304 h6304))) (Strict.weak (up7166 h7166))) (Strict.weak (up7981 h7981))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban6304_7955 (_rows : Prices q) : hit6304 q → hit7955 q → False :=
  fun h6304 h7955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6304 h6304) (Strict.weak (up7955 h7955))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban6304_7967 (_rows : Prices q) : hit6304 q → hit7967 q → False :=
  fun h6304 h7967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6304 h6304) (Strict.weak (up7967 h7967))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban6304_7976 (_rows : Prices q) : hit6304 q → hit7976 q → False :=
  fun h6304 h7976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6304 h6304) (Strict.weak (up7976 h7976))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban6304_8042 (_rows : Prices q) : hit6304 q → hit8042 q → False :=
  fun h6304 h8042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6304 h6304) (Strict.weak (up6304 h6304))) (Strict.weak (up8042 h8042))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6304_8045 (_rows : Prices q) : hit6304 q → hit8045 q → False :=
  fun h6304 h8045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6304 h6304) (Strict.weak (up6304 h6304))) (Strict.weak (up8045 h8045))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6304_8049 (_rows : Prices q) : hit6304 q → hit8049 q → False :=
  fun h6304 h8049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6304 h6304) (Strict.weak (up8049 h8049))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban6322_6565 (_rows : Prices q) : hit6322 q → hit6565 q → False :=
  fun h6322 h6565 => Strict.close (Strict.combine (Strict.combine (up6322 h6322) (Strict.weak (up6565 h6565))) (rowBound79 _rows)) rfl

theorem ban6325_n8200 (_rows : Prices q) : hit6325 q → ¬ hit8200 q → False :=
  fun h6325 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6325 h6325) (down8200 h8200)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6325_n8197 (_rows : Prices q) : hit6325 q → ¬ hit8197 q → False :=
  fun h6325 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6325 h6325) (down8197 h8197)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban6326_n8200 (_rows : Prices q) : hit6326 q → ¬ hit8200 q → False :=
  fun h6326 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6326 h6326) (down8200 h8200)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban6326_n8197 (_rows : Prices q) : hit6326 q → ¬ hit8197 q → False :=
  fun h6326 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6326 h6326) (down8197 h8197)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban6334_6921 (_rows : Prices q) : hit6334 q → hit6921 q → False :=
  fun h6334 h6921 => Strict.close (Strict.combine (Strict.combine (up6334 h6334) (Strict.weak (up6921 h6921))) (rowBound65 _rows)) rfl

theorem ban6336_n8201 (_rows : Prices q) : hit6336 q → ¬ hit8201 q → False :=
  fun h6336 h8201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6336 h6336) (down8201 h8201)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban6373_n6031 (_rows : Prices q) : hit6373 q → ¬ hit6031 q → False :=
  fun h6373 h6031 => Strict.close (Strict.combine (Strict.combine (up6373 h6373) (down6031 h6031)) (rowBound88 _rows)) rfl

theorem ban6373_6508_7924 (_rows : Prices q) : hit6373 q → hit6508 q → hit7924 q → False :=
  fun h6373 h6508 h7924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6373 h6373) (Strict.weak (up6508 h6508))) (Strict.weak (up7924 h7924))) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6373_6512_7924 (_rows : Prices q) : hit6373 q → hit6512 q → hit7924 q → False :=
  fun h6373 h6512 h7924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6373 h6373) (Strict.weak (up6512 h6512))) (Strict.weak (up7924 h7924))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban6373_6785_7888 (_rows : Prices q) : hit6373 q → hit6785 q → hit7888 q → False :=
  fun h6373 h6785 h7888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6373 h6373) (Strict.weak (up6785 h6785))) (Strict.weak (up7888 h7888))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6373_7069_7919 (_rows : Prices q) : hit6373 q → hit7069 q → hit7919 q → False :=
  fun h6373 h7069 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6373 h6373) (Strict.weak (up7069 h7069))) (Strict.weak (up7069 h7069))) (Strict.weak (up7069 h7069))) (Strict.weak (up7919 h7919))) (Strict.weak (up7919 h7919))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6373_7070_7919 (_rows : Prices q) : hit6373 q → hit7070 q → hit7919 q → False :=
  fun h6373 h7070 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6373 h6373) (Strict.weak (up7070 h7070))) (Strict.weak (up7070 h7070))) (Strict.weak (up7070 h7070))) (Strict.weak (up7919 h7919))) (Strict.weak (up7919 h7919))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6373_7071_7919 (_rows : Prices q) : hit6373 q → hit7071 q → hit7919 q → False :=
  fun h6373 h7071 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6373 h6373) (Strict.weak (up7071 h7071))) (Strict.weak (up7071 h7071))) (Strict.weak (up7071 h7071))) (Strict.weak (up7919 h7919))) (Strict.weak (up7919 h7919))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6373_7099_7919 (_rows : Prices q) : hit6373 q → hit7099 q → hit7919 q → False :=
  fun h6373 h7099 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6373 h6373) (Strict.weak (up6373 h6373))) (Strict.weak (up6373 h6373))) (Strict.weak (up6373 h6373))) (Strict.weak (up7099 h7099))) (Strict.weak (up7099 h7099))) (Strict.weak (up7099 h7099))) (Strict.weak (up7919 h7919))) (Strict.weak (up7919 h7919))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban6373_7099_7922 (_rows : Prices q) : hit6373 q → hit7099 q → hit7922 q → False :=
  fun h6373 h7099 h7922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6373 h6373) (Strict.weak (up6373 h6373))) (Strict.weak (up7099 h7099))) (Strict.weak (up7922 h7922))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban6373_7100 (_rows : Prices q) : hit6373 q → hit7100 q → False :=
  fun h6373 h7100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6373 h6373) (Strict.weak (up7100 h7100))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban6373_7103_7919 (_rows : Prices q) : hit6373 q → hit7103 q → hit7919 q → False :=
  fun h6373 h7103 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6373 h6373) (Strict.weak (up6373 h6373))) (Strict.weak (up7103 h7103))) (Strict.weak (up7103 h7103))) (Strict.weak (up7103 h7103))) (Strict.weak (up7919 h7919))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6373_7103_7922 (_rows : Prices q) : hit6373 q → hit7103 q → hit7922 q → False :=
  fun h6373 h7103 h7922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6373 h6373) (Strict.weak (up6373 h6373))) (Strict.weak (up7103 h7103))) (Strict.weak (up7103 h7103))) (Strict.weak (up7922 h7922))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban6373_7148_7922 (_rows : Prices q) : hit6373 q → hit7148 q → hit7922 q → False :=
  fun h6373 h7148 h7922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6373 h6373) (Strict.weak (up6373 h6373))) (Strict.weak (up6373 h6373))) (Strict.weak (up7148 h7148))) (Strict.weak (up7922 h7922))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6373_7148_8200 (_rows : Prices q) : hit6373 q → hit7148 q → hit8200 q → False :=
  fun h6373 h7148 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6373 h6373) (Strict.weak (up7148 h7148))) (Strict.weak (up8200 h8200))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6373_7152_7922 (_rows : Prices q) : hit6373 q → hit7152 q → hit7922 q → False :=
  fun h6373 h7152 h7922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6373 h6373) (Strict.weak (up6373 h6373))) (Strict.weak (up7152 h7152))) (Strict.weak (up7922 h7922))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6373_7165_7922 (_rows : Prices q) : hit6373 q → hit7165 q → hit7922 q → False :=
  fun h6373 h7165 h7922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6373 h6373) (Strict.weak (up6373 h6373))) (Strict.weak (up6373 h6373))) (Strict.weak (up7165 h7165))) (Strict.weak (up7922 h7922))) (Strict.weak (up7922 h7922))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6373_7166_7922 (_rows : Prices q) : hit6373 q → hit7166 q → hit7922 q → False :=
  fun h6373 h7166 h7922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6373 h6373) (Strict.weak (up7166 h7166))) (Strict.weak (up7922 h7922))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban6373_7273 (_rows : Prices q) : hit6373 q → hit7273 q → False :=
  fun h6373 h7273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6373 h6373) (Strict.weak (up7273 h7273))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6373_7353_7919 (_rows : Prices q) : hit6373 q → hit7353 q → hit7919 q → False :=
  fun h6373 h7353 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6373 h6373) (Strict.weak (up6373 h6373))) (Strict.weak (up7353 h7353))) (Strict.weak (up7353 h7353))) (Strict.weak (up7919 h7919))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6373_7527_7919_8015 (_rows : Prices q) : hit6373 q → hit7527 q → hit7919 q → hit8015 q → False :=
  fun h6373 h7527 h7919 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6373 h6373) (Strict.weak (up7527 h7527))) (Strict.weak (up7919 h7919))) (Strict.weak (up8015 h8015))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban6373_7861 (_rows : Prices q) : hit6373 q → hit7861 q → False :=
  fun h6373 h7861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6373 h6373) (Strict.weak (up7861 h7861))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6373_7868 (_rows : Prices q) : hit6373 q → hit7868 q → False :=
  fun h6373 h7868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6373 h6373) (Strict.weak (up7868 h7868))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6373_7881 (_rows : Prices q) : hit6373 q → hit7881 q → False :=
  fun h6373 h7881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6373 h6373) (Strict.weak (up6373 h6373))) (Strict.weak (up7881 h7881))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6373_7922_7955 (_rows : Prices q) : hit6373 q → hit7922 q → hit7955 q → False :=
  fun h6373 h7922 h7955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6373 h6373) (Strict.weak (up6373 h6373))) (Strict.weak (up6373 h6373))) (Strict.weak (up7922 h7922))) (Strict.weak (up7922 h7922))) (Strict.weak (up7955 h7955))) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6373_7935 (_rows : Prices q) : hit6373 q → hit7935 q → False :=
  fun h6373 h7935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6373 h6373) (Strict.weak (up6373 h6373))) (Strict.weak (up7935 h7935))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban6373_7940 (_rows : Prices q) : hit6373 q → hit7940 q → False :=
  fun h6373 h7940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6373 h6373) (Strict.weak (up7940 h7940))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6376_6412_7919 (_rows : Prices q) : hit6376 q → hit6412 q → hit7919 q → False :=
  fun h6376 h6412 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (Strict.weak (up6412 h6412))) (Strict.weak (up7919 h7919))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6376_6508_7924 (_rows : Prices q) : hit6376 q → hit6508 q → hit7924 q → False :=
  fun h6376 h6508 h7924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (Strict.weak (up6508 h6508))) (Strict.weak (up7924 h7924))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban6376_6512_7924 (_rows : Prices q) : hit6376 q → hit6512 q → hit7924 q → False :=
  fun h6376 h6512 h7924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (Strict.weak (up6512 h6512))) (Strict.weak (up7924 h7924))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban6376_6643_7311_7965_8200 (_rows : Prices q) : hit6376 q → hit6643 q → hit7311 q → hit7965 q → hit8200 q → False :=
  fun h6376 h6643 h7311 h7965 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (Strict.weak (up6643 h6643))) (Strict.weak (up7311 h7311))) (Strict.weak (up7965 h7965))) (Strict.weak (up8200 h8200))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban6376_6785_7888 (_rows : Prices q) : hit6376 q → hit6785 q → hit7888 q → False :=
  fun h6376 h6785 h7888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (Strict.weak (up6785 h6785))) (Strict.weak (up7888 h7888))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6376_7099_7919 (_rows : Prices q) : hit6376 q → hit7099 q → hit7919 q → False :=
  fun h6376 h7099 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (Strict.weak (up6376 h6376))) (Strict.weak (up6376 h6376))) (Strict.weak (up7099 h7099))) (Strict.weak (up7919 h7919))) (Strict.weak (up7919 h7919))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6376_7100_7919 (_rows : Prices q) : hit6376 q → hit7100 q → hit7919 q → False :=
  fun h6376 h7100 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (Strict.weak (up6376 h6376))) (Strict.weak (up6376 h6376))) (Strict.weak (up7100 h7100))) (Strict.weak (up7919 h7919))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban6376_7100_8197 (_rows : Prices q) : hit6376 q → hit7100 q → hit8197 q → False :=
  fun h6376 h7100 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (Strict.weak (up7100 h7100))) (Strict.weak (up8197 h8197))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban6376_7103_7919 (_rows : Prices q) : hit6376 q → hit7103 q → hit7919 q → False :=
  fun h6376 h7103 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (Strict.weak (up6376 h6376))) (Strict.weak (up7103 h7103))) (Strict.weak (up7919 h7919))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban6376_7148 (_rows : Prices q) : hit6376 q → hit7148 q → False :=
  fun h6376 h7148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (Strict.weak (up7148 h7148))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6376_7152_7919 (_rows : Prices q) : hit6376 q → hit7152 q → hit7919 q → False :=
  fun h6376 h7152 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (Strict.weak (up6376 h6376))) (Strict.weak (up7152 h7152))) (Strict.weak (up7152 h7152))) (Strict.weak (up7919 h7919))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6376_7152_7922 (_rows : Prices q) : hit6376 q → hit7152 q → hit7922 q → False :=
  fun h6376 h7152 h7922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (Strict.weak (up6376 h6376))) (Strict.weak (up7152 h7152))) (Strict.weak (up7152 h7152))) (Strict.weak (up7152 h7152))) (Strict.weak (up7922 h7922))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6376_7165_7922 (_rows : Prices q) : hit6376 q → hit7165 q → hit7922 q → False :=
  fun h6376 h7165 h7922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (Strict.weak (up7165 h7165))) (Strict.weak (up7922 h7922))) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban6376_7166_7919 (_rows : Prices q) : hit6376 q → hit7166 q → hit7919 q → False :=
  fun h6376 h7166 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (Strict.weak (up7166 h7166))) (Strict.weak (up7919 h7919))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban6376_7166_7922 (_rows : Prices q) : hit6376 q → hit7166 q → hit7922 q → False :=
  fun h6376 h7166 h7922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (Strict.weak (up7166 h7166))) (Strict.weak (up7922 h7922))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban6376_7233 (_rows : Prices q) : hit6376 q → hit7233 q → False :=
  fun h6376 h7233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (Strict.weak (up7233 h7233))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban6376_7273 (_rows : Prices q) : hit6376 q → hit7273 q → False :=
  fun h6376 h7273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (Strict.weak (up7273 h7273))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban6376_7322_7515 (_rows : Prices q) : hit6376 q → hit7322 q → hit7515 q → False :=
  fun h6376 h7322 h7515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (Strict.weak (up7322 h7322))) (Strict.weak (up7515 h7515))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban6376_7353_7919 (_rows : Prices q) : hit6376 q → hit7353 q → hit7919 q → False :=
  fun h6376 h7353 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (Strict.weak (up6376 h6376))) (Strict.weak (up7353 h7353))) (Strict.weak (up7353 h7353))) (Strict.weak (up7919 h7919))) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban6376_7706_7955 (_rows : Prices q) : hit6376 q → hit7706 q → hit7955 q → False :=
  fun h6376 h7706 h7955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (Strict.weak (up7706 h7706))) (Strict.weak (up7955 h7955))) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban6376_7854_8197 (_rows : Prices q) : hit6376 q → hit7854 q → hit8197 q → False :=
  fun h6376 h7854 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (Strict.weak (up7854 h7854))) (Strict.weak (up8197 h8197))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6376_7861 (_rows : Prices q) : hit6376 q → hit7861 q → False :=
  fun h6376 h7861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (Strict.weak (up7861 h7861))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6376_7868 (_rows : Prices q) : hit6376 q → hit7868 q → False :=
  fun h6376 h7868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (Strict.weak (up7868 h7868))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6376_7881 (_rows : Prices q) : hit6376 q → hit7881 q → False :=
  fun h6376 h7881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (Strict.weak (up6376 h6376))) (Strict.weak (up7881 h7881))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban6376_7935 (_rows : Prices q) : hit6376 q → hit7935 q → False :=
  fun h6376 h7935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (Strict.weak (up6376 h6376))) (Strict.weak (up7935 h7935))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban6376_7940 (_rows : Prices q) : hit6376 q → hit7940 q → False :=
  fun h6376 h7940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (Strict.weak (up7940 h7940))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6380_6624_7012_7854 (_rows : Prices q) : hit6380 q → hit6624 q → hit7012 q → hit7854 q → False :=
  fun h6380 h6624 h7012 h7854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6380 h6380) (Strict.weak (up6624 h6624))) (Strict.weak (up7012 h7012))) (Strict.weak (up7854 h7854))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6380_7100_8197 (_rows : Prices q) : hit6380 q → hit7100 q → hit8197 q → False :=
  fun h6380 h7100 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6380 h6380) (Strict.weak (up7100 h7100))) (Strict.weak (up8197 h8197))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban6380_7148_8200 (_rows : Prices q) : hit6380 q → hit7148 q → hit8200 q → False :=
  fun h6380 h7148 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6380 h6380) (Strict.weak (up7148 h7148))) (Strict.weak (up8200 h8200))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban6380_7273 (_rows : Prices q) : hit6380 q → hit7273 q → False :=
  fun h6380 h7273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6380 h6380) (Strict.weak (up7273 h7273))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban6380_7322 (_rows : Prices q) : hit6380 q → hit7322 q → False :=
  fun h6380 h7322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6380 h6380) (Strict.weak (up7322 h7322))) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6380_7858 (_rows : Prices q) : hit6380 q → hit7858 q → False :=
  fun h6380 h7858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6380 h6380) (Strict.weak (up7858 h7858))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6380_7861 (_rows : Prices q) : hit6380 q → hit7861 q → False :=
  fun h6380 h7861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6380 h6380) (Strict.weak (up7861 h7861))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6380_7868 (_rows : Prices q) : hit6380 q → hit7868 q → False :=
  fun h6380 h7868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6380 h6380) (Strict.weak (up7868 h7868))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6380_7881 (_rows : Prices q) : hit6380 q → hit7881 q → False :=
  fun h6380 h7881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6380 h6380) (Strict.weak (up6380 h6380))) (Strict.weak (up7881 h7881))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban6380_7888 (_rows : Prices q) : hit6380 q → hit7888 q → False :=
  fun h6380 h7888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6380 h6380) (Strict.weak (up7888 h7888))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban6380_7919 (_rows : Prices q) : hit6380 q → hit7919 q → False :=
  fun h6380 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6380 h6380) (Strict.weak (up7919 h7919))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6380_7922 (_rows : Prices q) : hit6380 q → hit7922 q → False :=
  fun h6380 h7922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6380 h6380) (Strict.weak (up7922 h7922))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6380_7924 (_rows : Prices q) : hit6380 q → hit7924 q → False :=
  fun h6380 h7924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6380 h6380) (Strict.weak (up7924 h7924))) (rowBound72 _rows)) (rowBound139 _rows)) rfl

theorem ban6380_7935 (_rows : Prices q) : hit6380 q → hit7935 q → False :=
  fun h6380 h7935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6380 h6380) (Strict.weak (up7935 h7935))) (rowBound76 _rows)) (rowBound139 _rows)) rfl

theorem ban6380_7940 (_rows : Prices q) : hit6380 q → hit7940 q → False :=
  fun h6380 h7940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6380 h6380) (Strict.weak (up7940 h7940))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban6381_6508_7924 (_rows : Prices q) : hit6381 q → hit6508 q → hit7924 q → False :=
  fun h6381 h6508 h7924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6381 h6381) (Strict.weak (up6508 h6508))) (Strict.weak (up7924 h7924))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban6381_6512_7924 (_rows : Prices q) : hit6381 q → hit6512 q → hit7924 q → False :=
  fun h6381 h6512 h7924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6381 h6381) (Strict.weak (up6512 h6512))) (Strict.weak (up7924 h7924))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban6381_6785_7888 (_rows : Prices q) : hit6381 q → hit6785 q → hit7888 q → False :=
  fun h6381 h6785 h7888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6381 h6381) (Strict.weak (up6785 h6785))) (Strict.weak (up7888 h7888))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6381_7099_7919 (_rows : Prices q) : hit6381 q → hit7099 q → hit7919 q → False :=
  fun h6381 h7099 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6381 h6381) (Strict.weak (up6381 h6381))) (Strict.weak (up6381 h6381))) (Strict.weak (up7099 h7099))) (Strict.weak (up7919 h7919))) (Strict.weak (up7919 h7919))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6381_7100_7919 (_rows : Prices q) : hit6381 q → hit7100 q → hit7919 q → False :=
  fun h6381 h7100 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6381 h6381) (Strict.weak (up6381 h6381))) (Strict.weak (up6381 h6381))) (Strict.weak (up7100 h7100))) (Strict.weak (up7919 h7919))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6381_7100_8197 (_rows : Prices q) : hit6381 q → hit7100 q → hit8197 q → False :=
  fun h6381 h7100 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6381 h6381) (Strict.weak (up7100 h7100))) (Strict.weak (up8197 h8197))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6381_7103_7919 (_rows : Prices q) : hit6381 q → hit7103 q → hit7919 q → False :=
  fun h6381 h7103 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6381 h6381) (Strict.weak (up6381 h6381))) (Strict.weak (up7103 h7103))) (Strict.weak (up7919 h7919))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban6381_7107_7919 (_rows : Prices q) : hit6381 q → hit7107 q → hit7919 q → False :=
  fun h6381 h7107 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6381 h6381) (Strict.weak (up7107 h7107))) (Strict.weak (up7919 h7919))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban6381_7108_7919 (_rows : Prices q) : hit6381 q → hit7108 q → hit7919 q → False :=
  fun h6381 h7108 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6381 h6381) (Strict.weak (up7108 h7108))) (Strict.weak (up7919 h7919))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban6381_7109_7919 (_rows : Prices q) : hit6381 q → hit7109 q → hit7919 q → False :=
  fun h6381 h7109 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6381 h6381) (Strict.weak (up7109 h7109))) (Strict.weak (up7919 h7919))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban6381_7148_7922 (_rows : Prices q) : hit6381 q → hit7148 q → hit7922 q → False :=
  fun h6381 h7148 h7922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6381 h6381) (Strict.weak (up6381 h6381))) (Strict.weak (up6381 h6381))) (Strict.weak (up7148 h7148))) (Strict.weak (up7922 h7922))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6381_7148_8200 (_rows : Prices q) : hit6381 q → hit7148 q → hit8200 q → False :=
  fun h6381 h7148 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6381 h6381) (Strict.weak (up7148 h7148))) (Strict.weak (up8200 h8200))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6381_7152_7922 (_rows : Prices q) : hit6381 q → hit7152 q → hit7922 q → False :=
  fun h6381 h7152 h7922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6381 h6381) (Strict.weak (up6381 h6381))) (Strict.weak (up7152 h7152))) (Strict.weak (up7922 h7922))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban6381_7165_7922 (_rows : Prices q) : hit6381 q → hit7165 q → hit7922 q → False :=
  fun h6381 h7165 h7922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6381 h6381) (Strict.weak (up6381 h6381))) (Strict.weak (up6381 h6381))) (Strict.weak (up7165 h7165))) (Strict.weak (up7922 h7922))) (Strict.weak (up7922 h7922))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6381_7166_7922 (_rows : Prices q) : hit6381 q → hit7166 q → hit7922 q → False :=
  fun h6381 h7166 h7922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6381 h6381) (Strict.weak (up7166 h7166))) (Strict.weak (up7922 h7922))) (rowBound82 _rows)) rfl

theorem ban6381_7273 (_rows : Prices q) : hit6381 q → hit7273 q → False :=
  fun h6381 h7273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6381 h6381) (Strict.weak (up7273 h7273))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban6381_7322_7515 (_rows : Prices q) : hit6381 q → hit7322 q → hit7515 q → False :=
  fun h6381 h7322 h7515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6381 h6381) (Strict.weak (up7322 h7322))) (Strict.weak (up7515 h7515))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban6381_7353_7919 (_rows : Prices q) : hit6381 q → hit7353 q → hit7919 q → False :=
  fun h6381 h7353 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6381 h6381) (Strict.weak (up6381 h6381))) (Strict.weak (up7353 h7353))) (Strict.weak (up7353 h7353))) (Strict.weak (up7919 h7919))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6381_7527_7919_8015 (_rows : Prices q) : hit6381 q → hit7527 q → hit7919 q → hit8015 q → False :=
  fun h6381 h7527 h7919 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6381 h6381) (Strict.weak (up7527 h7527))) (Strict.weak (up7919 h7919))) (Strict.weak (up8015 h8015))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6381_7854_8197 (_rows : Prices q) : hit6381 q → hit7854 q → hit8197 q → False :=
  fun h6381 h7854 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6381 h6381) (Strict.weak (up7854 h7854))) (Strict.weak (up8197 h8197))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban6381_7861 (_rows : Prices q) : hit6381 q → hit7861 q → False :=
  fun h6381 h7861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6381 h6381) (Strict.weak (up7861 h7861))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban6381_7868 (_rows : Prices q) : hit6381 q → hit7868 q → False :=
  fun h6381 h7868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6381 h6381) (Strict.weak (up7868 h7868))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban6381_7881 (_rows : Prices q) : hit6381 q → hit7881 q → False :=
  fun h6381 h7881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6381 h6381) (Strict.weak (up6381 h6381))) (Strict.weak (up7881 h7881))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban6381_7930 (_rows : Prices q) : hit6381 q → hit7930 q → False :=
  fun h6381 h7930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6381 h6381) (Strict.weak (up6381 h6381))) (Strict.weak (up7930 h7930))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6381_7935 (_rows : Prices q) : hit6381 q → hit7935 q → False :=
  fun h6381 h7935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6381 h6381) (Strict.weak (up6381 h6381))) (Strict.weak (up7935 h7935))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6381_7940 (_rows : Prices q) : hit6381 q → hit7940 q → False :=
  fun h6381 h7940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6381 h6381) (Strict.weak (up7940 h7940))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban6387_7857 (_rows : Prices q) : hit6387 q → hit7857 q → False :=
  fun h6387 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6387 h6387) (Strict.weak (up7857 h7857))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban6387_7865 (_rows : Prices q) : hit6387 q → hit7865 q → False :=
  fun h6387 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6387 h6387) (Strict.weak (up7865 h7865))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban6391_7704_7857 (_rows : Prices q) : hit6391 q → hit7704 q → hit7857 q → False :=
  fun h6391 h7704 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6391 h6391) (Strict.weak (up7704 h7704))) (Strict.weak (up7857 h7857))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban6403_n6785 (_rows : Prices q) : hit6403 q → ¬ hit6785 q → False :=
  fun h6403 h6785 => Strict.close (Strict.combine (Strict.combine (up6403 h6403) (down6785 h6785)) (rowBound67 _rows)) rfl

theorem ban6403_7583_7919 (_rows : Prices q) : hit6403 q → hit7583 q → hit7919 q → False :=
  fun h6403 h7583 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6403 h6403) (Strict.weak (up6403 h6403))) (Strict.weak (up7583 h7583))) (Strict.weak (up7583 h7583))) (Strict.weak (up7919 h7919))) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6403_7786_7922 (_rows : Prices q) : hit6403 q → hit7786 q → hit7922 q → False :=
  fun h6403 h7786 h7922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6403 h6403) (Strict.weak (up6403 h6403))) (Strict.weak (up7786 h7786))) (Strict.weak (up7786 h7786))) (Strict.weak (up7922 h7922))) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6406_n7166 (_rows : Prices q) : hit6406 q → ¬ hit7166 q → False :=
  fun h6406 h7166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6406 h6406) (down7166 h7166)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6408_n6508 (_rows : Prices q) : hit6408 q → ¬ hit6508 q → False :=
  fun h6408 h6508 => Strict.close (Strict.combine (Strict.combine (up6408 h6408) (down6508 h6508)) (rowBound69 _rows)) rfl

theorem ban6408_7583_7919 (_rows : Prices q) : hit6408 q → hit7583 q → hit7919 q → False :=
  fun h6408 h7583 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6408 h6408) (Strict.weak (up7583 h7583))) (Strict.weak (up7919 h7919))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6411_n6796 (_rows : Prices q) : hit6411 q → ¬ hit6796 q → False :=
  fun h6411 h6796 => Strict.close (Strict.combine (Strict.combine (up6411 h6411) (down6796 h6796)) (rowBound67 _rows)) rfl

theorem ban6411_7924 (_rows : Prices q) : hit6411 q → hit7924 q → False :=
  fun h6411 h7924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6411 h6411) (Strict.weak (up7924 h7924))) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6412_n6512 (_rows : Prices q) : hit6412 q → ¬ hit6512 q → False :=
  fun h6412 h6512 => Strict.close (Strict.combine (Strict.combine (up6412 h6412) (down6512 h6512)) (rowBound69 _rows)) rfl

theorem ban6412_7583_7919 (_rows : Prices q) : hit6412 q → hit7583 q → hit7919 q → False :=
  fun h6412 h7583 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6412 h6412) (Strict.weak (up7583 h7583))) (Strict.weak (up7919 h7919))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6412_7786_7922 (_rows : Prices q) : hit6412 q → hit7786 q → hit7922 q → False :=
  fun h6412 h7786 h7922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6412 h6412) (Strict.weak (up7786 h7786))) (Strict.weak (up7922 h7922))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6428_n6621 (_rows : Prices q) : hit6428 q → ¬ hit6621 q → False :=
  fun h6428 h6621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6428 h6428) (down6621 h6621)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6436_8171 (_rows : Prices q) : hit6436 q → hit8171 q → False :=
  fun h6436 h8171 => Strict.close (Strict.combine (Strict.combine (up6436 h6436) (Strict.weak (up8171 h8171))) (rowBound69 _rows)) rfl

theorem ban6491_n7273 (_rows : Prices q) : hit6491 q → ¬ hit7273 q → False :=
  fun h6491 h7273 => Strict.close (Strict.combine (Strict.combine (up6491 h6491) (down7273 h7273)) (rowBound67 _rows)) rfl

theorem ban6495_8160 (_rows : Prices q) : hit6495 q → hit8160 q → False :=
  fun h6495 h8160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6495 h6495) (Strict.weak (up8160 h8160))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban6497_8160 (_rows : Prices q) : hit6497 q → hit8160 q → False :=
  fun h6497 h8160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6497 h6497) (Strict.weak (up8160 h8160))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban6500_8160 (_rows : Prices q) : hit6500 q → hit8160 q → False :=
  fun h6500 h8160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6500 h6500) (Strict.weak (up8160 h8160))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban6501_8160 (_rows : Prices q) : hit6501 q → hit8160 q → False :=
  fun h6501 h8160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6501 h6501) (Strict.weak (up8160 h8160))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban6502_8160 (_rows : Prices q) : hit6502 q → hit8160 q → False :=
  fun h6502 h8160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6502 h6502) (Strict.weak (up8160 h8160))) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban6506_n7166 (_rows : Prices q) : hit6506 q → ¬ hit7166 q → False :=
  fun h6506 h7166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6506 h6506) (down7166 h7166)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban6506_8160 (_rows : Prices q) : hit6506 q → hit8160 q → False :=
  fun h6506 h8160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6506 h6506) (Strict.weak (up8160 h8160))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban6508_7786_7922 (_rows : Prices q) : hit6508 q → hit7786 q → hit7922 q → False :=
  fun h6508 h7786 h7922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6508 h6508) (Strict.weak (up7786 h7786))) (Strict.weak (up7922 h7922))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban6508_8160 (_rows : Prices q) : hit6508 q → hit8160 q → False :=
  fun h6508 h8160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6508 h6508) (Strict.weak (up8160 h8160))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban6511_7924 (_rows : Prices q) : hit6511 q → hit7924 q → False :=
  fun h6511 h7924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6511 h6511) (Strict.weak (up7924 h7924))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban6511_8160 (_rows : Prices q) : hit6511 q → hit8160 q → False :=
  fun h6511 h8160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6511 h6511) (Strict.weak (up8160 h8160))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban6512_8160 (_rows : Prices q) : hit6512 q → hit8160 q → False :=
  fun h6512 h8160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6512 h6512) (Strict.weak (up8160 h8160))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban6556_7368 (_rows : Prices q) : hit6556 q → hit7368 q → False :=
  fun h6556 h7368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6556 h6556) (Strict.weak (up7368 h7368))) (Strict.weak (up7368 h7368))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6606_n7881 (_rows : Prices q) : hit6606 q → ¬ hit7881 q → False :=
  fun h6606 h7881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6606 h6606) (Strict.weak (up6606 h6606))) (down7881 h7881)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6608_7368 (_rows : Prices q) : hit6608 q → hit7368 q → False :=
  fun h6608 h7368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6608 h6608) (Strict.weak (up7368 h7368))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban6620_n6624 (_rows : Prices q) : hit6620 q → ¬ hit6624 q → False :=
  fun h6620 h6624 => Strict.close (Strict.combine (Strict.combine (up6620 h6620) (down6624 h6624)) (rowBound77 _rows)) rfl

theorem ban6621_n6624 (_rows : Prices q) : hit6621 q → ¬ hit6624 q → False :=
  fun h6621 h6624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6621 h6621) (down6624 h6624)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6638_n6624 (_rows : Prices q) : hit6638 q → ¬ hit6624 q → False :=
  fun h6638 h6624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6638 h6638) (down6624 h6624)) (down6624 h6624)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6643_n6624 (_rows : Prices q) : hit6643 q → ¬ hit6624 q → False :=
  fun h6643 h6624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6643 h6643) (down6624 h6624)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6643_7505 (_rows : Prices q) : hit6643 q → hit7505 q → False :=
  fun h6643 h7505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6643 h6643) (Strict.weak (up7505 h7505))) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem ban6643_7514 (_rows : Prices q) : hit6643 q → hit7514 q → False :=
  fun h6643 h7514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6643 h6643) (Strict.weak (up6643 h6643))) (Strict.weak (up7514 h7514))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6643_7515 (_rows : Prices q) : hit6643 q → hit7515 q → False :=
  fun h6643 h7515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6643 h6643) (Strict.weak (up7515 h7515))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban6647_n6624 (_rows : Prices q) : hit6647 q → ¬ hit6624 q → False :=
  fun h6647 h6624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6647 h6647) (down6624 h6624)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6647_7660 (_rows : Prices q) : hit6647 q → hit7660 q → False :=
  fun h6647 h7660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6647 h6647) (Strict.weak (up7660 h7660))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6654_n6624 (_rows : Prices q) : hit6654 q → ¬ hit6624 q → False :=
  fun h6654 h6624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6654 h6654) (down6624 h6624)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban6656_n6624 (_rows : Prices q) : hit6656 q → ¬ hit6624 q → False :=
  fun h6656 h6624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6656 h6656) (down6624 h6624)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban6662_n8131 (_rows : Prices q) : hit6662 q → ¬ hit8131 q → False :=
  fun h6662 h8131 => Strict.close (Strict.combine (Strict.combine (up6662 h6662) (down8131 h8131)) (rowBound67 _rows)) rfl

theorem ban6664_n6624 (_rows : Prices q) : hit6664 q → ¬ hit6624 q → False :=
  fun h6664 h6624 => Strict.close (Strict.combine (Strict.combine (up6664 h6664) (down6624 h6624)) (rowBound80 _rows)) rfl

theorem ban6669_n8180 (_rows : Prices q) : hit6669 q → ¬ hit8180 q → False :=
  fun h6669 h8180 => Strict.close (Strict.combine (Strict.combine (up6669 h6669) (down8180 h8180)) (rowBound67 _rows)) rfl

theorem ban6677_n8191 (_rows : Prices q) : hit6677 q → ¬ hit8191 q → False :=
  fun h6677 h8191 => Strict.close (Strict.combine (Strict.combine (up6677 h6677) (down8191 h8191)) (rowBound67 _rows)) rfl

theorem ban6684_n8202 (_rows : Prices q) : hit6684 q → ¬ hit8202 q → False :=
  fun h6684 h8202 => Strict.close (Strict.combine (Strict.combine (up6684 h6684) (down8202 h8202)) (rowBound67 _rows)) rfl

theorem ban6684_n8200 (_rows : Prices q) : hit6684 q → ¬ hit8200 q → False :=
  fun h6684 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6684 h6684) (down8200 h8200)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban6684_n8197 (_rows : Prices q) : hit6684 q → ¬ hit8197 q → False :=
  fun h6684 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6684 h6684) (down8197 h8197)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban6684_7103 (_rows : Prices q) : hit6684 q → hit7103 q → False :=
  fun h6684 h7103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6684 h6684) (Strict.weak (up7103 h7103))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban6684_7368 (_rows : Prices q) : hit6684 q → hit7368 q → False :=
  fun h6684 h7368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6684 h6684) (Strict.weak (up7368 h7368))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban6774_n7273 (_rows : Prices q) : hit6774 q → ¬ hit7273 q → False :=
  fun h6774 h7273 => Strict.close (Strict.combine (Strict.combine (up6774 h6774) (down7273 h7273)) (rowBound69 _rows)) rfl

theorem ban6778_n7311 (_rows : Prices q) : hit6778 q → ¬ hit7311 q → False :=
  fun h6778 h7311 => Strict.close (Strict.combine (Strict.combine (up6778 h6778) (down7311 h7311)) (rowBound69 _rows)) rfl

theorem ban6780_n7316 (_rows : Prices q) : hit6780 q → ¬ hit7316 q → False :=
  fun h6780 h7316 => Strict.close (Strict.combine (Strict.combine (up6780 h6780) (down7316 h7316)) (rowBound69 _rows)) rfl

theorem ban6780_8034_8191 (_rows : Prices q) : hit6780 q → hit8034 q → hit8191 q → False :=
  fun h6780 h8034 h8191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6780 h6780) (Strict.weak (up6780 h6780))) (Strict.weak (up8034 h8034))) (Strict.weak (up8191 h8191))) (Strict.weak (up8191 h8191))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban6783_8036 (_rows : Prices q) : hit6783 q → hit8036 q → False :=
  fun h6783 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6783 h6783) (Strict.weak (up8036 h8036))) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban6784_n7324 (_rows : Prices q) : hit6784 q → ¬ hit7324 q → False :=
  fun h6784 h7324 => Strict.close (Strict.combine (Strict.combine (up6784 h6784) (down7324 h7324)) (rowBound69 _rows)) rfl

theorem ban6784_8034_8191 (_rows : Prices q) : hit6784 q → hit8034 q → hit8191 q → False :=
  fun h6784 h8034 h8191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6784 h6784) (Strict.weak (up6784 h6784))) (Strict.weak (up8034 h8034))) (Strict.weak (up8191 h8191))) (Strict.weak (up8191 h8191))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban6785_8180 (_rows : Prices q) : hit6785 q → hit8180 q → False :=
  fun h6785 h8180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6785 h6785) (Strict.weak (up8180 h8180))) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban6790_8180 (_rows : Prices q) : hit6790 q → hit8180 q → False :=
  fun h6790 h8180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6790 h6790) (Strict.weak (up8180 h8180))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban6793_8180 (_rows : Prices q) : hit6793 q → hit8180 q → False :=
  fun h6793 h8180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6793 h6793) (Strict.weak (up8180 h8180))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban6795_7148_7569 (_rows : Prices q) : hit6795 q → hit7148 q → hit7569 q → False :=
  fun h6795 h7148 h7569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6795 h6795) (Strict.weak (up7148 h7148))) (Strict.weak (up7569 h7569))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6796_7786_7866 (_rows : Prices q) : hit6796 q → hit7786 q → hit7866 q → False :=
  fun h6796 h7786 h7866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6796 h6796) (Strict.weak (up7786 h7786))) (Strict.weak (up7866 h7866))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban6796_7888 (_rows : Prices q) : hit6796 q → hit7888 q → False :=
  fun h6796 h7888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6796 h6796) (Strict.weak (up7888 h7888))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6796_8180 (_rows : Prices q) : hit6796 q → hit8180 q → False :=
  fun h6796 h8180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6796 h6796) (Strict.weak (up8180 h8180))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban6797_8180 (_rows : Prices q) : hit6797 q → hit8180 q → False :=
  fun h6797 h8180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6797 h6797) (Strict.weak (up8180 h8180))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban6921_7376 (_rows : Prices q) : hit6921 q → hit7376 q → False :=
  fun h6921 h7376 => Strict.close (Strict.combine (Strict.combine (up6921 h6921) (Strict.weak (up7376 h7376))) (rowBound71 _rows)) rfl

theorem ban6921_8191 (_rows : Prices q) : hit6921 q → hit8191 q → False :=
  fun h6921 h8191 => Strict.close (Strict.combine (up6921 h6921) (Strict.weak (up8191 h8191))) rfl

theorem ban6941_n7279 (_rows : Prices q) : hit6941 q → ¬ hit7279 q → False :=
  fun h6941 h7279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6941 h6941) (Strict.weak (up6941 h6941))) (down7279 h7279)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6955_n6944 (_rows : Prices q) : hit6955 q → ¬ hit6944 q → False :=
  fun h6955 h6944 => Strict.close (Strict.combine (Strict.combine (up6955 h6955) (down6944 h6944)) (rowBound67 _rows)) rfl

theorem ban6961_7376 (_rows : Prices q) : hit6961 q → hit7376 q → False :=
  fun h6961 h7376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6961 h6961) (Strict.weak (up7376 h7376))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban6971_7376_8036 (_rows : Prices q) : hit6971 q → hit7376 q → hit8036 q → False :=
  fun h6971 h7376 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6971 h6971) (Strict.weak (up6971 h6971))) (Strict.weak (up7376 h7376))) (Strict.weak (up7376 h7376))) (Strict.weak (up8036 h8036))) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6971_7503 (_rows : Prices q) : hit6971 q → hit7503 q → False :=
  fun h6971 h7503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6971 h6971) (Strict.weak (up7503 h7503))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6971_7504 (_rows : Prices q) : hit6971 q → hit7504 q → False :=
  fun h6971 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6971 h6971) (Strict.weak (up7504 h7504))) (rowBound91 _rows)) (rowBound69 _rows)) rfl

theorem ban6971_7505 (_rows : Prices q) : hit6971 q → hit7505 q → False :=
  fun h6971 h7505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6971 h6971) (Strict.weak (up7505 h7505))) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban6971_7514 (_rows : Prices q) : hit6971 q → hit7514 q → False :=
  fun h6971 h7514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6971 h6971) (Strict.weak (up6971 h6971))) (Strict.weak (up7514 h7514))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6971_7515 (_rows : Prices q) : hit6971 q → hit7515 q → False :=
  fun h6971 h7515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6971 h6971) (Strict.weak (up7515 h7515))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban6972_7376_8036 (_rows : Prices q) : hit6972 q → hit7376 q → hit8036 q → False :=
  fun h6972 h7376 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6972 h6972) (Strict.weak (up7376 h7376))) (Strict.weak (up8036 h8036))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban6974_7376 (_rows : Prices q) : hit6974 q → hit7376 q → False :=
  fun h6974 h7376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6974 h6974) (Strict.weak (up7376 h7376))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban6975_7660 (_rows : Prices q) : hit6975 q → hit7660 q → False :=
  fun h6975 h7660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6975 h6975) (Strict.weak (up7660 h7660))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6979_7376_8036 (_rows : Prices q) : hit6979 q → hit7376 q → hit8036 q → False :=
  fun h6979 h7376 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6979 h6979) (Strict.weak (up7376 h7376))) (Strict.weak (up8036 h8036))) (rowBound78 _rows)) rfl

theorem ban6982_7376_8036 (_rows : Prices q) : hit6982 q → hit7376 q → hit8036 q → False :=
  fun h6982 h7376 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6982 h6982) (Strict.weak (up6982 h6982))) (Strict.weak (up7376 h7376))) (Strict.weak (up8036 h8036))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban6990_n8131 (_rows : Prices q) : hit6990 q → ¬ hit8131 q → False :=
  fun h6990 h8131 => Strict.close (Strict.combine (Strict.combine (up6990 h6990) (down8131 h8131)) (rowBound69 _rows)) rfl

theorem ban7003_n8197 (_rows : Prices q) : hit7003 q → ¬ hit8197 q → False :=
  fun h7003 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7003 h7003) (down8197 h8197)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban7012_n8171 (_rows : Prices q) : hit7012 q → ¬ hit8171 q → False :=
  fun h7012 h8171 => Strict.close (Strict.combine (Strict.combine (up7012 h7012) (down8171 h8171)) (rowBound69 _rows)) rfl

theorem ban7016_n8131 (_rows : Prices q) : hit7016 q → ¬ hit8131 q → False :=
  fun h7016 h8131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7016 h7016) (down8131 h8131)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban7018_n8131 (_rows : Prices q) : hit7018 q → ¬ hit8131 q → False :=
  fun h7018 h8131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7018 h7018) (down8131 h8131)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban7021_n8202 (_rows : Prices q) : hit7021 q → ¬ hit8202 q → False :=
  fun h7021 h8202 => Strict.close (Strict.combine (Strict.combine (up7021 h7021) (down8202 h8202)) (rowBound69 _rows)) rfl

theorem ban7021_n8200 (_rows : Prices q) : hit7021 q → ¬ hit8200 q → False :=
  fun h7021 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7021 h7021) (down8200 h8200)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban7021_n8197 (_rows : Prices q) : hit7021 q → ¬ hit8197 q → False :=
  fun h7021 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7021 h7021) (down8197 h8197)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban7021_7103 (_rows : Prices q) : hit7021 q → hit7103 q → False :=
  fun h7021 h7103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7021 h7021) (Strict.weak (up7103 h7103))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban7021_7376 (_rows : Prices q) : hit7021 q → hit7376 q → False :=
  fun h7021 h7376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7021 h7021) (Strict.weak (up7376 h7376))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban7069_n7166 (_rows : Prices q) : hit7069 q → ¬ hit7166 q → False :=
  fun h7069 h7166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7069 h7069) (down7166 h7166)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban7069_n7107 (_rows : Prices q) : hit7069 q → ¬ hit7107 q → False :=
  fun h7069 h7107 => Strict.close (Strict.combine (Strict.combine (up7069 h7069) (down7107 h7107)) (rowBound75 _rows)) rfl

theorem ban7070_n7166 (_rows : Prices q) : hit7070 q → ¬ hit7166 q → False :=
  fun h7070 h7166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7070 h7070) (down7166 h7166)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban7070_n7108 (_rows : Prices q) : hit7070 q → ¬ hit7108 q → False :=
  fun h7070 h7108 => Strict.close (Strict.combine (Strict.combine (up7070 h7070) (down7108 h7108)) (rowBound75 _rows)) rfl

theorem ban7071_n7166 (_rows : Prices q) : hit7071 q → ¬ hit7166 q → False :=
  fun h7071 h7166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7071 h7071) (down7166 h7166)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban7071_n7109 (_rows : Prices q) : hit7071 q → ¬ hit7109 q → False :=
  fun h7071 h7109 => Strict.close (Strict.combine (Strict.combine (up7071 h7071) (down7109 h7109)) (rowBound75 _rows)) rfl

theorem ban7072_7857 (_rows : Prices q) : hit7072 q → hit7857 q → False :=
  fun h7072 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7072 h7072) (Strict.weak (up7857 h7857))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban7072_7865 (_rows : Prices q) : hit7072 q → hit7865 q → False :=
  fun h7072 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7072 h7072) (Strict.weak (up7865 h7865))) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban7072_7919 (_rows : Prices q) : hit7072 q → hit7919 q → False :=
  fun h7072 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7072 h7072) (Strict.weak (up7919 h7919))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban7072_7922 (_rows : Prices q) : hit7072 q → hit7922 q → False :=
  fun h7072 h7922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7072 h7072) (Strict.weak (up7922 h7922))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban7073_7857 (_rows : Prices q) : hit7073 q → hit7857 q → False :=
  fun h7073 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7073 h7073) (Strict.weak (up7857 h7857))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7073_7865 (_rows : Prices q) : hit7073 q → hit7865 q → False :=
  fun h7073 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7073 h7073) (Strict.weak (up7865 h7865))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7073_7919 (_rows : Prices q) : hit7073 q → hit7919 q → False :=
  fun h7073 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7073 h7073) (Strict.weak (up7073 h7073))) (Strict.weak (up7919 h7919))) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban7073_7922 (_rows : Prices q) : hit7073 q → hit7922 q → False :=
  fun h7073 h7922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7073 h7073) (Strict.weak (up7073 h7073))) (Strict.weak (up7922 h7922))) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban7074_7919 (_rows : Prices q) : hit7074 q → hit7919 q → False :=
  fun h7074 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7074 h7074) (Strict.weak (up7919 h7919))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban7074_7922 (_rows : Prices q) : hit7074 q → hit7922 q → False :=
  fun h7074 h7922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7074 h7074) (Strict.weak (up7922 h7922))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban7099_7311_8197 (_rows : Prices q) : hit7099 q → hit7311 q → hit8197 q → False :=
  fun h7099 h7311 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7099 h7099) (Strict.weak (up7311 h7311))) (Strict.weak (up8197 h8197))) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban7099_7316_8197 (_rows : Prices q) : hit7099 q → hit7316 q → hit8197 q → False :=
  fun h7099 h7316 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7099 h7099) (Strict.weak (up7316 h7316))) (Strict.weak (up8197 h8197))) (Strict.weak (up8197 h8197))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban7099_7322_8197 (_rows : Prices q) : hit7099 q → hit7322 q → hit8197 q → False :=
  fun h7099 h7322 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7099 h7099) (Strict.weak (up7099 h7099))) (Strict.weak (up7322 h7322))) (Strict.weak (up8197 h8197))) (Strict.weak (up8197 h8197))) (Strict.weak (up8197 h8197))) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban7099_7324_8197 (_rows : Prices q) : hit7099 q → hit7324 q → hit8197 q → False :=
  fun h7099 h7324 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7099 h7099) (Strict.weak (up7324 h7324))) (Strict.weak (up8197 h8197))) (Strict.weak (up8197 h8197))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban7099_7786 (_rows : Prices q) : hit7099 q → hit7786 q → False :=
  fun h7099 h7786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7099 h7099) (Strict.weak (up7786 h7786))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban7100_7786 (_rows : Prices q) : hit7100 q → hit7786 q → False :=
  fun h7100 h7786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7100 h7100) (Strict.weak (up7786 h7786))) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban7102_n7103 (_rows : Prices q) : hit7102 q → ¬ hit7103 q → False :=
  fun h7102 h7103 => Strict.close (Strict.combine (Strict.combine (up7102 h7102) (down7103 h7103)) (rowBound80 _rows)) rfl

theorem ban7103_7569_7786 (_rows : Prices q) : hit7103 q → hit7569 q → hit7786 q → False :=
  fun h7103 h7569 h7786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7103 h7103) (Strict.weak (up7569 h7569))) (Strict.weak (up7786 h7786))) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban7103_7786_7922 (_rows : Prices q) : hit7103 q → hit7786 q → hit7922 q → False :=
  fun h7103 h7786 h7922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7103 h7103) (Strict.weak (up7786 h7786))) (Strict.weak (up7786 h7786))) (Strict.weak (up7922 h7922))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban7103_7786_8034 (_rows : Prices q) : hit7103 q → hit7786 q → hit8034 q → False :=
  fun h7103 h7786 h8034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7103 h7103) (Strict.weak (up7786 h7786))) (Strict.weak (up7786 h7786))) (Strict.weak (up8034 h8034))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban7103_8160 (_rows : Prices q) : hit7103 q → hit8160 q → False :=
  fun h7103 h8160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7103 h7103) (Strict.weak (up8160 h8160))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban7103_8180 (_rows : Prices q) : hit7103 q → hit8180 q → False :=
  fun h7103 h8180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7103 h7103) (Strict.weak (up8180 h8180))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban7103_8197 (_rows : Prices q) : hit7103 q → hit8197 q → False :=
  fun h7103 h8197 => Strict.close (Strict.combine (up7103 h7103) (Strict.weak (up8197 h8197))) rfl

theorem ban7103_8202 (_rows : Prices q) : hit7103 q → hit8202 q → False :=
  fun h7103 h8202 => Strict.close (Strict.combine (Strict.combine (up7103 h7103) (Strict.weak (up8202 h8202))) (rowBound73 _rows)) rfl

theorem ban7104_n7273 (_rows : Prices q) : hit7104 q → ¬ hit7273 q → False :=
  fun h7104 h7273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7104 h7104) (down7273 h7273)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban7105_n7103 (_rows : Prices q) : hit7105 q → ¬ hit7103 q → False :=
  fun h7105 h7103 => Strict.close (Strict.combine (Strict.combine (up7105 h7105) (down7103 h7103)) (rowBound82 _rows)) rfl

theorem ban7126_n7152 (_rows : Prices q) : hit7126 q → ¬ hit7152 q → False :=
  fun h7126 h7152 => Strict.close (Strict.combine (Strict.combine (up7126 h7126) (down7152 h7152)) (rowBound66 _rows)) rfl

theorem ban7126_8200 (_rows : Prices q) : hit7126 q → hit8200 q → False :=
  fun h7126 h8200 => Strict.close (Strict.combine (Strict.combine (up7126 h7126) (Strict.weak (up8200 h8200))) (rowBound66 _rows)) rfl

theorem ban7128_8200 (_rows : Prices q) : hit7128 q → hit8200 q → False :=
  fun h7128 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7128 h7128) (Strict.weak (up8200 h8200))) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban7129_n7152 (_rows : Prices q) : hit7129 q → ¬ hit7152 q → False :=
  fun h7129 h7152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7129 h7129) (down7152 h7152)) (down7152 h7152)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban7129_8200 (_rows : Prices q) : hit7129 q → hit8200 q → False :=
  fun h7129 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7129 h7129) (Strict.weak (up8200 h8200))) (Strict.weak (up8200 h8200))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban7130_8200 (_rows : Prices q) : hit7130 q → hit8200 q → False :=
  fun h7130 h8200 => Strict.close (Strict.combine (Strict.combine (up7130 h7130) (Strict.weak (up8200 h8200))) (rowBound91 _rows)) rfl

theorem ban7132_n7152 (_rows : Prices q) : hit7132 q → ¬ hit7152 q → False :=
  fun h7132 h7152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7132 h7132) (down7152 h7152)) (down7152 h7152)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban7132_8200 (_rows : Prices q) : hit7132 q → hit8200 q → False :=
  fun h7132 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7132 h7132) (Strict.weak (up8200 h8200))) (Strict.weak (up8200 h8200))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban7133_8200 (_rows : Prices q) : hit7133 q → hit8200 q → False :=
  fun h7133 h8200 => Strict.close (Strict.combine (Strict.combine (up7133 h7133) (Strict.weak (up8200 h8200))) (rowBound90 _rows)) rfl

theorem ban7134_n7240 (_rows : Prices q) : hit7134 q → ¬ hit7240 q → False :=
  fun h7134 h7240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7134 h7134) (down7240 h7240)) (down7240 h7240)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7134_n7152 (_rows : Prices q) : hit7134 q → ¬ hit7152 q → False :=
  fun h7134 h7152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7134 h7134) (down7152 h7152)) (down7152 h7152)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7134_8200 (_rows : Prices q) : hit7134 q → hit8200 q → False :=
  fun h7134 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7134 h7134) (Strict.weak (up8200 h8200))) (Strict.weak (up8200 h8200))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7136_n7192 (_rows : Prices q) : hit7136 q → ¬ hit7192 q → False :=
  fun h7136 h7192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7136 h7136) (down7192 h7192)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban7139_8200 (_rows : Prices q) : hit7139 q → hit8200 q → False :=
  fun h7139 h8200 => Strict.close (Strict.combine (Strict.combine (up7139 h7139) (Strict.weak (up8200 h8200))) (rowBound89 _rows)) rfl

theorem ban7147_n7165 (_rows : Prices q) : hit7147 q → ¬ hit7165 q → False :=
  fun h7147 h7165 => Strict.close (Strict.combine (Strict.combine (up7147 h7147) (down7165 h7165)) (rowBound139 _rows)) rfl

theorem ban7147_7277_8200 (_rows : Prices q) : hit7147 q → hit7277 q → hit8200 q → False :=
  fun h7147 h7277 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7147 h7147) (Strict.weak (up7147 h7147))) (Strict.weak (up7277 h7277))) (Strict.weak (up8200 h8200))) (Strict.weak (up8200 h8200))) (Strict.weak (up8200 h8200))) (Strict.weak (up8200 h8200))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban7147_7279_8200 (_rows : Prices q) : hit7147 q → hit7279 q → hit8200 q → False :=
  fun h7147 h7279 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7147 h7147) (Strict.weak (up7147 h7147))) (Strict.weak (up7279 h7279))) (Strict.weak (up8200 h8200))) (Strict.weak (up8200 h8200))) (Strict.weak (up8200 h8200))) (Strict.weak (up8200 h8200))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban7147_7283_8200 (_rows : Prices q) : hit7147 q → hit7283 q → hit8200 q → False :=
  fun h7147 h7283 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7147 h7147) (Strict.weak (up7147 h7147))) (Strict.weak (up7283 h7283))) (Strict.weak (up8200 h8200))) (Strict.weak (up8200 h8200))) (Strict.weak (up8200 h8200))) (Strict.weak (up8200 h8200))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban7147_7289_8200 (_rows : Prices q) : hit7147 q → hit7289 q → hit8200 q → False :=
  fun h7147 h7289 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7147 h7147) (Strict.weak (up7147 h7147))) (Strict.weak (up7289 h7289))) (Strict.weak (up8200 h8200))) (Strict.weak (up8200 h8200))) (Strict.weak (up8200 h8200))) (Strict.weak (up8200 h8200))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7147_7311_8200 (_rows : Prices q) : hit7147 q → hit7311 q → hit8200 q → False :=
  fun h7147 h7311 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7147 h7147) (Strict.weak (up7311 h7311))) (Strict.weak (up8200 h8200))) (Strict.weak (up8200 h8200))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban7147_7316_8200 (_rows : Prices q) : hit7147 q → hit7316 q → hit8200 q → False :=
  fun h7147 h7316 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7147 h7147) (Strict.weak (up7316 h7316))) (Strict.weak (up8200 h8200))) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban7147_7321_8200 (_rows : Prices q) : hit7147 q → hit7321 q → hit8200 q → False :=
  fun h7147 h7321 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7147 h7147) (Strict.weak (up7147 h7147))) (Strict.weak (up7321 h7321))) (Strict.weak (up8200 h8200))) (Strict.weak (up8200 h8200))) (Strict.weak (up8200 h8200))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban7147_7324_8200 (_rows : Prices q) : hit7147 q → hit7324 q → hit8200 q → False :=
  fun h7147 h7324 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7147 h7147) (Strict.weak (up7324 h7324))) (Strict.weak (up8200 h8200))) (Strict.weak (up8200 h8200))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban7150_n7166 (_rows : Prices q) : hit7150 q → ¬ hit7166 q → False :=
  fun h7150 h7166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7150 h7150) (down7166 h7166)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban7150_n7152 (_rows : Prices q) : hit7150 q → ¬ hit7152 q → False :=
  fun h7150 h7152 => Strict.close (Strict.combine (Strict.combine (up7150 h7150) (down7152 h7152)) (rowBound80 _rows)) rfl

theorem ban7150_7786 (_rows : Prices q) : hit7150 q → hit7786 q → False :=
  fun h7150 h7786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7150 h7150) (Strict.weak (up7786 h7786))) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban7150_8200 (_rows : Prices q) : hit7150 q → hit8200 q → False :=
  fun h7150 h8200 => Strict.close (Strict.combine (Strict.combine (up7150 h7150) (Strict.weak (up8200 h8200))) (rowBound80 _rows)) rfl

theorem ban7150_8217 (_rows : Prices q) : hit7150 q → hit8217 q → False :=
  fun h7150 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7150 h7150) (Strict.weak (up8217 h8217))) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban7152_n7240 (_rows : Prices q) : hit7152 q → ¬ hit7240 q → False :=
  fun h7152 h7240 => Strict.close (Strict.combine (Strict.combine (up7152 h7152) (down7240 h7240)) (rowBound75 _rows)) rfl

theorem ban7152_8200 (_rows : Prices q) : hit7152 q → hit8200 q → False :=
  fun h7152 h8200 => Strict.close (Strict.combine (up7152 h7152) (Strict.weak (up8200 h8200))) rfl

theorem ban7152_8202 (_rows : Prices q) : hit7152 q → hit8202 q → False :=
  fun h7152 h8202 => Strict.close (Strict.combine (Strict.combine (up7152 h7152) (Strict.weak (up8202 h8202))) (rowBound75 _rows)) rfl

theorem ban7153_n7273 (_rows : Prices q) : hit7153 q → ¬ hit7273 q → False :=
  fun h7153 h7273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7153 h7153) (down7273 h7273)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban7154_n7240 (_rows : Prices q) : hit7154 q → ¬ hit7240 q → False :=
  fun h7154 h7240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7154 h7154) (down7240 h7240)) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban7154_n7152 (_rows : Prices q) : hit7154 q → ¬ hit7152 q → False :=
  fun h7154 h7152 => Strict.close (Strict.combine (Strict.combine (up7154 h7154) (down7152 h7152)) (rowBound82 _rows)) rfl

theorem ban7154_8200 (_rows : Prices q) : hit7154 q → hit8200 q → False :=
  fun h7154 h8200 => Strict.close (Strict.combine (Strict.combine (up7154 h7154) (Strict.weak (up8200 h8200))) (rowBound82 _rows)) rfl

theorem ban7154_8202 (_rows : Prices q) : hit7154 q → hit8202 q → False :=
  fun h7154 h8202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7154 h7154) (Strict.weak (up8202 h8202))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban7165_7583_7919 (_rows : Prices q) : hit7165 q → hit7583 q → hit7919 q → False :=
  fun h7165 h7583 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7165 h7165) (Strict.weak (up7165 h7165))) (Strict.weak (up7583 h7583))) (Strict.weak (up7583 h7583))) (Strict.weak (up7919 h7919))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban7166_7583_7919_8036 (_rows : Prices q) : hit7166 q → hit7583 q → hit7919 q → hit8036 q → False :=
  fun h7166 h7583 h7919 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7166 h7166) (Strict.weak (up7583 h7583))) (Strict.weak (up7919 h7919))) (Strict.weak (up8036 h8036))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7180_8202 (_rows : Prices q) : hit7180 q → hit8202 q → False :=
  fun h7180 h8202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7180 h7180) (Strict.weak (up8202 h8202))) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban7183_n7240 (_rows : Prices q) : hit7183 q → ¬ hit7240 q → False :=
  fun h7183 h7240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7183 h7183) (down7240 h7240)) (down7240 h7240)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban7183_8202 (_rows : Prices q) : hit7183 q → hit8202 q → False :=
  fun h7183 h8202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7183 h7183) (Strict.weak (up8202 h8202))) (Strict.weak (up8202 h8202))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban7186_8202 (_rows : Prices q) : hit7186 q → hit8202 q → False :=
  fun h7186 h8202 => Strict.close (Strict.combine (Strict.combine (up7186 h7186) (Strict.weak (up8202 h8202))) (rowBound91 _rows)) rfl

theorem ban7189_n7240 (_rows : Prices q) : hit7189 q → ¬ hit7240 q → False :=
  fun h7189 h7240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7189 h7189) (down7240 h7240)) (down7240 h7240)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban7189_8202 (_rows : Prices q) : hit7189 q → hit8202 q → False :=
  fun h7189 h8202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7189 h7189) (Strict.weak (up8202 h8202))) (Strict.weak (up8202 h8202))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban7191_8202 (_rows : Prices q) : hit7191 q → hit8202 q → False :=
  fun h7191 h8202 => Strict.close (Strict.combine (Strict.combine (up7191 h7191) (Strict.weak (up8202 h8202))) (rowBound90 _rows)) rfl

theorem ban7192_7786_8036 (_rows : Prices q) : hit7192 q → hit7786 q → hit8036 q → False :=
  fun h7192 h7786 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7192 h7192) (Strict.weak (up7786 h7786))) (Strict.weak (up7786 h7786))) (Strict.weak (up8036 h8036))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban7196_7578_8036 (_rows : Prices q) : hit7196 q → hit7578 q → hit8036 q → False :=
  fun h7196 h7578 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7196 h7196) (Strict.weak (up7196 h7196))) (Strict.weak (up7578 h7578))) (Strict.weak (up7578 h7578))) (Strict.weak (up7578 h7578))) (Strict.weak (up8036 h8036))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7206_8202 (_rows : Prices q) : hit7206 q → hit8202 q → False :=
  fun h7206 h8202 => Strict.close (Strict.combine (Strict.combine (up7206 h7206) (Strict.weak (up8202 h8202))) (rowBound89 _rows)) rfl

theorem ban7232_7583 (_rows : Prices q) : hit7232 q → hit7583 q → False :=
  fun h7232 h7583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7232 h7232) (Strict.weak (up7583 h7583))) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban7233_n7136 (_rows : Prices q) : hit7233 q → ¬ hit7136 q → False :=
  fun h7233 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7233 h7233) (down7136 h7136)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban7233_7583 (_rows : Prices q) : hit7233 q → hit7583 q → False :=
  fun h7233 h7583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7233 h7233) (Strict.weak (up7583 h7583))) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban7233_8180 (_rows : Prices q) : hit7233 q → hit8180 q → False :=
  fun h7233 h8180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7233 h7233) (Strict.weak (up8180 h8180))) (Strict.weak (up8180 h8180))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban7236_7786 (_rows : Prices q) : hit7236 q → hit7786 q → False :=
  fun h7236 h7786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7236 h7236) (Strict.weak (up7786 h7786))) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban7237_n7192 (_rows : Prices q) : hit7237 q → ¬ hit7192 q → False :=
  fun h7237 h7192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7237 h7237) (down7192 h7192)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban7237_7786 (_rows : Prices q) : hit7237 q → hit7786 q → False :=
  fun h7237 h7786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7237 h7237) (Strict.weak (up7786 h7786))) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban7239_8202 (_rows : Prices q) : hit7239 q → hit8202 q → False :=
  fun h7239 h8202 => Strict.close (Strict.combine (Strict.combine (up7239 h7239) (Strict.weak (up8202 h8202))) (rowBound80 _rows)) rfl

theorem ban7240_7583_7919 (_rows : Prices q) : hit7240 q → hit7583 q → hit7919 q → False :=
  fun h7240 h7583 h7919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7240 h7240) (Strict.weak (up7583 h7583))) (Strict.weak (up7583 h7583))) (Strict.weak (up7919 h7919))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban7240_7780 (_rows : Prices q) : hit7240 q → hit7780 q → False :=
  fun h7240 h7780 => Strict.close (Strict.combine (Strict.combine (up7240 h7240) (Strict.weak (up7780 h7780))) (rowBound75 _rows)) rfl

theorem ban7240_7786_8036 (_rows : Prices q) : hit7240 q → hit7786 q → hit8036 q → False :=
  fun h7240 h7786 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7240 h7240) (Strict.weak (up7786 h7786))) (Strict.weak (up7786 h7786))) (Strict.weak (up8036 h8036))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban7240_8202 (_rows : Prices q) : hit7240 q → hit8202 q → False :=
  fun h7240 h8202 => Strict.close (Strict.combine (up7240 h7240) (Strict.weak (up8202 h8202))) rfl

theorem ban7241_n7273 (_rows : Prices q) : hit7241 q → ¬ hit7273 q → False :=
  fun h7241 h7273 => Strict.close (Strict.combine (Strict.combine (up7241 h7241) (down7273 h7273)) (rowBound139 _rows)) rfl

theorem ban7242_8202 (_rows : Prices q) : hit7242 q → hit8202 q → False :=
  fun h7242 h8202 => Strict.close (Strict.combine (Strict.combine (up7242 h7242) (Strict.weak (up8202 h8202))) (rowBound82 _rows)) rfl

theorem ban7243_8217 (_rows : Prices q) : hit7243 q → hit8217 q → False :=
  fun h7243 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7243 h7243) (Strict.weak (up8217 h8217))) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban7248_8217 (_rows : Prices q) : hit7248 q → hit8217 q → False :=
  fun h7248 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7248 h7248) (Strict.weak (up8217 h8217))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban7249_n7273 (_rows : Prices q) : hit7249 q → ¬ hit7273 q → False :=
  fun h7249 h7273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7249 h7249) (down7273 h7273)) (rowBound139 _rows)) (rowBound83 _rows)) rfl

theorem ban7250_8217 (_rows : Prices q) : hit7250 q → hit8217 q → False :=
  fun h7250 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7250 h7250) (Strict.weak (up8217 h8217))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban7259_n7955 (_rows : Prices q) : hit7259 q → ¬ hit7955 q → False :=
  fun h7259 h7955 => Strict.close (Strict.combine (Strict.combine (up7259 h7259) (down7955 h7955)) (rowBound71 _rows)) rfl

theorem ban7259_8217 (_rows : Prices q) : hit7259 q → hit8217 q → False :=
  fun h7259 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7259 h7259) (Strict.weak (up8217 h8217))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7260_7786 (_rows : Prices q) : hit7260 q → hit7786 q → False :=
  fun h7260 h7786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7260 h7260) (Strict.weak (up7786 h7786))) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban7260_8217 (_rows : Prices q) : hit7260 q → hit8217 q → False :=
  fun h7260 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7260 h7260) (Strict.weak (up8217 h8217))) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound71 _rows)) rfl

theorem ban7261_n7976 (_rows : Prices q) : hit7261 q → ¬ hit7976 q → False :=
  fun h7261 h7976 => Strict.close (Strict.combine (Strict.combine (up7261 h7261) (down7976 h7976)) (rowBound71 _rows)) rfl

theorem ban7261_8217 (_rows : Prices q) : hit7261 q → hit8217 q → False :=
  fun h7261 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7261 h7261) (Strict.weak (up8217 h8217))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) rfl

theorem ban7271_n8036 (_rows : Prices q) : hit7271 q → ¬ hit8036 q → False :=
  fun h7271 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7271 h7271) (down8036 h8036)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7271_7786 (_rows : Prices q) : hit7271 q → hit7786 q → False :=
  fun h7271 h7786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7271 h7271) (Strict.weak (up7786 h7786))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban7271_8217 (_rows : Prices q) : hit7271 q → hit8217 q → False :=
  fun h7271 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7271 h7271) (Strict.weak (up8217 h8217))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban7272_n8049 (_rows : Prices q) : hit7272 q → ¬ hit8049 q → False :=
  fun h7272 h8049 => Strict.close (Strict.combine (Strict.combine (up7272 h7272) (down8049 h8049)) (rowBound71 _rows)) rfl

theorem ban7272_7786 (_rows : Prices q) : hit7272 q → hit7786 q → False :=
  fun h7272 h7786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7272 h7272) (Strict.weak (up7786 h7786))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban7272_8217 (_rows : Prices q) : hit7272 q → hit8217 q → False :=
  fun h7272 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7272 h7272) (Strict.weak (up8217 h8217))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban7274_n7277 (_rows : Prices q) : hit7274 q → ¬ hit7277 q → False :=
  fun h7274 h7277 => Strict.close (Strict.combine (Strict.combine (up7274 h7274) (down7277 h7277)) (rowBound83 _rows)) rfl

theorem ban7281_n7283 (_rows : Prices q) : hit7281 q → ¬ hit7283 q → False :=
  fun h7281 h7283 => Strict.close (Strict.combine (Strict.combine (up7281 h7281) (down7283 h7283)) (rowBound85 _rows)) rfl

theorem ban7289_n7279 (_rows : Prices q) : hit7289 q → ¬ hit7279 q → False :=
  fun h7289 h7279 => Strict.close (Strict.combine (Strict.combine (up7289 h7289) (down7279 h7279)) (rowBound67 _rows)) rfl

theorem ban7289_8036_8217 (_rows : Prices q) : hit7289 q → hit8036 q → hit8217 q → False :=
  fun h7289 h8036 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7289 h7289) (Strict.weak (up8036 h8036))) (Strict.weak (up8036 h8036))) (Strict.weak (up8217 h8217))) (Strict.weak (up8217 h8217))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7293_8036 (_rows : Prices q) : hit7293 q → hit8036 q → False :=
  fun h7293 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7293 h7293) (Strict.weak (up8036 h8036))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban7295_8036 (_rows : Prices q) : hit7295 q → hit8036 q → False :=
  fun h7295 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7295 h7295) (Strict.weak (up8036 h8036))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban7299_7678_7857 (_rows : Prices q) : hit7299 q → hit7678 q → hit7857 q → False :=
  fun h7299 h7678 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7299 h7299) (Strict.weak (up7678 h7678))) (Strict.weak (up7857 h7857))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban7299_7678_7865 (_rows : Prices q) : hit7299 q → hit7678 q → hit7865 q → False :=
  fun h7299 h7678 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7299 h7299) (Strict.weak (up7299 h7299))) (Strict.weak (up7678 h7678))) (Strict.weak (up7678 h7678))) (Strict.weak (up7865 h7865))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7300_n7279 (_rows : Prices q) : hit7300 q → ¬ hit7279 q → False :=
  fun h7300 h7279 => Strict.close (Strict.combine (Strict.combine (up7300 h7300) (down7279 h7279)) (rowBound65 _rows)) rfl

theorem ban7300_8036 (_rows : Prices q) : hit7300 q → hit8036 q → False :=
  fun h7300 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7300 h7300) (Strict.weak (up8036 h8036))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7305_8036 (_rows : Prices q) : hit7305 q → hit8036 q → False :=
  fun h7305 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7305 h7305) (Strict.weak (up8036 h8036))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7311_7503 (_rows : Prices q) : hit7311 q → hit7503 q → False :=
  fun h7311 h7503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7311 h7311) (Strict.weak (up7503 h7503))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7311_7504 (_rows : Prices q) : hit7311 q → hit7504 q → False :=
  fun h7311 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7311 h7311) (Strict.weak (up7504 h7504))) (rowBound91 _rows)) (rowBound71 _rows)) rfl

theorem ban7311_7505 (_rows : Prices q) : hit7311 q → hit7505 q → False :=
  fun h7311 h7505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7311 h7311) (Strict.weak (up7505 h7505))) (rowBound90 _rows)) (rowBound71 _rows)) rfl

theorem ban7311_7514 (_rows : Prices q) : hit7311 q → hit7514 q → False :=
  fun h7311 h7514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7311 h7311) (Strict.weak (up7311 h7311))) (Strict.weak (up7514 h7514))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7311_7515 (_rows : Prices q) : hit7311 q → hit7515 q → False :=
  fun h7311 h7515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7311 h7311) (Strict.weak (up7515 h7515))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban7311_7957_8200 (_rows : Prices q) : hit7311 q → hit7957 q → hit8200 q → False :=
  fun h7311 h7957 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7311 h7311) (Strict.weak (up7957 h7957))) (Strict.weak (up8200 h8200))) (Strict.weak (up8200 h8200))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban7313_n7279 (_rows : Prices q) : hit7313 q → ¬ hit7279 q → False :=
  fun h7313 h7279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7313 h7313) (down7279 h7279)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban7316_7660 (_rows : Prices q) : hit7316 q → hit7660 q → False :=
  fun h7316 h7660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7316 h7316) (Strict.weak (up7660 h7660))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7316_7662 (_rows : Prices q) : hit7316 q → hit7662 q → False :=
  fun h7316 h7662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7316 h7316) (Strict.weak (up7662 h7662))) (rowBound91 _rows)) (rowBound71 _rows)) rfl

theorem ban7316_7664 (_rows : Prices q) : hit7316 q → hit7664 q → False :=
  fun h7316 h7664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7316 h7316) (Strict.weak (up7664 h7664))) (rowBound90 _rows)) (rowBound71 _rows)) rfl

theorem ban7316_7678 (_rows : Prices q) : hit7316 q → hit7678 q → False :=
  fun h7316 h7678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7316 h7316) (Strict.weak (up7316 h7316))) (Strict.weak (up7678 h7678))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7316_7680 (_rows : Prices q) : hit7316 q → hit7680 q → False :=
  fun h7316 h7680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7316 h7316) (Strict.weak (up7680 h7680))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban7316_8036_8197 (_rows : Prices q) : hit7316 q → hit8036 q → hit8197 q → False :=
  fun h7316 h8036 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7316 h7316) (Strict.weak (up7316 h7316))) (Strict.weak (up8036 h8036))) (Strict.weak (up8197 h8197))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban7318_n7279 (_rows : Prices q) : hit7318 q → ¬ hit7279 q → False :=
  fun h7318 h7279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7318 h7318) (down7279 h7279)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban7320_8036 (_rows : Prices q) : hit7320 q → hit8036 q → False :=
  fun h7320 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7320 h7320) (Strict.weak (up7320 h7320))) (Strict.weak (up8036 h8036))) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban7321_8036 (_rows : Prices q) : hit7321 q → hit8036 q → False :=
  fun h7321 h8036 => Strict.close (Strict.combine (up7321 h7321) (Strict.weak (up8036 h8036))) rfl

theorem ban7322_n7283 (_rows : Prices q) : hit7322 q → ¬ hit7283 q → False :=
  fun h7322 h7283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7322 h7322) (down7283 h7283)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7322_7514 (_rows : Prices q) : hit7322 q → hit7514 q → False :=
  fun h7322 h7514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7322 h7322) (Strict.weak (up7514 h7514))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban7322_7678 (_rows : Prices q) : hit7322 q → hit7678 q → False :=
  fun h7322 h7678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7322 h7322) (Strict.weak (up7678 h7678))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban7322_7680_8200 (_rows : Prices q) : hit7322 q → hit7680 q → hit8200 q → False :=
  fun h7322 h7680 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7322 h7322) (Strict.weak (up7680 h7680))) (Strict.weak (up7680 h7680))) (Strict.weak (up8200 h8200))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban7322_8036 (_rows : Prices q) : hit7322 q → hit8036 q → False :=
  fun h7322 h8036 => Strict.close (Strict.combine (Strict.combine (up7322 h7322) (Strict.weak (up8036 h8036))) (rowBound77 _rows)) rfl

theorem ban7323_8036 (_rows : Prices q) : hit7323 q → hit8036 q → False :=
  fun h7323 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7323 h7323) (Strict.weak (up8036 h8036))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban7324_7514_8197 (_rows : Prices q) : hit7324 q → hit7514 q → hit8197 q → False :=
  fun h7324 h7514 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7324 h7324) (Strict.weak (up7324 h7324))) (Strict.weak (up7514 h7514))) (Strict.weak (up8197 h8197))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban7324_7515_8197 (_rows : Prices q) : hit7324 q → hit7515 q → hit8197 q → False :=
  fun h7324 h7515 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7324 h7324) (Strict.weak (up7515 h7515))) (Strict.weak (up8197 h8197))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban7324_7678_8200 (_rows : Prices q) : hit7324 q → hit7678 q → hit8200 q → False :=
  fun h7324 h7678 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7324 h7324) (Strict.weak (up7324 h7324))) (Strict.weak (up7678 h7678))) (Strict.weak (up8200 h8200))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban7324_7680_8200 (_rows : Prices q) : hit7324 q → hit7680 q → hit8200 q → False :=
  fun h7324 h7680 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7324 h7324) (Strict.weak (up7680 h7680))) (Strict.weak (up8200 h8200))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban7340_8217 (_rows : Prices q) : hit7340 q → hit8217 q → False :=
  fun h7340 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7340 h7340) (Strict.weak (up8217 h8217))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban7344_8217 (_rows : Prices q) : hit7344 q → hit8217 q → False :=
  fun h7344 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7344 h7344) (Strict.weak (up8217 h8217))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban7347_n7152 (_rows : Prices q) : hit7347 q → ¬ hit7152 q → False :=
  fun h7347 h7152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7347 h7347) (down7152 h7152)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban7353_n7288 (_rows : Prices q) : hit7353 q → ¬ hit7288 q → False :=
  fun h7353 h7288 => Strict.close (Strict.combine (Strict.combine (up7353 h7353) (down7288 h7288)) (rowBound80 _rows)) rfl

theorem ban7368_n8171 (_rows : Prices q) : hit7368 q → ¬ hit8171 q → False :=
  fun h7368 h8171 => Strict.close (Strict.combine (Strict.combine (up7368 h7368) (down8171 h8171)) (rowBound71 _rows)) rfl

theorem ban7376_n8191 (_rows : Prices q) : hit7376 q → ¬ hit8191 q → False :=
  fun h7376 h8191 => Strict.close (Strict.combine (Strict.combine (up7376 h7376) (down8191 h8191)) (rowBound71 _rows)) rfl

theorem ban7387_8036 (_rows : Prices q) : hit7387 q → hit8036 q → False :=
  fun h7387 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7387 h7387) (Strict.weak (up7387 h7387))) (Strict.weak (up8036 h8036))) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban7389_8201 (_rows : Prices q) : hit7389 q → hit8201 q → False :=
  fun h7389 h8201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7389 h7389) (Strict.weak (up8201 h8201))) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban7394_8201 (_rows : Prices q) : hit7394 q → hit8201 q → False :=
  fun h7394 h8201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7394 h7394) (Strict.weak (up8201 h8201))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban7396_8201 (_rows : Prices q) : hit7396 q → hit8201 q → False :=
  fun h7396 h8201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7396 h7396) (Strict.weak (up8201 h8201))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban7399_8201 (_rows : Prices q) : hit7399 q → hit8201 q → False :=
  fun h7399 h8201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7399 h7399) (Strict.weak (up8201 h8201))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban7400_8201 (_rows : Prices q) : hit7400 q → hit8201 q → False :=
  fun h7400 h8201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7400 h7400) (Strict.weak (up8201 h8201))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban7440_n7881 (_rows : Prices q) : hit7440 q → ¬ hit7881 q → False :=
  fun h7440 h7881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7440 h7440) (Strict.weak (up7440 h7440))) (down7881 h7881)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban7503_7857_8186 (_rows : Prices q) : hit7503 q → hit7857 q → hit8186 q → False :=
  fun h7503 h7857 h8186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7503 h7503) (Strict.weak (up7857 h7857))) (Strict.weak (up8186 h8186))) (Strict.weak (up8186 h8186))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7503_8197 (_rows : Prices q) : hit7503 q → hit8197 q → False :=
  fun h7503 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7503 h7503) (Strict.weak (up8197 h8197))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban7504_8186 (_rows : Prices q) : hit7504 q → hit8186 q → False :=
  fun h7504 h8186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7504 h7504) (Strict.weak (up8186 h8186))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban7504_8197 (_rows : Prices q) : hit7504 q → hit8197 q → False :=
  fun h7504 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7504 h7504) (Strict.weak (up8197 h8197))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban7505_n7976 (_rows : Prices q) : hit7505 q → ¬ hit7976 q → False :=
  fun h7505 h7976 => Strict.close (Strict.combine (Strict.combine (up7505 h7505) (down7976 h7976)) (rowBound73 _rows)) rfl

theorem ban7505_7857_8186 (_rows : Prices q) : hit7505 q → hit7857 q → hit8186 q → False :=
  fun h7505 h7857 h8186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7505 h7505) (Strict.weak (up7857 h7857))) (Strict.weak (up8186 h8186))) (Strict.weak (up8186 h8186))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7505_8197 (_rows : Prices q) : hit7505 q → hit8197 q → False :=
  fun h7505 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7505 h7505) (Strict.weak (up8197 h8197))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban7514_n8036 (_rows : Prices q) : hit7514 q → ¬ hit8036 q → False :=
  fun h7514 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7514 h7514) (down8036 h8036)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban7514_7857_8186 (_rows : Prices q) : hit7514 q → hit7857 q → hit8186 q → False :=
  fun h7514 h7857 h8186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7514 h7514) (Strict.weak (up7857 h7857))) (Strict.weak (up8186 h8186))) (Strict.weak (up8186 h8186))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7515_n8049 (_rows : Prices q) : hit7515 q → ¬ hit8049 q → False :=
  fun h7515 h8049 => Strict.close (Strict.combine (Strict.combine (up7515 h7515) (down8049 h8049)) (rowBound73 _rows)) rfl

theorem ban7515_7857_8186 (_rows : Prices q) : hit7515 q → hit7857 q → hit8186 q → False :=
  fun h7515 h7857 h8186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7515 h7515) (Strict.weak (up7857 h7857))) (Strict.weak (up8186 h8186))) (Strict.weak (up8186 h8186))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7567_n8103 (_rows : Prices q) : hit7567 q → ¬ hit8103 q → False :=
  fun h7567 h8103 => Strict.close (Strict.combine (Strict.combine (up7567 h7567) (down8103 h8103)) (rowBound73 _rows)) rfl

theorem ban7569_7776 (_rows : Prices q) : hit7569 q → hit7776 q → False :=
  fun h7569 h7776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7569 h7569) (Strict.weak (up7776 h7776))) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban7569_8186 (_rows : Prices q) : hit7569 q → hit8186 q → False :=
  fun h7569 h8186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7569 h7569) (Strict.weak (up8186 h8186))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban7569_8191 (_rows : Prices q) : hit7569 q → hit8191 q → False :=
  fun h7569 h8191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7569 h7569) (Strict.weak (up8191 h8191))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban7578_n8202 (_rows : Prices q) : hit7578 q → ¬ hit8202 q → False :=
  fun h7578 h8202 => Strict.close (Strict.combine (Strict.combine (up7578 h7578) (down8202 h8202)) (rowBound73 _rows)) rfl

theorem ban7578_n8200 (_rows : Prices q) : hit7578 q → ¬ hit8200 q → False :=
  fun h7578 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7578 h7578) (down8200 h8200)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban7578_n8197 (_rows : Prices q) : hit7578 q → ¬ hit8197 q → False :=
  fun h7578 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7578 h7578) (down8197 h8197)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban7583_n8217 (_rows : Prices q) : hit7583 q → ¬ hit8217 q → False :=
  fun h7583 h8217 => Strict.close (Strict.combine (Strict.combine (up7583 h7583) (down8217 h8217)) (rowBound73 _rows)) rfl

theorem ban7583_7955 (_rows : Prices q) : hit7583 q → hit7955 q → False :=
  fun h7583 h7955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7583 h7583) (Strict.weak (up7955 h7955))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban7583_7967 (_rows : Prices q) : hit7583 q → hit7967 q → False :=
  fun h7583 h7967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7583 h7583) (Strict.weak (up7967 h7967))) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban7583_7976 (_rows : Prices q) : hit7583 q → hit7976 q → False :=
  fun h7583 h7976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7583 h7583) (Strict.weak (up7976 h7976))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) rfl

theorem ban7583_8049 (_rows : Prices q) : hit7583 q → hit8049 q → False :=
  fun h7583 h8049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7583 h7583) (Strict.weak (up8049 h8049))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban7660_n7166 (_rows : Prices q) : hit7660 q → ¬ hit7166 q → False :=
  fun h7660 h7166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7660 h7660) (down7166 h7166)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban7660_n7152 (_rows : Prices q) : hit7660 q → ¬ hit7152 q → False :=
  fun h7660 h7152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7660 h7660) (down7152 h7152)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban7660_8200 (_rows : Prices q) : hit7660 q → hit8200 q → False :=
  fun h7660 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7660 h7660) (Strict.weak (up8200 h8200))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban7660_8217 (_rows : Prices q) : hit7660 q → hit8217 q → False :=
  fun h7660 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7660 h7660) (Strict.weak (up8217 h8217))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban7662_n7166 (_rows : Prices q) : hit7662 q → ¬ hit7166 q → False :=
  fun h7662 h7166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7662 h7662) (down7166 h7166)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban7662_n7152 (_rows : Prices q) : hit7662 q → ¬ hit7152 q → False :=
  fun h7662 h7152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7662 h7662) (down7152 h7152)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban7662_8189 (_rows : Prices q) : hit7662 q → hit8189 q → False :=
  fun h7662 h8189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7662 h7662) (Strict.weak (up8189 h8189))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban7662_8200 (_rows : Prices q) : hit7662 q → hit8200 q → False :=
  fun h7662 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7662 h7662) (Strict.weak (up8200 h8200))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban7662_8217 (_rows : Prices q) : hit7662 q → hit8217 q → False :=
  fun h7662 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7662 h7662) (Strict.weak (up8217 h8217))) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban7664_n7166 (_rows : Prices q) : hit7664 q → ¬ hit7166 q → False :=
  fun h7664 h7166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7664 h7664) (down7166 h7166)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7664_n7152 (_rows : Prices q) : hit7664 q → ¬ hit7152 q → False :=
  fun h7664 h7152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7664 h7664) (down7152 h7152)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban7664_8200 (_rows : Prices q) : hit7664 q → hit8200 q → False :=
  fun h7664 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7664 h7664) (Strict.weak (up8200 h8200))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban7664_8217 (_rows : Prices q) : hit7664 q → hit8217 q → False :=
  fun h7664 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7664 h7664) (Strict.weak (up8217 h8217))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban7673_n8036 (_rows : Prices q) : hit7673 q → ¬ hit8036 q → False :=
  fun h7673 h8036 => Strict.close (Strict.combine (Strict.combine (up7673 h7673) (down8036 h8036)) (rowBound75 _rows)) rfl

theorem ban7678_n7673 (_rows : Prices q) : hit7678 q → ¬ hit7673 q → False :=
  fun h7678 h7673 => Strict.close (Strict.combine (Strict.combine (up7678 h7678) (down7673 h7673)) (rowBound71 _rows)) rfl

theorem ban7678_7786 (_rows : Prices q) : hit7678 q → hit7786 q → False :=
  fun h7678 h7786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7678 h7678) (Strict.weak (up7786 h7786))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban7678_7922 (_rows : Prices q) : hit7678 q → hit7922 q → False :=
  fun h7678 h7922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7678 h7678) (Strict.weak (up7922 h7922))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7678_8217 (_rows : Prices q) : hit7678 q → hit8217 q → False :=
  fun h7678 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7678 h7678) (Strict.weak (up8217 h8217))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban7680_n7166 (_rows : Prices q) : hit7680 q → ¬ hit7166 q → False :=
  fun h7680 h7166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7680 h7680) (down7166 h7166)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7680_7743_8200 (_rows : Prices q) : hit7680 q → hit7743 q → hit8200 q → False :=
  fun h7680 h7743 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7680 h7680) (Strict.weak (up7680 h7680))) (Strict.weak (up7743 h7743))) (Strict.weak (up8200 h8200))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7680_7786 (_rows : Prices q) : hit7680 q → hit7786 q → False :=
  fun h7680 h7786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7680 h7680) (Strict.weak (up7786 h7786))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban7680_8217 (_rows : Prices q) : hit7680 q → hit8217 q → False :=
  fun h7680 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7680 h7680) (Strict.weak (up8217 h8217))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban7686_n7687 (_rows : Prices q) : hit7686 q → ¬ hit7687 q → False :=
  fun h7686 h7687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7686 h7686) (down7687 h7687)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban7692_n7687 (_rows : Prices q) : hit7692 q → ¬ hit7687 q → False :=
  fun h7692 h7687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7692 h7692) (down7687 h7687)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban7714_n5779 (_rows : Prices q) : hit7714 q → ¬ hit5779 q → False :=
  fun h7714 h5779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7714 h7714) (down5779 h5779)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban7733_n7687 (_rows : Prices q) : hit7733 q → ¬ hit7687 q → False :=
  fun h7733 h7687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7733 h7733) (down7687 h7687)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban7736_n7687 (_rows : Prices q) : hit7736 q → ¬ hit7687 q → False :=
  fun h7736 h7687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7736 h7736) (down7687 h7687)) (down7687 h7687)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7741_n7687 (_rows : Prices q) : hit7741 q → ¬ hit7687 q → False :=
  fun h7741 h7687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7741 h7741) (down7687 h7687)) (down7687 h7687)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7754_n8131 (_rows : Prices q) : hit7754 q → ¬ hit8131 q → False :=
  fun h7754 h8131 => Strict.close (Strict.combine (Strict.combine (up7754 h7754) (down8131 h8131)) (rowBound75 _rows)) rfl

theorem ban7765_n8202 (_rows : Prices q) : hit7765 q → ¬ hit8202 q → False :=
  fun h7765 h8202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7765 h7765) (down8202 h8202)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban7780_n8200 (_rows : Prices q) : hit7780 q → ¬ hit8200 q → False :=
  fun h7780 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7780 h7780) (down8200 h8200)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban7780_n8197 (_rows : Prices q) : hit7780 q → ¬ hit8197 q → False :=
  fun h7780 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7780 h7780) (down8197 h8197)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban7786_n8217 (_rows : Prices q) : hit7786 q → ¬ hit8217 q → False :=
  fun h7786 h8217 => Strict.close (Strict.combine (Strict.combine (up7786 h7786) (down8217 h8217)) (rowBound75 _rows)) rfl

theorem ban7786_7854 (_rows : Prices q) : hit7786 q → hit7854 q → False :=
  fun h7786 h7854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7786 h7786) (Strict.weak (up7854 h7854))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban7786_7857 (_rows : Prices q) : hit7786 q → hit7857 q → False :=
  fun h7786 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7786 h7786) (Strict.weak (up7857 h7857))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban7786_7865 (_rows : Prices q) : hit7786 q → hit7865 q → False :=
  fun h7786 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7786 h7786) (Strict.weak (up7865 h7865))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban7786_7955 (_rows : Prices q) : hit7786 q → hit7955 q → False :=
  fun h7786 h7955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7786 h7786) (Strict.weak (up7955 h7955))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban7786_7958 (_rows : Prices q) : hit7786 q → hit7958 q → False :=
  fun h7786 h7958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7786 h7786) (Strict.weak (up7958 h7958))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban7786_7964 (_rows : Prices q) : hit7786 q → hit7964 q → False :=
  fun h7786 h7964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7786 h7786) (Strict.weak (up7786 h7786))) (Strict.weak (up7964 h7964))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban7786_7965 (_rows : Prices q) : hit7786 q → hit7965 q → False :=
  fun h7786 h7965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7786 h7786) (Strict.weak (up7786 h7786))) (Strict.weak (up7965 h7965))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban7786_7967 (_rows : Prices q) : hit7786 q → hit7967 q → False :=
  fun h7786 h7967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7786 h7786) (Strict.weak (up7967 h7967))) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban7786_7974 (_rows : Prices q) : hit7786 q → hit7974 q → False :=
  fun h7786 h7974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7786 h7786) (Strict.weak (up7786 h7786))) (Strict.weak (up7974 h7974))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban7786_7975 (_rows : Prices q) : hit7786 q → hit7975 q → False :=
  fun h7786 h7975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7786 h7786) (Strict.weak (up7786 h7786))) (Strict.weak (up7975 h7975))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban7786_7976 (_rows : Prices q) : hit7786 q → hit7976 q → False :=
  fun h7786 h7976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7786 h7786) (Strict.weak (up7976 h7976))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban7786_7977 (_rows : Prices q) : hit7786 q → hit7977 q → False :=
  fun h7786 h7977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7786 h7786) (Strict.weak (up7977 h7977))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7786_7983 (_rows : Prices q) : hit7786 q → hit7983 q → False :=
  fun h7786 h7983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7786 h7786) (Strict.weak (up7786 h7786))) (Strict.weak (up7983 h7983))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban7786_7988 (_rows : Prices q) : hit7786 q → hit7988 q → False :=
  fun h7786 h7988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7786 h7786) (Strict.weak (up7988 h7988))) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban7786_7991 (_rows : Prices q) : hit7786 q → hit7991 q → False :=
  fun h7786 h7991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7786 h7786) (Strict.weak (up7991 h7991))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban7786_8042 (_rows : Prices q) : hit7786 q → hit8042 q → False :=
  fun h7786 h8042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7786 h7786) (Strict.weak (up7786 h7786))) (Strict.weak (up8042 h8042))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban7786_8045 (_rows : Prices q) : hit7786 q → hit8045 q → False :=
  fun h7786 h8045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7786 h7786) (Strict.weak (up7786 h7786))) (Strict.weak (up8045 h8045))) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban7786_8047 (_rows : Prices q) : hit7786 q → hit8047 q → False :=
  fun h7786 h8047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7786 h7786) (Strict.weak (up7786 h7786))) (Strict.weak (up8047 h8047))) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban7786_8049 (_rows : Prices q) : hit7786 q → hit8049 q → False :=
  fun h7786 h8049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7786 h7786) (Strict.weak (up8049 h8049))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban7851_n7273 (_rows : Prices q) : hit7851 q → ¬ hit7273 q → False :=
  fun h7851 h7273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7851 h7851) (down7273 h7273)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7852_n7273 (_rows : Prices q) : hit7852 q → ¬ hit7273 q → False :=
  fun h7852 h7273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7852 h7852) (down7273 h7273)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban7853_n7881 (_rows : Prices q) : hit7853 q → ¬ hit7881 q → False :=
  fun h7853 h7881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7853 h7853) (Strict.weak (up7853 h7853))) (down7881 h7881)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban7854_n7196 (_rows : Prices q) : hit7854 q → ¬ hit7196 q → False :=
  fun h7854 h7196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7854 h7854) (down7196 h7196)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban7862_n7858 (_rows : Prices q) : hit7862 q → ¬ hit7858 q → False :=
  fun h7862 h7858 => Strict.close (Strict.combine (Strict.combine (up7862 h7862) (down7858 h7858)) (rowBound71 _rows)) rfl

theorem ban7865_n6565 (_rows : Prices q) : hit7865 q → ¬ hit6565 q → False :=
  fun h7865 h6565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7865 h7865) (down6565 h6565)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban7869_n7866 (_rows : Prices q) : hit7869 q → ¬ hit7866 q → False :=
  fun h7869 h7866 => Strict.close (Strict.combine (Strict.combine (up7869 h7869) (down7866 h7866)) (rowBound71 _rows)) rfl

theorem ban7869_n7855 (_rows : Prices q) : hit7869 q → ¬ hit7855 q → False :=
  fun h7869 h7855 => Strict.close (Strict.combine (Strict.combine (up7869 h7869) (down7855 h7855)) (rowBound67 _rows)) rfl

theorem ban7873_n7192 (_rows : Prices q) : hit7873 q → ¬ hit7192 q → False :=
  fun h7873 h7192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7873 h7873) (down7192 h7192)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7873_n7136 (_rows : Prices q) : hit7873 q → ¬ hit7136 q → False :=
  fun h7873 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7873 h7873) (down7136 h7136)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7873_8217 (_rows : Prices q) : hit7873 q → hit8217 q → False :=
  fun h7873 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7873 h7873) (Strict.weak (up8217 h8217))) (Strict.weak (up8217 h8217))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban7877_n7865 (_rows : Prices q) : hit7877 q → ¬ hit7865 q → False :=
  fun h7877 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7877 h7877) (down7865 h7865)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7877_n7857 (_rows : Prices q) : hit7877 q → ¬ hit7857 q → False :=
  fun h7877 h7857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7877 h7877) (down7857 h7857)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7877_n7854 (_rows : Prices q) : hit7877 q → ¬ hit7854 q → False :=
  fun h7877 h7854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7877 h7877) (down7854 h7854)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7877_8217 (_rows : Prices q) : hit7877 q → hit8217 q → False :=
  fun h7877 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7877 h7877) (Strict.weak (up8217 h8217))) (Strict.weak (up8217 h8217))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban7880_n7868 (_rows : Prices q) : hit7880 q → ¬ hit7868 q → False :=
  fun h7880 h7868 => Strict.close (Strict.combine (Strict.combine (up7880 h7880) (down7868 h7868)) (rowBound69 _rows)) rfl

theorem ban7888_8036 (_rows : Prices q) : hit7888 q → hit8036 q → False :=
  fun h7888 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7888 h7888) (Strict.weak (up8036 h8036))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7889_n7273 (_rows : Prices q) : hit7889 q → ¬ hit7273 q → False :=
  fun h7889 h7273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7889 h7889) (down7273 h7273)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban7892_n7888 (_rows : Prices q) : hit7892 q → ¬ hit7888 q → False :=
  fun h7892 h7888 => Strict.close (Strict.combine (Strict.combine (up7892 h7892) (down7888 h7888)) (rowBound71 _rows)) rfl

theorem ban7892_n7855 (_rows : Prices q) : hit7892 q → ¬ hit7855 q → False :=
  fun h7892 h7855 => Strict.close (Strict.combine (Strict.combine (up7892 h7892) (down7855 h7855)) (rowBound65 _rows)) rfl

theorem ban7899_n6206 (_rows : Prices q) : hit7899 q → ¬ hit6206 q → False :=
  fun h7899 h6206 => Strict.close (Strict.combine (Strict.combine (up7899 h7899) (down6206 h6206)) (rowBound91 _rows)) rfl

theorem ban7902_n7892 (_rows : Prices q) : hit7902 q → ¬ hit7892 q → False :=
  fun h7902 h7892 => Strict.close (Strict.combine (Strict.combine (up7902 h7902) (down7892 h7892)) (rowBound69 _rows)) rfl

theorem ban7902_n7858 (_rows : Prices q) : hit7902 q → ¬ hit7858 q → False :=
  fun h7902 h7858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7902 h7902) (down7858 h7858)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban7909_n7273 (_rows : Prices q) : hit7909 q → ¬ hit7273 q → False :=
  fun h7909 h7273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7909 h7909) (down7273 h7273)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban7911_n6206 (_rows : Prices q) : hit7911 q → ¬ hit6206 q → False :=
  fun h7911 h6206 => Strict.close (Strict.combine (Strict.combine (up7911 h7911) (down6206 h6206)) (rowBound90 _rows)) rfl

theorem ban7914_n7892 (_rows : Prices q) : hit7914 q → ¬ hit7892 q → False :=
  fun h7914 h7892 => Strict.close (Strict.combine (Strict.combine (up7914 h7914) (down7892 h7892)) (rowBound67 _rows)) rfl

theorem ban7918_n7919 (_rows : Prices q) : hit7918 q → ¬ hit7919 q → False :=
  fun h7918 h7919 => Strict.close (Strict.combine (Strict.combine (up7918 h7918) (down7919 h7919)) (rowBound85 _rows)) rfl

theorem ban7919_n7866 (_rows : Prices q) : hit7919 q → ¬ hit7866 q → False :=
  fun h7919 h7866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7919 h7919) (down7866 h7866)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban7921_n7922 (_rows : Prices q) : hit7921 q → ¬ hit7922 q → False :=
  fun h7921 h7922 => Strict.close (Strict.combine (Strict.combine (up7921 h7921) (down7922 h7922)) (rowBound85 _rows)) rfl

theorem ban7922_n7866 (_rows : Prices q) : hit7922 q → ¬ hit7866 q → False :=
  fun h7922 h7866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7922 h7922) (down7866 h7866)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban7924_n7922 (_rows : Prices q) : hit7924 q → ¬ hit7922 q → False :=
  fun h7924 h7922 => Strict.close (Strict.combine (Strict.combine (up7924 h7924) (down7922 h7922)) (rowBound75 _rows)) rfl

theorem ban7924_n7919 (_rows : Prices q) : hit7924 q → ¬ hit7919 q → False :=
  fun h7924 h7919 => Strict.close (Strict.combine (Strict.combine (up7924 h7924) (down7919 h7919)) (rowBound73 _rows)) rfl

theorem ban7924_n7888 (_rows : Prices q) : hit7924 q → ¬ hit7888 q → False :=
  fun h7924 h7888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7924 h7924) (down7888 h7888)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7924_n7706 (_rows : Prices q) : hit7924 q → ¬ hit7706 q → False :=
  fun h7924 h7706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7924 h7924) (down7706 h7706)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7924_8036 (_rows : Prices q) : hit7924 q → hit8036 q → False :=
  fun h7924 h8036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7924 h7924) (Strict.weak (up8036 h8036))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7924_8047 (_rows : Prices q) : hit7924 q → hit8047 q → False :=
  fun h7924 h8047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7924 h7924) (Strict.weak (up8047 h8047))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7929_n7881 (_rows : Prices q) : hit7929 q → ¬ hit7881 q → False :=
  fun h7929 h7881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7929 h7929) (down7881 h7881)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban7930_n6206 (_rows : Prices q) : hit7930 q → ¬ hit6206 q → False :=
  fun h7930 h6206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7930 h7930) (down6206 h6206)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban7931_n7881 (_rows : Prices q) : hit7931 q → ¬ hit7881 q → False :=
  fun h7931 h7881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7931 h7931) (down7881 h7881)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban7938_n7935 (_rows : Prices q) : hit7938 q → ¬ hit7935 q → False :=
  fun h7938 h7935 => Strict.close (Strict.combine (Strict.combine (up7938 h7938) (down7935 h7935)) (rowBound75 _rows)) rfl

theorem ban7939_n7881 (_rows : Prices q) : hit7939 q → ¬ hit7881 q → False :=
  fun h7939 h7881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7939 h7939) (Strict.weak (up7939 h7939))) (down7881 h7881)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban7955_8202 (_rows : Prices q) : hit7955 q → hit8202 q → False :=
  fun h7955 h8202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7955 h7955) (Strict.weak (up8202 h8202))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban7955_8217 (_rows : Prices q) : hit7955 q → hit8217 q → False :=
  fun h7955 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7955 h7955) (Strict.weak (up8217 h8217))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban7964_n7232 (_rows : Prices q) : hit7964 q → ¬ hit7232 q → False :=
  fun h7964 h7232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7964 h7964) (down7232 h7232)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban7967_8202 (_rows : Prices q) : hit7967 q → hit8202 q → False :=
  fun h7967 h8202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7967 h7967) (Strict.weak (up8202 h8202))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban7967_8217 (_rows : Prices q) : hit7967 q → hit8217 q → False :=
  fun h7967 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7967 h7967) (Strict.weak (up8217 h8217))) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban7976_8202 (_rows : Prices q) : hit7976 q → hit8202 q → False :=
  fun h7976 h8202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7976 h7976) (Strict.weak (up8202 h8202))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban7976_8217 (_rows : Prices q) : hit7976 q → hit8217 q → False :=
  fun h7976 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7976 h7976) (Strict.weak (up8217 h8217))) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban7977_8217 (_rows : Prices q) : hit7977 q → hit8217 q → False :=
  fun h7977 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7977 h7977) (Strict.weak (up8217 h8217))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7978_n7971 (_rows : Prices q) : hit7978 q → ¬ hit7971 q → False :=
  fun h7978 h7971 => Strict.close (Strict.combine (Strict.combine (up7978 h7978) (down7971 h7971)) (rowBound69 _rows)) rfl

theorem ban7983_n7984 (_rows : Prices q) : hit7983 q → ¬ hit7984 q → False :=
  fun h7983 h7984 => Strict.close (Strict.combine (Strict.combine (up7983 h7983) (down7984 h7984)) (rowBound75 _rows)) rfl

theorem ban7983_n7975 (_rows : Prices q) : hit7983 q → ¬ hit7975 q → False :=
  fun h7983 h7975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7983 h7983) (down7975 h7975)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban7983_n7964 (_rows : Prices q) : hit7983 q → ¬ hit7964 q → False :=
  fun h7983 h7964 => Strict.close (Strict.combine (Strict.combine (up7983 h7983) (down7964 h7964)) (rowBound67 _rows)) rfl

theorem ban7983_8217 (_rows : Prices q) : hit7983 q → hit8217 q → False :=
  fun h7983 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7983 h7983) (Strict.weak (up8217 h8217))) (Strict.weak (up8217 h8217))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban7984_n7975 (_rows : Prices q) : hit7984 q → ¬ hit7975 q → False :=
  fun h7984 h7975 => Strict.close (Strict.combine (Strict.combine (up7984 h7984) (down7975 h7975)) (rowBound69 _rows)) rfl

theorem ban7988_n7958 (_rows : Prices q) : hit7988 q → ¬ hit7958 q → False :=
  fun h7988 h7958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7988 h7988) (down7958 h7958)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7988_8217 (_rows : Prices q) : hit7988 q → hit8217 q → False :=
  fun h7988 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7988 h7988) (Strict.weak (up8217 h8217))) (Strict.weak (up8217 h8217))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban7991_8217 (_rows : Prices q) : hit7991 q → hit8217 q → False :=
  fun h7991 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7991 h7991) (Strict.weak (up8217 h8217))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban8036_n8034 (_rows : Prices q) : hit8036 q → ¬ hit8034 q → False :=
  fun h8036 h8034 => Strict.close (Strict.combine (Strict.combine (up8036 h8036) (down8034 h8034)) (rowBound75 _rows)) rfl

theorem ban8036_n8031 (_rows : Prices q) : hit8036 q → ¬ hit8031 q → False :=
  fun h8036 h8031 => Strict.close (Strict.combine (Strict.combine (up8036 h8036) (down8031 h8031)) (rowBound73 _rows)) rfl

theorem ban8042_8217 (_rows : Prices q) : hit8042 q → hit8217 q → False :=
  fun h8042 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8042 h8042) (Strict.weak (up8217 h8217))) (Strict.weak (up8217 h8217))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban8045_8217 (_rows : Prices q) : hit8045 q → hit8217 q → False :=
  fun h8045 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8045 h8045) (Strict.weak (up8217 h8217))) (Strict.weak (up8217 h8217))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban8047_n8045 (_rows : Prices q) : hit8047 q → ¬ hit8045 q → False :=
  fun h8047 h8045 => Strict.close (Strict.combine (Strict.combine (up8047 h8047) (down8045 h8045)) (rowBound75 _rows)) rfl

theorem ban8047_8217 (_rows : Prices q) : hit8047 q → hit8217 q → False :=
  fun h8047 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8047 h8047) (Strict.weak (up8217 h8217))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban8049_n6512 (_rows : Prices q) : hit8049 q → ¬ hit6512 q → False :=
  fun h8049 h6512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8049 h8049) (down6512 h6512)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8049_8217 (_rows : Prices q) : hit8049 q → hit8217 q → False :=
  fun h8049 h8217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8049 h8049) (Strict.weak (up8217 h8217))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban8102_n7152 (_rows : Prices q) : hit8102 q → ¬ hit7152 q → False :=
  fun h8102 h7152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8102 h8102) (down7152 h7152)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban8102_8200 (_rows : Prices q) : hit8102 q → hit8200 q → False :=
  fun h8102 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8102 h8102) (Strict.weak (up8200 h8200))) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban8102_8202 (_rows : Prices q) : hit8102 q → hit8202 q → False :=
  fun h8102 h8202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8102 h8102) (Strict.weak (up8202 h8202))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban8103_n7103 (_rows : Prices q) : hit8103 q → ¬ hit7103 q → False :=
  fun h8103 h7103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8103 h8103) (down7103 h7103)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban8109_8200 (_rows : Prices q) : hit8109 q → hit8200 q → False :=
  fun h8109 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8109 h8109) (Strict.weak (up8200 h8200))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban8111_n8107 (_rows : Prices q) : hit8111 q → ¬ hit8107 q → False :=
  fun h8111 h8107 => Strict.close (Strict.combine (Strict.combine (up8111 h8111) (down8107 h8107)) (rowBound71 _rows)) rfl

theorem ban8111_n8103 (_rows : Prices q) : hit8111 q → ¬ hit8103 q → False :=
  fun h8111 h8103 => Strict.close (Strict.combine (Strict.combine (up8111 h8111) (down8103 h8103)) (rowBound69 _rows)) rfl

theorem ban8120_8200 (_rows : Prices q) : hit8120 q → hit8200 q → False :=
  fun h8120 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8120 h8120) (Strict.weak (up8200 h8200))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban8121_8202 (_rows : Prices q) : hit8121 q → hit8202 q → False :=
  fun h8121 h8202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8121 h8121) (Strict.weak (up8202 h8202))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban8122_n8118 (_rows : Prices q) : hit8122 q → ¬ hit8118 q → False :=
  fun h8122 h8118 => Strict.close (Strict.combine (Strict.combine (up8122 h8122) (down8118 h8118)) (rowBound71 _rows)) rfl

theorem ban8122_n8103 (_rows : Prices q) : hit8122 q → ¬ hit8103 q → False :=
  fun h8122 h8103 => Strict.close (Strict.combine (Strict.combine (up8122 h8122) (down8103 h8103)) (rowBound67 _rows)) rfl

theorem ban8132_8200 (_rows : Prices q) : hit8132 q → hit8200 q → False :=
  fun h8132 h8200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8132 h8132) (Strict.weak (up8200 h8200))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8133_n8121 (_rows : Prices q) : hit8133 q → ¬ hit8121 q → False :=
  fun h8133 h8121 => Strict.close (Strict.combine (Strict.combine (up8133 h8133) (down8121 h8121)) (rowBound69 _rows)) rfl

theorem ban8135_n8129 (_rows : Prices q) : hit8135 q → ¬ hit8129 q → False :=
  fun h8135 h8129 => Strict.close (Strict.combine (Strict.combine (up8135 h8135) (down8129 h8129)) (rowBound71 _rows)) rfl

theorem ban8135_n8122 (_rows : Prices q) : hit8135 q → ¬ hit8122 q → False :=
  fun h8135 h8122 => Strict.close (Strict.combine (Strict.combine (up8135 h8135) (down8122 h8122)) (rowBound69 _rows)) rfl

theorem ban8135_n8111 (_rows : Prices q) : hit8135 q → ¬ hit8111 q → False :=
  fun h8135 h8111 => Strict.close (Strict.combine (Strict.combine (up8135 h8135) (down8111 h8111)) (rowBound67 _rows)) rfl

theorem ban8135_n7103 (_rows : Prices q) : hit8135 q → ¬ hit7103 q → False :=
  fun h8135 h7103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8135 h8135) (down7103 h7103)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8160_n8202 (_rows : Prices q) : hit8160 q → ¬ hit8202 q → False :=
  fun h8160 h8202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8160 h8160) (down8202 h8202)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban8160_n8197 (_rows : Prices q) : hit8160 q → ¬ hit8197 q → False :=
  fun h8160 h8197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8160 h8160) (down8197 h8197)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8160_n6301 (_rows : Prices q) : hit8160 q → ¬ hit6301 q → False :=
  fun h8160 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8160 h8160) (Strict.weak (up8160 h8160))) (down6301 h6301)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8171_n8166 (_rows : Prices q) : hit8171 q → ¬ hit8166 q → False :=
  fun h8171 h8166 => Strict.close (Strict.combine (Strict.combine (up8171 h8171) (down8166 h8166)) (rowBound73 _rows)) rfl

theorem ban8171_n5571 (_rows : Prices q) : hit8171 q → ¬ hit5571 q → False :=
  fun h8171 h5571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8171 h8171) (Strict.weak (up8171 h8171))) (down5571 h5571)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban8180_n8202 (_rows : Prices q) : hit8180 q → ¬ hit8202 q → False :=
  fun h8180 h8202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8180 h8180) (down8202 h8202)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban8180_n6301 (_rows : Prices q) : hit8180 q → ¬ hit6301 q → False :=
  fun h8180 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8180 h8180) (Strict.weak (up8180 h8180))) (down6301 h6301)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban8191_n8153 (_rows : Prices q) : hit8191 q → ¬ hit8153 q → False :=
  fun h8191 h8153 => Strict.close (Strict.combine (Strict.combine (up8191 h8191) (down8153 h8153)) (rowBound67 _rows)) rfl

theorem ban8191_n5771 (_rows : Prices q) : hit8191 q → ¬ hit5771 q → False :=
  fun h8191 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8191 h8191) (Strict.weak (up8191 h8191))) (down5771 h5771)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban8202_n8200 (_rows : Prices q) : hit8202 q → ¬ hit8200 q → False :=
  fun h8202 h8200 => Strict.close (Strict.combine (Strict.combine (up8202 h8202) (down8200 h8200)) (rowBound75 _rows)) rfl

theorem ban8202_n8197 (_rows : Prices q) : hit8202 q → ¬ hit8197 q → False :=
  fun h8202 h8197 => Strict.close (Strict.combine (Strict.combine (up8202 h8202) (down8197 h8197)) (rowBound73 _rows)) rfl

theorem ban8217_n5449 (_rows : Prices q) : hit8217 q → ¬ hit5449 q → False :=
  fun h8217 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8217 h8217) (Strict.weak (up8217 h8217))) (down5449 h5449)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) rfl

end Submission.Eleven.Four.Crown
