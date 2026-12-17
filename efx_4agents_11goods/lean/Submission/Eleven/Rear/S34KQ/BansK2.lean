import Submission.Eleven.Rear.S34KQ.Relations0
import Submission.Eleven.Rear.S34KQ.Relations1
import Submission.Eleven.Rear.S34KQ.Relations2
import Submission.Eleven.Rear.S34KQ.Relations3
import Submission.Eleven.Rear.S34KQ.Relations4
import Submission.Eleven.Rear.S34KQ.Relations5
import Submission.Eleven.Rear.S34KQ.Relations6
import Submission.Eleven.Rear.S34KQ.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S34KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1591_1713_1745_1776_2076 (_rows : Prices q) : hit1591 q → hit1713 q → hit1745 q → hit1776 q → hit2076 q → False :=
  fun h1591 h1713 h1745 h1776 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1713 h1713))) (Strict.weak (up1745 h1745))) (Strict.weak (up1776 h1776))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1713_1745_1775_2076 (_rows : Prices q) : hit1591 q → hit1713 q → hit1745 q → hit1775 q → hit2076 q → False :=
  fun h1591 h1713 h1745 h1775 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1713 h1713))) (Strict.weak (up1745 h1745))) (Strict.weak (up1775 h1775))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1713_1745_1772_2076 (_rows : Prices q) : hit1591 q → hit1713 q → hit1745 q → hit1772 q → hit2076 q → False :=
  fun h1591 h1713 h1745 h1772 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1713 h1713))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1772 h1772))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1712_2075 (_rows : Prices q) : hit1591 q → hit1712 q → hit2075 q → False :=
  fun h1591 h1712 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1712 h1712))) (Strict.weak (up2075 h2075))) (rowBound170 _rows)) rfl

theorem ban1591_1712_1815_1962_2078 (_rows : Prices q) : hit1591 q → hit1712 q → hit1815 q → hit1962 q → hit2078 q → False :=
  fun h1591 h1712 h1815 h1962 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1712 h1712))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1962 h1962))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1712_1779_1815_2078 (_rows : Prices q) : hit1591 q → hit1712 q → hit1779 q → hit1815 q → hit2078 q → False :=
  fun h1591 h1712 h1779 h1815 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1779 h1779))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1712_1745_1997_2076 (_rows : Prices q) : hit1591 q → hit1712 q → hit1745 q → hit1997 q → hit2076 q → False :=
  fun h1591 h1712 h1745 h1997 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1712 h1712))) (Strict.weak (up1745 h1745))) (Strict.weak (up1997 h1997))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1712_1745_1977_2044_2076 (_rows : Prices q) : hit1591 q → hit1712 q → hit1745 q → hit1977 q → hit2044 q → hit2076 q → False :=
  fun h1591 h1712 h1745 h1977 h2044 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1977 h1977))) (Strict.weak (up2044 h2044))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1712_1745_1817_1962_2076 (_rows : Prices q) : hit1591 q → hit1712 q → hit1745 q → hit1817 q → hit1962 q → hit2076 q → False :=
  fun h1591 h1712 h1745 h1817 h1962 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1712 h1712))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1962 h1962))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1712_1745_1815_1962_2076 (_rows : Prices q) : hit1591 q → hit1712 q → hit1745 q → hit1815 q → hit1962 q → hit2076 q → False :=
  fun h1591 h1712 h1745 h1815 h1962 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1712 h1712))) (Strict.weak (up1745 h1745))) (Strict.weak (up1815 h1815))) (Strict.weak (up1962 h1962))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1712_1745_1814_1962_2076 (_rows : Prices q) : hit1591 q → hit1712 q → hit1745 q → hit1814 q → hit1962 q → hit2076 q → False :=
  fun h1591 h1712 h1745 h1814 h1962 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1712 h1712))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1962 h1962))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1712_1745_1813_1962_2076 (_rows : Prices q) : hit1591 q → hit1712 q → hit1745 q → hit1813 q → hit1962 q → hit2076 q → False :=
  fun h1591 h1712 h1745 h1813 h1962 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1712 h1712))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1962 h1962))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1712_1745_1812_1962_2076 (_rows : Prices q) : hit1591 q → hit1712 q → hit1745 q → hit1812 q → hit1962 q → hit2076 q → False :=
  fun h1591 h1712 h1745 h1812 h1962 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1712 h1712))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1962 h1962))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1712_1745_1779_2076 (_rows : Prices q) : hit1591 q → hit1712 q → hit1745 q → hit1779 q → hit2076 q → False :=
  fun h1591 h1712 h1745 h1779 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1779 h1779))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1712_1745_1778_2076 (_rows : Prices q) : hit1591 q → hit1712 q → hit1745 q → hit1778 q → hit2076 q → False :=
  fun h1591 h1712 h1745 h1778 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1745 h1745))) (Strict.weak (up1778 h1778))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1712_1745_1776_2076 (_rows : Prices q) : hit1591 q → hit1712 q → hit1745 q → hit1776 q → hit2076 q → False :=
  fun h1591 h1712 h1745 h1776 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1712 h1712))) (Strict.weak (up1745 h1745))) (Strict.weak (up1776 h1776))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1712_1745_1775_2076 (_rows : Prices q) : hit1591 q → hit1712 q → hit1745 q → hit1775 q → hit2076 q → False :=
  fun h1591 h1712 h1745 h1775 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1712 h1712))) (Strict.weak (up1745 h1745))) (Strict.weak (up1775 h1775))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1712_1745_1772_2076 (_rows : Prices q) : hit1591 q → hit1712 q → hit1745 q → hit1772 q → hit2076 q → False :=
  fun h1591 h1712 h1745 h1772 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1712 h1712))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1772 h1772))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1651_1814_2043 (_rows : Prices q) : hit1591 q → hit1651 q → hit1814 q → hit2043 q → False :=
  fun h1591 h1651 h1814 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1651 h1651))) (Strict.weak (up1814 h1814))) (Strict.weak (up2043 h2043))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1651_1812_2043 (_rows : Prices q) : hit1591 q → hit1651 q → hit1812 q → hit2043 q → False :=
  fun h1591 h1651 h1812 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1651 h1651))) (Strict.weak (up1812 h1812))) (Strict.weak (up2043 h2043))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1651_1757_2044 (_rows : Prices q) : hit1591 q → hit1651 q → hit1757 q → hit2044 q → False :=
  fun h1591 h1651 h1757 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1651 h1651))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up2044 h2044))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1651_1754_2044 (_rows : Prices q) : hit1591 q → hit1651 q → hit1754 q → hit2044 q → False :=
  fun h1591 h1651 h1754 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1651 h1651))) (Strict.weak (up1754 h1754))) (Strict.weak (up2044 h2044))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1651_1715_2040 (_rows : Prices q) : hit1591 q → hit1651 q → hit1715 q → hit2040 q → False :=
  fun h1591 h1651 h1715 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1651 h1651))) (Strict.weak (up1715 h1715))) (Strict.weak (up2040 h2040))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1651_1712_2043 (_rows : Prices q) : hit1591 q → hit1651 q → hit1712 q → hit2043 q → False :=
  fun h1591 h1651 h1712 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1651 h1651))) (Strict.weak (up1712 h1712))) (Strict.weak (up2043 h2043))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1634_1722_1745_1814_2044_2076 (_rows : Prices q) : hit1591 q → hit1634 q → hit1722 q → hit1745 q → hit1814 q → hit2044 q → hit2076 q → False :=
  fun h1591 h1634 h1722 h1745 h1814 h2044 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1634 h1634))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2044 h2044))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1634_1722_1745_1812_2044_2076 (_rows : Prices q) : hit1591 q → hit1634 q → hit1722 q → hit1745 q → hit1812 q → hit2044 q → hit2076 q → False :=
  fun h1591 h1634 h1722 h1745 h1812 h2044 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1634 h1634))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1812 h1812))) (Strict.weak (up2044 h2044))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1588_1929_1977_2044 (_rows : Prices q) : hit1588 q → hit1929 q → hit1977 q → hit2044 q → False :=
  fun h1588 h1929 h1977 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1929 h1929))) (Strict.weak (up1977 h1977))) (Strict.weak (up2044 h2044))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1817_2074 (_rows : Prices q) : hit1588 q → hit1817 q → hit2074 q → False :=
  fun h1588 h1817 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1817 h1817))) (Strict.weak (up2074 h2074))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1817_2073 (_rows : Prices q) : hit1588 q → hit1817 q → hit2073 q → False :=
  fun h1588 h1817 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1817 h1817))) (Strict.weak (up2073 h2073))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1588_1817_2072 (_rows : Prices q) : hit1588 q → hit1817 q → hit2072 q → False :=
  fun h1588 h1817 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1817 h1817))) (Strict.weak (up2072 h2072))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1588_1814 (_rows : Prices q) : hit1588 q → hit1814 q → False :=
  fun h1588 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1814 h1814))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1813 (_rows : Prices q) : hit1588 q → hit1813 q → False :=
  fun h1588 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1813 h1813))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1588_1812 (_rows : Prices q) : hit1588 q → hit1812 q → False :=
  fun h1588 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1812 h1812))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1588_1780_1815 (_rows : Prices q) : hit1588 q → hit1780 q → hit1815 q → False :=
  fun h1588 h1780 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1780 h1780))) (Strict.weak (up1815 h1815))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1776_1815 (_rows : Prices q) : hit1588 q → hit1776 q → hit1815 q → False :=
  fun h1588 h1776 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1776 h1776))) (Strict.weak (up1815 h1815))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1588_1770_1815 (_rows : Prices q) : hit1588 q → hit1770 q → hit1815 q → False :=
  fun h1588 h1770 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1770 h1770))) (Strict.weak (up1815 h1815))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1769_1815 (_rows : Prices q) : hit1588 q → hit1769 q → hit1815 q → False :=
  fun h1588 h1769 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1769 h1769))) (Strict.weak (up1815 h1815))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1588_1768_1815 (_rows : Prices q) : hit1588 q → hit1768 q → hit1815 q → False :=
  fun h1588 h1768 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1768 h1768))) (Strict.weak (up1815 h1815))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1588_1764_1777_1817 (_rows : Prices q) : hit1588 q → hit1764 q → hit1777 q → hit1817 q → False :=
  fun h1588 h1764 h1777 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1764 h1764))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1817 h1817))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1764_1776_1817 (_rows : Prices q) : hit1588 q → hit1764 q → hit1776 q → hit1817 q → False :=
  fun h1588 h1764 h1776 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1764 h1764))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1817 h1817))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1588_1761_1817_1997 (_rows : Prices q) : hit1588 q → hit1761 q → hit1817 q → hit1997 q → False :=
  fun h1588 h1761 h1817 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1761 h1761))) (Strict.weak (up1817 h1817))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1761_1817_1993 (_rows : Prices q) : hit1588 q → hit1761 q → hit1817 q → hit1993 q → False :=
  fun h1588 h1761 h1817 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1761 h1761))) (Strict.weak (up1817 h1817))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1588_1757_1817_2075 (_rows : Prices q) : hit1588 q → hit1757 q → hit1817 q → hit2075 q → False :=
  fun h1588 h1757 h1817 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1757 h1757))) (Strict.weak (up1817 h1817))) (Strict.weak (up2075 h2075))) (rowBound180 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1757_1777_1817 (_rows : Prices q) : hit1588 q → hit1757 q → hit1777 q → hit1817 q → False :=
  fun h1588 h1757 h1777 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1757 h1757))) (Strict.weak (up1777 h1777))) (Strict.weak (up1817 h1817))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1757_1776_1817 (_rows : Prices q) : hit1588 q → hit1757 q → hit1776 q → hit1817 q → False :=
  fun h1588 h1757 h1776 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1757 h1757))) (Strict.weak (up1776 h1776))) (Strict.weak (up1817 h1817))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1755_1817_2075 (_rows : Prices q) : hit1588 q → hit1755 q → hit1817 q → hit2075 q → False :=
  fun h1588 h1755 h1817 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1755 h1755))) (Strict.weak (up1817 h1817))) (Strict.weak (up2075 h2075))) (rowBound180 _rows)) (rowBound169 _rows)) rfl

