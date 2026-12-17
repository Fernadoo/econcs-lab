import Submission.Eleven.Return1tinyaeclaim.Relations0
import Submission.Eleven.Return1tinyaeclaim.Relations1
import Submission.Eleven.Return1tinyaeclaim.Relations2
import Submission.Eleven.Return1tinyaeclaim.Relations3
import Submission.Eleven.Return1tinyaeclaim.Relations4
import Submission.Eleven.Return1tinyaeclaim.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Return1tinyaeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1572_1662 (_rows : Prices q) : hit1572 q → hit1662 q → False :=
  fun h1572 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1662 h1662))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1572_1631_1818 (_rows : Prices q) : hit1572 q → hit1631 q → hit1818 q → False :=
  fun h1572 h1631 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1631 h1631))) (Strict.weak (up1818 h1818))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1572_1631_1817 (_rows : Prices q) : hit1572 q → hit1631 q → hit1817 q → False :=
  fun h1572 h1631 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1631 h1631))) (Strict.weak (up1817 h1817))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1572_1630_1819 (_rows : Prices q) : hit1572 q → hit1630 q → hit1819 q → False :=
  fun h1572 h1630 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1630 h1630))) (Strict.weak (up1819 h1819))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1572_1630_1818 (_rows : Prices q) : hit1572 q → hit1630 q → hit1818 q → False :=
  fun h1572 h1630 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1630 h1630))) (Strict.weak (up1818 h1818))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1572_1630_1817 (_rows : Prices q) : hit1572 q → hit1630 q → hit1817 q → False :=
  fun h1572 h1630 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1630 h1630))) (Strict.weak (up1817 h1817))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1572_1628_1819 (_rows : Prices q) : hit1572 q → hit1628 q → hit1819 q → False :=
  fun h1572 h1628 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1628 h1628))) (Strict.weak (up1819 h1819))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1572_1628_1788 (_rows : Prices q) : hit1572 q → hit1628 q → hit1788 q → False :=
  fun h1572 h1628 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1628 h1628))) (Strict.weak (up1788 h1788))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1572_1628_1787 (_rows : Prices q) : hit1572 q → hit1628 q → hit1787 q → False :=
  fun h1572 h1628 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1628 h1628))) (Strict.weak (up1787 h1787))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1572_1628_1786 (_rows : Prices q) : hit1572 q → hit1628 q → hit1786 q → False :=
  fun h1572 h1628 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1628 h1628))) (Strict.weak (up1786 h1786))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1572_1628_1781 (_rows : Prices q) : hit1572 q → hit1628 q → hit1781 q → False :=
  fun h1572 h1628 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1628 h1628))) (Strict.weak (up1781 h1781))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1571_1816 (_rows : Prices q) : hit1571 q → hit1816 q → False :=
  fun h1571 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1816 h1816))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1571_1811 (_rows : Prices q) : hit1571 q → hit1811 q → False :=
  fun h1571 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1811 h1811))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1571_1792 (_rows : Prices q) : hit1571 q → hit1792 q → False :=
  fun h1571 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1792 h1792))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1571_1785 (_rows : Prices q) : hit1571 q → hit1785 q → False :=
  fun h1571 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1785 h1785))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1571_1781 (_rows : Prices q) : hit1571 q → hit1781 q → False :=
  fun h1571 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1781 h1781))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1571_1687_1817 (_rows : Prices q) : hit1571 q → hit1687 q → hit1817 q → False :=
  fun h1571 h1687 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1687 h1687))) (Strict.weak (up1817 h1817))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1571_1662 (_rows : Prices q) : hit1571 q → hit1662 q → False :=
  fun h1571 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1662 h1662))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1571_1631_1817 (_rows : Prices q) : hit1571 q → hit1631 q → hit1817 q → False :=
  fun h1571 h1631 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1631 h1631))) (Strict.weak (up1817 h1817))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1571_1631_1808 (_rows : Prices q) : hit1571 q → hit1631 q → hit1808 q → False :=
  fun h1571 h1631 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1631 h1631))) (Strict.weak (up1808 h1808))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1571_1631_1806 (_rows : Prices q) : hit1571 q → hit1631 q → hit1806 q → False :=
  fun h1571 h1631 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1631 h1631))) (Strict.weak (up1806 h1806))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1571_1630_1819 (_rows : Prices q) : hit1571 q → hit1630 q → hit1819 q → False :=
  fun h1571 h1630 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1630 h1630))) (Strict.weak (up1819 h1819))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1571_1630_1818 (_rows : Prices q) : hit1571 q → hit1630 q → hit1818 q → False :=
  fun h1571 h1630 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1630 h1630))) (Strict.weak (up1818 h1818))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1571_1630_1806 (_rows : Prices q) : hit1571 q → hit1630 q → hit1806 q → False :=
  fun h1571 h1630 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1630 h1630))) (Strict.weak (up1806 h1806))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1571_1629_1810 (_rows : Prices q) : hit1571 q → hit1629 q → hit1810 q → False :=
  fun h1571 h1629 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1629 h1629))) (Strict.weak (up1810 h1810))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1571_1628_1819 (_rows : Prices q) : hit1571 q → hit1628 q → hit1819 q → False :=
  fun h1571 h1628 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1628 h1628))) (Strict.weak (up1819 h1819))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1571_1628_1818 (_rows : Prices q) : hit1571 q → hit1628 q → hit1818 q → False :=
  fun h1571 h1628 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1628 h1628))) (Strict.weak (up1818 h1818))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1571_1628_1817 (_rows : Prices q) : hit1571 q → hit1628 q → hit1817 q → False :=
  fun h1571 h1628 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1628 h1628))) (Strict.weak (up1817 h1817))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1571_1628_1806 (_rows : Prices q) : hit1571 q → hit1628 q → hit1806 q → False :=
  fun h1571 h1628 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1628 h1628))) (Strict.weak (up1806 h1806))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1571_1628_1788 (_rows : Prices q) : hit1571 q → hit1628 q → hit1788 q → False :=
  fun h1571 h1628 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1628 h1628))) (Strict.weak (up1788 h1788))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1571_1628_1787 (_rows : Prices q) : hit1571 q → hit1628 q → hit1787 q → False :=
  fun h1571 h1628 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1628 h1628))) (Strict.weak (up1787 h1787))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1571_1628_1786 (_rows : Prices q) : hit1571 q → hit1628 q → hit1786 q → False :=
  fun h1571 h1628 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1628 h1628))) (Strict.weak (up1786 h1786))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1571_1628_1777 (_rows : Prices q) : hit1571 q → hit1628 q → hit1777 q → False :=
  fun h1571 h1628 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1628 h1628))) (Strict.weak (up1777 h1777))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1569_1856 (_rows : Prices q) : hit1569 q → hit1856 q → False :=
  fun h1569 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1856 h1856))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1569_1851 (_rows : Prices q) : hit1569 q → hit1851 q → False :=
  fun h1569 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1851 h1851))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1569_1850 (_rows : Prices q) : hit1569 q → hit1850 q → False :=
  fun h1569 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1850 h1850))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1569_1849 (_rows : Prices q) : hit1569 q → hit1849 q → False :=
  fun h1569 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1849 h1849))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1569_1847 (_rows : Prices q) : hit1569 q → hit1847 q → False :=
  fun h1569 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1847 h1847))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1569_1846 (_rows : Prices q) : hit1569 q → hit1846 q → False :=
  fun h1569 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1846 h1846))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1569_1845 (_rows : Prices q) : hit1569 q → hit1845 q → False :=
  fun h1569 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1845 h1845))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1569_1844 (_rows : Prices q) : hit1569 q → hit1844 q → False :=
  fun h1569 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1844 h1844))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1569_1685_1857 (_rows : Prices q) : hit1569 q → hit1685 q → hit1857 q → False :=
  fun h1569 h1685 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1685 h1685))) (Strict.weak (up1857 h1857))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1569_1631_1857 (_rows : Prices q) : hit1569 q → hit1631 q → hit1857 q → False :=
  fun h1569 h1631 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1631 h1631))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1569_1631_1852 (_rows : Prices q) : hit1569 q → hit1631 q → hit1852 q → False :=
  fun h1569 h1631 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1569_1630_1857 (_rows : Prices q) : hit1569 q → hit1630 q → hit1857 q → False :=
  fun h1569 h1630 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1630 h1630))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1569_1629_1857 (_rows : Prices q) : hit1569 q → hit1629 q → hit1857 q → False :=
  fun h1569 h1629 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1629 h1629))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1569_1629_1852 (_rows : Prices q) : hit1569 q → hit1629 q → hit1852 q → False :=
  fun h1569 h1629 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1629 h1629))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1569_1628_1857 (_rows : Prices q) : hit1569 q → hit1628 q → hit1857 q → False :=
  fun h1569 h1628 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1628 h1628))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1569_1628_1852 (_rows : Prices q) : hit1569 q → hit1628 q → hit1852 q → False :=
  fun h1569 h1628 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1628 h1628))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1568_1856 (_rows : Prices q) : hit1568 q → hit1856 q → False :=
  fun h1568 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1856 h1856))) (rowBound198 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1568_1852 (_rows : Prices q) : hit1568 q → hit1852 q → False :=
  fun h1568 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1852 h1852))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1568_1850 (_rows : Prices q) : hit1568 q → hit1850 q → False :=
  fun h1568 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1850 h1850))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1568_1849 (_rows : Prices q) : hit1568 q → hit1849 q → False :=
  fun h1568 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1849 h1849))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1568_1847 (_rows : Prices q) : hit1568 q → hit1847 q → False :=
  fun h1568 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1847 h1847))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1568_1846 (_rows : Prices q) : hit1568 q → hit1846 q → False :=
  fun h1568 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1846 h1846))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1568_1845 (_rows : Prices q) : hit1568 q → hit1845 q → False :=
  fun h1568 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1845 h1845))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1568_1844 (_rows : Prices q) : hit1568 q → hit1844 q → False :=
  fun h1568 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1844 h1844))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1568_1690_1857 (_rows : Prices q) : hit1568 q → hit1690 q → hit1857 q → False :=
  fun h1568 h1690 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1690 h1690))) (Strict.weak (up1857 h1857))) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1568_1631_1857 (_rows : Prices q) : hit1568 q → hit1631 q → hit1857 q → False :=
  fun h1568 h1631 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1631 h1631))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1568_1631_1851 (_rows : Prices q) : hit1568 q → hit1631 q → hit1851 q → False :=
  fun h1568 h1631 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1568_1630_1857 (_rows : Prices q) : hit1568 q → hit1630 q → hit1857 q → False :=
  fun h1568 h1630 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1630 h1630))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1568_1629_1857 (_rows : Prices q) : hit1568 q → hit1629 q → hit1857 q → False :=
  fun h1568 h1629 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1629 h1629))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1568_1629_1851 (_rows : Prices q) : hit1568 q → hit1629 q → hit1851 q → False :=
  fun h1568 h1629 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1629 h1629))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1568_1628_1857 (_rows : Prices q) : hit1568 q → hit1628 q → hit1857 q → False :=
  fun h1568 h1628 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1628 h1628))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1568_1628_1851 (_rows : Prices q) : hit1568 q → hit1628 q → hit1851 q → False :=
  fun h1568 h1628 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1628 h1628))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1567_1856 (_rows : Prices q) : hit1567 q → hit1856 q → False :=
  fun h1567 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1856 h1856))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1567_1850 (_rows : Prices q) : hit1567 q → hit1850 q → False :=
  fun h1567 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1850 h1850))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1567_1849 (_rows : Prices q) : hit1567 q → hit1849 q → False :=
  fun h1567 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1849 h1849))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1567_1847 (_rows : Prices q) : hit1567 q → hit1847 q → False :=
  fun h1567 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1847 h1847))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1567_1846 (_rows : Prices q) : hit1567 q → hit1846 q → False :=
  fun h1567 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1846 h1846))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1567_1845 (_rows : Prices q) : hit1567 q → hit1845 q → False :=
  fun h1567 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1845 h1845))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1567_1844 (_rows : Prices q) : hit1567 q → hit1844 q → False :=
  fun h1567 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1844 h1844))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1567_1806 (_rows : Prices q) : hit1567 q → hit1806 q → False :=
  fun h1567 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1806 h1806))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1567_1690_1851 (_rows : Prices q) : hit1567 q → hit1690 q → hit1851 q → False :=
  fun h1567 h1690 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1690 h1690))) (Strict.weak (up1851 h1851))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1567_1631_1857 (_rows : Prices q) : hit1567 q → hit1631 q → hit1857 q → False :=
  fun h1567 h1631 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1631 h1631))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1567_1631_1852 (_rows : Prices q) : hit1567 q → hit1631 q → hit1852 q → False :=
  fun h1567 h1631 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1567_1631_1851 (_rows : Prices q) : hit1567 q → hit1631 q → hit1851 q → False :=
  fun h1567 h1631 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1567_1630_1857 (_rows : Prices q) : hit1567 q → hit1630 q → hit1857 q → False :=
  fun h1567 h1630 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1630 h1630))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1567_1629_1851 (_rows : Prices q) : hit1567 q → hit1629 q → hit1851 q → False :=
  fun h1567 h1629 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1629 h1629))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1567_1628_1857 (_rows : Prices q) : hit1567 q → hit1628 q → hit1857 q → False :=
  fun h1567 h1628 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1628 h1628))) (Strict.weak (up1857 h1857))) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1567_1628_1852 (_rows : Prices q) : hit1567 q → hit1628 q → hit1852 q → False :=
  fun h1567 h1628 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1852 h1852))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1567_1628_1851 (_rows : Prices q) : hit1567 q → hit1628 q → hit1851 q → False :=
  fun h1567 h1628 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1851 h1851))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1566_1856 (_rows : Prices q) : hit1566 q → hit1856 q → False :=
  fun h1566 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1856 h1856))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1566_1850 (_rows : Prices q) : hit1566 q → hit1850 q → False :=
  fun h1566 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1850 h1850))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1566_1849 (_rows : Prices q) : hit1566 q → hit1849 q → False :=
  fun h1566 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1849 h1849))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1566_1847 (_rows : Prices q) : hit1566 q → hit1847 q → False :=
  fun h1566 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1847 h1847))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1566_1846 (_rows : Prices q) : hit1566 q → hit1846 q → False :=
  fun h1566 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1846 h1846))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1566_1845 (_rows : Prices q) : hit1566 q → hit1845 q → False :=
  fun h1566 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1845 h1845))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1566_1844 (_rows : Prices q) : hit1566 q → hit1844 q → False :=
  fun h1566 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1844 h1844))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1566_1631_1857 (_rows : Prices q) : hit1566 q → hit1631 q → hit1857 q → False :=
  fun h1566 h1631 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1631 h1631))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1566_1631_1851 (_rows : Prices q) : hit1566 q → hit1631 q → hit1851 q → False :=
  fun h1566 h1631 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound210 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1566_1630_1857 (_rows : Prices q) : hit1566 q → hit1630 q → hit1857 q → False :=
  fun h1566 h1630 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1630 h1630))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1566_1629_1857 (_rows : Prices q) : hit1566 q → hit1629 q → hit1857 q → False :=
  fun h1566 h1629 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1629 h1629))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1566_1629_1852 (_rows : Prices q) : hit1566 q → hit1629 q → hit1852 q → False :=
  fun h1566 h1629 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1852 h1852))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1566_1629_1851 (_rows : Prices q) : hit1566 q → hit1629 q → hit1851 q → False :=
  fun h1566 h1629 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1851 h1851))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1565_1856 (_rows : Prices q) : hit1565 q → hit1856 q → False :=
  fun h1565 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1856 h1856))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1565_1849 (_rows : Prices q) : hit1565 q → hit1849 q → False :=
  fun h1565 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1849 h1849))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1565_1846 (_rows : Prices q) : hit1565 q → hit1846 q → False :=
  fun h1565 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1846 h1846))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1565_1845 (_rows : Prices q) : hit1565 q → hit1845 q → False :=
  fun h1565 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1845 h1845))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban1565_1844 (_rows : Prices q) : hit1565 q → hit1844 q → False :=
  fun h1565 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1844 h1844))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1565_1692_1850 (_rows : Prices q) : hit1565 q → hit1692 q → hit1850 q → False :=
  fun h1565 h1692 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1692 h1692))) (Strict.weak (up1850 h1850))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1565_1631_1852 (_rows : Prices q) : hit1565 q → hit1631 q → hit1852 q → False :=
  fun h1565 h1631 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1631 h1631))) (Strict.weak (up1852 h1852))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1565_1631_1851 (_rows : Prices q) : hit1565 q → hit1631 q → hit1851 q → False :=
  fun h1565 h1631 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1631 h1631))) (Strict.weak (up1851 h1851))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1565_1631_1850 (_rows : Prices q) : hit1565 q → hit1631 q → hit1850 q → False :=
  fun h1565 h1631 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1631 h1631))) (Strict.weak (up1850 h1850))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1565_1631_1847 (_rows : Prices q) : hit1565 q → hit1631 q → hit1847 q → False :=
  fun h1565 h1631 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1631 h1631))) (Strict.weak (up1847 h1847))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1565_1629_1852 (_rows : Prices q) : hit1565 q → hit1629 q → hit1852 q → False :=
  fun h1565 h1629 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1629 h1629))) (Strict.weak (up1852 h1852))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1565_1629_1851 (_rows : Prices q) : hit1565 q → hit1629 q → hit1851 q → False :=
  fun h1565 h1629 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1629 h1629))) (Strict.weak (up1851 h1851))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1565_1629_1850 (_rows : Prices q) : hit1565 q → hit1629 q → hit1850 q → False :=
  fun h1565 h1629 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1629 h1629))) (Strict.weak (up1850 h1850))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1565_1628_1852 (_rows : Prices q) : hit1565 q → hit1628 q → hit1852 q → False :=
  fun h1565 h1628 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1628 h1628))) (Strict.weak (up1852 h1852))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1565_1628_1851 (_rows : Prices q) : hit1565 q → hit1628 q → hit1851 q → False :=
  fun h1565 h1628 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1628 h1628))) (Strict.weak (up1851 h1851))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1564_1856 (_rows : Prices q) : hit1564 q → hit1856 q → False :=
  fun h1564 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1856 h1856))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1564_1849 (_rows : Prices q) : hit1564 q → hit1849 q → False :=
  fun h1564 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1849 h1849))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1564_1847 (_rows : Prices q) : hit1564 q → hit1847 q → False :=
  fun h1564 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1847 h1847))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1564_1781 (_rows : Prices q) : hit1564 q → hit1781 q → False :=
  fun h1564 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1781 h1781))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1564_1631_1852 (_rows : Prices q) : hit1564 q → hit1631 q → hit1852 q → False :=
  fun h1564 h1631 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1631 h1631))) (Strict.weak (up1852 h1852))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1564_1631_1851 (_rows : Prices q) : hit1564 q → hit1631 q → hit1851 q → False :=
  fun h1564 h1631 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1631 h1631))) (Strict.weak (up1851 h1851))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1564_1631_1850 (_rows : Prices q) : hit1564 q → hit1631 q → hit1850 q → False :=
  fun h1564 h1631 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1631 h1631))) (Strict.weak (up1850 h1850))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1564_1631_1845 (_rows : Prices q) : hit1564 q → hit1631 q → hit1845 q → False :=
  fun h1564 h1631 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1631 h1631))) (Strict.weak (up1845 h1845))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1564_1631_1844 (_rows : Prices q) : hit1564 q → hit1631 q → hit1844 q → False :=
  fun h1564 h1631 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1631 h1631))) (Strict.weak (up1844 h1844))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1564_1630_1846 (_rows : Prices q) : hit1564 q → hit1630 q → hit1846 q → False :=
  fun h1564 h1630 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1630 h1630))) (Strict.weak (up1846 h1846))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1564_1628_1851 (_rows : Prices q) : hit1564 q → hit1628 q → hit1851 q → False :=
  fun h1564 h1628 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1628 h1628))) (Strict.weak (up1851 h1851))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1564_1628_1850 (_rows : Prices q) : hit1564 q → hit1628 q → hit1850 q → False :=
  fun h1564 h1628 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1628 h1628))) (Strict.weak (up1850 h1850))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1564_1628_1844 (_rows : Prices q) : hit1564 q → hit1628 q → hit1844 q → False :=
  fun h1564 h1628 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1628 h1628))) (Strict.weak (up1844 h1844))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1560_1690 (_rows : Prices q) : hit1560 q → hit1690 q → False :=
  fun h1560 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1690 h1690))) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1559_1686 (_rows : Prices q) : hit1559 q → hit1686 q → False :=
  fun h1559 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1686 h1686))) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1555_1891 (_rows : Prices q) : hit1555 q → hit1891 q → False :=
  fun h1555 h1891 => Strict.close (Strict.combine (up1555 h1555) (Strict.weak (up1891 h1891))) rfl

