import Submission.Eleven.Landing.La42311ATRelations0
import Submission.Eleven.Landing.La42311ATRelations1
import Submission.Eleven.Landing.La42311ATRelations2
import Submission.Eleven.Landing.La42311ATRelations3
import Submission.Eleven.Landing.La42311ATRelations4
import Submission.Eleven.Landing.La42311ATRelations5
import Submission.Eleven.Landing.La42311ATRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La42311AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1732_n1741 (_rows : Prices q) : hit1732 q → ¬ hit1741 q → False :=
  fun h1732 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1741 h1741)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound147 _rows)) rfl

theorem ban1731_2196 (_rows : Prices q) : hit1731 q → hit2196 q → False :=
  fun h1731 h2196 => Strict.close (Strict.combine (up1731 h1731) (Strict.weak (up2196 h2196))) rfl

theorem ban1730_n1731 (_rows : Prices q) : hit1730 q → ¬ hit1731 q → False :=
  fun h1730 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1731 h1731)) (rowBound138 _rows)) (rowBound162 _rows)) rfl

theorem ban1729_n1731 (_rows : Prices q) : hit1729 q → ¬ hit1731 q → False :=
  fun h1729 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1731 h1731)) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban1728_n1731 (_rows : Prices q) : hit1728 q → ¬ hit1731 q → False :=
  fun h1728 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1731 h1731)) (rowBound138 _rows)) (rowBound161 _rows)) rfl

theorem ban1727_n1731 (_rows : Prices q) : hit1727 q → ¬ hit1731 q → False :=
  fun h1727 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1731 h1731)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1726_n1731 (_rows : Prices q) : hit1726 q → ¬ hit1731 q → False :=
  fun h1726 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1731 h1731)) (rowBound137 _rows)) (rowBound157 _rows)) rfl

theorem ban1725_n1731 (_rows : Prices q) : hit1725 q → ¬ hit1731 q → False :=
  fun h1725 h1731 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (down1731 h1731)) (rowBound162 _rows)) rfl

theorem ban1724_n1731 (_rows : Prices q) : hit1724 q → ¬ hit1731 q → False :=
  fun h1724 h1731 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1731 h1731)) (rowBound161 _rows)) rfl

theorem ban1723_n1731 (_rows : Prices q) : hit1723 q → ¬ hit1731 q → False :=
  fun h1723 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1731 h1731)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban1722_n1731 (_rows : Prices q) : hit1722 q → ¬ hit1731 q → False :=
  fun h1722 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1731 h1731)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound147 _rows)) rfl

theorem ban1721_2198 (_rows : Prices q) : hit1721 q → hit2198 q → False :=
  fun h1721 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2198 h2198))) (rowBound137 _rows)) (rowBound167 _rows)) rfl

theorem ban1720_2198 (_rows : Prices q) : hit1720 q → hit2198 q → False :=
  fun h1720 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2198 h2198))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound150 _rows)) rfl

theorem ban1719_2198 (_rows : Prices q) : hit1719 q → hit2198 q → False :=
  fun h1719 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2198 h2198))) (rowBound137 _rows)) (rowBound164 _rows)) rfl

theorem ban1718_2198 (_rows : Prices q) : hit1718 q → hit2198 q → False :=
  fun h1718 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2198 h2198))) (rowBound137 _rows)) (rowBound161 _rows)) rfl

theorem ban1717_2198 (_rows : Prices q) : hit1717 q → hit2198 q → False :=
  fun h1717 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2198 h2198))) (rowBound137 _rows)) (rowBound159 _rows)) rfl

end Submission.Eleven.Landing.La42311AT