theorem ban1588_1755_1817_1993 (_rows : Prices q) : hit1588 q → hit1755 q → hit1817 q → hit1993 q → False :=
  fun h1588 h1755 h1817 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1755 h1755))) (Strict.weak (up1817 h1817))) (Strict.weak (up1993 h1993))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1588_1755_1777_1817 (_rows : Prices q) : hit1588 q → hit1755 q → hit1777 q → hit1817 q → False :=
  fun h1588 h1755 h1777 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1755 h1755))) (Strict.weak (up1777 h1777))) (Strict.weak (up1817 h1817))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1754_1817_2075 (_rows : Prices q) : hit1588 q → hit1754 q → hit1817 q → hit2075 q → False :=
  fun h1588 h1754 h1817 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1754 h1754))) (Strict.weak (up1817 h1817))) (Strict.weak (up2075 h2075))) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban1588_1754_1817_1993 (_rows : Prices q) : hit1588 q → hit1754 q → hit1817 q → hit1993 q → False :=
  fun h1588 h1754 h1817 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1754 h1754))) (Strict.weak (up1817 h1817))) (Strict.weak (up1993 h1993))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1588_1754_1777_1817 (_rows : Prices q) : hit1588 q → hit1754 q → hit1777 q → hit1817 q → False :=
  fun h1588 h1754 h1777 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1754 h1754))) (Strict.weak (up1777 h1777))) (Strict.weak (up1817 h1817))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1749_2074 (_rows : Prices q) : hit1588 q → hit1749 q → hit2074 q → False :=
  fun h1588 h1749 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1749 h1749))) (Strict.weak (up2074 h2074))) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1749_2073 (_rows : Prices q) : hit1588 q → hit1749 q → hit2073 q → False :=
  fun h1588 h1749 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1749 h1749))) (Strict.weak (up2073 h2073))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1588_1749_2072 (_rows : Prices q) : hit1588 q → hit1749 q → hit2072 q → False :=
  fun h1588 h1749 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1749 h1749))) (Strict.weak (up2072 h2072))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1588_1749_1815_1992_2078 (_rows : Prices q) : hit1588 q → hit1749 q → hit1815 q → hit1992 q → hit2078 q → False :=
  fun h1588 h1749 h1815 h1992 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1749 h1749))) (Strict.weak (up1815 h1815))) (Strict.weak (up1992 h1992))) (Strict.weak (up2078 h2078))) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban1588_1749_1815_1977_2078 (_rows : Prices q) : hit1588 q → hit1749 q → hit1815 q → hit1977 q → hit2078 q → False :=
  fun h1588 h1749 h1815 h1977 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1749 h1749))) (Strict.weak (up1815 h1815))) (Strict.weak (up1977 h1977))) (Strict.weak (up2078 h2078))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1746_1815 (_rows : Prices q) : hit1588 q → hit1746 q → hit1815 q → False :=
  fun h1588 h1746 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1746 h1746))) (Strict.weak (up1815 h1815))) (rowBound211 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1745_1817_1977_2076 (_rows : Prices q) : hit1588 q → hit1745 q → hit1817 q → hit1977 q → hit2076 q → False :=
  fun h1588 h1745 h1817 h1977 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1745 h1745))) (Strict.weak (up1817 h1817))) (Strict.weak (up1977 h1977))) (Strict.weak (up2076 h2076))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1745_1815_2074 (_rows : Prices q) : hit1588 q → hit1745 q → hit1815 q → hit2074 q → False :=
  fun h1588 h1745 h1815 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1745 h1745))) (Strict.weak (up1815 h1815))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1745_1815_2073 (_rows : Prices q) : hit1588 q → hit1745 q → hit1815 q → hit2073 q → False :=
  fun h1588 h1745 h1815 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1745 h1745))) (Strict.weak (up1815 h1815))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1588_1745_1815_2072 (_rows : Prices q) : hit1588 q → hit1745 q → hit1815 q → hit2072 q → False :=
  fun h1588 h1745 h1815 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1745 h1745))) (Strict.weak (up1815 h1815))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1588_1745_1815_1992 (_rows : Prices q) : hit1588 q → hit1745 q → hit1815 q → hit1992 q → False :=
  fun h1588 h1745 h1815 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1745 h1745))) (Strict.weak (up1815 h1815))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1588_1745_1815_1977 (_rows : Prices q) : hit1588 q → hit1745 q → hit1815 q → hit1977 q → False :=
  fun h1588 h1745 h1815 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1745 h1745))) (Strict.weak (up1815 h1815))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1745_1775_1817_2076 (_rows : Prices q) : hit1588 q → hit1745 q → hit1775 q → hit1817 q → hit2076 q → False :=
  fun h1588 h1745 h1775 h1817 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1745 h1745))) (Strict.weak (up1775 h1775))) (Strict.weak (up1817 h1817))) (Strict.weak (up2076 h2076))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1588_1745_1773_2076 (_rows : Prices q) : hit1588 q → hit1745 q → hit1773 q → hit2076 q → False :=
  fun h1588 h1745 h1773 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1773 h1773))) (Strict.weak (up2076 h2076))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1745_1770 (_rows : Prices q) : hit1588 q → hit1745 q → hit1770 q → False :=
  fun h1588 h1745 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1745 h1745))) (Strict.weak (up1770 h1770))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1745_1769 (_rows : Prices q) : hit1588 q → hit1745 q → hit1769 q → False :=
  fun h1588 h1745 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1745 h1745))) (Strict.weak (up1769 h1769))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1588_1745_1768 (_rows : Prices q) : hit1588 q → hit1745 q → hit1768 q → False :=
  fun h1588 h1745 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1745 h1745))) (Strict.weak (up1768 h1768))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1588_1740 (_rows : Prices q) : hit1588 q → hit1740 q → False :=
  fun h1588 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1740 h1740))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1588_1719_1780_2075 (_rows : Prices q) : hit1588 q → hit1719 q → hit1780 q → hit2075 q → False :=
  fun h1588 h1719 h1780 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1719 h1719))) (Strict.weak (up1780 h1780))) (Strict.weak (up2075 h2075))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1719_1777_1817_2075 (_rows : Prices q) : hit1588 q → hit1719 q → hit1777 q → hit1817 q → hit2075 q → False :=
  fun h1588 h1719 h1777 h1817 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1719 h1719))) (Strict.weak (up1777 h1777))) (Strict.weak (up1817 h1817))) (Strict.weak (up2075 h2075))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1719_1775_1817_2075 (_rows : Prices q) : hit1588 q → hit1719 q → hit1775 q → hit1817 q → hit2075 q → False :=
  fun h1588 h1719 h1775 h1817 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1775 h1775))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1588_1719_1749_1817_1977_2075 (_rows : Prices q) : hit1588 q → hit1719 q → hit1749 q → hit1817 q → hit1977 q → hit2075 q → False :=
  fun h1588 h1719 h1749 h1817 h1977 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1719 h1719))) (Strict.weak (up1749 h1749))) (Strict.weak (up1817 h1817))) (Strict.weak (up1977 h1977))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1719_1749_1815_1977_2075 (_rows : Prices q) : hit1588 q → hit1719 q → hit1749 q → hit1815 q → hit1977 q → hit2075 q → False :=
  fun h1588 h1719 h1749 h1815 h1977 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1719 h1719))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1815 h1815))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1719_1749_1775_2075 (_rows : Prices q) : hit1588 q → hit1719 q → hit1749 q → hit1775 q → hit2075 q → False :=
  fun h1588 h1719 h1749 h1775 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1719 h1719))) (Strict.weak (up1749 h1749))) (Strict.weak (up1775 h1775))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1588_1719_1749_1770_2075 (_rows : Prices q) : hit1588 q → hit1719 q → hit1749 q → hit1770 q → hit2075 q → False :=
  fun h1588 h1719 h1749 h1770 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1719 h1719))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1770 h1770))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1719_1749_1769_2075 (_rows : Prices q) : hit1588 q → hit1719 q → hit1749 q → hit1769 q → hit2075 q → False :=
  fun h1588 h1719 h1749 h1769 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1719 h1719))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1769 h1769))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1588_1719_1749_1768_2075 (_rows : Prices q) : hit1588 q → hit1719 q → hit1749 q → hit1768 q → hit2075 q → False :=
  fun h1588 h1719 h1749 h1768 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1719 h1719))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1768 h1768))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1588_1719_1746_2075 (_rows : Prices q) : hit1588 q → hit1719 q → hit1746 q → hit2075 q → False :=
  fun h1588 h1719 h1746 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1719 h1719))) (Strict.weak (up1746 h1746))) (Strict.weak (up2075 h2075))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1719_1745_1817_1977_2075 (_rows : Prices q) : hit1588 q → hit1719 q → hit1745 q → hit1817 q → hit1977 q → hit2075 q → False :=
  fun h1588 h1719 h1745 h1817 h1977 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1719 h1719))) (Strict.weak (up1745 h1745))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1715_1817_2075 (_rows : Prices q) : hit1588 q → hit1715 q → hit1817 q → hit2075 q → False :=
  fun h1588 h1715 h1817 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1715 h1715))) (Strict.weak (up1817 h1817))) (Strict.weak (up2075 h2075))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1715_1749_2075 (_rows : Prices q) : hit1588 q → hit1715 q → hit1749 q → hit2075 q → False :=
  fun h1588 h1715 h1749 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1715 h1715))) (Strict.weak (up1749 h1749))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1715_1745_1815_2075 (_rows : Prices q) : hit1588 q → hit1715 q → hit1745 q → hit1815 q → hit2075 q → False :=
  fun h1588 h1715 h1745 h1815 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1745 h1745))) (Strict.weak (up1815 h1815))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1588_1713_1817_2075 (_rows : Prices q) : hit1588 q → hit1713 q → hit1817 q → hit2075 q → False :=
  fun h1588 h1713 h1817 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1713 h1713))) (Strict.weak (up1817 h1817))) (Strict.weak (up2075 h2075))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1588_1713_1749_2075 (_rows : Prices q) : hit1588 q → hit1713 q → hit1749 q → hit2075 q → False :=
  fun h1588 h1713 h1749 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1713 h1713))) (Strict.weak (up1749 h1749))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1588_1713_1745_1815_2075 (_rows : Prices q) : hit1588 q → hit1713 q → hit1745 q → hit1815 q → hit2075 q → False :=
  fun h1588 h1713 h1745 h1815 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1745 h1745))) (Strict.weak (up1815 h1815))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1588_1712_1817_2075 (_rows : Prices q) : hit1588 q → hit1712 q → hit1817 q → hit2075 q → False :=
  fun h1588 h1712 h1817 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1712 h1712))) (Strict.weak (up1817 h1817))) (Strict.weak (up2075 h2075))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1588_1712_1749_2075 (_rows : Prices q) : hit1588 q → hit1712 q → hit1749 q → hit2075 q → False :=
  fun h1588 h1712 h1749 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1712 h1712))) (Strict.weak (up1749 h1749))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1588_1712_1745_1779_2075 (_rows : Prices q) : hit1588 q → hit1712 q → hit1745 q → hit1779 q → hit2075 q → False :=
  fun h1588 h1712 h1745 h1779 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1779 h1779))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1588_n1582 (_rows : Prices q) : hit1588 q → ¬ hit1582 q → False :=
  fun h1588 h1582 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1582 h1582)) (rowBound171 _rows)) rfl