theorem ban1555_1799 (_rows : Prices q) : hit1555 q → hit1799 q → False :=
  fun h1555 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1799 h1799))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1555_1692_1785 (_rows : Prices q) : hit1555 q → hit1692 q → hit1785 q → False :=
  fun h1555 h1692 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1692 h1692))) (Strict.weak (up1785 h1785))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1555_1662_1728 (_rows : Prices q) : hit1555 q → hit1662 q → hit1728 q → False :=
  fun h1555 h1662 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1662 h1662))) (Strict.weak (up1728 h1728))) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1555_1662_1690 (_rows : Prices q) : hit1555 q → hit1662 q → hit1690 q → False :=
  fun h1555 h1662 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1662 h1662))) (Strict.weak (up1690 h1690))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1555_1661 (_rows : Prices q) : hit1555 q → hit1661 q → False :=
  fun h1555 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1661 h1661))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1555_1652 (_rows : Prices q) : hit1555 q → hit1652 q → False :=
  fun h1555 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1652 h1652))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1554_1891 (_rows : Prices q) : hit1554 q → hit1891 q → False :=
  fun h1554 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1891 h1891))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1554_1857 (_rows : Prices q) : hit1554 q → hit1857 q → False :=
  fun h1554 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1857 h1857))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1554_1851 (_rows : Prices q) : hit1554 q → hit1851 q → False :=
  fun h1554 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1851 h1851))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1554_1811 (_rows : Prices q) : hit1554 q → hit1811 q → False :=
  fun h1554 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up1811 h1811))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1554_1808 (_rows : Prices q) : hit1554 q → hit1808 q → False :=
  fun h1554 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up1808 h1808))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1554_1799 (_rows : Prices q) : hit1554 q → hit1799 q → False :=
  fun h1554 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1799 h1799))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1554_1691 (_rows : Prices q) : hit1554 q → hit1691 q → False :=
  fun h1554 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1691 h1691))) (rowBound211 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1554_1667 (_rows : Prices q) : hit1554 q → hit1667 q → False :=
  fun h1554 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1667 h1667))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1554_1662 (_rows : Prices q) : hit1554 q → hit1662 q → False :=
  fun h1554 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1662 h1662))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1554_1661 (_rows : Prices q) : hit1554 q → hit1661 q → False :=
  fun h1554 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1661 h1661))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1554_1652 (_rows : Prices q) : hit1554 q → hit1652 q → False :=
  fun h1554 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1652 h1652))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1553_1891 (_rows : Prices q) : hit1553 q → hit1891 q → False :=
  fun h1553 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1891 h1891))) (rowBound211 _rows)) (rowBound184 _rows)) rfl

theorem ban1553_1857 (_rows : Prices q) : hit1553 q → hit1857 q → False :=
  fun h1553 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1857 h1857))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1553_1856 (_rows : Prices q) : hit1553 q → hit1856 q → False :=
  fun h1553 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1856 h1856))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1553_1852 (_rows : Prices q) : hit1553 q → hit1852 q → False :=
  fun h1553 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1852 h1852))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1553_1851 (_rows : Prices q) : hit1553 q → hit1851 q → False :=
  fun h1553 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1851 h1851))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1553_1850 (_rows : Prices q) : hit1553 q → hit1850 q → False :=
  fun h1553 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1850 h1850))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1553_1849 (_rows : Prices q) : hit1553 q → hit1849 q → False :=
  fun h1553 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1849 h1849))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1553_1847 (_rows : Prices q) : hit1553 q → hit1847 q → False :=
  fun h1553 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1847 h1847))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1553_1846 (_rows : Prices q) : hit1553 q → hit1846 q → False :=
  fun h1553 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1846 h1846))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1553_1845 (_rows : Prices q) : hit1553 q → hit1845 q → False :=
  fun h1553 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1845 h1845))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1553_1844 (_rows : Prices q) : hit1553 q → hit1844 q → False :=
  fun h1553 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1844 h1844))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1553_1799 (_rows : Prices q) : hit1553 q → hit1799 q → False :=
  fun h1553 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1799 h1799))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1553_1690 (_rows : Prices q) : hit1553 q → hit1690 q → False :=
  fun h1553 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1690 h1690))) (rowBound211 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1553_1667 (_rows : Prices q) : hit1553 q → hit1667 q → False :=
  fun h1553 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1667 h1667))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1553_1662_1736 (_rows : Prices q) : hit1553 q → hit1662 q → hit1736 q → False :=
  fun h1553 h1662 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1553_1661 (_rows : Prices q) : hit1553 q → hit1661 q → False :=
  fun h1553 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1661 h1661))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1553_1652 (_rows : Prices q) : hit1553 q → hit1652 q → False :=
  fun h1553 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1652 h1652))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1553_1618 (_rows : Prices q) : hit1553 q → hit1618 q → False :=
  fun h1553 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1618 h1618))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1553_1571_1808 (_rows : Prices q) : hit1553 q → hit1571 q → hit1808 q → False :=
  fun h1553 h1571 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1571 h1571))) (Strict.weak (up1808 h1808))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1552_1891 (_rows : Prices q) : hit1552 q → hit1891 q → False :=
  fun h1552 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1891 h1891))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1552_1799 (_rows : Prices q) : hit1552 q → hit1799 q → False :=
  fun h1552 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1799 h1799))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1552_1728 (_rows : Prices q) : hit1552 q → hit1728 q → False :=
  fun h1552 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1728 h1728))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1552_1690 (_rows : Prices q) : hit1552 q → hit1690 q → False :=
  fun h1552 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1690 h1690))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1552_1674 (_rows : Prices q) : hit1552 q → hit1674 q → False :=
  fun h1552 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1674 h1674))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1552_1667 (_rows : Prices q) : hit1552 q → hit1667 q → False :=
  fun h1552 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1667 h1667))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1552_1661 (_rows : Prices q) : hit1552 q → hit1661 q → False :=
  fun h1552 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1661 h1661))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1552_1652 (_rows : Prices q) : hit1552 q → hit1652 q → False :=
  fun h1552 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1652 h1652))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1551_1891 (_rows : Prices q) : hit1551 q → hit1891 q → False :=
  fun h1551 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1891 h1891))) (rowBound211 _rows)) (rowBound185 _rows)) rfl

theorem ban1551_1862 (_rows : Prices q) : hit1551 q → hit1862 q → False :=
  fun h1551 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1862 h1862))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1551_1808 (_rows : Prices q) : hit1551 q → hit1808 q → False :=
  fun h1551 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1808 h1808))) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1551_1799 (_rows : Prices q) : hit1551 q → hit1799 q → False :=
  fun h1551 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1799 h1799))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban1551_1785 (_rows : Prices q) : hit1551 q → hit1785 q → False :=
  fun h1551 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1785 h1785))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1551_1694_1858 (_rows : Prices q) : hit1551 q → hit1694 q → hit1858 q → False :=
  fun h1551 h1694 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1858 h1858))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1551_1662 (_rows : Prices q) : hit1551 q → hit1662 q → False :=
  fun h1551 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1662 h1662))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1551_1661 (_rows : Prices q) : hit1551 q → hit1661 q → False :=
  fun h1551 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1661 h1661))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1551_1652 (_rows : Prices q) : hit1551 q → hit1652 q → False :=
  fun h1551 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1652 h1652))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1551_1604 (_rows : Prices q) : hit1551 q → hit1604 q → False :=
  fun h1551 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1604 h1604))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1551_1598 (_rows : Prices q) : hit1551 q → hit1598 q → False :=
  fun h1551 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1598 h1598))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1550_1891 (_rows : Prices q) : hit1550 q → hit1891 q → False :=
  fun h1550 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1891 h1891))) (rowBound211 _rows)) (rowBound186 _rows)) rfl

theorem ban1550_1799 (_rows : Prices q) : hit1550 q → hit1799 q → False :=
  fun h1550 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1799 h1799))) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban1550_1692_1785 (_rows : Prices q) : hit1550 q → hit1692 q → hit1785 q → False :=
  fun h1550 h1692 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1785 h1785))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1550_1674 (_rows : Prices q) : hit1550 q → hit1674 q → False :=
  fun h1550 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1674 h1674))) (rowBound211 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1550_1666 (_rows : Prices q) : hit1550 q → hit1666 q → False :=
  fun h1550 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1666 h1666))) (rowBound211 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1550_1662_1728 (_rows : Prices q) : hit1550 q → hit1662 q → hit1728 q → False :=
  fun h1550 h1662 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1662 h1662))) (Strict.weak (up1728 h1728))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1550_1662_1690 (_rows : Prices q) : hit1550 q → hit1662 q → hit1690 q → False :=
  fun h1550 h1662 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1662 h1662))) (Strict.weak (up1690 h1690))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1550_1661 (_rows : Prices q) : hit1550 q → hit1661 q → False :=
  fun h1550 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1661 h1661))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1550_1652 (_rows : Prices q) : hit1550 q → hit1652 q → False :=
  fun h1550 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1652 h1652))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1550_1584 (_rows : Prices q) : hit1550 q → hit1584 q → False :=
  fun h1550 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1584 h1584))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1550_1582 (_rows : Prices q) : hit1550 q → hit1582 q → False :=
  fun h1550 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1582 h1582))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1550_1580 (_rows : Prices q) : hit1550 q → hit1580 q → False :=
  fun h1550 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1580 h1580))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1550_1578 (_rows : Prices q) : hit1550 q → hit1578 q → False :=
  fun h1550 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1578 h1578))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1550_1577 (_rows : Prices q) : hit1550 q → hit1577 q → False :=
  fun h1550 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1577 h1577))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1549_1891 (_rows : Prices q) : hit1549 q → hit1891 q → False :=
  fun h1549 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1891 h1891))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1549_1799 (_rows : Prices q) : hit1549 q → hit1799 q → False :=
  fun h1549 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1799 h1799))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1549_1794 (_rows : Prices q) : hit1549 q → hit1794 q → False :=
  fun h1549 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1794 h1794))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1549_1788 (_rows : Prices q) : hit1549 q → hit1788 q → False :=
  fun h1549 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1788 h1788))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1549_1787 (_rows : Prices q) : hit1549 q → hit1787 q → False :=
  fun h1549 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1787 h1787))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1549_1786 (_rows : Prices q) : hit1549 q → hit1786 q → False :=
  fun h1549 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1786 h1786))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1549_1785 (_rows : Prices q) : hit1549 q → hit1785 q → False :=
  fun h1549 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1785 h1785))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1549_1780 (_rows : Prices q) : hit1549 q → hit1780 q → False :=
  fun h1549 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1780 h1780))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1549_1779 (_rows : Prices q) : hit1549 q → hit1779 q → False :=
  fun h1549 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1779 h1779))) (rowBound209 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1549_1777 (_rows : Prices q) : hit1549 q → hit1777 q → False :=
  fun h1549 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1777 h1777))) (rowBound209 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1549_1669 (_rows : Prices q) : hit1549 q → hit1669 q → False :=
  fun h1549 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1669 h1669))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1549_1662 (_rows : Prices q) : hit1549 q → hit1662 q → False :=
  fun h1549 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1662 h1662))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1549_1661 (_rows : Prices q) : hit1549 q → hit1661 q → False :=
  fun h1549 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1661 h1661))) (rowBound209 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1549_1652 (_rows : Prices q) : hit1549 q → hit1652 q → False :=
  fun h1549 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1652 h1652))) (rowBound209 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1549_1584 (_rows : Prices q) : hit1549 q → hit1584 q → False :=
  fun h1549 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1584 h1584))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1549_1582 (_rows : Prices q) : hit1549 q → hit1582 q → False :=
  fun h1549 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1582 h1582))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1549_1580 (_rows : Prices q) : hit1549 q → hit1580 q → False :=
  fun h1549 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1580 h1580))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1549_1578 (_rows : Prices q) : hit1549 q → hit1578 q → False :=
  fun h1549 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1578 h1578))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1549_1577 (_rows : Prices q) : hit1549 q → hit1577 q → False :=
  fun h1549 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1577 h1577))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1548_1891 (_rows : Prices q) : hit1548 q → hit1891 q → False :=
  fun h1548 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1891 h1891))) (rowBound192 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1548_1808 (_rows : Prices q) : hit1548 q → hit1808 q → False :=
  fun h1548 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1808 h1808))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1548_1799 (_rows : Prices q) : hit1548 q → hit1799 q → False :=
  fun h1548 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1799 h1799))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban1548_1785_1851 (_rows : Prices q) : hit1548 q → hit1785 q → hit1851 q → False :=
  fun h1548 h1785 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1785 h1785))) (Strict.weak (up1851 h1851))) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1548_1661 (_rows : Prices q) : hit1548 q → hit1661 q → False :=
  fun h1548 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1661 h1661))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1548_1652 (_rows : Prices q) : hit1548 q → hit1652 q → False :=
  fun h1548 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1652 h1652))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1548_1618_1669 (_rows : Prices q) : hit1548 q → hit1618 q → hit1669 q → False :=
  fun h1548 h1618 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1618 h1618))) (Strict.weak (up1669 h1669))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1548_1582_1662 (_rows : Prices q) : hit1548 q → hit1582 q → hit1662 q → False :=
  fun h1548 h1582 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1582 h1582))) (Strict.weak (up1662 h1662))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1547_1891 (_rows : Prices q) : hit1547 q → hit1891 q → False :=
  fun h1547 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1891 h1891))) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1547_1808 (_rows : Prices q) : hit1547 q → hit1808 q → False :=
  fun h1547 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1808 h1808))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1547_1799 (_rows : Prices q) : hit1547 q → hit1799 q → False :=
  fun h1547 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1799 h1799))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1547_1692_1785 (_rows : Prices q) : hit1547 q → hit1692 q → hit1785 q → False :=
  fun h1547 h1692 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1785 h1785))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1547_1690_1764 (_rows : Prices q) : hit1547 q → hit1690 q → hit1764 q → False :=
  fun h1547 h1690 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1764 h1764))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1547_1661 (_rows : Prices q) : hit1547 q → hit1661 q → False :=
  fun h1547 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1661 h1661))) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1547_1652 (_rows : Prices q) : hit1547 q → hit1652 q → False :=
  fun h1547 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1652 h1652))) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1546_1891 (_rows : Prices q) : hit1546 q → hit1891 q → False :=
  fun h1546 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1891 h1891))) (rowBound192 _rows)) (rowBound175 _rows)) rfl

theorem ban1546_1808 (_rows : Prices q) : hit1546 q → hit1808 q → False :=
  fun h1546 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1808 h1808))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban1546_1799 (_rows : Prices q) : hit1546 q → hit1799 q → False :=
  fun h1546 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1799 h1799))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1546_1692_1785 (_rows : Prices q) : hit1546 q → hit1692 q → hit1785 q → False :=
  fun h1546 h1692 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1692 h1692))) (Strict.weak (up1785 h1785))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1546_1662_1728 (_rows : Prices q) : hit1546 q → hit1662 q → hit1728 q → False :=
  fun h1546 h1662 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1662 h1662))) (Strict.weak (up1728 h1728))) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1546_1662_1690 (_rows : Prices q) : hit1546 q → hit1662 q → hit1690 q → False :=
  fun h1546 h1662 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1662 h1662))) (Strict.weak (up1690 h1690))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1546_1661 (_rows : Prices q) : hit1546 q → hit1661 q → False :=
  fun h1546 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1661 h1661))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1546_1652 (_rows : Prices q) : hit1546 q → hit1652 q → False :=
  fun h1546 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1652 h1652))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1544_1891 (_rows : Prices q) : hit1544 q → hit1891 q → False :=
  fun h1544 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1891 h1891))) (rowBound192 _rows)) (rowBound176 _rows)) rfl