theorem ban1588_n1587 (_rows : Prices q) : hit1588 q → ¬ hit1587 q → False :=
  fun h1588 h1587 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1587 h1587)) (rowBound174 _rows)) rfl

theorem ban1587_1814 (_rows : Prices q) : hit1587 q → hit1814 q → False :=
  fun h1587 h1814 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1814 h1814))) (rowBound168 _rows)) rfl

theorem ban1587_1813 (_rows : Prices q) : hit1587 q → hit1813 q → False :=
  fun h1587 h1813 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1813 h1813))) (rowBound169 _rows)) rfl

theorem ban1587_1777_1815 (_rows : Prices q) : hit1587 q → hit1777 q → hit1815 q → False :=
  fun h1587 h1777 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1777 h1777))) (Strict.weak (up1815 h1815))) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban1587_1766_1815_1977_2044 (_rows : Prices q) : hit1587 q → hit1766 q → hit1815 q → hit1977 q → hit2044 q → False :=
  fun h1587 h1766 h1815 h1977 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1766 h1766))) (Strict.weak (up1815 h1815))) (Strict.weak (up1977 h1977))) (Strict.weak (up2044 h2044))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1829_1977_2044 (_rows : Prices q) : hit1586 q → hit1829 q → hit1977 q → hit2044 q → False :=
  fun h1586 h1829 h1977 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1829 h1829))) (Strict.weak (up1977 h1977))) (Strict.weak (up2044 h2044))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1817_2074 (_rows : Prices q) : hit1586 q → hit1817 q → hit2074 q → False :=
  fun h1586 h1817 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1817 h1817))) (Strict.weak (up2074 h2074))) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1817_2073 (_rows : Prices q) : hit1586 q → hit1817 q → hit2073 q → False :=
  fun h1586 h1817 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1817 h1817))) (Strict.weak (up2073 h2073))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1586_1817_2072 (_rows : Prices q) : hit1586 q → hit1817 q → hit2072 q → False :=
  fun h1586 h1817 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1817 h1817))) (Strict.weak (up2072 h2072))) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban1586_1817_1934_2076 (_rows : Prices q) : hit1586 q → hit1817 q → hit1934 q → hit2076 q → False :=
  fun h1586 h1817 h1934 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1817 h1817))) (Strict.weak (up1934 h1934))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban1586_1817_1932_2076 (_rows : Prices q) : hit1586 q → hit1817 q → hit1932 q → hit2076 q → False :=
  fun h1586 h1817 h1932 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1817 h1817))) (Strict.weak (up1932 h1932))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem ban1586_1815_1944 (_rows : Prices q) : hit1586 q → hit1815 q → hit1944 q → False :=
  fun h1586 h1815 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1815 h1815))) (Strict.weak (up1944 h1944))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1815_1934 (_rows : Prices q) : hit1586 q → hit1815 q → hit1934 q → False :=
  fun h1586 h1815 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1815 h1815))) (Strict.weak (up1934 h1934))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1586_1815_1932 (_rows : Prices q) : hit1586 q → hit1815 q → hit1932 q → False :=
  fun h1586 h1815 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1815 h1815))) (Strict.weak (up1932 h1932))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1586_1812 (_rows : Prices q) : hit1586 q → hit1812 q → False :=
  fun h1586 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1812 h1812))) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban1586_1777_1815 (_rows : Prices q) : hit1586 q → hit1777 q → hit1815 q → False :=
  fun h1586 h1777 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1777 h1777))) (Strict.weak (up1815 h1815))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1776_1815 (_rows : Prices q) : hit1586 q → hit1776 q → hit1815 q → False :=
  fun h1586 h1776 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1776 h1776))) (Strict.weak (up1815 h1815))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1586_1775_1815 (_rows : Prices q) : hit1586 q → hit1775 q → hit1815 q → False :=
  fun h1586 h1775 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1775 h1775))) (Strict.weak (up1815 h1815))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban1586_1770_1815 (_rows : Prices q) : hit1586 q → hit1770 q → hit1815 q → False :=
  fun h1586 h1770 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1770 h1770))) (Strict.weak (up1815 h1815))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1769_1815 (_rows : Prices q) : hit1586 q → hit1769 q → hit1815 q → False :=
  fun h1586 h1769 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1769 h1769))) (Strict.weak (up1815 h1815))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1586_1768_1815 (_rows : Prices q) : hit1586 q → hit1768 q → hit1815 q → False :=
  fun h1586 h1768 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1768 h1768))) (Strict.weak (up1815 h1815))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1586_1766_1817_1977_2044_2076 (_rows : Prices q) : hit1586 q → hit1766 q → hit1817 q → hit1977 q → hit2044 q → hit2076 q → False :=
  fun h1586 h1766 h1817 h1977 h2044 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1766 h1766))) (Strict.weak (up1817 h1817))) (Strict.weak (up1977 h1977))) (Strict.weak (up2044 h2044))) (Strict.weak (up2076 h2076))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1766_1815_1965 (_rows : Prices q) : hit1586 q → hit1766 q → hit1815 q → hit1965 q → False :=
  fun h1586 h1766 h1815 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1766 h1766))) (Strict.weak (up1815 h1815))) (Strict.weak (up1965 h1965))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1757_1772_1815 (_rows : Prices q) : hit1586 q → hit1757 q → hit1772 q → hit1815 q → False :=
  fun h1586 h1757 h1772 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1772 h1772))) (Strict.weak (up1815 h1815))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1755_1772_1815 (_rows : Prices q) : hit1586 q → hit1755 q → hit1772 q → hit1815 q → False :=
  fun h1586 h1755 h1772 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1755 h1755))) (Strict.weak (up1772 h1772))) (Strict.weak (up1815 h1815))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1586_1754_1772_1815 (_rows : Prices q) : hit1586 q → hit1754 q → hit1772 q → hit1815 q → False :=
  fun h1586 h1754 h1772 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1754 h1754))) (Strict.weak (up1772 h1772))) (Strict.weak (up1815 h1815))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1586_1745_1777_1817_2076 (_rows : Prices q) : hit1586 q → hit1745 q → hit1777 q → hit1817 q → hit2076 q → False :=
  fun h1586 h1745 h1777 h1817 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1745 h1745))) (Strict.weak (up1777 h1777))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1745_1776_1817_2076 (_rows : Prices q) : hit1586 q → hit1745 q → hit1776 q → hit1817 q → hit2076 q → False :=
  fun h1586 h1745 h1776 h1817 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1745 h1745))) (Strict.weak (up1776 h1776))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1586_1745_1775_1817_2076 (_rows : Prices q) : hit1586 q → hit1745 q → hit1775 q → hit1817 q → hit2076 q → False :=
  fun h1586 h1745 h1775 h1817 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1745 h1745))) (Strict.weak (up1775 h1775))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban1586_1745_1773_2076 (_rows : Prices q) : hit1586 q → hit1745 q → hit1773 q → hit2076 q → False :=
  fun h1586 h1745 h1773 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1745 h1745))) (Strict.weak (up1773 h1773))) (Strict.weak (up2076 h2076))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1745_1769_1817_2076 (_rows : Prices q) : hit1586 q → hit1745 q → hit1769 q → hit1817 q → hit2076 q → False :=
  fun h1586 h1745 h1769 h1817 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1745 h1745))) (Strict.weak (up1769 h1769))) (Strict.weak (up1817 h1817))) (Strict.weak (up2076 h2076))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1586_1745_1768_1817_2076 (_rows : Prices q) : hit1586 q → hit1745 q → hit1768 q → hit1817 q → hit2076 q → False :=
  fun h1586 h1745 h1768 h1817 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1768 h1768))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban1586_1742_1817_2076 (_rows : Prices q) : hit1586 q → hit1742 q → hit1817 q → hit2076 q → False :=
  fun h1586 h1742 h1817 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1742 h1742))) (Strict.weak (up1817 h1817))) (Strict.weak (up2076 h2076))) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1740_1817_2076 (_rows : Prices q) : hit1586 q → hit1740 q → hit1817 q → hit2076 q → False :=
  fun h1586 h1740 h1817 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1740 h1740))) (Strict.weak (up1817 h1817))) (Strict.weak (up2076 h2076))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1586_1739_1817_2076 (_rows : Prices q) : hit1586 q → hit1739 q → hit1817 q → hit2076 q → False :=
  fun h1586 h1739 h1817 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1739 h1739))) (Strict.weak (up1817 h1817))) (Strict.weak (up2076 h2076))) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban1586_1739_1764_1772 (_rows : Prices q) : hit1586 q → hit1739 q → hit1764 q → hit1772 q → False :=
  fun h1586 h1739 h1764 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1739 h1739))) (Strict.weak (up1764 h1764))) (Strict.weak (up1772 h1772))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1586_1722_2074 (_rows : Prices q) : hit1586 q → hit1722 q → hit2074 q → False :=
  fun h1586 h1722 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1722 h1722))) (Strict.weak (up2074 h2074))) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1722_2073 (_rows : Prices q) : hit1586 q → hit1722 q → hit2073 q → False :=
  fun h1586 h1722 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1722 h1722))) (Strict.weak (up2073 h2073))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1586_1722_2072 (_rows : Prices q) : hit1586 q → hit1722 q → hit2072 q → False :=
  fun h1586 h1722 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1722 h1722))) (Strict.weak (up2072 h2072))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1586_1722_1798_1815_1949_2078 (_rows : Prices q) : hit1586 q → hit1722 q → hit1798 q → hit1815 q → hit1949 q → hit2078 q → False :=
  fun h1586 h1722 h1798 h1815 h1949 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1798 h1798))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1949 h1949))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1722_1745_1942_2076 (_rows : Prices q) : hit1586 q → hit1722 q → hit1745 q → hit1942 q → hit2076 q → False :=
  fun h1586 h1722 h1745 h1942 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1745 h1745))) (Strict.weak (up1942 h1942))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1722_1745_1770_2076 (_rows : Prices q) : hit1586 q → hit1722 q → hit1745 q → hit1770 q → hit2076 q → False :=
  fun h1586 h1722 h1745 h1770 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1722 h1722))) (Strict.weak (up1745 h1745))) (Strict.weak (up1770 h1770))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1722_1742_2076 (_rows : Prices q) : hit1586 q → hit1722 q → hit1742 q → hit2076 q → False :=
  fun h1586 h1722 h1742 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1722 h1722))) (Strict.weak (up1742 h1742))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1722_1740_2076 (_rows : Prices q) : hit1586 q → hit1722 q → hit1740 q → hit2076 q → False :=
  fun h1586 h1722 h1740 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1722 h1722))) (Strict.weak (up1740 h1740))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1586_1722_1739_2076 (_rows : Prices q) : hit1586 q → hit1722 q → hit1739 q → hit2076 q → False :=
  fun h1586 h1722 h1739 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1722 h1722))) (Strict.weak (up1739 h1739))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1586_1720_2075 (_rows : Prices q) : hit1586 q → hit1720 q → hit2075 q → False :=
  fun h1586 h1720 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1720 h1720))) (Strict.weak (up2075 h2075))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1720_1815 (_rows : Prices q) : hit1586 q → hit1720 q → hit1815 q → False :=
  fun h1586 h1720 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1720 h1720))) (Strict.weak (up1815 h1815))) (rowBound211 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1720_1745_2076 (_rows : Prices q) : hit1586 q → hit1720 q → hit1745 q → hit2076 q → False :=
  fun h1586 h1720 h1745 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1720 h1720))) (Strict.weak (up1745 h1745))) (Strict.weak (up2076 h2076))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1719_1929_1965 (_rows : Prices q) : hit1586 q → hit1719 q → hit1929 q → hit1965 q → False :=
  fun h1586 h1719 h1929 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1719 h1719))) (Strict.weak (up1929 h1929))) (Strict.weak (up1965 h1965))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1719_1817_1977_2075 (_rows : Prices q) : hit1586 q → hit1719 q → hit1817 q → hit1977 q → hit2075 q → False :=
  fun h1586 h1719 h1817 h1977 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1719 h1719))) (Strict.weak (up1817 h1817))) (Strict.weak (up1977 h1977))) (Strict.weak (up2075 h2075))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1719_1817_1929_1945_2076 (_rows : Prices q) : hit1586 q → hit1719 q → hit1817 q → hit1929 q → hit1945 q → hit2076 q → False :=
  fun h1586 h1719 h1817 h1929 h1945 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1719 h1719))) (Strict.weak (up1817 h1817))) (Strict.weak (up1929 h1929))) (Strict.weak (up1945 h1945))) (Strict.weak (up2076 h2076))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1719_1815_2074 (_rows : Prices q) : hit1586 q → hit1719 q → hit1815 q → hit2074 q → False :=
  fun h1586 h1719 h1815 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1719 h1719))) (Strict.weak (up1815 h1815))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1719_1815_2073 (_rows : Prices q) : hit1586 q → hit1719 q → hit1815 q → hit2073 q → False :=
  fun h1586 h1719 h1815 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1719 h1719))) (Strict.weak (up1815 h1815))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1586_1719_1815_2072 (_rows : Prices q) : hit1586 q → hit1719 q → hit1815 q → hit2072 q → False :=
  fun h1586 h1719 h1815 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1719 h1719))) (Strict.weak (up1815 h1815))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1586_1719_1815_1977 (_rows : Prices q) : hit1586 q → hit1719 q → hit1815 q → hit1977 q → False :=
  fun h1586 h1719 h1815 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1719 h1719))) (Strict.weak (up1815 h1815))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1719_1780_2075 (_rows : Prices q) : hit1586 q → hit1719 q → hit1780 q → hit2075 q → False :=
  fun h1586 h1719 h1780 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1780 h1780))) (Strict.weak (up2075 h2075))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1719_1777 (_rows : Prices q) : hit1586 q → hit1719 q → hit1777 q → False :=
  fun h1586 h1719 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1719 h1719))) (Strict.weak (up1777 h1777))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1719_1770_1817_2075 (_rows : Prices q) : hit1586 q → hit1719 q → hit1770 q → hit1817 q → hit2075 q → False :=
  fun h1586 h1719 h1770 h1817 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1719 h1719))) (Strict.weak (up1770 h1770))) (Strict.weak (up1817 h1817))) (Strict.weak (up2075 h2075))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1719_1769_1817_2075 (_rows : Prices q) : hit1586 q → hit1719 q → hit1769 q → hit1817 q → hit2075 q → False :=
  fun h1586 h1719 h1769 h1817 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1769 h1769))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1586_1719_1768_1817_2075 (_rows : Prices q) : hit1586 q → hit1719 q → hit1768 q → hit1817 q → hit2075 q → False :=
  fun h1586 h1719 h1768 h1817 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1768 h1768))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1586_1719_1746_1772_2075 (_rows : Prices q) : hit1586 q → hit1719 q → hit1746 q → hit1772 q → hit2075 q → False :=
  fun h1586 h1719 h1746 h1772 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1772 h1772))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1719_1745_1770 (_rows : Prices q) : hit1586 q → hit1719 q → hit1745 q → hit1770 q → False :=
  fun h1586 h1719 h1745 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1719 h1719))) (Strict.weak (up1745 h1745))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1719_1742_1815_2076 (_rows : Prices q) : hit1586 q → hit1719 q → hit1742 q → hit1815 q → hit2076 q → False :=
  fun h1586 h1719 h1742 h1815 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1719 h1719))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1815 h1815))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1719_1742_1772_2075 (_rows : Prices q) : hit1586 q → hit1719 q → hit1742 q → hit1772 q → hit2075 q → False :=
  fun h1586 h1719 h1742 h1772 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1772 h1772))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1586_1719_1740_1815_2076 (_rows : Prices q) : hit1586 q → hit1719 q → hit1740 q → hit1815 q → hit2076 q → False :=
  fun h1586 h1719 h1740 h1815 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1719 h1719))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1815 h1815))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1586_1719_1740_1772_2075 (_rows : Prices q) : hit1586 q → hit1719 q → hit1740 q → hit1772 q → hit2075 q → False :=
  fun h1586 h1719 h1740 h1772 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1772 h1772))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1586_1719_1739_1815_2076 (_rows : Prices q) : hit1586 q → hit1719 q → hit1739 q → hit1815 q → hit2076 q → False :=
  fun h1586 h1719 h1739 h1815 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1719 h1719))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1815 h1815))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1586_n1581 (_rows : Prices q) : hit1586 q → ¬ hit1581 q → False :=
  fun h1586 h1581 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1581 h1581)) (rowBound171 _rows)) rfl