theorem ban1544_1799 (_rows : Prices q) : hit1544 q → hit1799 q → False :=
  fun h1544 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1799 h1799))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1544_1692_1785 (_rows : Prices q) : hit1544 q → hit1692 q → hit1785 q → False :=
  fun h1544 h1692 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1692 h1692))) (Strict.weak (up1785 h1785))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1544_1690_1764 (_rows : Prices q) : hit1544 q → hit1690 q → hit1764 q → False :=
  fun h1544 h1690 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1764 h1764))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1544_1662_1736 (_rows : Prices q) : hit1544 q → hit1662 q → hit1736 q → False :=
  fun h1544 h1662 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1736 h1736))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1544_1661 (_rows : Prices q) : hit1544 q → hit1661 q → False :=
  fun h1544 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1661 h1661))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1544_1652 (_rows : Prices q) : hit1544 q → hit1652 q → False :=
  fun h1544 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1652 h1652))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1544_1623_1669 (_rows : Prices q) : hit1544 q → hit1623 q → hit1669 q → False :=
  fun h1544 h1623 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1623 h1623))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1544_1618_1669 (_rows : Prices q) : hit1544 q → hit1618 q → hit1669 q → False :=
  fun h1544 h1618 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1618 h1618))) (Strict.weak (up1669 h1669))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1544_1612_1669 (_rows : Prices q) : hit1544 q → hit1612 q → hit1669 q → False :=
  fun h1544 h1612 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1612 h1612))) (Strict.weak (up1669 h1669))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1544_1589_1662 (_rows : Prices q) : hit1544 q → hit1589 q → hit1662 q → False :=
  fun h1544 h1589 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1589 h1589))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1544_1584_1662 (_rows : Prices q) : hit1544 q → hit1584 q → hit1662 q → False :=
  fun h1544 h1584 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1584 h1584))) (Strict.weak (up1662 h1662))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1544_1578_1662 (_rows : Prices q) : hit1544 q → hit1578 q → hit1662 q → False :=
  fun h1544 h1578 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1578 h1578))) (Strict.weak (up1662 h1662))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1541_1890 (_rows : Prices q) : hit1541 q → hit1890 q → False :=
  fun h1541 h1890 => Strict.close (Strict.combine (up1541 h1541) (Strict.weak (up1890 h1890))) rfl

theorem ban1541_1876 (_rows : Prices q) : hit1541 q → hit1876 q → False :=
  fun h1541 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1876 h1876))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1541_1653_1685 (_rows : Prices q) : hit1541 q → hit1653 q → hit1685 q → False :=
  fun h1541 h1653 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1653 h1653))) (Strict.weak (up1685 h1685))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1540_1890 (_rows : Prices q) : hit1540 q → hit1890 q → False :=
  fun h1540 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1890 h1890))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1540_1686 (_rows : Prices q) : hit1540 q → hit1686 q → False :=
  fun h1540 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1686 h1686))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1540_1685 (_rows : Prices q) : hit1540 q → hit1685 q → False :=
  fun h1540 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1685 h1685))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1540_1662 (_rows : Prices q) : hit1540 q → hit1662 q → False :=
  fun h1540 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1662 h1662))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1539_1890 (_rows : Prices q) : hit1539 q → hit1890 q → False :=
  fun h1539 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1890 h1890))) (rowBound211 _rows)) (rowBound184 _rows)) rfl

theorem ban1539_1685 (_rows : Prices q) : hit1539 q → hit1685 q → False :=
  fun h1539 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1685 h1685))) (rowBound211 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1538_1890 (_rows : Prices q) : hit1538 q → hit1890 q → False :=
  fun h1538 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1890 h1890))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1538_1685 (_rows : Prices q) : hit1538 q → hit1685 q → False :=
  fun h1538 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1685 h1685))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1538_1653 (_rows : Prices q) : hit1538 q → hit1653 q → False :=
  fun h1538 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1653 h1653))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1537_1890 (_rows : Prices q) : hit1537 q → hit1890 q → False :=
  fun h1537 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1890 h1890))) (rowBound211 _rows)) (rowBound185 _rows)) rfl

theorem ban1537_1686 (_rows : Prices q) : hit1537 q → hit1686 q → False :=
  fun h1537 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1686 h1686))) (rowBound211 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1537_1662 (_rows : Prices q) : hit1537 q → hit1662 q → False :=
  fun h1537 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1662 h1662))) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1537_1609_1685 (_rows : Prices q) : hit1537 q → hit1609 q → hit1685 q → False :=
  fun h1537 h1609 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1609 h1609))) (Strict.weak (up1685 h1685))) (rowBound210 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1536_1575_1818 (_rows : Prices q) : hit1536 q → hit1575 q → hit1818 q → False :=
  fun h1536 h1575 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (Strict.weak (up1575 h1575))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1536_1574_1818 (_rows : Prices q) : hit1536 q → hit1574 q → hit1818 q → False :=
  fun h1536 h1574 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up1574 h1574))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1536_1568_1851 (_rows : Prices q) : hit1536 q → hit1568 q → hit1851 q → False :=
  fun h1536 h1568 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (Strict.weak (up1568 h1568))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1535_1890 (_rows : Prices q) : hit1535 q → hit1890 q → False :=
  fun h1535 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1890 h1890))) (rowBound211 _rows)) (rowBound186 _rows)) rfl

theorem ban1535_1876 (_rows : Prices q) : hit1535 q → hit1876 q → False :=
  fun h1535 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1876 h1876))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1535_1653 (_rows : Prices q) : hit1535 q → hit1653 q → False :=
  fun h1535 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1653 h1653))) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1534_1890 (_rows : Prices q) : hit1534 q → hit1890 q → False :=
  fun h1534 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1890 h1890))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1534_1876 (_rows : Prices q) : hit1534 q → hit1876 q → False :=
  fun h1534 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1876 h1876))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1534_1686 (_rows : Prices q) : hit1534 q → hit1686 q → False :=
  fun h1534 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1686 h1686))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1534_1662 (_rows : Prices q) : hit1534 q → hit1662 q → False :=
  fun h1534 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1662 h1662))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1534_1653 (_rows : Prices q) : hit1534 q → hit1653 q → False :=
  fun h1534 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1653 h1653))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1533_1890 (_rows : Prices q) : hit1533 q → hit1890 q → False :=
  fun h1533 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1890 h1890))) (rowBound192 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1533_1876 (_rows : Prices q) : hit1533 q → hit1876 q → False :=
  fun h1533 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1876 h1876))) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1533_1685_1764 (_rows : Prices q) : hit1533 q → hit1685 q → hit1764 q → False :=
  fun h1533 h1685 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1685 h1685))) (Strict.weak (up1764 h1764))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1533_1653_1685 (_rows : Prices q) : hit1533 q → hit1653 q → hit1685 q → False :=
  fun h1533 h1653 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1653 h1653))) (Strict.weak (up1685 h1685))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1532_1851 (_rows : Prices q) : hit1532 q → hit1851 q → False :=
  fun h1532 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1851 h1851))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1532_1735_1818 (_rows : Prices q) : hit1532 q → hit1735 q → hit1818 q → False :=
  fun h1532 h1735 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1735 h1735))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1532_1732_1818 (_rows : Prices q) : hit1532 q → hit1732 q → hit1818 q → False :=
  fun h1532 h1732 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1532_1731_1818 (_rows : Prices q) : hit1532 q → hit1731 q → hit1818 q → False :=
  fun h1532 h1731 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1731 h1731))) (Strict.weak (up1818 h1818))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1532_1645_1818 (_rows : Prices q) : hit1532 q → hit1645 q → hit1818 q → False :=
  fun h1532 h1645 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1645 h1645))) (Strict.weak (up1818 h1818))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1532_1641_1818 (_rows : Prices q) : hit1532 q → hit1641 q → hit1818 q → False :=
  fun h1532 h1641 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1641 h1641))) (Strict.weak (up1818 h1818))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1532_1639_1818 (_rows : Prices q) : hit1532 q → hit1639 q → hit1818 q → False :=
  fun h1532 h1639 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1639 h1639))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1532_1630_1857 (_rows : Prices q) : hit1532 q → hit1630 q → hit1857 q → False :=
  fun h1532 h1630 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1630 h1630))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1532_1575_1818 (_rows : Prices q) : hit1532 q → hit1575 q → hit1818 q → False :=
  fun h1532 h1575 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1575 h1575))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1532_1574_1818 (_rows : Prices q) : hit1532 q → hit1574 q → hit1818 q → False :=
  fun h1532 h1574 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1574 h1574))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1531_1818 (_rows : Prices q) : hit1531 q → hit1818 q → False :=
  fun h1531 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1818 h1818))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1531_1808 (_rows : Prices q) : hit1531 q → hit1808 q → False :=
  fun h1531 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1808 h1808))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1531_1645_1810 (_rows : Prices q) : hit1531 q → hit1645 q → hit1810 q → False :=
  fun h1531 h1645 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1645 h1645))) (Strict.weak (up1810 h1810))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1531_1630_1826_1857 (_rows : Prices q) : hit1531 q → hit1630 q → hit1826 q → hit1857 q → False :=
  fun h1531 h1630 h1826 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1630 h1630))) (Strict.weak (up1826 h1826))) (Strict.weak (up1857 h1857))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1531_1568_1851 (_rows : Prices q) : hit1531 q → hit1568 q → hit1851 q → False :=
  fun h1531 h1568 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1531_1567_1851 (_rows : Prices q) : hit1531 q → hit1567 q → hit1851 q → False :=
  fun h1531 h1567 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1567 h1567))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1531_1566_1851 (_rows : Prices q) : hit1531 q → hit1566 q → hit1851 q → False :=
  fun h1531 h1566 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1566 h1566))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1530_1645_1818 (_rows : Prices q) : hit1530 q → hit1645 q → hit1818 q → False :=
  fun h1530 h1645 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1645 h1645))) (Strict.weak (up1818 h1818))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1530_1645_1808 (_rows : Prices q) : hit1530 q → hit1645 q → hit1808 q → False :=
  fun h1530 h1645 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1645 h1645))) (Strict.weak (up1808 h1808))) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1530_1645_1787 (_rows : Prices q) : hit1530 q → hit1645 q → hit1787 q → False :=
  fun h1530 h1645 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1645 h1645))) (Strict.weak (up1787 h1787))) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1530_1641_1818 (_rows : Prices q) : hit1530 q → hit1641 q → hit1818 q → False :=
  fun h1530 h1641 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1641 h1641))) (Strict.weak (up1818 h1818))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1530_1641_1787 (_rows : Prices q) : hit1530 q → hit1641 q → hit1787 q → False :=
  fun h1530 h1641 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1641 h1641))) (Strict.weak (up1787 h1787))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1530_1641_1779 (_rows : Prices q) : hit1530 q → hit1641 q → hit1779 q → False :=
  fun h1530 h1641 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1641 h1641))) (Strict.weak (up1779 h1779))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1530_1640_1826 (_rows : Prices q) : hit1530 q → hit1640 q → hit1826 q → False :=
  fun h1530 h1640 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1640 h1640))) (Strict.weak (up1826 h1826))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1530_1640_1818 (_rows : Prices q) : hit1530 q → hit1640 q → hit1818 q → False :=
  fun h1530 h1640 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1530_1640_1808 (_rows : Prices q) : hit1530 q → hit1640 q → hit1808 q → False :=
  fun h1530 h1640 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1640 h1640))) (Strict.weak (up1808 h1808))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1530_1639_1818 (_rows : Prices q) : hit1530 q → hit1639 q → hit1818 q → False :=
  fun h1530 h1639 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1639 h1639))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1530_1639_1794 (_rows : Prices q) : hit1530 q → hit1639 q → hit1794 q → False :=
  fun h1530 h1639 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1639 h1639))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1530_1639_1787 (_rows : Prices q) : hit1530 q → hit1639 q → hit1787 q → False :=
  fun h1530 h1639 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up1639 h1639))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1530_1639_1779 (_rows : Prices q) : hit1530 q → hit1639 q → hit1779 q → False :=
  fun h1530 h1639 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up1639 h1639))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1530_1638_1818 (_rows : Prices q) : hit1530 q → hit1638 q → hit1818 q → False :=
  fun h1530 h1638 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1530_1638_1787 (_rows : Prices q) : hit1530 q → hit1638 q → hit1787 q → False :=
  fun h1530 h1638 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1530_1638_1779 (_rows : Prices q) : hit1530 q → hit1638 q → hit1779 q → False :=
  fun h1530 h1638 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1638 h1638))) (Strict.weak (up1779 h1779))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1530_1636_1818 (_rows : Prices q) : hit1530 q → hit1636 q → hit1818 q → False :=
  fun h1530 h1636 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1636 h1636))) (Strict.weak (up1818 h1818))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1530_1636_1779 (_rows : Prices q) : hit1530 q → hit1636 q → hit1779 q → False :=
  fun h1530 h1636 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1636 h1636))) (Strict.weak (up1779 h1779))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban1530_1634_1818 (_rows : Prices q) : hit1530 q → hit1634 q → hit1818 q → False :=
  fun h1530 h1634 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1634 h1634))) (Strict.weak (up1818 h1818))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1530_1634_1808 (_rows : Prices q) : hit1530 q → hit1634 q → hit1808 q → False :=
  fun h1530 h1634 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1634 h1634))) (Strict.weak (up1808 h1808))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1530_1634_1787 (_rows : Prices q) : hit1530 q → hit1634 q → hit1787 q → False :=
  fun h1530 h1634 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1634 h1634))) (Strict.weak (up1787 h1787))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1530_1629_1787 (_rows : Prices q) : hit1530 q → hit1629 q → hit1787 q → False :=
  fun h1530 h1629 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1629 h1629))) (Strict.weak (up1787 h1787))) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1530_1629_1786 (_rows : Prices q) : hit1530 q → hit1629 q → hit1786 q → False :=
  fun h1530 h1629 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1629 h1629))) (Strict.weak (up1786 h1786))) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1530_1629_1777 (_rows : Prices q) : hit1530 q → hit1629 q → hit1777 q → False :=
  fun h1530 h1629 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1629 h1629))) (Strict.weak (up1777 h1777))) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1530_1575_1818 (_rows : Prices q) : hit1530 q → hit1575 q → hit1818 q → False :=
  fun h1530 h1575 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1575 h1575))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound203 _rows)) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1530_1568_1851 (_rows : Prices q) : hit1530 q → hit1568 q → hit1851 q → False :=
  fun h1530 h1568 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1530_1567_1851 (_rows : Prices q) : hit1530 q → hit1567 q → hit1851 q → False :=
  fun h1530 h1567 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1567 h1567))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1530_1566_1851 (_rows : Prices q) : hit1530 q → hit1566 q → hit1851 q → False :=
  fun h1530 h1566 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1566 h1566))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1529_1890 (_rows : Prices q) : hit1529 q → hit1890 q → False :=
  fun h1529 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1890 h1890))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1529_1876 (_rows : Prices q) : hit1529 q → hit1876 q → False :=
  fun h1529 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1876 h1876))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1529_1653_1685 (_rows : Prices q) : hit1529 q → hit1653 q → hit1685 q → False :=
  fun h1529 h1653 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound199 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1528_1890 (_rows : Prices q) : hit1528 q → hit1890 q → False :=
  fun h1528 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1890 h1890))) (rowBound192 _rows)) (rowBound175 _rows)) rfl

theorem ban1528_1876 (_rows : Prices q) : hit1528 q → hit1876 q → False :=
  fun h1528 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1876 h1876))) (rowBound192 _rows)) (rowBound178 _rows)) rfl

theorem ban1528_1653_1685 (_rows : Prices q) : hit1528 q → hit1653 q → hit1685 q → False :=
  fun h1528 h1653 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1653 h1653))) (Strict.weak (up1685 h1685))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1526_1890 (_rows : Prices q) : hit1526 q → hit1890 q → False :=
  fun h1526 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1890 h1890))) (rowBound192 _rows)) (rowBound176 _rows)) rfl

theorem ban1526_1876 (_rows : Prices q) : hit1526 q → hit1876 q → False :=
  fun h1526 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1876 h1876))) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1526_1685_1764 (_rows : Prices q) : hit1526 q → hit1685 q → hit1764 q → False :=
  fun h1526 h1685 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1685 h1685))) (Strict.weak (up1764 h1764))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1526_1653_1685 (_rows : Prices q) : hit1526 q → hit1653 q → hit1685 q → False :=
  fun h1526 h1653 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1653 h1653))) (Strict.weak (up1685 h1685))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1523_1692_1712 (_rows : Prices q) : hit1523 q → hit1692 q → hit1712 q → False :=
  fun h1523 h1692 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1692 h1692))) (Strict.weak (up1712 h1712))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1523_1670 (_rows : Prices q) : hit1523 q → hit1670 q → False :=
  fun h1523 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1670 h1670))) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban1523_1669_1739 (_rows : Prices q) : hit1523 q → hit1669 q → hit1739 q → False :=
  fun h1523 h1669 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1669 h1669))) (Strict.weak (up1739 h1739))) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1523_1666 (_rows : Prices q) : hit1523 q → hit1666 q → False :=
  fun h1523 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1666 h1666))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1523_1663 (_rows : Prices q) : hit1523 q → hit1663 q → False :=
  fun h1523 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1663 h1663))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1523_1645_1694 (_rows : Prices q) : hit1523 q → hit1645 q → hit1694 q → False :=
  fun h1523 h1645 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1645 h1645))) (Strict.weak (up1694 h1694))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1523_1644 (_rows : Prices q) : hit1523 q → hit1644 q → False :=
  fun h1523 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1644 h1644))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1523_1640_1694 (_rows : Prices q) : hit1523 q → hit1640 q → hit1694 q → False :=
  fun h1523 h1640 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1640 h1640))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1523_1639_1694 (_rows : Prices q) : hit1523 q → hit1639 q → hit1694 q → False :=
  fun h1523 h1639 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1639 h1639))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1523_1636_1694 (_rows : Prices q) : hit1523 q → hit1636 q → hit1694 q → False :=
  fun h1523 h1636 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1636 h1636))) (Strict.weak (up1694 h1694))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1523_1634_1694 (_rows : Prices q) : hit1523 q → hit1634 q → hit1694 q → False :=
  fun h1523 h1634 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1634 h1634))) (Strict.weak (up1694 h1694))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1523_1624_1669_1674 (_rows : Prices q) : hit1523 q → hit1624 q → hit1669 q → hit1674 q → False :=
  fun h1523 h1624 h1669 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1624 h1624))) (Strict.weak (up1669 h1669))) (Strict.weak (up1674 h1674))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1523_1615_1669_1674 (_rows : Prices q) : hit1523 q → hit1615 q → hit1669 q → hit1674 q → False :=
  fun h1523 h1615 h1669 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1615 h1615))) (Strict.weak (up1669 h1669))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1523_1585_1692 (_rows : Prices q) : hit1523 q → hit1585 q → hit1692 q → False :=
  fun h1523 h1585 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1585 h1585))) (Strict.weak (up1692 h1692))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1523_1574_1662 (_rows : Prices q) : hit1523 q → hit1574 q → hit1662 q → False :=
  fun h1523 h1574 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1574 h1574))) (Strict.weak (up1662 h1662))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1523_1574_1630 (_rows : Prices q) : hit1523 q → hit1574 q → hit1630 q → False :=
  fun h1523 h1574 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1574 h1574))) (Strict.weak (up1630 h1630))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1523_1555_1674 (_rows : Prices q) : hit1523 q → hit1555 q → hit1674 q → False :=
  fun h1523 h1555 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1555 h1555))) (Strict.weak (up1674 h1674))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1523_1554 (_rows : Prices q) : hit1523 q → hit1554 q → False :=
  fun h1523 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1554 h1554))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1523_1551_1674 (_rows : Prices q) : hit1523 q → hit1551 q → hit1674 q → False :=
  fun h1523 h1551 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1551 h1551))) (Strict.weak (up1674 h1674))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1523_1548_1674 (_rows : Prices q) : hit1523 q → hit1548 q → hit1674 q → False :=
  fun h1523 h1548 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1548 h1548))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1523_1547_1674 (_rows : Prices q) : hit1523 q → hit1547 q → hit1674 q → False :=
  fun h1523 h1547 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1547 h1547))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1523_1546_1674 (_rows : Prices q) : hit1523 q → hit1546 q → hit1674 q → False :=
  fun h1523 h1546 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1546 h1546))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1523_1532_1638 (_rows : Prices q) : hit1523 q → hit1532 q → hit1638 q → False :=
  fun h1523 h1532 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1532 h1532))) (Strict.weak (up1638 h1638))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1522_1739 (_rows : Prices q) : hit1522 q → hit1739 q → False :=
  fun h1522 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1739 h1739))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1522_1737 (_rows : Prices q) : hit1522 q → hit1737 q → False :=
  fun h1522 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1737 h1737))) (rowBound210 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1522_1735 (_rows : Prices q) : hit1522 q → hit1735 q → False :=
  fun h1522 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1735 h1735))) (rowBound210 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1522_1733 (_rows : Prices q) : hit1522 q → hit1733 q → False :=
  fun h1522 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1733 h1733))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1522_1732 (_rows : Prices q) : hit1522 q → hit1732 q → False :=
  fun h1522 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1732 h1732))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1522_1731 (_rows : Prices q) : hit1522 q → hit1731 q → False :=
  fun h1522 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1731 h1731))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1522_1729 (_rows : Prices q) : hit1522 q → hit1729 q → False :=
  fun h1522 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1729 h1729))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1522_1725 (_rows : Prices q) : hit1522 q → hit1725 q → False :=
  fun h1522 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1725 h1725))) (rowBound210 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1522_1723 (_rows : Prices q) : hit1522 q → hit1723 q → False :=
  fun h1522 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1723 h1723))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1522_1692 (_rows : Prices q) : hit1522 q → hit1692 q → False :=
  fun h1522 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1692 h1692))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1522_1690 (_rows : Prices q) : hit1522 q → hit1690 q → False :=
  fun h1522 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1690 h1690))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1522_1670 (_rows : Prices q) : hit1522 q → hit1670 q → False :=
  fun h1522 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1670 h1670))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban1522_1666 (_rows : Prices q) : hit1522 q → hit1666 q → False :=
  fun h1522 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1666 h1666))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1522_1663 (_rows : Prices q) : hit1522 q → hit1663 q → False :=
  fun h1522 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1663 h1663))) (rowBound210 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1522_1645 (_rows : Prices q) : hit1522 q → hit1645 q → False :=
  fun h1522 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1645 h1645))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1522_1644 (_rows : Prices q) : hit1522 q → hit1644 q → False :=
  fun h1522 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1644 h1644))) (rowBound210 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1522_1643 (_rows : Prices q) : hit1522 q → hit1643 q → False :=
  fun h1522 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1643 h1643))) (rowBound210 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1522_1641 (_rows : Prices q) : hit1522 q → hit1641 q → False :=
  fun h1522 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1641 h1641))) (rowBound210 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1522_1640 (_rows : Prices q) : hit1522 q → hit1640 q → False :=
  fun h1522 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1640 h1640))) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1522_1639 (_rows : Prices q) : hit1522 q → hit1639 q → False :=
  fun h1522 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1639 h1639))) (rowBound210 _rows)) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1522_1636 (_rows : Prices q) : hit1522 q → hit1636 q → False :=
  fun h1522 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1636 h1636))) (rowBound210 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1522_1634 (_rows : Prices q) : hit1522 q → hit1634 q → False :=
  fun h1522 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1634 h1634))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1522_1624_1674 (_rows : Prices q) : hit1522 q → hit1624 q → hit1674 q → False :=
  fun h1522 h1624 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1624 h1624))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1522_1618_1674 (_rows : Prices q) : hit1522 q → hit1618 q → hit1674 q → False :=
  fun h1522 h1618 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1618 h1618))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1522_1615 (_rows : Prices q) : hit1522 q → hit1615 q → False :=
  fun h1522 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1615 h1615))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) rfl