theorem ban1586_n1587 (_rows : Prices q) : hit1586 q → ¬ hit1587 q → False :=
  fun h1586 h1587 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1587 h1587)) (rowBound177 _rows)) rfl

theorem ban1586_n1989 (_rows : Prices q) : hit1586 q → ¬ hit1989 q → False :=
  fun h1586 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1989 h1989)) (rowBound204 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1585_n1591 (_rows : Prices q) : hit1585 q → ¬ hit1591 q → False :=
  fun h1585 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1591 h1591)) (rowBound200 _rows)) (rowBound179 _rows)) rfl

theorem ban1585_n2090 (_rows : Prices q) : hit1585 q → ¬ hit2090 q → False :=
  fun h1585 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2090 h2090)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1944 (_rows : Prices q) : hit1584 q → hit1944 q → False :=
  fun h1584 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1944 h1944))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1934 (_rows : Prices q) : hit1584 q → hit1934 q → False :=
  fun h1584 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1934 h1934))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1932 (_rows : Prices q) : hit1584 q → hit1932 q → False :=
  fun h1584 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1932 h1932))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1814_1961 (_rows : Prices q) : hit1584 q → hit1814 q → hit1961 q → False :=
  fun h1584 h1814 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1814 h1814))) (Strict.weak (up1961 h1961))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1813_1961 (_rows : Prices q) : hit1584 q → hit1813 q → hit1961 q → False :=
  fun h1584 h1813 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1813 h1813))) (Strict.weak (up1961 h1961))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1812_1961 (_rows : Prices q) : hit1584 q → hit1812 q → hit1961 q → False :=
  fun h1584 h1812 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1812 h1812))) (Strict.weak (up1961 h1961))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1798_1817_1970 (_rows : Prices q) : hit1584 q → hit1798 q → hit1817 q → hit1970 q → False :=
  fun h1584 h1798 h1817 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1817 h1817))) (Strict.weak (up1970 h1970))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1798_1817_1961 (_rows : Prices q) : hit1584 q → hit1798 q → hit1817 q → hit1961 q → False :=
  fun h1584 h1798 h1817 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1798 h1798))) (Strict.weak (up1817 h1817))) (Strict.weak (up1961 h1961))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1798_1815_1970 (_rows : Prices q) : hit1584 q → hit1798 q → hit1815 q → hit1970 q → False :=
  fun h1584 h1798 h1815 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1798 h1798))) (Strict.weak (up1815 h1815))) (Strict.weak (up1970 h1970))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1798_1814_1970 (_rows : Prices q) : hit1584 q → hit1798 q → hit1814 q → hit1970 q → False :=
  fun h1584 h1798 h1814 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1798 h1798))) (Strict.weak (up1814 h1814))) (Strict.weak (up1970 h1970))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1798_1813_1970 (_rows : Prices q) : hit1584 q → hit1798 q → hit1813 q → hit1970 q → False :=
  fun h1584 h1798 h1813 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1798 h1798))) (Strict.weak (up1813 h1813))) (Strict.weak (up1970 h1970))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1798_1812_1970 (_rows : Prices q) : hit1584 q → hit1798 q → hit1812 q → hit1970 q → False :=
  fun h1584 h1798 h1812 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1798 h1798))) (Strict.weak (up1812 h1812))) (Strict.weak (up1970 h1970))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1780_1814_2078 (_rows : Prices q) : hit1584 q → hit1780 q → hit1814 q → hit2078 q → False :=
  fun h1584 h1780 h1814 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1780 h1780))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2078 h2078))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1780_1813_2078 (_rows : Prices q) : hit1584 q → hit1780 q → hit1813 q → hit2078 q → False :=
  fun h1584 h1780 h1813 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1780 h1780))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2078 h2078))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1780_1812_2078 (_rows : Prices q) : hit1584 q → hit1780 q → hit1812 q → hit2078 q → False :=
  fun h1584 h1780 h1812 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1780 h1780))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2078 h2078))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1778_1817_2074 (_rows : Prices q) : hit1584 q → hit1778 q → hit1817 q → hit2074 q → False :=
  fun h1584 h1778 h1817 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1778 h1778))) (Strict.weak (up1817 h1817))) (Strict.weak (up2074 h2074))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1778_1814 (_rows : Prices q) : hit1584 q → hit1778 q → hit1814 q → False :=
  fun h1584 h1778 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1778 h1778))) (Strict.weak (up1814 h1814))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1778_1813 (_rows : Prices q) : hit1584 q → hit1778 q → hit1813 q → False :=
  fun h1584 h1778 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1778 h1778))) (Strict.weak (up1813 h1813))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1778_1812 (_rows : Prices q) : hit1584 q → hit1778 q → hit1812 q → False :=
  fun h1584 h1778 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1778 h1778))) (Strict.weak (up1812 h1812))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1777 (_rows : Prices q) : hit1584 q → hit1777 q → False :=
  fun h1584 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1777 h1777))) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1776 (_rows : Prices q) : hit1584 q → hit1776 q → False :=
  fun h1584 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1776 h1776))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1775 (_rows : Prices q) : hit1584 q → hit1775 q → False :=
  fun h1584 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1775 h1775))) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1773_1929 (_rows : Prices q) : hit1584 q → hit1773 q → hit1929 q → False :=
  fun h1584 h1773 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1773 h1773))) (Strict.weak (up1929 h1929))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1773_1814_2078 (_rows : Prices q) : hit1584 q → hit1773 q → hit1814 q → hit2078 q → False :=
  fun h1584 h1773 h1814 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1773 h1773))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2078 h2078))) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1773_1813_2078 (_rows : Prices q) : hit1584 q → hit1773 q → hit1813 q → hit2078 q → False :=
  fun h1584 h1773 h1813 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1773 h1773))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2078 h2078))) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1773_1812_2078 (_rows : Prices q) : hit1584 q → hit1773 q → hit1812 q → hit2078 q → False :=
  fun h1584 h1773 h1812 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1773 h1773))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2078 h2078))) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1771_1814 (_rows : Prices q) : hit1584 q → hit1771 q → hit1814 q → False :=
  fun h1584 h1771 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1771 h1771))) (Strict.weak (up1814 h1814))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1771_1813 (_rows : Prices q) : hit1584 q → hit1771 q → hit1813 q → False :=
  fun h1584 h1771 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1771 h1771))) (Strict.weak (up1813 h1813))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1771_1812 (_rows : Prices q) : hit1584 q → hit1771 q → hit1812 q → False :=
  fun h1584 h1771 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1771 h1771))) (Strict.weak (up1812 h1812))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1770 (_rows : Prices q) : hit1584 q → hit1770 q → False :=
  fun h1584 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1770 h1770))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1769 (_rows : Prices q) : hit1584 q → hit1769 q → False :=
  fun h1584 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1769 h1769))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1768 (_rows : Prices q) : hit1584 q → hit1768 q → False :=
  fun h1584 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1768 h1768))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1766_1977_2044 (_rows : Prices q) : hit1584 q → hit1766 q → hit1977 q → hit2044 q → False :=
  fun h1584 h1766 h1977 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1766 h1766))) (Strict.weak (up1977 h1977))) (Strict.weak (up2044 h2044))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1764_1977_2044 (_rows : Prices q) : hit1584 q → hit1764 q → hit1977 q → hit2044 q → False :=
  fun h1584 h1764 h1977 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1764 h1764))) (Strict.weak (up1977 h1977))) (Strict.weak (up2044 h2044))) (rowBound204 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1764_1772_1815_2072 (_rows : Prices q) : hit1584 q → hit1764 q → hit1772 q → hit1815 q → hit2072 q → False :=
  fun h1584 h1764 h1772 h1815 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1764 h1764))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1815 h1815))) (Strict.weak (up2072 h2072))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1764_1772_1814_2078 (_rows : Prices q) : hit1584 q → hit1764 q → hit1772 q → hit1814 q → hit2078 q → False :=
  fun h1584 h1764 h1772 h1814 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1764 h1764))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2078 h2078))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1764_1772_1813_2078 (_rows : Prices q) : hit1584 q → hit1764 q → hit1772 q → hit1813 q → hit2078 q → False :=
  fun h1584 h1764 h1772 h1813 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1764 h1764))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2078 h2078))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1764_1772_1812_2078 (_rows : Prices q) : hit1584 q → hit1764 q → hit1772 q → hit1812 q → hit2078 q → False :=
  fun h1584 h1764 h1772 h1812 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1764 h1764))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1761_1779_1814_2078 (_rows : Prices q) : hit1584 q → hit1761 q → hit1779 q → hit1814 q → hit2078 q → False :=
  fun h1584 h1761 h1779 h1814 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1761 h1761))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2078 h2078))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1761_1779_1813_2078 (_rows : Prices q) : hit1584 q → hit1761 q → hit1779 q → hit1813 q → hit2078 q → False :=
  fun h1584 h1761 h1779 h1813 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1761 h1761))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2078 h2078))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1761_1779_1812_2078 (_rows : Prices q) : hit1584 q → hit1761 q → hit1779 q → hit1812 q → hit2078 q → False :=
  fun h1584 h1761 h1779 h1812 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1761 h1761))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1757_1779 (_rows : Prices q) : hit1584 q → hit1757 q → hit1779 q → False :=
  fun h1584 h1757 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1757 h1757))) (Strict.weak (up1779 h1779))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1757_1772 (_rows : Prices q) : hit1584 q → hit1757 q → hit1772 q → False :=
  fun h1584 h1757 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1757 h1757))) (Strict.weak (up1772 h1772))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1755_1779 (_rows : Prices q) : hit1584 q → hit1755 q → hit1779 q → False :=
  fun h1584 h1755 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1755 h1755))) (Strict.weak (up1779 h1779))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1755_1772 (_rows : Prices q) : hit1584 q → hit1755 q → hit1772 q → False :=
  fun h1584 h1755 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1755 h1755))) (Strict.weak (up1772 h1772))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1754_1779 (_rows : Prices q) : hit1584 q → hit1754 q → hit1779 q → False :=
  fun h1584 h1754 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1754 h1754))) (Strict.weak (up1779 h1779))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1754_1772 (_rows : Prices q) : hit1584 q → hit1754 q → hit1772 q → False :=
  fun h1584 h1754 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1754 h1754))) (Strict.weak (up1772 h1772))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1751_2107 (_rows : Prices q) : hit1584 q → hit1751 q → hit2107 q → False :=
  fun h1584 h1751 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1751 h1751))) (Strict.weak (up2107 h2107))) (rowBound211 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1751_1955_2044_2106 (_rows : Prices q) : hit1584 q → hit1751 q → hit1955 q → hit2044 q → hit2106 q → False :=
  fun h1584 h1751 h1955 h2044 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1751_1773_2074 (_rows : Prices q) : hit1584 q → hit1751 q → hit1773 q → hit2074 q → False :=
  fun h1584 h1751 h1773 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1751 h1751))) (Strict.weak (up1773 h1773))) (Strict.weak (up2074 h2074))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1749_1798_1965 (_rows : Prices q) : hit1584 q → hit1749 q → hit1798 q → hit1965 q → False :=
  fun h1584 h1749 h1798 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1749 h1749))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1965 h1965))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1749_1773_2075 (_rows : Prices q) : hit1584 q → hit1749 q → hit1773 q → hit2075 q → False :=
  fun h1584 h1749 h1773 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1749 h1749))) (Strict.weak (up1773 h1773))) (Strict.weak (up2075 h2075))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1749_1773_2073 (_rows : Prices q) : hit1584 q → hit1749 q → hit1773 q → hit2073 q → False :=
  fun h1584 h1749 h1773 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1749 h1749))) (Strict.weak (up1773 h1773))) (Strict.weak (up2073 h2073))) (rowBound211 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1749_1773_2072 (_rows : Prices q) : hit1584 q → hit1749 q → hit1773 q → hit2072 q → False :=
  fun h1584 h1749 h1773 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1749 h1749))) (Strict.weak (up1773 h1773))) (Strict.weak (up2072 h2072))) (rowBound211 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1749_1772_2074 (_rows : Prices q) : hit1584 q → hit1749 q → hit1772 q → hit2074 q → False :=
  fun h1584 h1749 h1772 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1749 h1749))) (Strict.weak (up1772 h1772))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1749_1772_2073 (_rows : Prices q) : hit1584 q → hit1749 q → hit1772 q → hit2073 q → False :=
  fun h1584 h1749 h1772 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1749 h1749))) (Strict.weak (up1772 h1772))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1749_1772_2072 (_rows : Prices q) : hit1584 q → hit1749 q → hit1772 q → hit2072 q → False :=
  fun h1584 h1749 h1772 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1749 h1749))) (Strict.weak (up1772 h1772))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1749_1771_2074 (_rows : Prices q) : hit1584 q → hit1749 q → hit1771 q → hit2074 q → False :=
  fun h1584 h1749 h1771 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1749 h1749))) (Strict.weak (up1771 h1771))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1749_1771_2073 (_rows : Prices q) : hit1584 q → hit1749 q → hit1771 q → hit2073 q → False :=
  fun h1584 h1749 h1771 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1749 h1749))) (Strict.weak (up1771 h1771))) (Strict.weak (up2073 h2073))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1749_1771_2072 (_rows : Prices q) : hit1584 q → hit1749 q → hit1771 q → hit2072 q → False :=
  fun h1584 h1749 h1771 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1749 h1749))) (Strict.weak (up1771 h1771))) (Strict.weak (up2072 h2072))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1746_1773 (_rows : Prices q) : hit1584 q → hit1746 q → hit1773 q → False :=
  fun h1584 h1746 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1746 h1746))) (Strict.weak (up1773 h1773))) (rowBound211 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1746_1771 (_rows : Prices q) : hit1584 q → hit1746 q → hit1771 q → False :=
  fun h1584 h1746 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1746 h1746))) (Strict.weak (up1771 h1771))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1746_1764_1772 (_rows : Prices q) : hit1584 q → hit1746 q → hit1764 q → hit1772 q → False :=
  fun h1584 h1746 h1764 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1746 h1746))) (Strict.weak (up1764 h1764))) (Strict.weak (up1772 h1772))) (rowBound211 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1745_1798_1817_1965 (_rows : Prices q) : hit1584 q → hit1745 q → hit1798 q → hit1817 q → hit1965 q → False :=
  fun h1584 h1745 h1798 h1817 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1745 h1745))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1817 h1817))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1745_1798_1815_1965 (_rows : Prices q) : hit1584 q → hit1745 q → hit1798 q → hit1815 q → hit1965 q → False :=
  fun h1584 h1745 h1798 h1815 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1745 h1745))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1815 h1815))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1745_1798_1814_1965 (_rows : Prices q) : hit1584 q → hit1745 q → hit1798 q → hit1814 q → hit1965 q → False :=
  fun h1584 h1745 h1798 h1814 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1745 h1745))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1814 h1814))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1745_1798_1813_1965 (_rows : Prices q) : hit1584 q → hit1745 q → hit1798 q → hit1813 q → hit1965 q → False :=
  fun h1584 h1745 h1798 h1813 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1745 h1745))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1813 h1813))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1745_1798_1812_1965 (_rows : Prices q) : hit1584 q → hit1745 q → hit1798 q → hit1812 q → hit1965 q → False :=
  fun h1584 h1745 h1798 h1812 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1745 h1745))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1812 h1812))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1745_1773 (_rows : Prices q) : hit1584 q → hit1745 q → hit1773 q → False :=
  fun h1584 h1745 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1745 h1745))) (Strict.weak (up1773 h1773))) (rowBound211 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1745_1772_2074 (_rows : Prices q) : hit1584 q → hit1745 q → hit1772 q → hit2074 q → False :=
  fun h1584 h1745 h1772 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1745 h1745))) (Strict.weak (up1772 h1772))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1745_1772_2073 (_rows : Prices q) : hit1584 q → hit1745 q → hit1772 q → hit2073 q → False :=
  fun h1584 h1745 h1772 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1745 h1745))) (Strict.weak (up1772 h1772))) (Strict.weak (up2073 h2073))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1745_1772_2072 (_rows : Prices q) : hit1584 q → hit1745 q → hit1772 q → hit2072 q → False :=
  fun h1584 h1745 h1772 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1745 h1745))) (Strict.weak (up1772 h1772))) (Strict.weak (up2072 h2072))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1742_1798_1965 (_rows : Prices q) : hit1584 q → hit1742 q → hit1798 q → hit1965 q → False :=
  fun h1584 h1742 h1798 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1742 h1742))) (Strict.weak (up1798 h1798))) (Strict.weak (up1965 h1965))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1742_1773 (_rows : Prices q) : hit1584 q → hit1742 q → hit1773 q → False :=
  fun h1584 h1742 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1742 h1742))) (Strict.weak (up1773 h1773))) (rowBound211 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1742_1772_2076 (_rows : Prices q) : hit1584 q → hit1742 q → hit1772 q → hit2076 q → False :=
  fun h1584 h1742 h1772 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1772 h1772))) (Strict.weak (up2076 h2076))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1742_1772_2075 (_rows : Prices q) : hit1584 q → hit1742 q → hit1772 q → hit2075 q → False :=
  fun h1584 h1742 h1772 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1772 h1772))) (Strict.weak (up2075 h2075))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1742_1772_2074 (_rows : Prices q) : hit1584 q → hit1742 q → hit1772 q → hit2074 q → False :=
  fun h1584 h1742 h1772 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1742 h1742))) (Strict.weak (up1772 h1772))) (Strict.weak (up2074 h2074))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1742_1772_2073 (_rows : Prices q) : hit1584 q → hit1742 q → hit1772 q → hit2073 q → False :=
  fun h1584 h1742 h1772 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1742 h1742))) (Strict.weak (up1772 h1772))) (Strict.weak (up2073 h2073))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1742_1772_2072 (_rows : Prices q) : hit1584 q → hit1742 q → hit1772 q → hit2072 q → False :=
  fun h1584 h1742 h1772 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1742 h1742))) (Strict.weak (up1772 h1772))) (Strict.weak (up2072 h2072))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1742_1771 (_rows : Prices q) : hit1584 q → hit1742 q → hit1771 q → False :=
  fun h1584 h1742 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1742 h1742))) (Strict.weak (up1771 h1771))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1740_1798_1965 (_rows : Prices q) : hit1584 q → hit1740 q → hit1798 q → hit1965 q → False :=
  fun h1584 h1740 h1798 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1740 h1740))) (Strict.weak (up1798 h1798))) (Strict.weak (up1965 h1965))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1740_1778_1817_2076 (_rows : Prices q) : hit1584 q → hit1740 q → hit1778 q → hit1817 q → hit2076 q → False :=
  fun h1584 h1740 h1778 h1817 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1740 h1740))) (Strict.weak (up1778 h1778))) (Strict.weak (up1817 h1817))) (Strict.weak (up2076 h2076))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1740_1773 (_rows : Prices q) : hit1584 q → hit1740 q → hit1773 q → False :=
  fun h1584 h1740 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1740 h1740))) (Strict.weak (up1773 h1773))) (rowBound211 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1740_1772_2076 (_rows : Prices q) : hit1584 q → hit1740 q → hit1772 q → hit2076 q → False :=
  fun h1584 h1740 h1772 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1772 h1772))) (Strict.weak (up2076 h2076))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1740_1772_2075 (_rows : Prices q) : hit1584 q → hit1740 q → hit1772 q → hit2075 q → False :=
  fun h1584 h1740 h1772 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1772 h1772))) (Strict.weak (up2075 h2075))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1740_1772_2074 (_rows : Prices q) : hit1584 q → hit1740 q → hit1772 q → hit2074 q → False :=
  fun h1584 h1740 h1772 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1740 h1740))) (Strict.weak (up1772 h1772))) (Strict.weak (up2074 h2074))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1740_1772_2073 (_rows : Prices q) : hit1584 q → hit1740 q → hit1772 q → hit2073 q → False :=
  fun h1584 h1740 h1772 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1740 h1740))) (Strict.weak (up1772 h1772))) (Strict.weak (up2073 h2073))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1740_1772_2072 (_rows : Prices q) : hit1584 q → hit1740 q → hit1772 q → hit2072 q → False :=
  fun h1584 h1740 h1772 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1740 h1740))) (Strict.weak (up1772 h1772))) (Strict.weak (up2072 h2072))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1740_1771 (_rows : Prices q) : hit1584 q → hit1740 q → hit1771 q → False :=
  fun h1584 h1740 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1740 h1740))) (Strict.weak (up1771 h1771))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1739_1798_1965 (_rows : Prices q) : hit1584 q → hit1739 q → hit1798 q → hit1965 q → False :=
  fun h1584 h1739 h1798 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1739 h1739))) (Strict.weak (up1798 h1798))) (Strict.weak (up1965 h1965))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1739_1778_1817_2076 (_rows : Prices q) : hit1584 q → hit1739 q → hit1778 q → hit1817 q → hit2076 q → False :=
  fun h1584 h1739 h1778 h1817 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1739 h1739))) (Strict.weak (up1778 h1778))) (Strict.weak (up1817 h1817))) (Strict.weak (up2076 h2076))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1739_1773 (_rows : Prices q) : hit1584 q → hit1739 q → hit1773 q → False :=
  fun h1584 h1739 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1739 h1739))) (Strict.weak (up1773 h1773))) (rowBound211 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1739_1772_2076 (_rows : Prices q) : hit1584 q → hit1739 q → hit1772 q → hit2076 q → False :=
  fun h1584 h1739 h1772 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1772 h1772))) (Strict.weak (up2076 h2076))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1739_1772_2075 (_rows : Prices q) : hit1584 q → hit1739 q → hit1772 q → hit2075 q → False :=
  fun h1584 h1739 h1772 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1772 h1772))) (Strict.weak (up2075 h2075))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1739_1772_2074 (_rows : Prices q) : hit1584 q → hit1739 q → hit1772 q → hit2074 q → False :=
  fun h1584 h1739 h1772 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1739 h1739))) (Strict.weak (up1772 h1772))) (Strict.weak (up2074 h2074))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1739_1772_2073 (_rows : Prices q) : hit1584 q → hit1739 q → hit1772 q → hit2073 q → False :=
  fun h1584 h1739 h1772 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1739 h1739))) (Strict.weak (up1772 h1772))) (Strict.weak (up2073 h2073))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1739_1772_2072 (_rows : Prices q) : hit1584 q → hit1739 q → hit1772 q → hit2072 q → False :=
  fun h1584 h1739 h1772 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1739 h1739))) (Strict.weak (up1772 h1772))) (Strict.weak (up2072 h2072))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1739_1771 (_rows : Prices q) : hit1584 q → hit1739 q → hit1771 q → False :=
  fun h1584 h1739 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1739 h1739))) (Strict.weak (up1771 h1771))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1734_1945_1989 (_rows : Prices q) : hit1584 q → hit1734 q → hit1945 q → hit1989 q → False :=
  fun h1584 h1734 h1945 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1734 h1734))) (Strict.weak (up1945 h1945))) (Strict.weak (up1989 h1989))) (rowBound211 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1724_2066 (_rows : Prices q) : hit1584 q → hit1724 q → hit2066 q → False :=
  fun h1584 h1724 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1724 h1724))) (Strict.weak (up2066 h2066))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1724_1995 (_rows : Prices q) : hit1584 q → hit1724 q → hit1995 q → False :=
  fun h1584 h1724 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1724 h1724))) (Strict.weak (up1995 h1995))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1724_1780_2074 (_rows : Prices q) : hit1584 q → hit1724 q → hit1780 q → hit2074 q → False :=
  fun h1584 h1724 h1780 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1724 h1724))) (Strict.weak (up1780 h1780))) (Strict.weak (up2074 h2074))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1722_1798_1962 (_rows : Prices q) : hit1584 q → hit1722 q → hit1798 q → hit1962 q → False :=
  fun h1584 h1722 h1798 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1722 h1722))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1962 h1962))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1722_1780_2076 (_rows : Prices q) : hit1584 q → hit1722 q → hit1780 q → hit2076 q → False :=
  fun h1584 h1722 h1780 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1722 h1722))) (Strict.weak (up1780 h1780))) (Strict.weak (up2076 h2076))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1722_1780_2073 (_rows : Prices q) : hit1584 q → hit1722 q → hit1780 q → hit2073 q → False :=
  fun h1584 h1722 h1780 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1722 h1722))) (Strict.weak (up1780 h1780))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1722_1780_2072 (_rows : Prices q) : hit1584 q → hit1722 q → hit1780 q → hit2072 q → False :=
  fun h1584 h1722 h1780 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1722 h1722))) (Strict.weak (up1780 h1780))) (Strict.weak (up2072 h2072))) (rowBound211 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1722_1779_2074 (_rows : Prices q) : hit1584 q → hit1722 q → hit1779 q → hit2074 q → False :=
  fun h1584 h1722 h1779 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1722 h1722))) (Strict.weak (up1779 h1779))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1722_1779_2073 (_rows : Prices q) : hit1584 q → hit1722 q → hit1779 q → hit2073 q → False :=
  fun h1584 h1722 h1779 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1722 h1722))) (Strict.weak (up1779 h1779))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1722_1779_2072 (_rows : Prices q) : hit1584 q → hit1722 q → hit1779 q → hit2072 q → False :=
  fun h1584 h1722 h1779 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1722 h1722))) (Strict.weak (up1779 h1779))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1722_1778_2073 (_rows : Prices q) : hit1584 q → hit1722 q → hit1778 q → hit2073 q → False :=
  fun h1584 h1722 h1778 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1722 h1722))) (Strict.weak (up1778 h1778))) (Strict.weak (up2073 h2073))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1722_1778_2072 (_rows : Prices q) : hit1584 q → hit1722 q → hit1778 q → hit2072 q → False :=
  fun h1584 h1722 h1778 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1722 h1722))) (Strict.weak (up1778 h1778))) (Strict.weak (up2072 h2072))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1722_1778_1977_2076 (_rows : Prices q) : hit1584 q → hit1722 q → hit1778 q → hit1977 q → hit2076 q → False :=
  fun h1584 h1722 h1778 h1977 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1722 h1722))) (Strict.weak (up1778 h1778))) (Strict.weak (up1977 h1977))) (Strict.weak (up2076 h2076))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1722_1746_1798_1965 (_rows : Prices q) : hit1584 q → hit1722 q → hit1746 q → hit1798 q → hit1965 q → False :=
  fun h1584 h1722 h1746 h1798 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1722 h1722))) (Strict.weak (up1746 h1746))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1965 h1965))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1722_1742_1778_2076 (_rows : Prices q) : hit1584 q → hit1722 q → hit1742 q → hit1778 q → hit2076 q → False :=
  fun h1584 h1722 h1742 h1778 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1778 h1778))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1720_1798_1929_1962 (_rows : Prices q) : hit1584 q → hit1720 q → hit1798 q → hit1929 q → hit1962 q → False :=
  fun h1584 h1720 h1798 h1929 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1720 h1720))) (Strict.weak (up1798 h1798))) (Strict.weak (up1929 h1929))) (Strict.weak (up1962 h1962))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1720_1780 (_rows : Prices q) : hit1584 q → hit1720 q → hit1780 q → False :=
  fun h1584 h1720 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1720 h1720))) (Strict.weak (up1780 h1780))) (rowBound211 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1720_1778 (_rows : Prices q) : hit1584 q → hit1720 q → hit1778 q → False :=
  fun h1584 h1720 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1720 h1720))) (Strict.weak (up1778 h1778))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1720_1761_1779 (_rows : Prices q) : hit1584 q → hit1720 q → hit1761 q → hit1779 q → False :=
  fun h1584 h1720 h1761 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1720 h1720))) (Strict.weak (up1761 h1761))) (Strict.weak (up1779 h1779))) (rowBound211 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1720_1751_2075 (_rows : Prices q) : hit1584 q → hit1720 q → hit1751 q → hit2075 q → False :=
  fun h1584 h1720 h1751 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1720 h1720))) (Strict.weak (up1751 h1751))) (Strict.weak (up2075 h2075))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1720_1746 (_rows : Prices q) : hit1584 q → hit1720 q → hit1746 q → False :=
  fun h1584 h1720 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1720 h1720))) (Strict.weak (up1746 h1746))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1719_1798_1817_1962 (_rows : Prices q) : hit1584 q → hit1719 q → hit1798 q → hit1817 q → hit1962 q → False :=
  fun h1584 h1719 h1798 h1817 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1719 h1719))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1817 h1817))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1719_1798_1815_1962 (_rows : Prices q) : hit1584 q → hit1719 q → hit1798 q → hit1815 q → hit1962 q → False :=
  fun h1584 h1719 h1798 h1815 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1719 h1719))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1815 h1815))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1719_1798_1814_1962 (_rows : Prices q) : hit1584 q → hit1719 q → hit1798 q → hit1814 q → hit1962 q → False :=
  fun h1584 h1719 h1798 h1814 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1719 h1719))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1814 h1814))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1719_1798_1813_1962 (_rows : Prices q) : hit1584 q → hit1719 q → hit1798 q → hit1813 q → hit1962 q → False :=
  fun h1584 h1719 h1798 h1813 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1719 h1719))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1813 h1813))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1719_1798_1812_1962 (_rows : Prices q) : hit1584 q → hit1719 q → hit1798 q → hit1812 q → hit1962 q → False :=
  fun h1584 h1719 h1798 h1812 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1719 h1719))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1812 h1812))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1719_1780 (_rows : Prices q) : hit1584 q → hit1719 q → hit1780 q → False :=
  fun h1584 h1719 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1719 h1719))) (Strict.weak (up1780 h1780))) (rowBound211 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1719_1779_2074 (_rows : Prices q) : hit1584 q → hit1719 q → hit1779 q → hit2074 q → False :=
  fun h1584 h1719 h1779 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1719 h1719))) (Strict.weak (up1779 h1779))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1719_1779_2073 (_rows : Prices q) : hit1584 q → hit1719 q → hit1779 q → hit2073 q → False :=
  fun h1584 h1719 h1779 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1719 h1719))) (Strict.weak (up1779 h1779))) (Strict.weak (up2073 h2073))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1719_1779_2072 (_rows : Prices q) : hit1584 q → hit1719 q → hit1779 q → hit2072 q → False :=
  fun h1584 h1719 h1779 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1719 h1719))) (Strict.weak (up1779 h1779))) (Strict.weak (up2072 h2072))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1719_1746_1798_1965 (_rows : Prices q) : hit1584 q → hit1719 q → hit1746 q → hit1798 q → hit1965 q → False :=
  fun h1584 h1719 h1746 h1798 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1719 h1719))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1715_1798_1962 (_rows : Prices q) : hit1584 q → hit1715 q → hit1798 q → hit1962 q → False :=
  fun h1584 h1715 h1798 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1715 h1715))) (Strict.weak (up1798 h1798))) (Strict.weak (up1962 h1962))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1715_1780 (_rows : Prices q) : hit1584 q → hit1715 q → hit1780 q → False :=
  fun h1584 h1715 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1715 h1715))) (Strict.weak (up1780 h1780))) (rowBound211 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1715_1779_2076 (_rows : Prices q) : hit1584 q → hit1715 q → hit1779 q → hit2076 q → False :=
  fun h1584 h1715 h1779 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1779 h1779))) (Strict.weak (up2076 h2076))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1715_1779_2075 (_rows : Prices q) : hit1584 q → hit1715 q → hit1779 q → hit2075 q → False :=
  fun h1584 h1715 h1779 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1779 h1779))) (Strict.weak (up2075 h2075))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1715_1779_2074 (_rows : Prices q) : hit1584 q → hit1715 q → hit1779 q → hit2074 q → False :=
  fun h1584 h1715 h1779 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1715 h1715))) (Strict.weak (up1779 h1779))) (Strict.weak (up2074 h2074))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1715_1779_2073 (_rows : Prices q) : hit1584 q → hit1715 q → hit1779 q → hit2073 q → False :=
  fun h1584 h1715 h1779 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1715 h1715))) (Strict.weak (up1779 h1779))) (Strict.weak (up2073 h2073))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1715_1779_2072 (_rows : Prices q) : hit1584 q → hit1715 q → hit1779 q → hit2072 q → False :=
  fun h1584 h1715 h1779 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1715 h1715))) (Strict.weak (up1779 h1779))) (Strict.weak (up2072 h2072))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1715_1778 (_rows : Prices q) : hit1584 q → hit1715 q → hit1778 q → False :=
  fun h1584 h1715 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1715 h1715))) (Strict.weak (up1778 h1778))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1715_1772_2075 (_rows : Prices q) : hit1584 q → hit1715 q → hit1772 q → hit2075 q → False :=
  fun h1584 h1715 h1772 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1772 h1772))) (Strict.weak (up2075 h2075))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1715_1749_1771_2075 (_rows : Prices q) : hit1584 q → hit1715 q → hit1749 q → hit1771 q → hit2075 q → False :=
  fun h1584 h1715 h1749 h1771 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1771 h1771))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1715_1746_1798_1965 (_rows : Prices q) : hit1584 q → hit1715 q → hit1746 q → hit1798 q → hit1965 q → False :=
  fun h1584 h1715 h1746 h1798 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1715 h1715))) (Strict.weak (up1746 h1746))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1965 h1965))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1713_1798_1962 (_rows : Prices q) : hit1584 q → hit1713 q → hit1798 q → hit1962 q → False :=
  fun h1584 h1713 h1798 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1713 h1713))) (Strict.weak (up1798 h1798))) (Strict.weak (up1962 h1962))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1713_1780 (_rows : Prices q) : hit1584 q → hit1713 q → hit1780 q → False :=
  fun h1584 h1713 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1713 h1713))) (Strict.weak (up1780 h1780))) (rowBound211 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1713_1779_2076 (_rows : Prices q) : hit1584 q → hit1713 q → hit1779 q → hit2076 q → False :=
  fun h1584 h1713 h1779 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1779 h1779))) (Strict.weak (up2076 h2076))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1713_1779_2075 (_rows : Prices q) : hit1584 q → hit1713 q → hit1779 q → hit2075 q → False :=
  fun h1584 h1713 h1779 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1779 h1779))) (Strict.weak (up2075 h2075))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1713_1779_2074 (_rows : Prices q) : hit1584 q → hit1713 q → hit1779 q → hit2074 q → False :=
  fun h1584 h1713 h1779 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1713 h1713))) (Strict.weak (up1779 h1779))) (Strict.weak (up2074 h2074))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1713_1779_2073 (_rows : Prices q) : hit1584 q → hit1713 q → hit1779 q → hit2073 q → False :=
  fun h1584 h1713 h1779 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1713 h1713))) (Strict.weak (up1779 h1779))) (Strict.weak (up2073 h2073))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1713_1779_2072 (_rows : Prices q) : hit1584 q → hit1713 q → hit1779 q → hit2072 q → False :=
  fun h1584 h1713 h1779 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1713 h1713))) (Strict.weak (up1779 h1779))) (Strict.weak (up2072 h2072))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1713_1778 (_rows : Prices q) : hit1584 q → hit1713 q → hit1778 q → False :=
  fun h1584 h1713 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1713 h1713))) (Strict.weak (up1778 h1778))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1713_1772_2075 (_rows : Prices q) : hit1584 q → hit1713 q → hit1772 q → hit2075 q → False :=
  fun h1584 h1713 h1772 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1772 h1772))) (Strict.weak (up2075 h2075))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1713_1749_1771_2075 (_rows : Prices q) : hit1584 q → hit1713 q → hit1749 q → hit1771 q → hit2075 q → False :=
  fun h1584 h1713 h1749 h1771 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1771 h1771))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1713_1746_1798_1965 (_rows : Prices q) : hit1584 q → hit1713 q → hit1746 q → hit1798 q → hit1965 q → False :=
  fun h1584 h1713 h1746 h1798 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1713 h1713))) (Strict.weak (up1746 h1746))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1965 h1965))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1712_1798_1962 (_rows : Prices q) : hit1584 q → hit1712 q → hit1798 q → hit1962 q → False :=
  fun h1584 h1712 h1798 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1712 h1712))) (Strict.weak (up1798 h1798))) (Strict.weak (up1962 h1962))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1712_1780 (_rows : Prices q) : hit1584 q → hit1712 q → hit1780 q → False :=
  fun h1584 h1712 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1712 h1712))) (Strict.weak (up1780 h1780))) (rowBound211 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1712_1779_2076 (_rows : Prices q) : hit1584 q → hit1712 q → hit1779 q → hit2076 q → False :=
  fun h1584 h1712 h1779 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1779 h1779))) (Strict.weak (up2076 h2076))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1712_1779_2075 (_rows : Prices q) : hit1584 q → hit1712 q → hit1779 q → hit2075 q → False :=
  fun h1584 h1712 h1779 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1779 h1779))) (Strict.weak (up2075 h2075))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1712_1779_2074 (_rows : Prices q) : hit1584 q → hit1712 q → hit1779 q → hit2074 q → False :=
  fun h1584 h1712 h1779 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1712 h1712))) (Strict.weak (up1779 h1779))) (Strict.weak (up2074 h2074))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1712_1779_2073 (_rows : Prices q) : hit1584 q → hit1712 q → hit1779 q → hit2073 q → False :=
  fun h1584 h1712 h1779 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1712 h1712))) (Strict.weak (up1779 h1779))) (Strict.weak (up2073 h2073))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1712_1779_2072 (_rows : Prices q) : hit1584 q → hit1712 q → hit1779 q → hit2072 q → False :=
  fun h1584 h1712 h1779 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1712 h1712))) (Strict.weak (up1779 h1779))) (Strict.weak (up2072 h2072))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1712_1778 (_rows : Prices q) : hit1584 q → hit1712 q → hit1778 q → False :=
  fun h1584 h1712 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1712 h1712))) (Strict.weak (up1778 h1778))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1712_1772_2075 (_rows : Prices q) : hit1584 q → hit1712 q → hit1772 q → hit2075 q → False :=
  fun h1584 h1712 h1772 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1772 h1772))) (Strict.weak (up2075 h2075))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1712_1749_1771_2075 (_rows : Prices q) : hit1584 q → hit1712 q → hit1749 q → hit1771 q → hit2075 q → False :=
  fun h1584 h1712 h1749 h1771 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1771 h1771))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1712_1746_1798_1965 (_rows : Prices q) : hit1584 q → hit1712 q → hit1746 q → hit1798 q → hit1965 q → False :=
  fun h1584 h1712 h1746 h1798 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1712 h1712))) (Strict.weak (up1746 h1746))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1965 h1965))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1634_1764_1814_2044 (_rows : Prices q) : hit1584 q → hit1634 q → hit1764 q → hit1814 q → hit2044 q → False :=
  fun h1584 h1634 h1764 h1814 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1634 h1634))) (Strict.weak (up1764 h1764))) (Strict.weak (up1814 h1814))) (Strict.weak (up2044 h2044))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1634_1764_1812_2044 (_rows : Prices q) : hit1584 q → hit1634 q → hit1764 q → hit1812 q → hit2044 q → False :=
  fun h1584 h1634 h1764 h1812 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1634 h1634))) (Strict.weak (up1764 h1764))) (Strict.weak (up1812 h1812))) (Strict.weak (up2044 h2044))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1584_1613_1952_2043 (_rows : Prices q) : hit1584 q → hit1613 q → hit1952 q → hit2043 q → False :=
  fun h1584 h1613 h1952 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1613 h1613))) (Strict.weak (up1952 h1952))) (Strict.weak (up2043 h2043))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1602_1949_2051 (_rows : Prices q) : hit1584 q → hit1602 q → hit1949 q → hit2051 q → False :=
  fun h1584 h1602 h1949 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1602 h1602))) (Strict.weak (up1949 h1949))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1584_1602_1806_1945 (_rows : Prices q) : hit1584 q → hit1602 q → hit1806 q → hit1945 q → False :=
  fun h1584 h1602 h1806 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1602 h1602))) (Strict.weak (up1806 h1806))) (Strict.weak (up1945 h1945))) (rowBound211 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1582_1742 (_rows : Prices q) : hit1582 q → hit1742 q → False :=
  fun h1582 h1742 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1742 h1742))) (rowBound168 _rows)) rfl