theorem ban1522_1614 (_rows : Prices q) : hit1522 q → hit1614 q → False :=
  fun h1522 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1614 h1614))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1522_1572 (_rows : Prices q) : hit1522 q → hit1572 q → False :=
  fun h1522 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1572 h1572))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1670 (_rows : Prices q) : hit1521 q → hit1670 q → False :=
  fun h1521 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1670 h1670))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban1521_1669_1739 (_rows : Prices q) : hit1521 q → hit1669 q → hit1739 q → False :=
  fun h1521 h1669 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1669 h1669))) (Strict.weak (up1739 h1739))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1521_1669_1735 (_rows : Prices q) : hit1521 q → hit1669 q → hit1735 q → False :=
  fun h1521 h1669 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1735 h1735))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1521_1669_1733 (_rows : Prices q) : hit1521 q → hit1669 q → hit1733 q → False :=
  fun h1521 h1669 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1733 h1733))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1521_1669_1725 (_rows : Prices q) : hit1521 q → hit1669 q → hit1725 q → False :=
  fun h1521 h1669 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1669 h1669))) (Strict.weak (up1725 h1725))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1521_1666 (_rows : Prices q) : hit1521 q → hit1666 q → False :=
  fun h1521 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1666 h1666))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1521_1663 (_rows : Prices q) : hit1521 q → hit1663 q → False :=
  fun h1521 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1521_1645_1694 (_rows : Prices q) : hit1521 q → hit1645 q → hit1694 q → False :=
  fun h1521 h1645 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1645 h1645))) (Strict.weak (up1694 h1694))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1645_1669 (_rows : Prices q) : hit1521 q → hit1645 q → hit1669 q → False :=
  fun h1521 h1645 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1645 h1645))) (Strict.weak (up1669 h1669))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1521_1644 (_rows : Prices q) : hit1521 q → hit1644 q → False :=
  fun h1521 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1644 h1644))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1640_1694 (_rows : Prices q) : hit1521 q → hit1640 q → hit1694 q → False :=
  fun h1521 h1640 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1640 h1640))) (Strict.weak (up1694 h1694))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1640_1669 (_rows : Prices q) : hit1521 q → hit1640 q → hit1669 q → False :=
  fun h1521 h1640 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1640 h1640))) (Strict.weak (up1669 h1669))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1639_1694 (_rows : Prices q) : hit1521 q → hit1639 q → hit1694 q → False :=
  fun h1521 h1639 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1639 h1639))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1521_1639_1669 (_rows : Prices q) : hit1521 q → hit1639 q → hit1669 q → False :=
  fun h1521 h1639 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1639 h1639))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1521_1638_1674 (_rows : Prices q) : hit1521 q → hit1638 q → hit1674 q → False :=
  fun h1521 h1638 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1638 h1638))) (Strict.weak (up1674 h1674))) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1636_1694 (_rows : Prices q) : hit1521 q → hit1636 q → hit1694 q → False :=
  fun h1521 h1636 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1636 h1636))) (Strict.weak (up1694 h1694))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1636_1669 (_rows : Prices q) : hit1521 q → hit1636 q → hit1669 q → False :=
  fun h1521 h1636 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1636 h1636))) (Strict.weak (up1669 h1669))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1521_1634_1694 (_rows : Prices q) : hit1521 q → hit1634 q → hit1694 q → False :=
  fun h1521 h1634 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1634 h1634))) (Strict.weak (up1694 h1694))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1590_1674 (_rows : Prices q) : hit1521 q → hit1590 q → hit1674 q → False :=
  fun h1521 h1590 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1590 h1590))) (Strict.weak (up1674 h1674))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1589 (_rows : Prices q) : hit1521 q → hit1589 q → False :=
  fun h1521 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1589 h1589))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1588 (_rows : Prices q) : hit1521 q → hit1588 q → False :=
  fun h1521 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1588 h1588))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1587 (_rows : Prices q) : hit1521 q → hit1587 q → False :=
  fun h1521 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1587 h1587))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1586 (_rows : Prices q) : hit1521 q → hit1586 q → False :=
  fun h1521 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1586 h1586))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1585 (_rows : Prices q) : hit1521 q → hit1585 q → False :=
  fun h1521 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1585 h1585))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1584_1674 (_rows : Prices q) : hit1521 q → hit1584 q → hit1674 q → False :=
  fun h1521 h1584 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1584 h1584))) (Strict.weak (up1674 h1674))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1584_1627 (_rows : Prices q) : hit1521 q → hit1584 q → hit1627 q → False :=
  fun h1521 h1584 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1584 h1584))) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1521_1583_1674 (_rows : Prices q) : hit1521 q → hit1583 q → hit1674 q → False :=
  fun h1521 h1583 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1583 h1583))) (Strict.weak (up1674 h1674))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1583_1627 (_rows : Prices q) : hit1521 q → hit1583 q → hit1627 q → False :=
  fun h1521 h1583 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1583 h1583))) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1521_1582_1728 (_rows : Prices q) : hit1521 q → hit1582 q → hit1728 q → False :=
  fun h1521 h1582 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1582 h1582))) (Strict.weak (up1728 h1728))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1582_1727 (_rows : Prices q) : hit1521 q → hit1582 q → hit1727 q → False :=
  fun h1521 h1582 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1582 h1582))) (Strict.weak (up1727 h1727))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1582_1627 (_rows : Prices q) : hit1521 q → hit1582 q → hit1627 q → False :=
  fun h1521 h1582 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1582 h1582))) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1521_1581 (_rows : Prices q) : hit1521 q → hit1581 q → False :=
  fun h1521 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1581 h1581))) (rowBound186 _rows)) (rowBound177 _rows)) rfl

theorem ban1521_1580 (_rows : Prices q) : hit1521 q → hit1580 q → False :=
  fun h1521 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1580 h1580))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1521_1579_1674 (_rows : Prices q) : hit1521 q → hit1579 q → hit1674 q → False :=
  fun h1521 h1579 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1579 h1579))) (Strict.weak (up1674 h1674))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1578_1674 (_rows : Prices q) : hit1521 q → hit1578 q → hit1674 q → False :=
  fun h1521 h1578 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1578 h1578))) (Strict.weak (up1674 h1674))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1577_1674 (_rows : Prices q) : hit1521 q → hit1577 q → hit1674 q → False :=
  fun h1521 h1577 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1574_1662 (_rows : Prices q) : hit1521 q → hit1574 q → hit1662 q → False :=
  fun h1521 h1574 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1574 h1574))) (Strict.weak (up1662 h1662))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1574_1630 (_rows : Prices q) : hit1521 q → hit1574 q → hit1630 q → False :=
  fun h1521 h1574 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1574 h1574))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1572_1826 (_rows : Prices q) : hit1521 q → hit1572 q → hit1826 q → False :=
  fun h1521 h1572 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1572 h1572))) (Strict.weak (up1826 h1826))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1521_1572_1794 (_rows : Prices q) : hit1521 q → hit1572 q → hit1794 q → False :=
  fun h1521 h1572 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1572 h1572))) (Strict.weak (up1794 h1794))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1521_1572_1788 (_rows : Prices q) : hit1521 q → hit1572 q → hit1788 q → False :=
  fun h1521 h1572 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1572 h1572))) (Strict.weak (up1788 h1788))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1521_1572_1787 (_rows : Prices q) : hit1521 q → hit1572 q → hit1787 q → False :=
  fun h1521 h1572 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1572 h1572))) (Strict.weak (up1787 h1787))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1521_1572_1786 (_rows : Prices q) : hit1521 q → hit1572 q → hit1786 q → False :=
  fun h1521 h1572 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1572 h1572))) (Strict.weak (up1786 h1786))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1521_1572_1781 (_rows : Prices q) : hit1521 q → hit1572 q → hit1781 q → False :=
  fun h1521 h1572 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1781 h1781))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1521_1554 (_rows : Prices q) : hit1521 q → hit1554 q → False :=
  fun h1521 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1554 h1554))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1551_1669 (_rows : Prices q) : hit1521 q → hit1551 q → hit1669 q → False :=
  fun h1521 h1551 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1551 h1551))) (Strict.weak (up1669 h1669))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1521_1548_1582 (_rows : Prices q) : hit1521 q → hit1548 q → hit1582 q → False :=
  fun h1521 h1548 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1548 h1548))) (Strict.weak (up1582 h1582))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1547_1582 (_rows : Prices q) : hit1521 q → hit1547 q → hit1582 q → False :=
  fun h1521 h1547 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1547 h1547))) (Strict.weak (up1582 h1582))) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1546_1674 (_rows : Prices q) : hit1521 q → hit1546 q → hit1674 q → False :=
  fun h1521 h1546 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1546 h1546))) (Strict.weak (up1674 h1674))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1521_1532_1638 (_rows : Prices q) : hit1521 q → hit1532 q → hit1638 q → False :=
  fun h1521 h1532 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1532 h1532))) (Strict.weak (up1638 h1638))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1520_1720 (_rows : Prices q) : hit1520 q → hit1720 q → False :=
  fun h1520 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1720 h1720))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1520_1718 (_rows : Prices q) : hit1520 q → hit1718 q → False :=
  fun h1520 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1718 h1718))) (rowBound210 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1520_1717 (_rows : Prices q) : hit1520 q → hit1717 q → False :=
  fun h1520 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1717 h1717))) (rowBound210 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1520_1715 (_rows : Prices q) : hit1520 q → hit1715 q → False :=
  fun h1520 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1715 h1715))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1520_1713 (_rows : Prices q) : hit1520 q → hit1713 q → False :=
  fun h1520 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1713 h1713))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1520_1712 (_rows : Prices q) : hit1520 q → hit1712 q → False :=
  fun h1520 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1712 h1712))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1520_1711 (_rows : Prices q) : hit1520 q → hit1711 q → False :=
  fun h1520 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1711 h1711))) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1520_1710 (_rows : Prices q) : hit1520 q → hit1710 q → False :=
  fun h1520 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1710 h1710))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1520_1708 (_rows : Prices q) : hit1520 q → hit1708 q → False :=
  fun h1520 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1708 h1708))) (rowBound210 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1520_1706 (_rows : Prices q) : hit1520 q → hit1706 q → False :=
  fun h1520 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1706 h1706))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1520_1694 (_rows : Prices q) : hit1520 q → hit1694 q → False :=
  fun h1520 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1694 h1694))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1520_1686 (_rows : Prices q) : hit1520 q → hit1686 q → False :=
  fun h1520 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1686 h1686))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1520_1670 (_rows : Prices q) : hit1520 q → hit1670 q → False :=
  fun h1520 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1670 h1670))) (rowBound210 _rows)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1520_1669 (_rows : Prices q) : hit1520 q → hit1669 q → False :=
  fun h1520 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1669 h1669))) (rowBound210 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1520_1666 (_rows : Prices q) : hit1520 q → hit1666 q → False :=
  fun h1520 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1666 h1666))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1520_1663 (_rows : Prices q) : hit1520 q → hit1663 q → False :=
  fun h1520 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1663 h1663))) (rowBound210 _rows)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1520_1644 (_rows : Prices q) : hit1520 q → hit1644 q → False :=
  fun h1520 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1644 h1644))) (rowBound210 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1520_1565 (_rows : Prices q) : hit1520 q → hit1565 q → False :=
  fun h1520 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1565 h1565))) (rowBound210 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1520_1554 (_rows : Prices q) : hit1520 q → hit1554 q → False :=
  fun h1520 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1554 h1554))) (rowBound210 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1516_1670 (_rows : Prices q) : hit1516 q → hit1670 q → False :=
  fun h1516 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1670 h1670))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1516_1669_1739 (_rows : Prices q) : hit1516 q → hit1669 q → hit1739 q → False :=
  fun h1516 h1669 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1669 h1669))) (Strict.weak (up1739 h1739))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1516_1666 (_rows : Prices q) : hit1516 q → hit1666 q → False :=
  fun h1516 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1666 h1666))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1516_1663 (_rows : Prices q) : hit1516 q → hit1663 q → False :=
  fun h1516 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1663 h1663))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1516_1645_1694 (_rows : Prices q) : hit1516 q → hit1645 q → hit1694 q → False :=
  fun h1516 h1645 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1694 h1694))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1516_1644 (_rows : Prices q) : hit1516 q → hit1644 q → False :=
  fun h1516 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1644 h1644))) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1516_1641 (_rows : Prices q) : hit1516 q → hit1641 q → False :=
  fun h1516 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1641 h1641))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban1516_1640 (_rows : Prices q) : hit1516 q → hit1640 q → False :=
  fun h1516 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1640 h1640))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1516_1639_1694 (_rows : Prices q) : hit1516 q → hit1639 q → hit1694 q → False :=
  fun h1516 h1639 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1639 h1639))) (Strict.weak (up1694 h1694))) (rowBound209 _rows)) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1516_1639_1669 (_rows : Prices q) : hit1516 q → hit1639 q → hit1669 q → False :=
  fun h1516 h1639 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1639 h1639))) (Strict.weak (up1669 h1669))) (rowBound209 _rows)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1516_1638 (_rows : Prices q) : hit1516 q → hit1638 q → False :=
  fun h1516 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1638 h1638))) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1516_1636 (_rows : Prices q) : hit1516 q → hit1636 q → False :=
  fun h1516 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1636 h1636))) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1516_1627 (_rows : Prices q) : hit1516 q → hit1627 q → False :=
  fun h1516 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem ban1516_1574_1630 (_rows : Prices q) : hit1516 q → hit1574 q → hit1630 q → False :=
  fun h1516 h1574 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1574 h1574))) (Strict.weak (up1630 h1630))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1516_1572_1687 (_rows : Prices q) : hit1516 q → hit1572 q → hit1687 q → False :=
  fun h1516 h1572 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1572 h1572))) (Strict.weak (up1687 h1687))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1516_1572_1630 (_rows : Prices q) : hit1516 q → hit1572 q → hit1630 q → False :=
  fun h1516 h1572 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1572 h1572))) (Strict.weak (up1630 h1630))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1516_1572_1628_1794 (_rows : Prices q) : hit1516 q → hit1572 q → hit1628 q → hit1794 q → False :=
  fun h1516 h1572 h1628 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1572 h1572))) (Strict.weak (up1628 h1628))) (Strict.weak (up1794 h1794))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1516_1565_1629 (_rows : Prices q) : hit1516 q → hit1565 q → hit1629 q → False :=
  fun h1516 h1565 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1565 h1565))) (Strict.weak (up1629 h1629))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1516_1555_1674 (_rows : Prices q) : hit1516 q → hit1555 q → hit1674 q → False :=
  fun h1516 h1555 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1674 h1674))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1516_1554 (_rows : Prices q) : hit1516 q → hit1554 q → False :=
  fun h1516 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1554 h1554))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1516_1553_1645 (_rows : Prices q) : hit1516 q → hit1553 q → hit1645 q → False :=
  fun h1516 h1553 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1553 h1553))) (Strict.weak (up1645 h1645))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1516_1553_1634 (_rows : Prices q) : hit1516 q → hit1553 q → hit1634 q → False :=
  fun h1516 h1553 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1553 h1553))) (Strict.weak (up1634 h1634))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1516_1551_1674 (_rows : Prices q) : hit1516 q → hit1551 q → hit1674 q → False :=
  fun h1516 h1551 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1551 h1551))) (Strict.weak (up1674 h1674))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1516_1548 (_rows : Prices q) : hit1516 q → hit1548 q → False :=
  fun h1516 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1548 h1548))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1516_1547 (_rows : Prices q) : hit1516 q → hit1547 q → False :=
  fun h1516 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1547 h1547))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1516_1546 (_rows : Prices q) : hit1516 q → hit1546 q → False :=
  fun h1516 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1546 h1546))) (rowBound186 _rows)) (rowBound177 _rows)) rfl

theorem ban1516_1544_1674 (_rows : Prices q) : hit1516 q → hit1544 q → hit1674 q → False :=
  fun h1516 h1544 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1674 h1674))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1515_1733 (_rows : Prices q) : hit1515 q → hit1733 q → False :=
  fun h1515 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1733 h1733))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1515_1694_1739 (_rows : Prices q) : hit1515 q → hit1694 q → hit1739 q → False :=
  fun h1515 h1694 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1694 h1694))) (Strict.weak (up1739 h1739))) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1515_1694_1735 (_rows : Prices q) : hit1515 q → hit1694 q → hit1735 q → False :=
  fun h1515 h1694 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1735 h1735))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1515_1694_1731 (_rows : Prices q) : hit1515 q → hit1694 q → hit1731 q → False :=
  fun h1515 h1694 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1731 h1731))) (rowBound211 _rows)) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1515_1694_1728 (_rows : Prices q) : hit1515 q → hit1694 q → hit1728 q → False :=
  fun h1515 h1694 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1694 h1694))) (Strict.weak (up1728 h1728))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1515_1694_1727 (_rows : Prices q) : hit1515 q → hit1694 q → hit1727 q → False :=
  fun h1515 h1694 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1694 h1694))) (Strict.weak (up1727 h1727))) (rowBound203 _rows)) (rowBound198 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1515_1694_1725 (_rows : Prices q) : hit1515 q → hit1694 q → hit1725 q → False :=
  fun h1515 h1694 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1725 h1725))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1515_1694_1723 (_rows : Prices q) : hit1515 q → hit1694 q → hit1723 q → False :=
  fun h1515 h1694 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1694 h1694))) (Strict.weak (up1723 h1723))) (rowBound203 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1515_1674 (_rows : Prices q) : hit1515 q → hit1674 q → False :=
  fun h1515 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1674 h1674))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1515_1670 (_rows : Prices q) : hit1515 q → hit1670 q → False :=
  fun h1515 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1670 h1670))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1515_1666 (_rows : Prices q) : hit1515 q → hit1666 q → False :=
  fun h1515 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1666 h1666))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1515_1663 (_rows : Prices q) : hit1515 q → hit1663 q → False :=
  fun h1515 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1663 h1663))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1515_1645_1694 (_rows : Prices q) : hit1515 q → hit1645 q → hit1694 q → False :=
  fun h1515 h1645 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1645 h1645))) (Strict.weak (up1694 h1694))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1515_1644 (_rows : Prices q) : hit1515 q → hit1644 q → False :=
  fun h1515 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1644 h1644))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1515_1640_1694 (_rows : Prices q) : hit1515 q → hit1640 q → hit1694 q → False :=
  fun h1515 h1640 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1640 h1640))) (Strict.weak (up1694 h1694))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1515_1627 (_rows : Prices q) : hit1515 q → hit1627 q → False :=
  fun h1515 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban1515_1574_1630 (_rows : Prices q) : hit1515 q → hit1574 q → hit1630 q → False :=
  fun h1515 h1574 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1574 h1574))) (Strict.weak (up1630 h1630))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1515_1572_1630 (_rows : Prices q) : hit1515 q → hit1572 q → hit1630 q → False :=
  fun h1515 h1572 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1572 h1572))) (Strict.weak (up1630 h1630))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban1515_1572_1628_1794 (_rows : Prices q) : hit1515 q → hit1572 q → hit1628 q → hit1794 q → False :=
  fun h1515 h1572 h1628 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1572 h1572))) (Strict.weak (up1628 h1628))) (Strict.weak (up1794 h1794))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1515_1565_1629 (_rows : Prices q) : hit1515 q → hit1565 q → hit1629 q → False :=
  fun h1515 h1565 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1565 h1565))) (Strict.weak (up1629 h1629))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1515_1554 (_rows : Prices q) : hit1515 q → hit1554 q → False :=
  fun h1515 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1554 h1554))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1515_1551_1630 (_rows : Prices q) : hit1515 q → hit1551 q → hit1630 q → False :=
  fun h1515 h1551 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1551 h1551))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1515_1551_1580 (_rows : Prices q) : hit1515 q → hit1551 q → hit1580 q → False :=
  fun h1515 h1551 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1551 h1551))) (Strict.weak (up1580 h1580))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1514_1730 (_rows : Prices q) : hit1514 q → hit1730 q → False :=
  fun h1514 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1730 h1730))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1514_1725 (_rows : Prices q) : hit1514 q → hit1725 q → False :=
  fun h1514 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1725 h1725))) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1514_1694_1727 (_rows : Prices q) : hit1514 q → hit1694 q → hit1727 q → False :=
  fun h1514 h1694 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1694 h1694))) (Strict.weak (up1727 h1727))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1514_1674 (_rows : Prices q) : hit1514 q → hit1674 q → False :=
  fun h1514 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1674 h1674))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1514_1670 (_rows : Prices q) : hit1514 q → hit1670 q → False :=
  fun h1514 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1670 h1670))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1514_1669_1739 (_rows : Prices q) : hit1514 q → hit1669 q → hit1739 q → False :=
  fun h1514 h1669 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1669 h1669))) (Strict.weak (up1739 h1739))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1514_1666 (_rows : Prices q) : hit1514 q → hit1666 q → False :=
  fun h1514 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1666 h1666))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1514_1663 (_rows : Prices q) : hit1514 q → hit1663 q → False :=
  fun h1514 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1663 h1663))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1514_1645_1694 (_rows : Prices q) : hit1514 q → hit1645 q → hit1694 q → False :=
  fun h1514 h1645 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1694 h1694))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1514_1644 (_rows : Prices q) : hit1514 q → hit1644 q → False :=
  fun h1514 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1644 h1644))) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1514_1640 (_rows : Prices q) : hit1514 q → hit1640 q → False :=
  fun h1514 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1640 h1640))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1514_1636 (_rows : Prices q) : hit1514 q → hit1636 q → False :=
  fun h1514 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1636 h1636))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban1514_1627 (_rows : Prices q) : hit1514 q → hit1627 q → False :=
  fun h1514 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1514_1574 (_rows : Prices q) : hit1514 q → hit1574 q → False :=
  fun h1514 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1574 h1574))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1514_1572 (_rows : Prices q) : hit1514 q → hit1572 q → False :=
  fun h1514 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1572 h1572))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban1514_1567 (_rows : Prices q) : hit1514 q → hit1567 q → False :=
  fun h1514 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1567 h1567))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1514_1565 (_rows : Prices q) : hit1514 q → hit1565 q → False :=
  fun h1514 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1565 h1565))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1514_1554 (_rows : Prices q) : hit1514 q → hit1554 q → False :=
  fun h1514 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1554 h1554))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1514_1551_1694 (_rows : Prices q) : hit1514 q → hit1551 q → hit1694 q → False :=
  fun h1514 h1551 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1694 h1694))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1514_1548 (_rows : Prices q) : hit1514 q → hit1548 q → False :=
  fun h1514 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1548 h1548))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1514_1547 (_rows : Prices q) : hit1514 q → hit1547 q → False :=
  fun h1514 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1547 h1547))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1514_1546 (_rows : Prices q) : hit1514 q → hit1546 q → False :=
  fun h1514 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1546 h1546))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1514_1531_1630 (_rows : Prices q) : hit1514 q → hit1531 q → hit1630 q → False :=
  fun h1514 h1531 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1531 h1531))) (Strict.weak (up1630 h1630))) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1513_1738 (_rows : Prices q) : hit1513 q → hit1738 q → False :=
  fun h1513 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1738 h1738))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1513_1735 (_rows : Prices q) : hit1513 q → hit1735 q → False :=
  fun h1513 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1735 h1735))) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1513_1733 (_rows : Prices q) : hit1513 q → hit1733 q → False :=
  fun h1513 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1733 h1733))) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1513_1732 (_rows : Prices q) : hit1513 q → hit1732 q → False :=
  fun h1513 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1732 h1732))) (rowBound198 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1513_1729 (_rows : Prices q) : hit1513 q → hit1729 q → False :=
  fun h1513 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1729 h1729))) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1513_1725 (_rows : Prices q) : hit1513 q → hit1725 q → False :=
  fun h1513 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1725 h1725))) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) rfl