theorem ban1582_1739 (_rows : Prices q) : hit1582 q → hit1739 q → False :=
  fun h1582 h1739 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1739 h1739))) (rowBound170 _rows)) rfl

theorem ban1581_1720_1929 (_rows : Prices q) : hit1581 q → hit1720 q → hit1929 q → False :=
  fun h1581 h1720 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1720 h1720))) (Strict.weak (up1929 h1929))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1581_1719_1993 (_rows : Prices q) : hit1581 q → hit1719 q → hit1993 q → False :=
  fun h1581 h1719 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1719 h1719))) (Strict.weak (up1993 h1993))) (rowBound169 _rows)) rfl

theorem ban1581_1719_1992 (_rows : Prices q) : hit1581 q → hit1719 q → hit1992 q → False :=
  fun h1581 h1719 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1719 h1719))) (Strict.weak (up1992 h1992))) (rowBound170 _rows)) rfl

theorem ban1581_1715 (_rows : Prices q) : hit1581 q → hit1715 q → False :=
  fun h1581 h1715 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1715 h1715))) (rowBound168 _rows)) rfl

theorem ban1581_1713 (_rows : Prices q) : hit1581 q → hit1713 q → False :=
  fun h1581 h1713 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1713 h1713))) (rowBound169 _rows)) rfl

theorem ban1581_1712 (_rows : Prices q) : hit1581 q → hit1712 q → False :=
  fun h1581 h1712 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1712 h1712))) (rowBound170 _rows)) rfl

end Submission.Eleven.Rear.S34KQ