theorem ban1513_1670 (_rows : Prices q) : hit1513 q → hit1670 q → False :=
  fun h1513 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1670 h1670))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1513_1669_1739 (_rows : Prices q) : hit1513 q → hit1669 q → hit1739 q → False :=
  fun h1513 h1669 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1669 h1669))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1513_1669_1737 (_rows : Prices q) : hit1513 q → hit1669 q → hit1737 q → False :=
  fun h1513 h1669 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1737 h1737))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1513_1669_1723 (_rows : Prices q) : hit1513 q → hit1669 q → hit1723 q → False :=
  fun h1513 h1669 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1513_1667 (_rows : Prices q) : hit1513 q → hit1667 q → False :=
  fun h1513 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1667 h1667))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1513_1645_1694 (_rows : Prices q) : hit1513 q → hit1645 q → hit1694 q → False :=
  fun h1513 h1645 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1694 h1694))) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1513_1645_1669 (_rows : Prices q) : hit1513 q → hit1645 q → hit1669 q → False :=
  fun h1513 h1645 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1669 h1669))) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1513_1644 (_rows : Prices q) : hit1513 q → hit1644 q → False :=
  fun h1513 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1644 h1644))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1513_1641 (_rows : Prices q) : hit1513 q → hit1641 q → False :=
  fun h1513 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1641 h1641))) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1513_1640 (_rows : Prices q) : hit1513 q → hit1640 q → False :=
  fun h1513 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1640 h1640))) (rowBound198 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1513_1639_1694 (_rows : Prices q) : hit1513 q → hit1639 q → hit1694 q → False :=
  fun h1513 h1639 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1639 h1639))) (Strict.weak (up1694 h1694))) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1513_1639_1669 (_rows : Prices q) : hit1513 q → hit1639 q → hit1669 q → False :=
  fun h1513 h1639 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1639 h1639))) (Strict.weak (up1669 h1669))) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1513_1638 (_rows : Prices q) : hit1513 q → hit1638 q → False :=
  fun h1513 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1638 h1638))) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1513_1636 (_rows : Prices q) : hit1513 q → hit1636 q → False :=
  fun h1513 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1636 h1636))) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1513_1634_1669 (_rows : Prices q) : hit1513 q → hit1634 q → hit1669 q → False :=
  fun h1513 h1634 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1669 h1669))) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1513_1627_1692 (_rows : Prices q) : hit1513 q → hit1627 q → hit1692 q → False :=
  fun h1513 h1627 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1627 h1627))) (Strict.weak (up1692 h1692))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1513_1624_1669_1674 (_rows : Prices q) : hit1513 q → hit1624 q → hit1669 q → hit1674 q → False :=
  fun h1513 h1624 h1669 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound203 _rows)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1513_1624_1666 (_rows : Prices q) : hit1513 q → hit1624 q → hit1666 q → False :=
  fun h1513 h1624 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1624 h1624))) (Strict.weak (up1666 h1666))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1513_1618_1666 (_rows : Prices q) : hit1513 q → hit1618 q → hit1666 q → False :=
  fun h1513 h1618 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1618 h1618))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1513_1617_1666 (_rows : Prices q) : hit1513 q → hit1617 q → hit1666 q → False :=
  fun h1513 h1617 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1617 h1617))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound191 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1513_1616_1627 (_rows : Prices q) : hit1513 q → hit1616 q → hit1627 q → False :=
  fun h1513 h1616 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1616 h1616))) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1513_1615 (_rows : Prices q) : hit1513 q → hit1615 q → False :=
  fun h1513 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1615 h1615))) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban1513_1614 (_rows : Prices q) : hit1513 q → hit1614 q → False :=
  fun h1513 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1614 h1614))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem ban1513_1612_1666 (_rows : Prices q) : hit1513 q → hit1612 q → hit1666 q → False :=
  fun h1513 h1612 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1612 h1612))) (Strict.weak (up1666 h1666))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1513_1610_1685_1690 (_rows : Prices q) : hit1513 q → hit1610 q → hit1685 q → hit1690 q → False :=
  fun h1513 h1610 h1685 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1610 h1610))) (Strict.weak (up1685 h1685))) (Strict.weak (up1690 h1690))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1513_1590_1666 (_rows : Prices q) : hit1513 q → hit1590 q → hit1666 q → False :=
  fun h1513 h1590 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1590 h1590))) (Strict.weak (up1666 h1666))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1513_1590_1663 (_rows : Prices q) : hit1513 q → hit1590 q → hit1663 q → False :=
  fun h1513 h1590 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1590 h1590))) (Strict.weak (up1663 h1663))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1513_1589 (_rows : Prices q) : hit1513 q → hit1589 q → False :=
  fun h1513 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1589 h1589))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban1513_1588 (_rows : Prices q) : hit1513 q → hit1588 q → False :=
  fun h1513 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1588 h1588))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban1513_1587 (_rows : Prices q) : hit1513 q → hit1587 q → False :=
  fun h1513 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1587 h1587))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1513_1586 (_rows : Prices q) : hit1513 q → hit1586 q → False :=
  fun h1513 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1586 h1586))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1513_1585 (_rows : Prices q) : hit1513 q → hit1585 q → False :=
  fun h1513 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1585 h1585))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1513_1584_1666 (_rows : Prices q) : hit1513 q → hit1584 q → hit1666 q → False :=
  fun h1513 h1584 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1584 h1584))) (Strict.weak (up1666 h1666))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1513_1584_1663 (_rows : Prices q) : hit1513 q → hit1584 q → hit1663 q → False :=
  fun h1513 h1584 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1584 h1584))) (Strict.weak (up1663 h1663))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1513_1584_1627 (_rows : Prices q) : hit1513 q → hit1584 q → hit1627 q → False :=
  fun h1513 h1584 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1584 h1584))) (Strict.weak (up1627 h1627))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban1513_1583_1666 (_rows : Prices q) : hit1513 q → hit1583 q → hit1666 q → False :=
  fun h1513 h1583 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1583 h1583))) (Strict.weak (up1666 h1666))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban1513_1583_1663 (_rows : Prices q) : hit1513 q → hit1583 q → hit1663 q → False :=
  fun h1513 h1583 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1513_1582_1666 (_rows : Prices q) : hit1513 q → hit1582 q → hit1666 q → False :=
  fun h1513 h1582 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1582 h1582))) (Strict.weak (up1666 h1666))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban1513_1582_1663 (_rows : Prices q) : hit1513 q → hit1582 q → hit1663 q → False :=
  fun h1513 h1582 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1582 h1582))) (Strict.weak (up1663 h1663))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban1513_1581 (_rows : Prices q) : hit1513 q → hit1581 q → False :=
  fun h1513 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1581 h1581))) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1513_1580 (_rows : Prices q) : hit1513 q → hit1580 q → False :=
  fun h1513 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1580 h1580))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1513_1579_1663 (_rows : Prices q) : hit1513 q → hit1579 q → hit1663 q → False :=
  fun h1513 h1579 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1579 h1579))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1513_1578_1666 (_rows : Prices q) : hit1513 q → hit1578 q → hit1666 q → False :=
  fun h1513 h1578 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1578 h1578))) (Strict.weak (up1666 h1666))) (rowBound197 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1513_1578_1663 (_rows : Prices q) : hit1513 q → hit1578 q → hit1663 q → False :=
  fun h1513 h1578 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1578 h1578))) (Strict.weak (up1663 h1663))) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1513_1577_1663 (_rows : Prices q) : hit1513 q → hit1577 q → hit1663 q → False :=
  fun h1513 h1577 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1577 h1577))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1513_1574 (_rows : Prices q) : hit1513 q → hit1574 q → False :=
  fun h1513 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1574 h1574))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1513_1572 (_rows : Prices q) : hit1513 q → hit1572 q → False :=
  fun h1513 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1513_1571 (_rows : Prices q) : hit1513 q → hit1571 q → False :=
  fun h1513 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1571 h1571))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1513_1567_1852 (_rows : Prices q) : hit1513 q → hit1567 q → hit1852 q → False :=
  fun h1513 h1567 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1567 h1567))) (Strict.weak (up1852 h1852))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1513_1555_1674 (_rows : Prices q) : hit1513 q → hit1555 q → hit1674 q → False :=
  fun h1513 h1555 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1513_1555_1666 (_rows : Prices q) : hit1513 q → hit1555 q → hit1666 q → False :=
  fun h1513 h1555 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1555 h1555))) (Strict.weak (up1666 h1666))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1513_1554 (_rows : Prices q) : hit1513 q → hit1554 q → False :=
  fun h1513 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1554 h1554))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1513_1553_1666 (_rows : Prices q) : hit1513 q → hit1553 q → hit1666 q → False :=
  fun h1513 h1553 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1553 h1553))) (Strict.weak (up1666 h1666))) (rowBound211 _rows)) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1513_1551 (_rows : Prices q) : hit1513 q → hit1551 q → False :=
  fun h1513 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1551 h1551))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1513_1547_1674 (_rows : Prices q) : hit1513 q → hit1547 q → hit1674 q → False :=
  fun h1513 h1547 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1547 h1547))) (Strict.weak (up1674 h1674))) (rowBound210 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1513_1547_1629 (_rows : Prices q) : hit1513 q → hit1547 q → hit1629 q → False :=
  fun h1513 h1547 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1547 h1547))) (Strict.weak (up1629 h1629))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1513_1547_1577 (_rows : Prices q) : hit1513 q → hit1547 q → hit1577 q → False :=
  fun h1513 h1547 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1547 h1547))) (Strict.weak (up1577 h1577))) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1513_1546_1666 (_rows : Prices q) : hit1513 q → hit1546 q → hit1666 q → False :=
  fun h1513 h1546 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1546 h1546))) (Strict.weak (up1666 h1666))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1513_1546_1618 (_rows : Prices q) : hit1513 q → hit1546 q → hit1618 q → False :=
  fun h1513 h1546 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1546 h1546))) (Strict.weak (up1618 h1618))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) rfl

theorem ban1512_1811 (_rows : Prices q) : hit1512 q → hit1811 q → False :=
  fun h1512 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1811 h1811))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1512_1781 (_rows : Prices q) : hit1512 q → hit1781 q → False :=
  fun h1512 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1781 h1781))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1512_1670 (_rows : Prices q) : hit1512 q → hit1670 q → False :=
  fun h1512 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1670 h1670))) (rowBound209 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1512_1669 (_rows : Prices q) : hit1512 q → hit1669 q → False :=
  fun h1512 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1669 h1669))) (rowBound210 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1512_1668 (_rows : Prices q) : hit1512 q → hit1668 q → False :=
  fun h1512 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1668 h1668))) (rowBound210 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1512_1644 (_rows : Prices q) : hit1512 q → hit1644 q → False :=
  fun h1512 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1627_1818 (_rows : Prices q) : hit1512 q → hit1627 q → hit1818 q → False :=
  fun h1512 h1627 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1627 h1627))) (Strict.weak (up1818 h1818))) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1512_1610_1666 (_rows : Prices q) : hit1512 q → hit1610 q → hit1666 q → False :=
  fun h1512 h1610 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1610 h1610))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound203 _rows)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban1512_1609_1667 (_rows : Prices q) : hit1512 q → hit1609 q → hit1667 q → False :=
  fun h1512 h1609 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1609 h1609))) (Strict.weak (up1667 h1667))) (rowBound210 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1512_1603_1666 (_rows : Prices q) : hit1512 q → hit1603 q → hit1666 q → False :=
  fun h1512 h1603 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1603 h1603))) (Strict.weak (up1666 h1666))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1512_1602_1666 (_rows : Prices q) : hit1512 q → hit1602 q → hit1666 q → False :=
  fun h1512 h1602 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1602 h1602))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1512_1601 (_rows : Prices q) : hit1512 q → hit1601 q → False :=
  fun h1512 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1601 h1601))) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban1512_1600 (_rows : Prices q) : hit1512 q → hit1600 q → False :=
  fun h1512 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1600 h1600))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem ban1512_1590_1694 (_rows : Prices q) : hit1512 q → hit1590 q → hit1694 q → False :=
  fun h1512 h1590 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1590 h1590))) (Strict.weak (up1694 h1694))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1590_1666 (_rows : Prices q) : hit1512 q → hit1590 q → hit1666 q → False :=
  fun h1512 h1590 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1590 h1590))) (Strict.weak (up1666 h1666))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1512_1590_1663 (_rows : Prices q) : hit1512 q → hit1590 q → hit1663 q → False :=
  fun h1512 h1590 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1590 h1590))) (Strict.weak (up1663 h1663))) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1512_1590_1630_1691 (_rows : Prices q) : hit1512 q → hit1590 q → hit1630 q → hit1691 q → False :=
  fun h1512 h1590 h1630 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1630 h1630))) (Strict.weak (up1691 h1691))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1589 (_rows : Prices q) : hit1512 q → hit1589 q → False :=
  fun h1512 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1589 h1589))) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1588 (_rows : Prices q) : hit1512 q → hit1588 q → False :=
  fun h1512 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1588 h1588))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1587 (_rows : Prices q) : hit1512 q → hit1587 q → False :=
  fun h1512 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1587 h1587))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1586 (_rows : Prices q) : hit1512 q → hit1586 q → False :=
  fun h1512 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1586 h1586))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1585 (_rows : Prices q) : hit1512 q → hit1585 q → False :=
  fun h1512 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1585 h1585))) (rowBound203 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1584_1663 (_rows : Prices q) : hit1512 q → hit1584 q → hit1663 q → False :=
  fun h1512 h1584 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1584 h1584))) (Strict.weak (up1663 h1663))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1512_1584_1662 (_rows : Prices q) : hit1512 q → hit1584 q → hit1662 q → False :=
  fun h1512 h1584 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1584 h1584))) (Strict.weak (up1662 h1662))) (rowBound203 _rows)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1512_1584_1630 (_rows : Prices q) : hit1512 q → hit1584 q → hit1630 q → False :=
  fun h1512 h1584 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1584 h1584))) (Strict.weak (up1630 h1630))) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1583_1694 (_rows : Prices q) : hit1512 q → hit1583 q → hit1694 q → False :=
  fun h1512 h1583 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1583 h1583))) (Strict.weak (up1694 h1694))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1512_1583_1666 (_rows : Prices q) : hit1512 q → hit1583 q → hit1666 q → False :=
  fun h1512 h1583 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1583 h1583))) (Strict.weak (up1666 h1666))) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

end Submission.Eleven.Return1tinyaeclaim
