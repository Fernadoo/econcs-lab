import Submission.Eleven.Thinb43223a.Relations0
import Submission.Eleven.Thinb43223a.Relations1
import Submission.Eleven.Thinb43223a.Relations2
import Submission.Eleven.Thinb43223a.Relations3
import Submission.Eleven.Thinb43223a.Relations4
import Submission.Eleven.Thinb43223a.Relations5
import Submission.Eleven.Thinb43223a.Relations6
import Submission.Eleven.Thinb43223a.Relations7
import Submission.Eleven.Thinb43223a.Relations8
import Submission.Eleven.Thinb43223a.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43223a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1707_2253 (_rows : Prices q) : hit1707 q → hit2253 q → False :=
  fun h1707 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2253 h2253))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1707_2250 (_rows : Prices q) : hit1707 q → hit2250 q → False :=
  fun h1707 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2250 h2250))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1706_2242 (_rows : Prices q) : hit1706 q → hit2242 q → False :=
  fun h1706 h2242 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2242 h2242))) (rowBound151 _rows)) rfl

theorem ban1705_2239_2242 (_rows : Prices q) : hit1705 q → hit2239 q → hit2242 q → False :=
  fun h1705 _h2239 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1704_2242 (_rows : Prices q) : hit1704 q → hit2242 q → False :=
  fun h1704 h2242 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2242 h2242))) (rowBound147 _rows)) rfl

theorem ban1703_2242 (_rows : Prices q) : hit1703 q → hit2242 q → False :=
  fun h1703 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound103 _rows)) rfl

theorem ban1702_2242 (_rows : Prices q) : hit1702 q → hit2242 q → False :=
  fun h1702 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_2044 (_rows : Prices q) : hit1702 q → hit2044 q → False :=
  fun h1702 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2044 h2044))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1702_1877 (_rows : Prices q) : hit1702 q → hit1877 q → False :=
  fun h1702 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1877 h1877))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1701_2242 (_rows : Prices q) : hit1701 q → hit2242 q → False :=
  fun h1701 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2242 h2242))) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1700_2242 (_rows : Prices q) : hit1700 q → hit2242 q → False :=
  fun h1700 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1699_2239 (_rows : Prices q) : hit1699 q → hit2239 q → False :=
  fun h1699 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2239 h2239))) (rowBound139 _rows)) (rowBound113 _rows)) rfl

theorem ban1698_2239_2242 (_rows : Prices q) : hit1698 q → hit2239 q → hit2242 q → False :=
  fun h1698 h2239 _h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2239 h2239))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1697_2242 (_rows : Prices q) : hit1697 q → hit2242 q → False :=
  fun h1697 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2242 h2242))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1695_2253 (_rows : Prices q) : hit1695 q → hit2253 q → False :=
  fun h1695 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (Strict.weak (up2253 h2253))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1688_2307 (_rows : Prices q) : hit1688 q → hit2307 q → False :=
  fun h1688 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2307 h2307))) (rowBound151 _rows)) (rowBound112 _rows)) rfl

theorem ban1688_2252 (_rows : Prices q) : hit1688 q → hit2252 q → False :=
  fun h1688 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2252 h2252))) (rowBound151 _rows)) (rowBound106 _rows)) rfl

theorem ban1687_2307 (_rows : Prices q) : hit1687 q → hit2307 q → False :=
  fun h1687 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1686_2307 (_rows : Prices q) : hit1686 q → hit2307 q → False :=
  fun h1686 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2307 h2307))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1686_2253 (_rows : Prices q) : hit1686 q → hit2253 q → False :=
  fun h1686 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up2253 h2253))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1686_2252 (_rows : Prices q) : hit1686 q → hit2252 q → False :=
  fun h1686 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up2252 h2252))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1686_2170 (_rows : Prices q) : hit1686 q → hit2170 q → False :=
  fun h1686 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2170 h2170))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1686_2139 (_rows : Prices q) : hit1686 q → hit2139 q → False :=
  fun h1686 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2139 h2139))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1686_2059 (_rows : Prices q) : hit1686 q → hit2059 q → False :=
  fun h1686 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up2059 h2059))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1686_2052 (_rows : Prices q) : hit1686 q → hit2052 q → False :=
  fun h1686 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up2052 h2052))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1685_2307 (_rows : Prices q) : hit1685 q → hit2307 q → False :=
  fun h1685 h2307 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up2307 h2307))) (rowBound112 _rows)) rfl

theorem ban1685_2252 (_rows : Prices q) : hit1685 q → hit2252 q → False :=
  fun h1685 h2252 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up2252 h2252))) (rowBound106 _rows)) rfl

theorem ban1685_2240 (_rows : Prices q) : hit1685 q → hit2240 q → False :=
  fun h1685 h2240 => Strict.close (Strict.combine (up1685 h1685) (Strict.weak (up2240 h2240))) rfl

theorem ban1685_2223 (_rows : Prices q) : hit1685 q → hit2223 q → False :=
  fun h1685 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up2223 h2223))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1685_2220 (_rows : Prices q) : hit1685 q → hit2220 q → False :=
  fun h1685 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up2220 h2220))) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1685_2217 (_rows : Prices q) : hit1685 q → hit2217 q → False :=
  fun h1685 h2217 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up2217 h2217))) (rowBound114 _rows)) rfl

theorem ban1685_1974_2250_2264 (_rows : Prices q) : hit1685 q → hit1974 q → hit2250 q → hit2264 q → False :=
  fun h1685 h1974 h2250 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1974 h1974))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1685_1850 (_rows : Prices q) : hit1685 q → hit1850 q → False :=
  fun h1685 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1850 h1850))) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1685_1708 (_rows : Prices q) : hit1685 q → hit1708 q → False :=
  fun h1685 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1708 h1708))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1683_2307 (_rows : Prices q) : hit1683 q → hit2307 q → False :=
  fun h1683 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2307 h2307))) (rowBound147 _rows)) (rowBound112 _rows)) rfl

theorem ban1683_2252 (_rows : Prices q) : hit1683 q → hit2252 q → False :=
  fun h1683 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2252 h2252))) (rowBound147 _rows)) (rowBound106 _rows)) rfl

theorem ban1683_2170 (_rows : Prices q) : hit1683 q → hit2170 q → False :=
  fun h1683 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2170 h2170))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1682_2253 (_rows : Prices q) : hit1682 q → hit2253 q → False :=
  fun h1682 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up2253 h2253))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1682_2240 (_rows : Prices q) : hit1682 q → hit2240 q → False :=
  fun h1682 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up2240 h2240))) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1681_2307 (_rows : Prices q) : hit1681 q → hit2307 q → False :=
  fun h1681 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (Strict.weak (up2307 h2307))) (rowBound148 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1681_2252 (_rows : Prices q) : hit1681 q → hit2252 q → False :=
  fun h1681 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up2252 h2252))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1679_2253_2307 (_rows : Prices q) : hit1679 q → hit2253 q → hit2307 q → False :=
  fun h1679 h2253 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2307 h2307))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1678_2307 (_rows : Prices q) : hit1678 q → hit2307 q → False :=
  fun h1678 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban1678_2253 (_rows : Prices q) : hit1678 q → hit2253 q → False :=
  fun h1678 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2253 h2253))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1678_2240 (_rows : Prices q) : hit1678 q → hit2240 q → False :=
  fun h1678 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2240 h2240))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1675_2240 (_rows : Prices q) : hit1675 q → hit2240 q → False :=
  fun h1675 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1674_2240 (_rows : Prices q) : hit1674 q → hit2240 q → False :=
  fun h1674 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1673_2307 (_rows : Prices q) : hit1673 q → hit2307 q → False :=
  fun h1673 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up2307 h2307))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1673_2253 (_rows : Prices q) : hit1673 q → hit2253 q → False :=
  fun h1673 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up2253 h2253))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1673_2170 (_rows : Prices q) : hit1673 q → hit2170 q → False :=
  fun h1673 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2170 h2170))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1671_2307 (_rows : Prices q) : hit1671 q → hit2307 q → False :=
  fun h1671 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban1671_2252 (_rows : Prices q) : hit1671 q → hit2252 q → False :=
  fun h1671 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2252 h2252))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1669_2239 (_rows : Prices q) : hit1669 q → hit2239 q → False :=
  fun h1669 h2239 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2239 h2239))) (rowBound151 _rows)) rfl

theorem ban1668_2239 (_rows : Prices q) : hit1668 q → hit2239 q → False :=
  fun h1668 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2239 h2239))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1667_2239 (_rows : Prices q) : hit1667 q → hit2239 q → False :=
  fun h1667 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2239 h2239))) (rowBound148 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1665_2239 (_rows : Prices q) : hit1665 q → hit2239 q → False :=
  fun h1665 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2239 h2239))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1664_2239 (_rows : Prices q) : hit1664 q → hit2239 q → False :=
  fun h1664 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2239 h2239))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1663_2239 (_rows : Prices q) : hit1663 q → hit2239 q → False :=
  fun h1663 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2239 h2239))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1662_2239 (_rows : Prices q) : hit1662 q → hit2239 q → False :=
  fun h1662 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2239 h2239))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1661_2264 (_rows : Prices q) : hit1661 q → hit2264 q → False :=
  fun h1661 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (Strict.weak (up2264 h2264))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1661_2250 (_rows : Prices q) : hit1661 q → hit2250 q → False :=
  fun h1661 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (Strict.weak (up2250 h2250))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1657_2250 (_rows : Prices q) : hit1657 q → hit2250 q → False :=
  fun h1657 h2250 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2250 h2250))) (rowBound106 _rows)) rfl

theorem ban1655_2250 (_rows : Prices q) : hit1655 q → hit2250 q → False :=
  fun h1655 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1651_2250 (_rows : Prices q) : hit1651 q → hit2250 q → False :=
  fun h1651 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up2250 h2250))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1648_2250 (_rows : Prices q) : hit1648 q → hit2250 q → False :=
  fun h1648 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1613_2310 (_rows : Prices q) : hit1613 q → hit2310 q → False :=
  fun h1613 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up2310 h2310))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1613_2237 (_rows : Prices q) : hit1613 q → hit2237 q → False :=
  fun h1613 h2237 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2237 h2237))) (rowBound151 _rows)) rfl

theorem ban1613_2163 (_rows : Prices q) : hit1613 q → hit2163 q → False :=
  fun h1613 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2163 h2163))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1613_2087 (_rows : Prices q) : hit1613 q → hit2087 q → False :=
  fun h1613 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2087 h2087))) (rowBound151 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1613_1991 (_rows : Prices q) : hit1613 q → hit1991 q → False :=
  fun h1613 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1991 h1991))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1613_1946_2046_2196_2252 (_rows : Prices q) : hit1613 q → hit1946 q → hit2046 q → hit2196 q → hit2252 q → False :=
  fun h1613 h1946 h2046 h2196 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2196 h2196))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1613_1865_2253_2256 (_rows : Prices q) : hit1613 q → hit1865 q → hit2253 q → hit2256 q → False :=
  fun h1613 h1865 h2253 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1865 h1865))) (Strict.weak (up2253 h2253))) (Strict.weak (up2256 h2256))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound108 _rows)) rfl

theorem ban1609_2310 (_rows : Prices q) : hit1609 q → hit2310 q → False :=
  fun h1609 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1609_2237 (_rows : Prices q) : hit1609 q → hit2237 q → False :=
  fun h1609 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2237 h2237))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1609_2191 (_rows : Prices q) : hit1609 q → hit2191 q → False :=
  fun h1609 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1609_2178 (_rows : Prices q) : hit1609 q → hit2178 q → False :=
  fun h1609 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up2178 h2178))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1609_2171 (_rows : Prices q) : hit1609 q → hit2171 q → False :=
  fun h1609 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2171 h2171))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1609_2170 (_rows : Prices q) : hit1609 q → hit2170 q → False :=
  fun h1609 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2170 h2170))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1609_2168 (_rows : Prices q) : hit1609 q → hit2168 q → False :=
  fun h1609 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2168 h2168))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban1609_2163 (_rows : Prices q) : hit1609 q → hit2163 q → False :=
  fun h1609 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up2163 h2163))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1609_2161 (_rows : Prices q) : hit1609 q → hit2161 q → False :=
  fun h1609 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up2161 h2161))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1609_2159 (_rows : Prices q) : hit1609 q → hit2159 q → False :=
  fun h1609 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up2159 h2159))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1609_2158 (_rows : Prices q) : hit1609 q → hit2158 q → False :=
  fun h1609 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2158 h2158))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1609_2119 (_rows : Prices q) : hit1609 q → hit2119 q → False :=
  fun h1609 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2119 h2119))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1609_2087 (_rows : Prices q) : hit1609 q → hit2087 q → False :=
  fun h1609 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2087 h2087))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1609_1880 (_rows : Prices q) : hit1609 q → hit1880 q → False :=
  fun h1609 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1880 h1880))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1609_1877_2240 (_rows : Prices q) : hit1609 q → hit1877 q → hit2240 q → False :=
  fun h1609 h1877 _h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1877 h1877))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1607_2310 (_rows : Prices q) : hit1607 q → hit2310 q → False :=
  fun h1607 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2310 h2310))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1607_2240 (_rows : Prices q) : hit1607 q → hit2240 q → False :=
  fun h1607 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2240 h2240))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1607_2237 (_rows : Prices q) : hit1607 q → hit2237 q → False :=
  fun h1607 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2237 h2237))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1607_2163 (_rows : Prices q) : hit1607 q → hit2163 q → False :=
  fun h1607 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2163 h2163))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban1607_2115 (_rows : Prices q) : hit1607 q → hit2115 q → False :=
  fun h1607 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2115 h2115))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1607_2087 (_rows : Prices q) : hit1607 q → hit2087 q → False :=
  fun h1607 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2087 h2087))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1598_1613 (_rows : Prices q) : hit1598 q → hit1613 q → False :=
  fun h1598 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1613 h1613))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1598_1609 (_rows : Prices q) : hit1598 q → hit1609 q → False :=
  fun h1598 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (Strict.weak (up1609 h1609))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1598_1607 (_rows : Prices q) : hit1598 q → hit1607 q → False :=
  fun h1598 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (Strict.weak (up1607 h1607))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1596_2205 (_rows : Prices q) : hit1596 q → hit2205 q → False :=
  fun h1596 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2205 h2205))) (rowBound151 _rows)) (rowBound105 _rows)) rfl

theorem ban1596_2204 (_rows : Prices q) : hit1596 q → hit2204 q → False :=
  fun h1596 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2204 h2204))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1596_2200 (_rows : Prices q) : hit1596 q → hit2200 q → False :=
  fun h1596 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2200 h2200))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1596_2199 (_rows : Prices q) : hit1596 q → hit2199 q → False :=
  fun h1596 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2199 h2199))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1596_2198 (_rows : Prices q) : hit1596 q → hit2198 q → False :=
  fun h1596 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2198 h2198))) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban1596_2194 (_rows : Prices q) : hit1596 q → hit2194 q → False :=
  fun h1596 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1596_2193 (_rows : Prices q) : hit1596 q → hit2193 q → False :=
  fun h1596 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1596_2192 (_rows : Prices q) : hit1596 q → hit2192 q → False :=
  fun h1596 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1596_2191 (_rows : Prices q) : hit1596 q → hit2191 q → False :=
  fun h1596 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2191 h2191))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1596_2190_2268 (_rows : Prices q) : hit1596 q → hit2190 q → hit2268 q → False :=
  fun h1596 h2190 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2190 h2190))) (Strict.weak (up2268 h2268))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1596_2189 (_rows : Prices q) : hit1596 q → hit2189 q → False :=
  fun h1596 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2189 h2189))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1596_2188 (_rows : Prices q) : hit1596 q → hit2188 q → False :=
  fun h1596 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2188 h2188))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1596_2166 (_rows : Prices q) : hit1596 q → hit2166 q → False :=
  fun h1596 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2166 h2166))) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem ban1596_2165 (_rows : Prices q) : hit1596 q → hit2165 q → False :=
  fun h1596 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2165 h2165))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1596_2161 (_rows : Prices q) : hit1596 q → hit2161 q → False :=
  fun h1596 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2161 h2161))) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1596_2159 (_rows : Prices q) : hit1596 q → hit2159 q → False :=
  fun h1596 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2159 h2159))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1596_2158 (_rows : Prices q) : hit1596 q → hit2158 q → False :=
  fun h1596 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2158 h2158))) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1596_2157 (_rows : Prices q) : hit1596 q → hit2157 q → False :=
  fun h1596 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2157 h2157))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1596_2156 (_rows : Prices q) : hit1596 q → hit2156 q → False :=
  fun h1596 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2156 h2156))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1596_2148 (_rows : Prices q) : hit1596 q → hit2148 q → False :=
  fun h1596 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1596_2144 (_rows : Prices q) : hit1596 q → hit2144 q → False :=
  fun h1596 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2144 h2144))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1596_2139 (_rows : Prices q) : hit1596 q → hit2139 q → False :=
  fun h1596 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2139 h2139))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1596_2138 (_rows : Prices q) : hit1596 q → hit2138 q → False :=
  fun h1596 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2138 h2138))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1596_2130 (_rows : Prices q) : hit1596 q → hit2130 q → False :=
  fun h1596 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2130 h2130))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1596_2125 (_rows : Prices q) : hit1596 q → hit2125 q → False :=
  fun h1596 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1596_2080 (_rows : Prices q) : hit1596 q → hit2080 q → False :=
  fun h1596 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2080 h2080))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1596_2059 (_rows : Prices q) : hit1596 q → hit2059 q → False :=
  fun h1596 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2059 h2059))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1596_1998 (_rows : Prices q) : hit1596 q → hit1998 q → False :=
  fun h1596 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1998 h1998))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1596_1970 (_rows : Prices q) : hit1596 q → hit1970 q → False :=
  fun h1596 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1596_1874 (_rows : Prices q) : hit1596 q → hit1874 q → False :=
  fun h1596 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1596_1864 (_rows : Prices q) : hit1596 q → hit1864 q → False :=
  fun h1596 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1864 h1864))) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1596_1854 (_rows : Prices q) : hit1596 q → hit1854 q → False :=
  fun h1596 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1596_1848 (_rows : Prices q) : hit1596 q → hit1848 q → False :=
  fun h1596 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1596_1776_1883 (_rows : Prices q) : hit1596 q → hit1776 q → hit1883 q → False :=
  fun h1596 h1776 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1776 h1776))) (Strict.weak (up1883 h1883))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1596_1772_2046 (_rows : Prices q) : hit1596 q → hit1772 q → hit2046 q → False :=
  fun h1596 h1772 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1772 h1772))) (Strict.weak (up2046 h2046))) (rowBound151 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1596_1770 (_rows : Prices q) : hit1596 q → hit1770 q → False :=
  fun h1596 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1596_1768 (_rows : Prices q) : hit1596 q → hit1768 q → False :=
  fun h1596 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1596_1744_2074 (_rows : Prices q) : hit1596 q → hit1744 q → hit2074 q → False :=
  fun h1596 h1744 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up2074 h2074))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1596_1744_1883 (_rows : Prices q) : hit1596 q → hit1744 q → hit1883 q → False :=
  fun h1596 h1744 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1744 h1744))) (Strict.weak (up1883 h1883))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1596_1740_2146_2252 (_rows : Prices q) : hit1596 q → hit1740 q → hit2146 q → hit2252 q → False :=
  fun h1596 h1740 h2146 _h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up2146 h2146))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1596_1740_2073 (_rows : Prices q) : hit1596 q → hit1740 q → hit2073 q → False :=
  fun h1596 h1740 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up2073 h2073))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1596_1740_2072 (_rows : Prices q) : hit1596 q → hit1740 q → hit2072 q → False :=
  fun h1596 h1740 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up2072 h2072))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1596_1738 (_rows : Prices q) : hit1596 q → hit1738 q → False :=
  fun h1596 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1596_1736 (_rows : Prices q) : hit1596 q → hit1736 q → False :=
  fun h1596 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1596_1695 (_rows : Prices q) : hit1596 q → hit1695 q → False :=
  fun h1596 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1596_1687_2240 (_rows : Prices q) : hit1596 q → hit1687 q → hit2240 q → False :=
  fun h1596 h1687 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1687 h1687))) (Strict.weak (up2240 h2240))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1596_1685_2190 (_rows : Prices q) : hit1596 q → hit1685 q → hit2190 q → False :=
  fun h1596 h1685 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2190 h2190))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1596_1685_2061 (_rows : Prices q) : hit1596 q → hit1685 q → hit2061 q → False :=
  fun h1596 h1685 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2061 h2061))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1596_1685_2046 (_rows : Prices q) : hit1596 q → hit1685 q → hit2046 q → False :=
  fun h1596 h1685 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1685 h1685))) (Strict.weak (up2046 h2046))) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1596_1685_2008 (_rows : Prices q) : hit1596 q → hit1685 q → hit2008 q → False :=
  fun h1596 h1685 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1685 h1685))) (Strict.weak (up2008 h2008))) (rowBound151 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1596_1685_1858 (_rows : Prices q) : hit1596 q → hit1685 q → hit1858 q → False :=
  fun h1596 h1685 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1858 h1858))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1596_1685_1693 (_rows : Prices q) : hit1596 q → hit1685 q → hit1693 q → False :=
  fun h1596 h1685 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1693 h1693))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1596_1685_1691 (_rows : Prices q) : hit1596 q → hit1685 q → hit1691 q → False :=
  fun h1596 h1685 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1691 h1691))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1596_1679 (_rows : Prices q) : hit1596 q → hit1679 q → False :=
  fun h1596 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1679 h1679))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1596_1677_2240 (_rows : Prices q) : hit1596 q → hit1677 q → hit2240 q → False :=
  fun h1596 h1677 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1677 h1677))) (Strict.weak (up2240 h2240))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1596_1671 (_rows : Prices q) : hit1596 q → hit1671 q → False :=
  fun h1596 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1596_1609_1883 (_rows : Prices q) : hit1596 q → hit1609 q → hit1883 q → False :=
  fun h1596 h1609 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1609 h1609))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1595_2193_2250 (_rows : Prices q) : hit1595 q → hit2193 q → hit2250 q → False :=
  fun h1595 h2193 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2193 h2193))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1595_2178 (_rows : Prices q) : hit1595 q → hit2178 q → False :=
  fun h1595 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2178 h2178))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1595_2168 (_rows : Prices q) : hit1595 q → hit2168 q → False :=
  fun h1595 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2168 h2168))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1595_2167 (_rows : Prices q) : hit1595 q → hit2167 q → False :=
  fun h1595 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2167 h2167))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1595_2166 (_rows : Prices q) : hit1595 q → hit2166 q → False :=
  fun h1595 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2166 h2166))) (rowBound151 _rows)) (rowBound105 _rows)) rfl

theorem ban1595_2165 (_rows : Prices q) : hit1595 q → hit2165 q → False :=
  fun h1595 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2165 h2165))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1595_2161 (_rows : Prices q) : hit1595 q → hit2161 q → False :=
  fun h1595 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2161 h2161))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1595_2160 (_rows : Prices q) : hit1595 q → hit2160 q → False :=
  fun h1595 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2160 h2160))) (rowBound147 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1595_2159 (_rows : Prices q) : hit1595 q → hit2159 q → False :=
  fun h1595 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2159 h2159))) (rowBound147 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1595_2158 (_rows : Prices q) : hit1595 q → hit2158 q → False :=
  fun h1595 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2158 h2158))) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban1595_2157 (_rows : Prices q) : hit1595 q → hit2157 q → False :=
  fun h1595 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2157 h2157))) (rowBound148 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1595_2156 (_rows : Prices q) : hit1595 q → hit2156 q → False :=
  fun h1595 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2156 h2156))) (rowBound147 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1595_2154_2250_2268 (_rows : Prices q) : hit1595 q → hit2154 q → hit2250 q → hit2268 q → False :=
  fun h1595 h2154 h2250 _h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2154 h2154))) (Strict.weak (up2250 h2250))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1595_2153 (_rows : Prices q) : hit1595 q → hit2153 q → False :=
  fun h1595 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2153 h2153))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban1595_2151 (_rows : Prices q) : hit1595 q → hit2151 q → False :=
  fun h1595 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1595_2149 (_rows : Prices q) : hit1595 q → hit2149 q → False :=
  fun h1595 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound147 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1595_2148_2250 (_rows : Prices q) : hit1595 q → hit2148 q → hit2250 q → False :=
  fun h1595 h2148 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2148 h2148))) (Strict.weak (up2250 h2250))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1595_2146_2264 (_rows : Prices q) : hit1595 q → hit2146 q → hit2264 q → False :=
  fun h1595 h2146 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2264 h2264))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1595_2145 (_rows : Prices q) : hit1595 q → hit2145 q → False :=
  fun h1595 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2145 h2145))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1595_2144 (_rows : Prices q) : hit1595 q → hit2144 q → False :=
  fun h1595 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2144 h2144))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1595_2061_2264 (_rows : Prices q) : hit1595 q → hit2061 q → hit2264 q → False :=
  fun h1595 h2061 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2061 h2061))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1595_2058_2264 (_rows : Prices q) : hit1595 q → hit2058 q → hit2264 q → False :=
  fun h1595 h2058 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2058 h2058))) (Strict.weak (up2264 h2264))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1595_2050_2264 (_rows : Prices q) : hit1595 q → hit2050 q → hit2264 q → False :=
  fun h1595 h2050 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2050 h2050))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1595_2046_2264 (_rows : Prices q) : hit1595 q → hit2046 q → hit2264 q → False :=
  fun h1595 h2046 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2046 h2046))) (Strict.weak (up2264 h2264))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1595_2045 (_rows : Prices q) : hit1595 q → hit2045 q → False :=
  fun h1595 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2045 h2045))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1595_2042_2264 (_rows : Prices q) : hit1595 q → hit2042 q → hit2264 q → False :=
  fun h1595 h2042 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2042 h2042))) (Strict.weak (up2264 h2264))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1595_1993_2146 (_rows : Prices q) : hit1595 q → hit1993 q → hit2146 q → False :=
  fun h1595 h1993 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1993 h1993))) (Strict.weak (up2146 h2146))) (rowBound151 _rows)) (rowBound105 _rows)) rfl

theorem ban1595_1941_2046 (_rows : Prices q) : hit1595 q → hit1941 q → hit2046 q → False :=
  fun h1595 h1941 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1941 h1941))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1595_1939 (_rows : Prices q) : hit1595 q → hit1939 q → False :=
  fun h1595 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1939 h1939))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1595_1938_2250 (_rows : Prices q) : hit1595 q → hit1938 q → hit2250 q → False :=
  fun h1595 h1938 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1938 h1938))) (Strict.weak (up2250 h2250))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1595_1937 (_rows : Prices q) : hit1595 q → hit1937 q → False :=
  fun h1595 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (rowBound147 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1595_1889_2250 (_rows : Prices q) : hit1595 q → hit1889 q → hit2250 q → False :=
  fun h1595 h1889 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1889 h1889))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1595_1883_2250 (_rows : Prices q) : hit1595 q → hit1883 q → hit2250 q → False :=
  fun h1595 h1883 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1883 h1883))) (Strict.weak (up2250 h2250))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1595_1882 (_rows : Prices q) : hit1595 q → hit1882 q → False :=
  fun h1595 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1882 h1882))) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1595_1876_2250 (_rows : Prices q) : hit1595 q → hit1876 q → hit2250 q → False :=
  fun h1595 h1876 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1876 h1876))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1595_1875_2250 (_rows : Prices q) : hit1595 q → hit1875 q → hit2250 q → False :=
  fun h1595 h1875 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1875 h1875))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1595_1872 (_rows : Prices q) : hit1595 q → hit1872 q → False :=
  fun h1595 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1872 h1872))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1595_1871_2250 (_rows : Prices q) : hit1595 q → hit1871 q → hit2250 q → False :=
  fun h1595 h1871 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1871 h1871))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1595_1866 (_rows : Prices q) : hit1595 q → hit1866 q → False :=
  fun h1595 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1866 h1866))) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1595_1865_2250 (_rows : Prices q) : hit1595 q → hit1865 q → hit2250 q → False :=
  fun h1595 h1865 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1865 h1865))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1595_1846_2264 (_rows : Prices q) : hit1595 q → hit1846 q → hit2264 q → False :=
  fun h1595 h1846 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1846 h1846))) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1595_1784_2250 (_rows : Prices q) : hit1595 q → hit1784 q → hit2250 q → False :=
  fun h1595 h1784 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1784 h1784))) (Strict.weak (up2250 h2250))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound105 _rows)) rfl

theorem ban1595_1730_2046 (_rows : Prices q) : hit1595 q → hit1730 q → hit2046 q → False :=
  fun h1595 h1730 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1730 h1730))) (Strict.weak (up2046 h2046))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1595_1686 (_rows : Prices q) : hit1595 q → hit1686 q → False :=
  fun h1595 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1686 h1686))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1595_1685_2154 (_rows : Prices q) : hit1595 q → hit1685 q → hit2154 q → False :=
  fun h1595 h1685 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2154 h2154))) (rowBound148 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1595_1685_2085 (_rows : Prices q) : hit1595 q → hit1685 q → hit2085 q → False :=
  fun h1595 h1685 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1685 h1685))) (Strict.weak (up2085 h2085))) (rowBound151 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1595_1685_2079 (_rows : Prices q) : hit1595 q → hit1685 q → hit2079 q → False :=
  fun h1595 h1685 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1685 h1685))) (Strict.weak (up2079 h2079))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1595_1685_2064 (_rows : Prices q) : hit1595 q → hit1685 q → hit2064 q → False :=
  fun h1595 h1685 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1685 h1685))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1595_1685_2049 (_rows : Prices q) : hit1595 q → hit1685 q → hit2049 q → False :=
  fun h1595 h1685 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2049 h2049))) (rowBound148 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1595_1683_2250 (_rows : Prices q) : hit1595 q → hit1683 q → hit2250 q → False :=
  fun h1595 h1683 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1683 h1683))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1595_1681_2250 (_rows : Prices q) : hit1595 q → hit1681 q → hit2250 q → False :=
  fun h1595 h1681 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1681 h1681))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1595_1672 (_rows : Prices q) : hit1595 q → hit1672 q → False :=
  fun h1595 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1672 h1672))) (rowBound148 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1595_1620 (_rows : Prices q) : hit1595 q → hit1620 q → False :=
  fun h1595 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1620 h1620))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1595_1607 (_rows : Prices q) : hit1595 q → hit1607 q → False :=
  fun h1595 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1607 h1607))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1595_1596_2201 (_rows : Prices q) : hit1595 q → hit1596 q → hit2201 q → False :=
  fun h1595 h1596 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1595_1596_2197 (_rows : Prices q) : hit1595 q → hit1596 q → hit2197 q → False :=
  fun h1595 h1596 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2197 h2197))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1595_1596_2196 (_rows : Prices q) : hit1595 q → hit1596 q → hit2196 q → False :=
  fun h1595 h1596 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2196 h2196))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1595_1596_2154_2264 (_rows : Prices q) : hit1595 q → hit1596 q → hit2154 q → hit2264 q → False :=
  fun h1595 _h1596 h2154 _h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1595_1596_1880 (_rows : Prices q) : hit1595 q → hit1596 q → hit1880 q → False :=
  fun h1595 h1596 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1595_1596_1876 (_rows : Prices q) : hit1595 q → hit1596 q → hit1876 q → False :=
  fun h1595 h1596 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1596 h1596))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1595_1596_1685_2082 (_rows : Prices q) : hit1595 q → hit1596 q → hit1685 q → hit2082 q → False :=
  fun h1595 h1596 h1685 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2082 h2082))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1595_1596_1685_2076 (_rows : Prices q) : hit1595 q → hit1596 q → hit1685 q → hit2076 q → False :=
  fun h1595 h1596 h1685 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1596 h1596))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2076 h2076))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1595_1596_1685_2074 (_rows : Prices q) : hit1595 q → hit1596 q → hit1685 q → hit2074 q → False :=
  fun h1595 h1596 h1685 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1596 h1596))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2074 h2074))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1595_1596_1685_2073 (_rows : Prices q) : hit1595 q → hit1596 q → hit1685 q → hit2073 q → False :=
  fun h1595 h1596 h1685 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2073 h2073))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1595_1596_1685_2072 (_rows : Prices q) : hit1595 q → hit1596 q → hit1685 q → hit2072 q → False :=
  fun h1595 _h1596 h1685 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1685 h1685))) (Strict.weak (up2072 h2072))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1595_1596_1685_2052 (_rows : Prices q) : hit1595 q → hit1596 q → hit1685 q → hit2052 q → False :=
  fun h1595 h1596 h1685 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1596 h1596))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2052 h2052))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1595_1596_1685_2047 (_rows : Prices q) : hit1595 q → hit1596 q → hit1685 q → hit2047 q → False :=
  fun h1595 h1596 h1685 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2047 h2047))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1595_1596_1685_2007 (_rows : Prices q) : hit1595 q → hit1596 q → hit1685 q → hit2007 q → False :=
  fun h1595 h1596 h1685 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2007 h2007))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1595_1596_1685_2005 (_rows : Prices q) : hit1595 q → hit1596 q → hit1685 q → hit2005 q → False :=
  fun h1595 h1596 h1685 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2005 h2005))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1595_1596_1685_2004 (_rows : Prices q) : hit1595 q → hit1596 q → hit1685 q → hit2004 q → False :=
  fun h1595 h1596 h1685 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2004 h2004))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1595_1596_1685_2003 (_rows : Prices q) : hit1595 q → hit1596 q → hit1685 q → hit2003 q → False :=
  fun h1595 h1596 h1685 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2003 h2003))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1595_1596_1685_1999 (_rows : Prices q) : hit1595 q → hit1596 q → hit1685 q → hit1999 q → False :=
  fun h1595 h1596 h1685 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1999 h1999))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1595_1596_1685_1715 (_rows : Prices q) : hit1595 q → hit1596 q → hit1685 q → hit1715 q → False :=
  fun h1595 h1596 h1685 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1596 h1596))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1715 h1715))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1595_1596_1683 (_rows : Prices q) : hit1595 q → hit1596 q → hit1683 q → False :=
  fun h1595 h1596 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1595_1596_1681 (_rows : Prices q) : hit1595 q → hit1596 q → hit1681 q → False :=
  fun h1595 h1596 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1595_1596_1678 (_rows : Prices q) : hit1595 q → hit1596 q → hit1678 q → False :=
  fun h1595 h1596 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1595_1596_1674 (_rows : Prices q) : hit1595 q → hit1596 q → hit1674 q → False :=
  fun h1595 h1596 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1595_1596_1673 (_rows : Prices q) : hit1595 q → hit1596 q → hit1673 q → False :=
  fun h1595 h1596 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1593_2133 (_rows : Prices q) : hit1593 q → hit2133 q → False :=
  fun h1593 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up2133 h2133))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1590_2268 (_rows : Prices q) : hit1590 q → hit2268 q → False :=
  fun h1590 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1590_2253_2264 (_rows : Prices q) : hit1590 q → hit2253 q → hit2264 q → False :=
  fun h1590 h2253 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2264 h2264))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1590_2080_2250_2264 (_rows : Prices q) : hit1590 q → hit2080 q → hit2250 q → hit2264 q → False :=
  fun h1590 h2080 h2250 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2080 h2080))) (Strict.weak (up2250 h2250))) (Strict.weak (up2264 h2264))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1590_2060_2250_2264 (_rows : Prices q) : hit1590 q → hit2060 q → hit2250 q → hit2264 q → False :=
  fun h1590 h2060 h2250 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up2060 h2060))) (Strict.weak (up2250 h2250))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1590_2059_2250_2264 (_rows : Prices q) : hit1590 q → hit2059 q → hit2250 q → hit2264 q → False :=
  fun h1590 h2059 h2250 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up2059 h2059))) (Strict.weak (up2250 h2250))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1590_2058 (_rows : Prices q) : hit1590 q → hit2058 q → False :=
  fun h1590 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2058 h2058))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1590_1993_2253 (_rows : Prices q) : hit1590 q → hit1993 q → hit2253 q → False :=
  fun h1590 h1993 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1993 h1993))) (Strict.weak (up2253 h2253))) (rowBound151 _rows)) (rowBound104 _rows)) rfl

theorem ban1590_1986_2253 (_rows : Prices q) : hit1590 q → hit1986 q → hit2253 q → False :=
  fun h1590 h1986 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1986 h1986))) (Strict.weak (up2253 h2253))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1590_1938_2250 (_rows : Prices q) : hit1590 q → hit1938 q → hit2250 q → False :=
  fun h1590 h1938 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1938 h1938))) (Strict.weak (up2250 h2250))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1590_1937_2250 (_rows : Prices q) : hit1590 q → hit1937 q → hit2250 q → False :=
  fun h1590 h1937 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1937 h1937))) (Strict.weak (up2250 h2250))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1590_1772 (_rows : Prices q) : hit1590 q → hit1772 q → False :=
  fun h1590 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1590_1740_2250_2264 (_rows : Prices q) : hit1590 q → hit1740 q → hit2250 q → hit2264 q → False :=
  fun h1590 h1740 _h2250 _h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1590_1685_1992_2253 (_rows : Prices q) : hit1590 q → hit1685 q → hit1992 q → hit2253 q → False :=
  fun h1590 h1685 h1992 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1685 h1685))) (Strict.weak (up1992 h1992))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1590_1685_1991_2253 (_rows : Prices q) : hit1590 q → hit1685 q → hit1991 q → hit2253 q → False :=
  fun h1590 h1685 h1991 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1685 h1685))) (Strict.weak (up1991 h1991))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1590_1685_1985_2253 (_rows : Prices q) : hit1590 q → hit1685 q → hit1985 q → hit2253 q → False :=
  fun h1590 h1685 h1985 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1685 h1685))) (Strict.weak (up1985 h1985))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1590_1595 (_rows : Prices q) : hit1590 q → hit1595 q → False :=
  fun h1590 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1595 h1595))) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1590_1593 (_rows : Prices q) : hit1590 q → hit1593 q → False :=
  fun h1590 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1593 h1593))) (rowBound140 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1584_2139 (_rows : Prices q) : hit1584 q → hit2139 q → False :=
  fun h1584 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2139 h2139))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1584_2133 (_rows : Prices q) : hit1584 q → hit2133 q → False :=
  fun h1584 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2133 h2133))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1583_2216 (_rows : Prices q) : hit1583 q → hit2216 q → False :=
  fun h1583 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban1583_2133 (_rows : Prices q) : hit1583 q → hit2133 q → False :=
  fun h1583 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2133 h2133))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1581_2170 (_rows : Prices q) : hit1581 q → hit2170 q → False :=
  fun h1581 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up2170 h2170))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1581_2168 (_rows : Prices q) : hit1581 q → hit2168 q → False :=
  fun h1581 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up2168 h2168))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1581_2133 (_rows : Prices q) : hit1581 q → hit2133 q → False :=
  fun h1581 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up2133 h2133))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1580_2178 (_rows : Prices q) : hit1580 q → hit2178 q → False :=
  fun h1580 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up2178 h2178))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_2170 (_rows : Prices q) : hit1580 q → hit2170 q → False :=
  fun h1580 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2170 h2170))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1580_2168 (_rows : Prices q) : hit1580 q → hit2168 q → False :=
  fun h1580 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2168 h2168))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1580_2133 (_rows : Prices q) : hit1580 q → hit2133 q → False :=
  fun h1580 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2133 h2133))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1580_1590 (_rows : Prices q) : hit1580 q → hit1590 q → False :=
  fun h1580 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1590 h1590))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1579_2139_2250_2264 (_rows : Prices q) : hit1579 q → hit2139 q → hit2250 q → hit2264 q → False :=
  fun h1579 h2139 _h2250 _h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up2139 h2139))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1579_2133_2250 (_rows : Prices q) : hit1579 q → hit2133 q → hit2250 q → False :=
  fun h1579 h2133 _h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1575_1596 (_rows : Prices q) : hit1575 q → hit1596 q → False :=
  fun h1575 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1596 h1596))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1575_1595 (_rows : Prices q) : hit1575 q → hit1595 q → False :=
  fun h1575 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1595 h1595))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1574_2250_2307 (_rows : Prices q) : hit1574 q → hit2250 q → hit2307 q → False :=
  fun h1574 _h2250 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up2307 h2307))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1574_2240 (_rows : Prices q) : hit1574 q → hit2240 q → False :=
  fun h1574 h2240 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up2240 h2240))) (rowBound108 _rows)) rfl

theorem ban1574_2012 (_rows : Prices q) : hit1574 q → hit2012 q → False :=
  fun h1574 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up2012 h2012))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1574_1596 (_rows : Prices q) : hit1574 q → hit1596 q → False :=
  fun h1574 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1596 h1596))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1574_1595 (_rows : Prices q) : hit1574 q → hit1595 q → False :=
  fun h1574 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1595 h1595))) (rowBound148 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1573_1596 (_rows : Prices q) : hit1573 q → hit1596 q → False :=
  fun h1573 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1596 h1596))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1573_1595 (_rows : Prices q) : hit1573 q → hit1595 q → False :=
  fun h1573 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1595 h1595))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1572_1596 (_rows : Prices q) : hit1572 q → hit1596 q → False :=
  fun h1572 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1572_1595 (_rows : Prices q) : hit1572 q → hit1595 q → False :=
  fun h1572 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1571_2215 (_rows : Prices q) : hit1571 q → hit2215 q → False :=
  fun h1571 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up2215 h2215))) (rowBound148 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1571_1596 (_rows : Prices q) : hit1571 q → hit1596 q → False :=
  fun h1571 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1571_1595 (_rows : Prices q) : hit1571 q → hit1595 q → False :=
  fun h1571 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1595 h1595))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1570_1596 (_rows : Prices q) : hit1570 q → hit1596 q → False :=
  fun h1570 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1596 h1596))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1570_1595 (_rows : Prices q) : hit1570 q → hit1595 q → False :=
  fun h1570 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1595 h1595))) (rowBound148 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1567_2239 (_rows : Prices q) : hit1567 q → hit2239 q → False :=
  fun h1567 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2239 h2239))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1567_2039 (_rows : Prices q) : hit1567 q → hit2039 q → False :=
  fun h1567 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2039 h2039))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1567_1968 (_rows : Prices q) : hit1567 q → hit1968 q → False :=
  fun h1567 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1968 h1968))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1567_1962 (_rows : Prices q) : hit1567 q → hit1962 q → False :=
  fun h1567 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1962 h1962))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1567_1744_1971 (_rows : Prices q) : hit1567 q → hit1744 q → hit1971 q → False :=
  fun h1567 h1744 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1744 h1744))) (Strict.weak (up1971 h1971))) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1567_1740_1973 (_rows : Prices q) : hit1567 q → hit1740 q → hit1973 q → False :=
  fun h1567 h1740 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1740 h1740))) (Strict.weak (up1973 h1973))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1567_1740_1971 (_rows : Prices q) : hit1567 q → hit1740 q → hit1971 q → False :=
  fun h1567 h1740 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1740 h1740))) (Strict.weak (up1971 h1971))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1567_1596_2190 (_rows : Prices q) : hit1567 q → hit1596 q → hit2190 q → False :=
  fun h1567 h1596 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1596 h1596))) (Strict.weak (up2190 h2190))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1567_1596_2042 (_rows : Prices q) : hit1567 q → hit1596 q → hit2042 q → False :=
  fun h1567 _h1596 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2042 h2042))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1567_1596_1871 (_rows : Prices q) : hit1567 q → hit1596 q → hit1871 q → False :=
  fun h1567 h1596 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1596 h1596))) (Strict.weak (up1871 h1871))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1567_1596_1740_1954 (_rows : Prices q) : hit1567 q → hit1596 q → hit1740 q → hit1954 q → False :=
  fun h1567 h1596 h1740 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1596 h1596))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1954 h1954))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1567_1596_1693_2307 (_rows : Prices q) : hit1567 q → hit1596 q → hit1693 q → hit2307 q → False :=
  fun h1567 h1596 h1693 _h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1596 h1596))) (Strict.weak (up1693 h1693))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1567_1596_1691_1740 (_rows : Prices q) : hit1567 q → hit1596 q → hit1691 q → hit1740 q → False :=
  fun h1567 h1596 h1691 _h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1566_2240 (_rows : Prices q) : hit1566 q → hit2240 q → False :=
  fun h1566 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2240 h2240))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1566_2239 (_rows : Prices q) : hit1566 q → hit2239 q → False :=
  fun h1566 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2239 h2239))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1566_1595 (_rows : Prices q) : hit1566 q → hit1595 q → False :=
  fun h1566 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1595 h1595))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1564_2099_2139_2250 (_rows : Prices q) : hit1564 q → hit2099 q → hit2139 q → hit2250 q → False :=
  fun h1564 h2099 h2139 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up2099 h2099))) (Strict.weak (up2139 h2139))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1564_1993_2097_2170_2250 (_rows : Prices q) : hit1564 q → hit1993 q → hit2097 q → hit2170 q → hit2250 q → False :=
  fun h1564 h1993 h2097 _h2170 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2097 h2097))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) rfl

theorem ban1564_1993_2093_2170_2250 (_rows : Prices q) : hit1564 q → hit1993 q → hit2093 q → hit2170 q → hit2250 q → False :=
  fun h1564 h1993 h2093 _h2170 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2093 h2093))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound105 _rows)) rfl

theorem ban1564_1989_2170 (_rows : Prices q) : hit1564 q → hit1989 q → hit2170 q → False :=
  fun h1564 h1989 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1989 h1989))) (Strict.weak (up2170 h2170))) (rowBound151 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1564_1946_2046_2250_2307 (_rows : Prices q) : hit1564 q → hit1946 q → hit2046 q → hit2250 q → hit2307 q → False :=
  fun h1564 h1946 h2046 h2250 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2046 h2046))) (Strict.weak (up2250 h2250))) (Strict.weak (up2307 h2307))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem ban1564_1893_2133_2139_2250_2264 (_rows : Prices q) : hit1564 q → hit1893 q → hit2133 q → hit2139 q → hit2250 q → hit2264 q → False :=
  fun h1564 h1893 _h2133 h2139 _h2250 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2139 h2139))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1564_1892_2133_2139_2250 (_rows : Prices q) : hit1564 q → hit1892 q → hit2133 q → hit2139 q → hit2250 q → False :=
  fun h1564 h1892 h2133 h2139 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1892 h1892))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2139 h2139))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1564_1744_2170 (_rows : Prices q) : hit1564 q → hit1744 q → hit2170 q → False :=
  fun h1564 h1744 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1744 h1744))) (Strict.weak (up2170 h2170))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1564_1736_2307 (_rows : Prices q) : hit1564 q → hit1736 q → hit2307 q → False :=
  fun h1564 h1736 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1736 h1736))) (Strict.weak (up2307 h2307))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1564_1661_2239 (_rows : Prices q) : hit1564 q → hit1661 q → hit2239 q → False :=
  fun _h1564 h1661 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2239 h2239))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1564_1595_1946_2046_2154_2250 (_rows : Prices q) : hit1564 q → hit1595 q → hit1946 q → hit2046 q → hit2154 q → hit2250 q → False :=
  fun h1564 h1595 h1946 h2046 h2154 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2154 h2154))) (Strict.weak (up2250 h2250))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1558_2196 (_rows : Prices q) : hit1558 q → hit2196 q → False :=
  fun h1558 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up2196 h2196))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1558_2170 (_rows : Prices q) : hit1558 q → hit2170 q → False :=
  fun h1558 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up2170 h2170))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1558_2168 (_rows : Prices q) : hit1558 q → hit2168 q → False :=
  fun h1558 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up2168 h2168))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban1558_2138 (_rows : Prices q) : hit1558 q → hit2138 q → False :=
  fun h1558 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up2138 h2138))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban1558_2129_2250 (_rows : Prices q) : hit1558 q → hit2129 q → hit2250 q → False :=
  fun h1558 h2129 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2129 h2129))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1558_2121 (_rows : Prices q) : hit1558 q → hit2121 q → False :=
  fun h1558 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1558_2118 (_rows : Prices q) : hit1558 q → hit2118 q → False :=
  fun h1558 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2118 h2118))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1558_2115_2250 (_rows : Prices q) : hit1558 q → hit2115 q → hit2250 q → False :=
  fun h1558 h2115 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2115 h2115))) (Strict.weak (up2250 h2250))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1558_2045_2250 (_rows : Prices q) : hit1558 q → hit2045 q → hit2250 q → False :=
  fun h1558 h2045 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2045 h2045))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1558_2044_2250 (_rows : Prices q) : hit1558 q → hit2044 q → hit2250 q → False :=
  fun h1558 h2044 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2044 h2044))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1558_2042_2246_2250 (_rows : Prices q) : hit1558 q → hit2042 q → hit2246 q → hit2250 q → False :=
  fun h1558 h2042 _h2246 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up2042 h2042))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1558_2039 (_rows : Prices q) : hit1558 q → hit2039 q → False :=
  fun h1558 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2039 h2039))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1558_1966 (_rows : Prices q) : hit1558 q → hit1966 q → False :=
  fun h1558 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1558_1946_2046_2250_2307 (_rows : Prices q) : hit1558 q → hit1946 q → hit2046 q → hit2250 q → hit2307 q → False :=
  fun h1558 h1946 h2046 h2250 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1558_1859 (_rows : Prices q) : hit1558 q → hit1859 q → False :=
  fun h1558 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1859 h1859))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1558_1754_2124 (_rows : Prices q) : hit1558 q → hit1754 q → hit2124 q → False :=
  fun h1558 h1754 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1754 h1754))) (Strict.weak (up2124 h2124))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1558_1716_1754_2120 (_rows : Prices q) : hit1558 q → hit1716 q → hit1754 q → hit2120 q → False :=
  fun h1558 h1716 h1754 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1716 h1716))) (Strict.weak (up1754 h1754))) (Strict.weak (up2120 h2120))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1558_1693 (_rows : Prices q) : hit1558 q → hit1693 q → False :=
  fun h1558 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1558_1596_2044 (_rows : Prices q) : hit1558 q → hit1596 q → hit2044 q → False :=
  fun h1558 h1596 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1596 h1596))) (Strict.weak (up2044 h2044))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1558_1595_2042_2250 (_rows : Prices q) : hit1558 q → hit1595 q → hit2042 q → hit2250 q → False :=
  fun h1558 _h1595 h2042 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2042 h2042))) (Strict.weak (up2250 h2250))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1558_1595_1877 (_rows : Prices q) : hit1558 q → hit1595 q → hit1877 q → False :=
  fun h1558 h1595 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1558_1590 (_rows : Prices q) : hit1558 q → hit1590 q → False :=
  fun h1558 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_2253_2264 (_rows : Prices q) : hit1555 q → hit2253 q → hit2264 q → False :=
  fun h1555 h2253 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2253 h2253))) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_2215 (_rows : Prices q) : hit1555 q → hit2215 q → False :=
  fun h1555 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2215 h2215))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1555_2130_2250_2264 (_rows : Prices q) : hit1555 q → hit2130 q → hit2250 q → hit2264 q → False :=
  fun h1555 h2130 h2250 _h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2130 h2130))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1555_2130_2178_2250 (_rows : Prices q) : hit1555 q → hit2130 q → hit2178 q → hit2250 q → False :=
  fun h1555 h2130 _h2178 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2130 h2130))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1555_2129_2250_2264 (_rows : Prices q) : hit1555 q → hit2129 q → hit2250 q → hit2264 q → False :=
  fun h1555 h2129 h2250 _h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2129 h2129))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1555_2129_2178_2250 (_rows : Prices q) : hit1555 q → hit2129 q → hit2178 q → hit2250 q → False :=
  fun h1555 h2129 _h2178 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2129 h2129))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1555_2128 (_rows : Prices q) : hit1555 q → hit2128 q → False :=
  fun h1555 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2128 h2128))) (rowBound146 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1555_2125_2250 (_rows : Prices q) : hit1555 q → hit2125 q → hit2250 q → False :=
  fun h1555 h2125 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up2125 h2125))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_2122_2250 (_rows : Prices q) : hit1555 q → hit2122 q → hit2250 q → False :=
  fun h1555 h2122 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up2122 h2122))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_2121_2250 (_rows : Prices q) : hit1555 q → hit2121 q → hit2250 q → False :=
  fun h1555 h2121 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up2121 h2121))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_2101_2139_2250 (_rows : Prices q) : hit1555 q → hit2101 q → hit2139 q → hit2250 q → False :=
  fun h1555 h2101 h2139 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up2101 h2101))) (Strict.weak (up2139 h2139))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_2099_2139_2250 (_rows : Prices q) : hit1555 q → hit2099 q → hit2139 q → hit2250 q → False :=
  fun h1555 h2099 _h2139 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up2099 h2099))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1989_2250 (_rows : Prices q) : hit1555 q → hit1989 q → hit2250 q → False :=
  fun h1555 h1989 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1989 h1989))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1987_2096_2170_2250 (_rows : Prices q) : hit1555 q → hit1987 q → hit2096 q → hit2170 q → hit2250 q → False :=
  fun h1555 h1987 h2096 _h2170 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2096 h2096))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1987_2093_2170_2250 (_rows : Prices q) : hit1555 q → hit1987 q → hit2093 q → hit2170 q → hit2250 q → False :=
  fun h1555 h1987 h2093 _h2170 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2093 h2093))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1987_2049 (_rows : Prices q) : hit1555 q → hit1987 q → hit2049 q → False :=
  fun h1555 h1987 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1987 h1987))) (Strict.weak (up2049 h2049))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1966 (_rows : Prices q) : hit1555 q → hit1966 q → False :=
  fun h1555 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1966 h1966))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1555_1935_2133 (_rows : Prices q) : hit1555 q → hit1935 q → hit2133 q → False :=
  fun h1555 h1935 _h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1935 h1935))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1555_1893_2133_2139_2250_2264 (_rows : Prices q) : hit1555 q → hit1893 q → hit2133 q → hit2139 q → hit2250 q → hit2264 q → False :=
  fun h1555 h1893 _h2133 _h2139 _h2250 _h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1893 h1893))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1555_1892_2133_2139_2250 (_rows : Prices q) : hit1555 q → hit1892 q → hit2133 q → hit2139 q → hit2250 q → False :=
  fun h1555 h1892 _h2133 _h2139 _h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1892 h1892))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1555_1740_2168 (_rows : Prices q) : hit1555 q → hit1740 q → hit2168 q → False :=
  fun _h1555 h1740 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2168 h2168))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban1555_1716_1987_2093_2170_2250 (_rows : Prices q) : hit1555 q → hit1716 q → hit1987 q → hit2093 q → hit2170 q → hit2250 q → False :=
  fun h1555 h1716 h1987 h2093 _h2170 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1987 h1987))) (Strict.weak (up2093 h2093))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1716_1939_2113_2170_2250 (_rows : Prices q) : hit1555 q → hit1716 q → hit1939 q → hit2113 q → hit2170 q → hit2250 q → False :=
  fun _h1555 h1716 h1939 h2113 _h2170 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2113 h2113))) (Strict.weak (up2250 h2250))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1555_1716_1939_2109_2170_2250 (_rows : Prices q) : hit1555 q → hit1716 q → hit1939 q → hit2109 q → hit2170 q → hit2250 q → False :=
  fun h1555 h1716 h1939 h2109 _h2170 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1939 h1939))) (Strict.weak (up2109 h2109))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1716_1939_2108_2170_2250 (_rows : Prices q) : hit1555 q → hit1716 q → hit1939 q → hit2108 q → hit2170 q → hit2250 q → False :=
  fun _h1555 h1716 h1939 h2108 _h2170 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1939 h1939))) (Strict.weak (up2108 h2108))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1716_1939_2104_2170_2250 (_rows : Prices q) : hit1555 q → hit1716 q → hit1939 q → hit2104 q → hit2170 q → hit2250 q → False :=
  fun h1555 h1716 h1939 h2104 _h2170 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1939 h1939))) (Strict.weak (up2104 h2104))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1716_1876_2109_2168_2250 (_rows : Prices q) : hit1555 q → hit1716 q → hit1876 q → hit2109 q → hit2168 q → hit2250 q → False :=
  fun h1555 h1716 h1876 h2109 _h2168 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1876 h1876))) (Strict.weak (up2109 h2109))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1716_1876_2108_2170_2250 (_rows : Prices q) : hit1555 q → hit1716 q → hit1876 q → hit2108 q → hit2170 q → hit2250 q → False :=
  fun h1555 h1716 h1876 h2108 _h2170 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1609_2239 (_rows : Prices q) : hit1555 q → hit1609 q → hit2239 q → False :=
  fun h1555 h1609 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1609 h1609))) (Strict.weak (up2239 h2239))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1607_1661_2239 (_rows : Prices q) : hit1555 q → hit1607 q → hit1661 q → hit2239 q → False :=
  fun h1555 h1607 h1661 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1607 h1607))) (Strict.weak (up1661 h1661))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1555_1595 (_rows : Prices q) : hit1555 q → hit1595 q → False :=
  fun h1555 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1595 h1595))) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1555_1566 (_rows : Prices q) : ¬ hit1555 q → hit1566 q → False :=
  fun h1555 h1566 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1555 h1555)) (rowBound114 _rows)) rfl

theorem bann1558_1567 (_rows : Prices q) : ¬ hit1558 q → hit1567 q → False :=
  fun h1558 h1567 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1558 h1558)) (rowBound114 _rows)) rfl

theorem bann1564_1558_2205 (_rows : Prices q) : ¬ hit1564 q → hit1558 q → hit2205 q → False :=
  fun h1564 h1558 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1564 h1564)) (Strict.weak (up2205 h2205))) (rowBound148 _rows)) rfl

theorem bann1564_1558_2131 (_rows : Prices q) : ¬ hit1564 q → hit1558 q → hit2131 q → False :=
  fun h1564 h1558 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1564 h1564)) (Strict.weak (up2131 h2131))) (rowBound110 _rows)) rfl

theorem bann1564_1558_2046 (_rows : Prices q) : ¬ hit1564 q → hit1558 q → hit2046 q → False :=
  fun h1564 h1558 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1564 h1564)) (Strict.weak (up2046 h2046))) (rowBound106 _rows)) rfl

theorem bann1564_1555_2131 (_rows : Prices q) : ¬ hit1564 q → hit1555 q → hit2131 q → False :=
  fun h1564 h1555 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1564 h1564)) (Strict.weak (up2131 h2131))) (rowBound111 _rows)) rfl

theorem bann1573_1876_2250 (_rows : Prices q) : ¬ hit1573 q → hit1876 q → hit2250 q → False :=
  fun h1573 h1876 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1573 h1573)) (Strict.weak (up2250 h2250))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem bann1573_1575 (_rows : Prices q) : ¬ hit1573 q → hit1575 q → False :=
  fun h1573 h1575 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1573 h1573)) (rowBound116 _rows)) rfl

theorem bann1574_1674_2253 (_rows : Prices q) : ¬ hit1574 q → hit1674 q → hit2253 q → False :=
  fun h1574 h1674 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1574 h1574)) (down1574 h1574)) (Strict.weak (up1674 h1674))) (Strict.weak (up2253 h2253))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann1574_1572 (_rows : Prices q) : ¬ hit1574 q → hit1572 q → False :=
  fun h1574 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1574 h1574)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem bann1574_1570 (_rows : Prices q) : ¬ hit1574 q → hit1570 q → False :=
  fun h1574 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1574 h1574)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann1574_1555 (_rows : Prices q) : ¬ hit1574 q → hit1555 q → False :=
  fun h1574 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1574 h1574)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem bann1580_2168_2250_2268 (_rows : Prices q) : ¬ hit1580 q → hit2168 q → hit2250 q → hit2268 q → False :=
  fun _h1580 h2168 _h2250 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem bann1580_1583_2224_2250 (_rows : Prices q) : ¬ hit1580 q → hit1583 q → hit2224 q → hit2250 q → False :=
  fun h1580 h1583 h2224 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1580 h1580)) (Strict.weak (up2224 h2224))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem bann1590_1558_2178 (_rows : Prices q) : ¬ hit1590 q → hit1558 q → hit2178 q → False :=
  fun _h1590 h1558 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2178 h2178))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann1590_1555_2170 (_rows : Prices q) : ¬ hit1590 q → hit1555 q → hit2170 q → False :=
  fun h1590 h1555 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1590 h1590)) (Strict.weak (up2170 h2170))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem bann1595_1987_2250_2307 (_rows : Prices q) : ¬ hit1595 q → hit1987 q → hit2250 q → hit2307 q → False :=
  fun _h1595 h1987 h2250 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2250 h2250))) (Strict.weak (up2307 h2307))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1595_1946_2199_2252 (_rows : Prices q) : ¬ hit1595 q → hit1946 q → hit2199 q → hit2252 q → False :=
  fun _h1595 h1946 h2199 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2199 h2199))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1595_1946_2196_2252 (_rows : Prices q) : ¬ hit1595 q → hit1946 q → hit2196 q → hit2252 q → False :=
  fun h1595 h1946 h2196 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2196 h2196))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann1595_1946_2194_2252 (_rows : Prices q) : ¬ hit1595 q → hit1946 q → hit2194 q → hit2252 q → False :=
  fun h1595 h1946 h2194 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1595 h1595)) (Strict.weak (up1946 h1946))) (Strict.weak (up2194 h2194))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem bann1595_1946_2192_2252 (_rows : Prices q) : ¬ hit1595 q → hit1946 q → hit2192 q → hit2252 q → False :=
  fun h1595 h1946 h2192 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1595 h1595)) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann1595_1946_2045_2250_2252 (_rows : Prices q) : ¬ hit1595 q → hit1946 q → hit2045 q → hit2250 q → hit2252 q → False :=
  fun h1595 h1946 h2045 h2250 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1595 h1595)) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem bann1595_1744_2252 (_rows : Prices q) : ¬ hit1595 q → hit1744 q → hit2252 q → False :=
  fun h1595 h1744 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1595 h1595)) (Strict.weak (up2252 h2252))) (rowBound151 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem bann1595_1740_2252 (_rows : Prices q) : ¬ hit1595 q → hit1740 q → hit2252 q → False :=
  fun h1595 h1740 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1595 h1595)) (Strict.weak (up2252 h2252))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem bann1595_1738_2246_2250 (_rows : Prices q) : ¬ hit1595 q → hit1738 q → hit2246 q → hit2250 q → False :=
  fun _h1595 h1738 h2246 _h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2246 h2246))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann1595_1677_2240 (_rows : Prices q) : ¬ hit1595 q → hit1677 q → hit2240 q → False :=
  fun _h1595 h1677 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1595_1623 (_rows : Prices q) : ¬ hit1595 q → hit1623 q → False :=
  fun h1595 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1595 h1595)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem bann1595_1622 (_rows : Prices q) : ¬ hit1595 q → hit1622 q → False :=
  fun h1595 h1622 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1595 h1595)) (rowBound114 _rows)) rfl

theorem bann1595_1613_1744_2307 (_rows : Prices q) : ¬ hit1595 q → hit1613 q → hit1744 q → hit2307 q → False :=
  fun h1595 h1613 h1744 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1595 h1595)) (Strict.weak (up1744 h1744))) (Strict.weak (up2307 h2307))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound114 _rows)) rfl

theorem bann1595_1596 (_rows : Prices q) : ¬ hit1595 q → hit1596 q → False :=
  fun h1595 h1596 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1595 h1595)) (rowBound116 _rows)) rfl

theorem bann1595_1564_1993_2250_2307 (_rows : Prices q) : ¬ hit1595 q → hit1564 q → hit1993 q → hit2250 q → hit2307 q → False :=
  fun h1595 h1564 h1993 h2250 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1595 h1595)) (Strict.weak (up1993 h1993))) (Strict.weak (up2250 h2250))) (Strict.weak (up2307 h2307))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound121 _rows)) rfl

theorem bann1595_1564_1991_2250_2307 (_rows : Prices q) : ¬ hit1595 q → hit1564 q → hit1991 q → hit2250 q → hit2307 q → False :=
  fun h1595 h1564 h1991 h2250 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1595 h1595)) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1991 h1991))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1595_1564_1989_2250_2307 (_rows : Prices q) : ¬ hit1595 q → hit1564 q → hit1989 q → hit2250 q → hit2307 q → False :=
  fun h1595 h1564 h1989 h2250 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1595 h1595)) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1564 h1564))) (Strict.weak (up1989 h1989))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem bann1595_1564_1988_2250_2307 (_rows : Prices q) : ¬ hit1595 q → hit1564 q → hit1988 q → hit2250 q → hit2307 q → False :=
  fun h1595 h1564 h1988 h2250 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1595 h1595)) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1988 h1988))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1595_1564_1743_2307 (_rows : Prices q) : ¬ hit1595 q → hit1564 q → hit1743 q → hit2307 q → False :=
  fun h1595 h1564 h1743 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1743 h1743))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann1595_1558_2250_2307 (_rows : Prices q) : ¬ hit1595 q → hit1558 q → hit2250 q → hit2307 q → False :=
  fun h1595 h1558 h2250 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up2250 h2250))) (Strict.weak (up2307 h2307))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem bann1595_1558_2167 (_rows : Prices q) : ¬ hit1595 q → hit1558 q → hit2167 q → False :=
  fun h1595 h1558 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1595 h1595)) (Strict.weak (up1558 h1558))) (Strict.weak (up2167 h2167))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1596_2079 (_rows : Prices q) : ¬ hit1596 q → hit2079 q → False :=
  fun h1596 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down1596 h1596)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem bann1596_1946_2250_2307 (_rows : Prices q) : ¬ hit1596 q → hit1946 q → hit2250 q → hit2307 q → False :=
  fun h1596 h1946 h2250 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1596 h1596)) (Strict.weak (up2250 h2250))) (Strict.weak (up2307 h2307))) (rowBound151 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem bann1596_1941_2250_2307 (_rows : Prices q) : ¬ hit1596 q → hit1941 q → hit2250 q → hit2307 q → False :=
  fun h1596 h1941 h2250 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1596 h1596)) (Strict.weak (up2250 h2250))) (Strict.weak (up2307 h2307))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem bann1596_1938_2252 (_rows : Prices q) : ¬ hit1596 q → hit1938 q → hit2252 q → False :=
  fun h1596 h1938 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1596 h1596)) (Strict.weak (up2252 h2252))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem bann1596_1935_2250_2307 (_rows : Prices q) : ¬ hit1596 q → hit1935 q → hit2250 q → hit2307 q → False :=
  fun h1596 h1935 h2250 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1596 h1596)) (Strict.weak (up2250 h2250))) (Strict.weak (up2307 h2307))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1596_1623 (_rows : Prices q) : ¬ hit1596 q → hit1623 q → False :=
  fun h1596 h1623 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1596 h1596)) (rowBound114 _rows)) rfl

theorem bann1596_1564_1613_1946_2198_2252 (_rows : Prices q) : ¬ hit1596 q → hit1564 q → hit1613 q → hit1946 q → hit2198 q → hit2252 q → False :=
  fun _h1596 h1564 h1613 _h1946 h2198 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1613 h1613))) (Strict.weak (up2198 h2198))) (Strict.weak (up2252 h2252))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann1598_2158_2240 (_rows : Prices q) : ¬ hit1598 q → hit2158 q → hit2240 q → False :=
  fun h1598 h2158 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down1598 h1598)) (Strict.weak (up2240 h2240))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem bann1598_1682_2307 (_rows : Prices q) : ¬ hit1598 q → hit1682 q → hit2307 q → False :=
  fun h1598 h1682 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1598 h1598)) (down1598 h1598)) (down1598 h1598)) (down1598 h1598)) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up2307 h2307))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1598_1599 (_rows : Prices q) : ¬ hit1598 q → hit1599 q → False :=
  fun h1598 h1599 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1598 h1598)) (rowBound116 _rows)) rfl

theorem bann1607_1609_2156 (_rows : Prices q) : ¬ hit1607 q → hit1609 q → hit2156 q → False :=
  fun h1607 h1609 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1607 h1607)) (Strict.weak (up2156 h2156))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem bann1607_1566 (_rows : Prices q) : ¬ hit1607 q → hit1566 q → False :=
  fun h1607 h1566 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1607 h1607)) (rowBound109 _rows)) rfl

theorem bann1607_n1564_1555_1613 (_rows : Prices q) : ¬ hit1607 q → ¬ hit1564 q → hit1555 q → hit1613 q → False :=
  fun h1607 h1564 h1555 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1607 h1607)) (down1564 h1564)) (Strict.weak (up1613 h1613))) rfl

theorem bann1607_n1566_1555_1716_2250 (_rows : Prices q) : ¬ hit1607 q → ¬ hit1566 q → hit1555 q → hit1716 q → hit2250 q → False :=
  fun h1607 _h1566 h1555 h1716 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1607 h1607)) (Strict.weak (up1716 h1716))) (Strict.weak (up2250 h2250))) (rowBound106 _rows)) rfl

theorem bann1609_1567 (_rows : Prices q) : ¬ hit1609 q → hit1567 q → False :=
  fun h1609 h1567 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1609 h1609)) (rowBound109 _rows)) rfl

theorem bann1609_n1564_1558_1613 (_rows : Prices q) : ¬ hit1609 q → ¬ hit1564 q → hit1558 q → hit1613 q → False :=
  fun h1609 h1564 h1558 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1609 h1609)) (down1564 h1564)) (Strict.weak (up1613 h1613))) rfl

theorem bann1613_1609_2046 (_rows : Prices q) : ¬ hit1613 q → hit1609 q → hit2046 q → False :=
  fun h1613 h1609 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1613 h1613)) (Strict.weak (up2046 h2046))) (rowBound106 _rows)) rfl

theorem bann1613_1609_1946_2316 (_rows : Prices q) : ¬ hit1613 q → hit1609 q → hit1946 q → hit2316 q → False :=
  fun h1613 h1609 h1946 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1613 h1613)) (down1613 h1613)) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2316 h2316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1613_n1555_1564_1607 (_rows : Prices q) : ¬ hit1613 q → ¬ hit1555 q → hit1564 q → hit1607 q → False :=
  fun h1613 h1555 h1564 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1613 h1613)) (down1555 h1555)) (Strict.weak (up1607 h1607))) rfl

theorem bann1613_n1558_1564_1609 (_rows : Prices q) : ¬ hit1613 q → ¬ hit1558 q → hit1564 q → hit1609 q → False :=
  fun h1613 h1558 h1564 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1613 h1613)) (down1558 h1558)) (Strict.weak (up1609 h1609))) rfl

theorem bann1622_1738_2307 (_rows : Prices q) : ¬ hit1622 q → hit1738 q → hit2307 q → False :=
  fun _h1622 h1738 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2307 h2307))) (rowBound148 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1622_1736_2307 (_rows : Prices q) : ¬ hit1622 q → hit1736 q → hit2307 q → False :=
  fun h1622 h1736 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1622 h1622)) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann1622_1623 (_rows : Prices q) : ¬ hit1622 q → hit1623 q → False :=
  fun h1622 h1623 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1622 h1622)) (rowBound116 _rows)) rfl

theorem bann1622_1613_1672_2307 (_rows : Prices q) : ¬ hit1622 q → hit1613 q → hit1672 q → hit2307 q → False :=
  fun _h1622 _h1613 h1672 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2307 h2307))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann1622_1564_1747_2250_2307 (_rows : Prices q) : ¬ hit1622 q → hit1564 q → hit1747 q → hit2250 q → hit2307 q → False :=
  fun h1622 h1564 h1747 h2250 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1622 h1622)) (Strict.weak (up1564 h1564))) (Strict.weak (up1747 h1747))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2307 h2307))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1665_1666 (_rows : Prices q) : ¬ hit1665 q → hit1666 q → False :=
  fun h1665 h1666 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1665 h1665)) (rowBound111 _rows)) rfl

theorem bann1669_1564_1716 (_rows : Prices q) : ¬ hit1669 q → hit1564 q → hit1716 q → False :=
  fun h1669 h1564 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1669 h1669)) (Strict.weak (up1716 h1716))) (rowBound105 _rows)) rfl

theorem bann1678_1738_2178 (_rows : Prices q) : ¬ hit1678 q → hit1738 q → hit2178 q → False :=
  fun h1678 h1738 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1738 h1738))) (Strict.weak (up2178 h2178))) (rowBound139 _rows)) rfl

theorem bann1685_1939_2250 (_rows : Prices q) : ¬ hit1685 q → hit1939 q → hit2250 q → False :=
  fun h1685 h1939 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1685 h1685)) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem bann1685_1871_2250 (_rows : Prices q) : ¬ hit1685 q → hit1871 q → hit2250 q → False :=
  fun h1685 h1871 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1685 h1685)) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1685_1688 (_rows : Prices q) : ¬ hit1685 q → hit1688 q → False :=
  fun h1685 h1688 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1685 h1685)) (rowBound151 _rows)) rfl

theorem bann1685_1687 (_rows : Prices q) : ¬ hit1685 q → hit1687 q → False :=
  fun h1685 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1685 h1685)) (rowBound148 _rows)) (rowBound116 _rows)) rfl

theorem bann1685_1686 (_rows : Prices q) : ¬ hit1685 q → hit1686 q → False :=
  fun h1685 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1685 h1685)) (Strict.weak (up1686 h1686))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann1685_1684 (_rows : Prices q) : ¬ hit1685 q → hit1684 q → False :=
  fun h1685 h1684 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1685 h1685)) (rowBound148 _rows)) rfl

theorem bann1685_1683 (_rows : Prices q) : ¬ hit1685 q → hit1683 q → False :=
  fun h1685 h1683 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1685 h1685)) (rowBound147 _rows)) rfl

theorem bann1685_1682 (_rows : Prices q) : ¬ hit1685 q → hit1682 q → False :=
  fun h1685 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1685 h1685)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem bann1685_1681 (_rows : Prices q) : ¬ hit1685 q → hit1681 q → False :=
  fun h1685 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1685 h1685)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann1685_1680 (_rows : Prices q) : ¬ hit1685 q → hit1680 q → False :=
  fun h1685 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1685 h1685)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem bann1685_1678 (_rows : Prices q) : ¬ hit1685 q → hit1678 q → False :=
  fun h1685 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1685 h1685)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann1685_1676 (_rows : Prices q) : ¬ hit1685 q → hit1676 q → False :=
  fun h1685 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1685 h1685)) (down1685 h1685)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1685_1673 (_rows : Prices q) : ¬ hit1685 q → hit1673 q → False :=
  fun h1685 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1685 h1685)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1685_1607 (_rows : Prices q) : ¬ hit1685 q → hit1607 q → False :=
  fun h1685 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1685 h1685)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem bann1685_1595_1677 (_rows : Prices q) : ¬ hit1685 q → hit1595 q → hit1677 q → False :=
  fun h1685 h1595 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1685 h1685)) (Strict.weak (up1677 h1677))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1685_1595_1596_1675 (_rows : Prices q) : ¬ hit1685 q → hit1595 q → hit1596 q → hit1675 q → False :=
  fun h1685 h1595 h1596 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1685 h1685)) (Strict.weak (up1596 h1596))) (Strict.weak (up1675 h1675))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1685_1574 (_rows : Prices q) : ¬ hit1685 q → hit1574 q → False :=
  fun h1685 h1574 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1685 h1685)) (rowBound108 _rows)) rfl

theorem bann1685_1573 (_rows : Prices q) : ¬ hit1685 q → hit1573 q → False :=
  fun h1685 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1685 h1685)) (rowBound148 _rows)) (rowBound108 _rows)) rfl

theorem bann1685_1566 (_rows : Prices q) : ¬ hit1685 q → hit1566 q → False :=
  fun h1685 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1685 h1685)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann1685_1564_1590_1743 (_rows : Prices q) : ¬ hit1685 q → hit1564 q → hit1590 q → hit1743 q → False :=
  fun h1685 h1564 h1590 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1685 h1685)) (down1685 h1685)) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1743 h1743))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1685_1564_1590_1737 (_rows : Prices q) : ¬ hit1685 q → hit1564 q → hit1590 q → hit1737 q → False :=
  fun h1685 h1564 h1590 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1685 h1685)) (Strict.weak (up1564 h1564))) (Strict.weak (up1590 h1590))) (Strict.weak (up1737 h1737))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1685_1564_1590_1736 (_rows : Prices q) : ¬ hit1685 q → hit1564 q → hit1590 q → hit1736 q → False :=
  fun h1685 h1564 h1590 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1685 h1685)) (down1685 h1685)) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1590 h1590))) (Strict.weak (up1736 h1736))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1685_1555 (_rows : Prices q) : ¬ hit1685 q → hit1555 q → False :=
  fun h1685 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1685 h1685)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann1686_1724 (_rows : Prices q) : ¬ hit1686 q → hit1724 q → False :=
  fun h1686 h1724 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1686 h1686)) (rowBound139 _rows)) rfl

theorem bann1702_1567 (_rows : Prices q) : ¬ hit1702 q → hit1567 q → False :=
  fun h1702 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1702 h1702)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann1713_1714 (_rows : Prices q) : ¬ hit1713 q → hit1714 q → False :=
  fun h1713 h1714 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1713 h1713)) (rowBound116 _rows)) rfl

theorem bann1716_1713 (_rows : Prices q) : ¬ hit1716 q → hit1713 q → False :=
  fun h1716 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1716 h1716)) (rowBound148 _rows)) (rowBound113 _rows)) rfl

theorem bann1716_1712 (_rows : Prices q) : ¬ hit1716 q → hit1712 q → False :=
  fun h1716 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1716 h1716)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1716_1711 (_rows : Prices q) : ¬ hit1716 q → hit1711 q → False :=
  fun h1716 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1716 h1716)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann1724_1555_1721 (_rows : Prices q) : ¬ hit1724 q → hit1555 q → hit1721 q → False :=
  fun h1724 h1555 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1724 h1724)) (Strict.weak (up1721 h1721))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem bann1726_1558_1721 (_rows : Prices q) : ¬ hit1726 q → hit1558 q → hit1721 q → False :=
  fun h1726 h1558 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1726 h1726)) (Strict.weak (up1721 h1721))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem bann1730_1686_2064 (_rows : Prices q) : ¬ hit1730 q → hit1686 q → hit2064 q → False :=
  fun h1730 h1686 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1730 h1730)) (Strict.weak (up1686 h1686))) (Strict.weak (up2064 h2064))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann1730_1596_1688 (_rows : Prices q) : ¬ hit1730 q → hit1596 q → hit1688 q → False :=
  fun h1730 h1596 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1730 h1730)) (Strict.weak (up1688 h1688))) (rowBound105 _rows)) rfl

theorem bann1730_1564_1721 (_rows : Prices q) : ¬ hit1730 q → hit1564 q → hit1721 q → False :=
  fun h1730 h1564 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1730 h1730)) (Strict.weak (up1721 h1721))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem bann1730_1564_1595_1596_1677 (_rows : Prices q) : ¬ hit1730 q → hit1564 q → hit1595 q → hit1596 q → hit1677 q → False :=
  fun h1730 h1564 h1595 h1596 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1730 h1730)) (Strict.weak (up1595 h1595))) (Strict.weak (up1596 h1596))) (Strict.weak (up1677 h1677))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1730_1564_1595_1596_1675 (_rows : Prices q) : ¬ hit1730 q → hit1564 q → hit1595 q → hit1596 q → hit1675 q → False :=
  fun h1730 h1564 h1595 h1596 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1730 h1730)) (Strict.weak (up1595 h1595))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1675 h1675))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1730_n1555_1564_1724 (_rows : Prices q) : ¬ hit1730 q → ¬ hit1555 q → hit1564 q → hit1724 q → False :=
  fun h1730 h1555 h1564 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1730 h1730)) (down1555 h1555)) (Strict.weak (up1724 h1724))) rfl

theorem bann1737_1739 (_rows : Prices q) : ¬ hit1737 q → hit1739 q → False :=
  fun h1737 h1739 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1737 h1737)) (rowBound110 _rows)) rfl

theorem bann1738_1724 (_rows : Prices q) : ¬ hit1738 q → hit1724 q → False :=
  fun h1738 h1724 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1738 h1738)) (rowBound116 _rows)) rfl

theorem bann1738_1555_1744_2170 (_rows : Prices q) : ¬ hit1738 q → hit1555 q → hit1744 q → hit2170 q → False :=
  fun h1738 h1555 h1744 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1738 h1738)) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up2170 h2170))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann1739_1740_2060 (_rows : Prices q) : ¬ hit1739 q → hit1740 q → hit2060 q → False :=
  fun _h1739 h1740 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2060 h2060))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann1739_1596_1743 (_rows : Prices q) : ¬ hit1739 q → hit1596 q → hit1743 q → False :=
  fun h1739 h1596 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1739 h1739)) (Strict.weak (up1743 h1743))) (rowBound105 _rows)) rfl

theorem bann1740_1744_2058 (_rows : Prices q) : ¬ hit1740 q → hit1744 q → hit2058 q → False :=
  fun h1740 h1744 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1740 h1740)) (Strict.weak (up1744 h1744))) (Strict.weak (up2058 h2058))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1740_1739 (_rows : Prices q) : ¬ hit1740 q → hit1739 q → False :=
  fun h1740 h1739 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1740 h1740)) (rowBound112 _rows)) rfl

theorem bann1740_1726 (_rows : Prices q) : ¬ hit1740 q → hit1726 q → False :=
  fun h1740 h1726 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1740 h1740)) (rowBound116 _rows)) rfl

theorem bann1740_1596_1744_2076 (_rows : Prices q) : ¬ hit1740 q → hit1596 q → hit1744 q → hit2076 q → False :=
  fun h1740 h1596 h1744 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1740 h1740)) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up2076 h2076))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann1740_1596_1744_2073 (_rows : Prices q) : ¬ hit1740 q → hit1596 q → hit1744 q → hit2073 q → False :=
  fun h1740 h1596 h1744 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1740 h1740)) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up2073 h2073))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1740_1596_1744_2052 (_rows : Prices q) : ¬ hit1740 q → hit1596 q → hit1744 q → hit2052 q → False :=
  fun h1740 h1596 h1744 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1740 h1740)) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1740_1567_1954 (_rows : Prices q) : ¬ hit1740 q → hit1567 q → hit1954 q → False :=
  fun _h1740 h1567 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1740_1567_1743 (_rows : Prices q) : ¬ hit1740 q → hit1567 q → hit1743 q → False :=
  fun h1740 h1567 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1740 h1740)) (Strict.weak (up1743 h1743))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann1740_1567_1737 (_rows : Prices q) : ¬ hit1740 q → hit1567 q → hit1737 q → False :=
  fun h1740 h1567 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1740 h1740)) (Strict.weak (up1737 h1737))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann1740_1567_1596_1691_1744 (_rows : Prices q) : ¬ hit1740 q → hit1567 q → hit1596 q → hit1691 q → hit1744 q → False :=
  fun h1740 h1567 h1596 h1691 _h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1740 h1740)) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1691 h1691))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1740_1558_1737 (_rows : Prices q) : ¬ hit1740 q → hit1558 q → hit1737 q → False :=
  fun h1740 h1558 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1740 h1740)) (Strict.weak (up1737 h1737))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann1740_n1564_1558_1744 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1564 q → hit1558 q → hit1744 q → False :=
  fun h1740 h1564 h1558 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1740 h1740)) (down1564 h1564)) (Strict.weak (up1744 h1744))) rfl

theorem bann1743_1989_2044 (_rows : Prices q) : ¬ hit1743 q → hit1989 q → hit2044 q → False :=
  fun h1743 h1989 h2044 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down1743 h1743)) (Strict.weak (up2044 h2044))) rfl

theorem bann1744_1730 (_rows : Prices q) : ¬ hit1744 q → hit1730 q → False :=
  fun h1744 h1730 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1744 h1744)) (rowBound116 _rows)) rfl

theorem bann1744_1613_1743 (_rows : Prices q) : ¬ hit1744 q → hit1613 q → hit1743 q → False :=
  fun h1744 h1613 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1744 h1744)) (Strict.weak (up1743 h1743))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem bann1744_1613_1737 (_rows : Prices q) : ¬ hit1744 q → hit1613 q → hit1737 q → False :=
  fun h1744 h1613 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1744 h1744)) (Strict.weak (up1737 h1737))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann1744_n1555_1564_1738 (_rows : Prices q) : ¬ hit1744 q → ¬ hit1555 q → hit1564 q → hit1738 q → False :=
  fun h1744 h1555 h1564 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1744 h1744)) (down1555 h1555)) (Strict.weak (up1738 h1738))) rfl

theorem bann1751_1752 (_rows : Prices q) : ¬ hit1751 q → hit1752 q → False :=
  fun h1751 h1752 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1751 h1751)) (rowBound116 _rows)) rfl

theorem bann1754_1751 (_rows : Prices q) : ¬ hit1754 q → hit1751 q → False :=
  fun h1754 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1754 h1754)) (rowBound148 _rows)) (rowBound113 _rows)) rfl

theorem bann1754_1750 (_rows : Prices q) : ¬ hit1754 q → hit1750 q → False :=
  fun h1754 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1754 h1754)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1754_1749 (_rows : Prices q) : ¬ hit1754 q → hit1749 q → False :=
  fun h1754 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1754 h1754)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann1754_1748_2250 (_rows : Prices q) : ¬ hit1754 q → hit1748 q → hit2250 q → False :=
  fun h1754 h1748 _h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1754 h1754)) (down1754 h1754)) (Strict.weak (up1748 h1748))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem bann1754_1747_2250 (_rows : Prices q) : ¬ hit1754 q → hit1747 q → hit2250 q → False :=
  fun h1754 h1747 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1754 h1754)) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem bann1754_1716 (_rows : Prices q) : ¬ hit1754 q → hit1716 q → False :=
  fun h1754 h1716 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1754 h1754)) (rowBound107 _rows)) rfl

theorem bann1776_1613_1775_2178 (_rows : Prices q) : ¬ hit1776 q → hit1613 q → hit1775 q → hit2178 q → False :=
  fun h1776 h1613 h1775 _h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1776 h1776)) (Strict.weak (up1775 h1775))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem bann1776_1613_1771_2178 (_rows : Prices q) : ¬ hit1776 q → hit1613 q → hit1771 q → hit2178 q → False :=
  fun h1776 h1613 h1771 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1776 h1776)) (down1776 h1776)) (down1776 h1776)) (down1776 h1776)) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2178 h2178))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1776_1613_1769 (_rows : Prices q) : ¬ hit1776 q → hit1613 q → hit1769 q → False :=
  fun h1776 h1613 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1776 h1776)) (Strict.weak (up1769 h1769))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann1776_1613_1768 (_rows : Prices q) : ¬ hit1776 q → hit1613 q → hit1768 q → False :=
  fun h1776 h1613 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1776 h1776)) (Strict.weak (up1768 h1768))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann1791_1800 (_rows : Prices q) : ¬ hit1791 q → hit1800 q → False :=
  fun h1791 h1800 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1791 h1791)) (rowBound107 _rows)) rfl

theorem bann1793_1802 (_rows : Prices q) : ¬ hit1793 q → hit1802 q → False :=
  fun h1793 h1802 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1793 h1793)) (rowBound107 _rows)) rfl

theorem bann1810_1649 (_rows : Prices q) : ¬ hit1810 q → hit1649 q → False :=
  fun h1810 h1649 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1810 h1810)) (rowBound107 _rows)) rfl

theorem bann1815_1817 (_rows : Prices q) : ¬ hit1815 q → hit1817 q → False :=
  fun h1815 h1817 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1815 h1815)) (rowBound116 _rows)) rfl

theorem bann1815_1595_2152 (_rows : Prices q) : ¬ hit1815 q → hit1595 q → hit2152 q → False :=
  fun h1815 h1595 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1815 h1815)) (Strict.weak (up1595 h1595))) (Strict.weak (up2152 h2152))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1816_1799 (_rows : Prices q) : ¬ hit1816 q → hit1799 q → False :=
  fun h1816 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1816 h1816)) (down1816 h1816)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann1816_1792 (_rows : Prices q) : ¬ hit1816 q → hit1792 q → False :=
  fun h1816 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1816 h1816)) (down1816 h1816)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1816_1788 (_rows : Prices q) : ¬ hit1816 q → hit1788 q → False :=
  fun h1816 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1816 h1816)) (down1816 h1816)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem bann1862_1869 (_rows : Prices q) : ¬ hit1862 q → hit1869 q → False :=
  fun h1862 h1869 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1862 h1862)) (rowBound107 _rows)) rfl

theorem bann1863_1870 (_rows : Prices q) : ¬ hit1863 q → hit1870 q → False :=
  fun h1863 h1870 => Strict.close (Strict.combine (Strict.combine (up1870 h1870) (down1863 h1863)) (rowBound107 _rows)) rfl

theorem bann1865_1871 (_rows : Prices q) : ¬ hit1865 q → hit1871 q → False :=
  fun h1865 h1871 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1865 h1865)) (rowBound107 _rows)) rfl

theorem bann1875_2168_2264 (_rows : Prices q) : ¬ hit1875 q → hit2168 q → hit2264 q → False :=
  fun h1875 h2168 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down1875 h1875)) (Strict.weak (up2264 h2264))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem bann1875_1871_2250 (_rows : Prices q) : ¬ hit1875 q → hit1871 q → hit2250 q → False :=
  fun h1875 h1871 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1875 h1875)) (Strict.weak (up2250 h2250))) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem bann1875_1865_2250 (_rows : Prices q) : ¬ hit1875 q → hit1865 q → hit2250 q → False :=
  fun h1875 h1865 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1875 h1875)) (Strict.weak (up2250 h2250))) (rowBound121 _rows)) rfl

theorem bann1876_1934 (_rows : Prices q) : ¬ hit1876 q → hit1934 q → False :=
  fun h1876 h1934 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1876 h1876)) (rowBound139 _rows)) rfl

theorem bann1876_1866_2250 (_rows : Prices q) : ¬ hit1876 q → hit1866 q → hit2250 q → False :=
  fun h1876 h1866 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1876 h1876)) (Strict.weak (up2250 h2250))) (rowBound121 _rows)) rfl

theorem bann1877_2278 (_rows : Prices q) : ¬ hit1877 q → hit2278 q → False :=
  fun h1877 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down1877 h1877)) (Strict.weak (up2278 h2278))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann1877_1937 (_rows : Prices q) : ¬ hit1877 q → hit1937 q → False :=
  fun h1877 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1877 h1877)) (down1877 h1877)) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1880_1595_1683 (_rows : Prices q) : ¬ hit1880 q → hit1595 q → hit1683 q → False :=
  fun h1880 h1595 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1880 h1880)) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1880_n1866_n1864_1878 (_rows : Prices q) : ¬ hit1880 q → ¬ hit1866 q → ¬ hit1864 q → hit1878 q → False :=
  fun _h1880 _h1866 h1864 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1864 h1864)) (Strict.weak (up1878 h1878))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann1881_1883 (_rows : Prices q) : ¬ hit1881 q → hit1883 q → False :=
  fun h1881 h1883 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down1881 h1881)) (rowBound151 _rows)) rfl

theorem bann1881_1590_1993 (_rows : Prices q) : ¬ hit1881 q → hit1590 q → hit1993 q → False :=
  fun h1881 h1590 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1881 h1881)) (Strict.weak (up1993 h1993))) (rowBound151 _rows)) (rowBound104 _rows)) rfl

theorem bann1883_1993_2178 (_rows : Prices q) : ¬ hit1883 q → hit1993 q → hit2178 q → False :=
  fun h1883 h1993 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1883 h1883)) (down1883 h1883)) (Strict.weak (up1993 h1993))) (Strict.weak (up2178 h2178))) (rowBound139 _rows)) rfl

theorem bann1883_1946_2178 (_rows : Prices q) : ¬ hit1883 q → hit1946 q → hit2178 q → False :=
  fun h1883 h1946 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1883 h1883)) (down1883 h1883)) (Strict.weak (up1946 h1946))) (Strict.weak (up2178 h2178))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1883_1946_2168 (_rows : Prices q) : ¬ hit1883 q → hit1946 q → hit2168 q → False :=
  fun h1883 h1946 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1883 h1883)) (Strict.weak (up2168 h2168))) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem bann1883_1946_2139 (_rows : Prices q) : ¬ hit1883 q → hit1946 q → hit2139 q → False :=
  fun h1883 h1946 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1883 h1883)) (Strict.weak (up2139 h2139))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem bann1883_1613_1880 (_rows : Prices q) : ¬ hit1883 q → hit1613 q → hit1880 q → False :=
  fun h1883 h1613 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1883 h1883)) (Strict.weak (up1880 h1880))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem bann1883_1590_1993 (_rows : Prices q) : ¬ hit1883 q → hit1590 q → hit1993 q → False :=
  fun h1883 h1590 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1883 h1883)) (Strict.weak (up1993 h1993))) (rowBound104 _rows)) rfl

theorem bann1883_1590_1946 (_rows : Prices q) : ¬ hit1883 q → hit1590 q → hit1946 q → False :=
  fun h1883 h1590 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1883 h1883)) (Strict.weak (up1946 h1946))) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem bann1883_1564_1877_2307 (_rows : Prices q) : ¬ hit1883 q → hit1564 q → hit1877 q → hit2307 q → False :=
  fun h1883 h1564 h1877 _h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1883 h1883)) (Strict.weak (up1877 h1877))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann1883_1564_1859 (_rows : Prices q) : ¬ hit1883 q → hit1564 q → hit1859 q → False :=
  fun h1883 h1564 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1883 h1883)) (Strict.weak (up1859 h1859))) (rowBound102 _rows)) rfl

theorem bann1883_1564_1595_1877 (_rows : Prices q) : ¬ hit1883 q → hit1564 q → hit1595 q → hit1877 q → False :=
  fun h1883 h1564 h1595 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1883 h1883)) (Strict.weak (up1564 h1564))) (Strict.weak (up1595 h1595))) (Strict.weak (up1877 h1877))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1889_2139_2264 (_rows : Prices q) : ¬ hit1889 q → hit2139 q → hit2264 q → False :=
  fun h1889 h2139 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down1889 h1889)) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1889_1877 (_rows : Prices q) : ¬ hit1889 q → hit1877 q → False :=
  fun h1889 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1889 h1889)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem bann1889_1749 (_rows : Prices q) : ¬ hit1889 q → hit1749 q → False :=
  fun h1889 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1889 h1889)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1903_1716_1946_2139 (_rows : Prices q) : ¬ hit1903 q → hit1716 q → hit1946 q → hit2139 q → False :=
  fun h1903 h1716 h1946 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1903 h1903)) (down1903 h1903)) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2139 h2139))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem bann1911_1910 (_rows : Prices q) : ¬ hit1911 q → hit1910 q → False :=
  fun h1911 h1910 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1911 h1911)) (rowBound112 _rows)) rfl

theorem bann1938_1940 (_rows : Prices q) : ¬ hit1938 q → hit1940 q → False :=
  fun h1938 h1940 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (down1938 h1938)) (rowBound110 _rows)) rfl

theorem bann1939_1937 (_rows : Prices q) : ¬ hit1939 q → hit1937 q → False :=
  fun h1939 h1937 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1939 h1939)) (rowBound112 _rows)) rfl

theorem bann1939_1934 (_rows : Prices q) : ¬ hit1939 q → hit1934 q → False :=
  fun h1939 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1939 h1939)) (rowBound120 _rows)) (rowBound105 _rows)) rfl

theorem bann1939_1555_1936_2170 (_rows : Prices q) : ¬ hit1939 q → hit1555 q → hit1936 q → hit2170 q → False :=
  fun h1939 h1555 h1936 _h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1939 h1939)) (Strict.weak (up1936 h1936))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem bann1939_1555_1936_2139 (_rows : Prices q) : ¬ hit1939 q → hit1555 q → hit1936 q → hit2139 q → False :=
  fun h1939 h1555 h1936 _h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1939 h1939)) (Strict.weak (up1936 h1936))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem bann1939_n1564_1555_1946 (_rows : Prices q) : ¬ hit1939 q → ¬ hit1564 q → hit1555 q → hit1946 q → False :=
  fun h1939 h1564 h1555 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1939 h1939)) (down1564 h1564)) (Strict.weak (up1946 h1946))) rfl

theorem bann1941_1726 (_rows : Prices q) : ¬ hit1941 q → hit1726 q → False :=
  fun h1941 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1941 h1941)) (Strict.weak (up1726 h1726))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann1941_1595_1936 (_rows : Prices q) : ¬ hit1941 q → hit1595 q → hit1936 q → False :=
  fun h1941 h1595 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1941 h1941)) (Strict.weak (up1936 h1936))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem bann1941_1595_1596_1685 (_rows : Prices q) : ¬ hit1941 q → hit1595 q → hit1596 q → hit1685 q → False :=
  fun h1941 h1595 h1596 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1941 h1941)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1946_1941_2046 (_rows : Prices q) : ¬ hit1946 q → hit1941 q → hit2046 q → False :=
  fun h1946 h1941 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1946 h1946)) (down1946 h1946)) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann1946_1939_2131 (_rows : Prices q) : ¬ hit1946 q → hit1939 q → hit2131 q → False :=
  fun h1946 h1939 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1946 h1946)) (Strict.weak (up2131 h2131))) (rowBound111 _rows)) rfl

theorem bann1946_1730 (_rows : Prices q) : ¬ hit1946 q → hit1730 q → False :=
  fun h1946 h1730 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1946 h1946)) (rowBound106 _rows)) rfl

theorem bann1946_1613_1938 (_rows : Prices q) : ¬ hit1946 q → hit1613 q → hit1938 q → False :=
  fun h1946 h1613 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1946 h1946)) (Strict.weak (up1938 h1938))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann1946_1564_1938 (_rows : Prices q) : ¬ hit1946 q → hit1564 q → hit1938 q → False :=
  fun h1946 h1564 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1946 h1946)) (Strict.weak (up1938 h1938))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann1946_1564_1935 (_rows : Prices q) : ¬ hit1946 q → hit1564 q → hit1935 q → False :=
  fun h1946 h1564 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1946 h1946)) (Strict.weak (up1935 h1935))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1946_1564_1716_1936_2139 (_rows : Prices q) : ¬ hit1946 q → hit1564 q → hit1716 q → hit1936 q → hit2139 q → False :=
  fun h1946 h1564 _h1716 h1936 _h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1946 h1946)) (Strict.weak (up1936 h1936))) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem bann1946_n1555_1564_1939 (_rows : Prices q) : ¬ hit1946 q → ¬ hit1555 q → hit1564 q → hit1939 q → False :=
  fun h1946 h1555 h1564 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1946 h1946)) (down1555 h1555)) (Strict.weak (up1939 h1939))) rfl

theorem bann1949_n1581_2264_2275 (_rows : Prices q) : ¬ hit1949 q → ¬ hit1581 q → hit2264 q → hit2275 q → False :=
  fun _h1949 h1581 h2264 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down1581 h1581)) (Strict.weak (up2264 h2264))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem bann1986_1938 (_rows : Prices q) : ¬ hit1986 q → hit1938 q → False :=
  fun h1986 h1938 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down1986 h1986)) (rowBound116 _rows)) rfl

theorem bann1987_1555_1984_2170 (_rows : Prices q) : ¬ hit1987 q → hit1555 q → hit1984 q → hit2170 q → False :=
  fun h1987 h1555 h1984 _h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1987 h1987)) (Strict.weak (up1984 h1984))) (rowBound148 _rows)) (rowBound105 _rows)) rfl

theorem bann1987_1555_1981_2170_2250 (_rows : Prices q) : ¬ hit1987 q → hit1555 q → hit1981 q → hit2170 q → hit2250 q → False :=
  fun h1987 h1555 h1981 _h2170 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1987 h1987)) (Strict.weak (up1981 h1981))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound108 _rows)) rfl

theorem bann1987_n1564_1555_1993 (_rows : Prices q) : ¬ hit1987 q → ¬ hit1564 q → hit1555 q → hit1993 q → False :=
  fun h1987 h1564 h1555 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1987 h1987)) (down1564 h1564)) (Strict.weak (up1993 h1993))) rfl

theorem bann1989_1988 (_rows : Prices q) : ¬ hit1989 q → hit1988 q → False :=
  fun h1989 h1988 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down1989 h1989)) (rowBound112 _rows)) rfl

theorem bann1989_1941 (_rows : Prices q) : ¬ hit1989 q → hit1941 q → False :=
  fun h1989 h1941 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down1989 h1989)) (rowBound116 _rows)) rfl

theorem bann1989_1851 (_rows : Prices q) : ¬ hit1989 q → hit1851 q → False :=
  fun h1989 h1851 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1989 h1989)) (rowBound109 _rows)) rfl

theorem bann1989_1726_2268 (_rows : Prices q) : ¬ hit1989 q → hit1726 q → hit2268 q → False :=
  fun h1989 h1726 _h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1989 h1989)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem bann1989_1596_1740 (_rows : Prices q) : ¬ hit1989 q → hit1596 q → hit1740 q → False :=
  fun h1989 _h1596 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1989 h1989)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann1989_n1564_1558_1993 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1564 q → hit1558 q → hit1993 q → False :=
  fun h1989 h1564 h1558 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1989 h1989)) (down1564 h1564)) (Strict.weak (up1993 h1993))) rfl

theorem bann1993_1946 (_rows : Prices q) : ¬ hit1993 q → hit1946 q → False :=
  fun h1993 h1946 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1993 h1993)) (rowBound116 _rows)) rfl

theorem bann1993_1744 (_rows : Prices q) : ¬ hit1993 q → hit1744 q → False :=
  fun h1993 h1744 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1993 h1993)) (rowBound106 _rows)) rfl

theorem bann1993_1730 (_rows : Prices q) : ¬ hit1993 q → hit1730 q → False :=
  fun h1993 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1993 h1993)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem bann1993_1564_1984 (_rows : Prices q) : ¬ hit1993 q → hit1564 q → hit1984 q → False :=
  fun h1993 h1564 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1993 h1993)) (Strict.weak (up1984 h1984))) (rowBound148 _rows)) (rowBound105 _rows)) rfl

theorem bann1993_1564_1981_2250 (_rows : Prices q) : ¬ hit1993 q → hit1564 q → hit1981 q → hit2250 q → False :=
  fun h1993 h1564 h1981 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1993 h1993)) (Strict.weak (up1981 h1981))) (Strict.weak (up2250 h2250))) (rowBound148 _rows)) (rowBound108 _rows)) rfl

theorem bann1993_n1555_1564_1987 (_rows : Prices q) : ¬ hit1993 q → ¬ hit1555 q → hit1564 q → hit1987 q → False :=
  fun h1993 h1555 h1564 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1993 h1993)) (down1555 h1555)) (Strict.weak (up1987 h1987))) rfl

theorem bann2023_2022 (_rows : Prices q) : ¬ hit2023 q → hit2022 q → False :=
  fun h2023 h2022 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2023 h2023)) (rowBound112 _rows)) rfl

theorem bann2039_2042_2252 (_rows : Prices q) : ¬ hit2039 q → hit2042 q → hit2252 q → False :=
  fun h2039 h2042 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2039 h2039)) (Strict.weak (up2252 h2252))) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem bann2044_2140 (_rows : Prices q) : ¬ hit2044 q → hit2140 q → False :=
  fun h2044 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2044 h2044)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem bann2046_1883 (_rows : Prices q) : ¬ hit2046 q → hit1883 q → False :=
  fun h2046 h1883 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down2046 h2046)) (rowBound103 _rows)) rfl

theorem bann2046_1564_2044 (_rows : Prices q) : ¬ hit2046 q → hit1564 q → hit2044 q → False :=
  fun h2046 h1564 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2046 h2046)) (Strict.weak (up2044 h2044))) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann2046_1564_2039 (_rows : Prices q) : ¬ hit2046 q → hit1564 q → hit2039 q → False :=
  fun h2046 h1564 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2046 h2046)) (Strict.weak (up2039 h2039))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2046_n1946_n1685_1989_2166 (_rows : Prices q) : ¬ hit2046 q → ¬ hit1946 q → ¬ hit1685 q → hit1989 q → hit2166 q → False :=
  fun _h2046 h1946 _h1685 h1989 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1946 h1946)) (Strict.weak (up2166 h2166))) (rowBound148 _rows)) rfl

theorem bann2049_2061_2250 (_rows : Prices q) : ¬ hit2049 q → hit2061 q → hit2250 q → False :=
  fun h2049 h2061 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2049 h2049)) (Strict.weak (up2250 h2250))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann2049_2059_2250 (_rows : Prices q) : ¬ hit2049 q → hit2059 q → hit2250 q → False :=
  fun h2049 h2059 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2049 h2049)) (Strict.weak (up2250 h2250))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann2049_2047 (_rows : Prices q) : ¬ hit2049 q → hit2047 q → False :=
  fun h2049 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2049 h2049)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2049_1716_2051 (_rows : Prices q) : ¬ hit2049 q → hit1716 q → hit2051 q → False :=
  fun h2049 h1716 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2049 h2049)) (Strict.weak (up2051 h2051))) (rowBound105 _rows)) rfl

theorem bann2051_2050_2250 (_rows : Prices q) : ¬ hit2051 q → hit2050 q → hit2250 q → False :=
  fun h2051 h2050 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2051 h2051)) (Strict.weak (up2250 h2250))) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem bann2051_2047_2250 (_rows : Prices q) : ¬ hit2051 q → hit2047 q → hit2250 q → False :=
  fun h2051 h2047 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2051 h2051)) (Strict.weak (up2250 h2250))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem bann2052_2048 (_rows : Prices q) : ¬ hit2052 q → hit2048 q → False :=
  fun h2052 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2052 h2052)) (Strict.weak (up2048 h2048))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2052_2047 (_rows : Prices q) : ¬ hit2052 q → hit2047 q → False :=
  fun h2052 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2052 h2052)) (Strict.weak (up2047 h2047))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2052_n1788_2061 (_rows : Prices q) : ¬ hit2052 q → ¬ hit1788 q → hit2061 q → False :=
  fun h2052 h1788 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2052 h2052)) (down2052 h2052)) (down2052 h2052)) (down2052 h2052)) (down1788 h1788)) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2052_n1816_2060 (_rows : Prices q) : ¬ hit2052 q → ¬ hit1816 q → hit2060 q → False :=
  fun h2052 h1816 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2052 h2052)) (down2052 h2052)) (down1816 h1816)) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2058_2061 (_rows : Prices q) : ¬ hit2058 q → hit2061 q → False :=
  fun h2058 h2061 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down2058 h2058)) (rowBound109 _rows)) rfl

theorem bann2060_2061 (_rows : Prices q) : ¬ hit2060 q → hit2061 q → False :=
  fun h2060 h2061 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down2060 h2060)) (rowBound110 _rows)) rfl

theorem bann2064_1993_2052 (_rows : Prices q) : ¬ hit2064 q → hit1993 q → hit2052 q → False :=
  fun h2064 h1993 h2052 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down2064 h2064)) (Strict.weak (up2052 h2052))) rfl

theorem bann2064_1946_2052 (_rows : Prices q) : ¬ hit2064 q → hit1946 q → hit2052 q → False :=
  fun h2064 h1946 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2064 h2064)) (Strict.weak (up2052 h2052))) (rowBound116 _rows)) rfl

theorem bann2064_1669_2051 (_rows : Prices q) : ¬ hit2064 q → hit1669 q → hit2051 q → False :=
  fun h2064 h1669 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2064 h2064)) (Strict.weak (up2051 h2051))) (rowBound106 _rows)) rfl

theorem bann2064_1564_2058 (_rows : Prices q) : ¬ hit2064 q → hit1564 q → hit2058 q → False :=
  fun h2064 h1564 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2064 h2064)) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann2064_1564_2057 (_rows : Prices q) : ¬ hit2064 q → hit1564 q → hit2057 q → False :=
  fun h2064 h1564 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2064 h2064)) (Strict.weak (up2057 h2057))) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann2064_1564_2049 (_rows : Prices q) : ¬ hit2064 q → hit1564 q → hit2049 q → False :=
  fun h2064 h1564 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2064 h2064)) (Strict.weak (up2049 h2049))) (rowBound106 _rows)) rfl

theorem bann2067_n1607_1555_2115_2250 (_rows : Prices q) : ¬ hit2067 q → ¬ hit1607 q → hit1555 q → hit2115 q → hit2250 q → False :=
  fun h2067 h1607 h1555 h2115 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2067 h2067)) (down2067 h2067)) (down1607 h1607)) (down1607 h1607)) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up2115 h2115))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann2074_2076 (_rows : Prices q) : ¬ hit2074 q → hit2076 q → False :=
  fun h2074 h2076 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2074 h2074)) (rowBound103 _rows)) rfl

theorem bann2074_2052 (_rows : Prices q) : ¬ hit2074 q → hit2052 q → False :=
  fun h2074 h2052 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2074 h2074)) (rowBound107 _rows)) rfl

theorem bann2076_1946_2039_2252 (_rows : Prices q) : ¬ hit2076 q → hit1946 q → hit2039 q → hit2252 q → False :=
  fun _h2076 h1946 h2039 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann2079_2058 (_rows : Prices q) : ¬ hit2079 q → hit2058 q → False :=
  fun h2079 h2058 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2079 h2079)) (rowBound107 _rows)) rfl

theorem bann2079_1595_1740_2076 (_rows : Prices q) : ¬ hit2079 q → hit1595 q → hit1740 q → hit2076 q → False :=
  fun _h2079 _h1595 h1740 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up2076 h2076))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2081_1590_2240 (_rows : Prices q) : ¬ hit2081 q → hit1590 q → hit2240 q → False :=
  fun h2081 h1590 h2240 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down2081 h2081)) (Strict.weak (up2240 h2240))) rfl

theorem bann2085_2064 (_rows : Prices q) : ¬ hit2085 q → hit2064 q → False :=
  fun h2085 h2064 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (down2085 h2085)) (rowBound107 _rows)) rfl

theorem bann2085_1993_2074 (_rows : Prices q) : ¬ hit2085 q → hit1993 q → hit2074 q → False :=
  fun h2085 h1993 h2074 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down2085 h2085)) (Strict.weak (up2074 h2074))) rfl

theorem bann2085_1946_2046_2252 (_rows : Prices q) : ¬ hit2085 q → hit1946 q → hit2046 q → hit2252 q → False :=
  fun h2085 h1946 h2046 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2085 h2085)) (Strict.weak (up2046 h2046))) (Strict.weak (up2252 h2252))) (rowBound151 _rows)) (rowBound107 _rows)) rfl

theorem bann2085_1744_2133 (_rows : Prices q) : ¬ hit2085 q → hit1744 q → hit2133 q → False :=
  fun _h2085 h1744 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2133 h2133))) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem bann2085_1744_2079 (_rows : Prices q) : ¬ hit2085 q → hit1744 q → hit2079 q → False :=
  fun _h2085 h1744 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2079 h2079))) (rowBound151 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann2085_1564_2170 (_rows : Prices q) : ¬ hit2085 q → hit1564 q → hit2170 q → False :=
  fun h2085 h1564 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2085 h2085)) (Strict.weak (up2170 h2170))) (rowBound111 _rows)) rfl

theorem bann2088_2089 (_rows : Prices q) : ¬ hit2088 q → hit2089 q → False :=
  fun h2088 h2089 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2088 h2088)) (rowBound103 _rows)) rfl

theorem bann2088_2067 (_rows : Prices q) : ¬ hit2088 q → hit2067 q → False :=
  fun h2088 h2067 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2088 h2088)) (rowBound107 _rows)) rfl

theorem bann2103_1564_1716_2093_2250 (_rows : Prices q) : ¬ hit2103 q → hit1564 q → hit1716 q → hit2093 q → hit2250 q → False :=
  fun h2103 h1564 h1716 h2093 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2103 h2103)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2093 h2093))) (Strict.weak (up2250 h2250))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2109_2107 (_rows : Prices q) : ¬ hit2109 q → hit2107 q → False :=
  fun h2109 h2107 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2109 h2109)) (rowBound114 _rows)) rfl

theorem bann2114_1903_2109_2250 (_rows : Prices q) : ¬ hit2114 q → hit1903 q → hit2109 q → hit2250 q → False :=
  fun h2114 h1903 h2109 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2114 h2114)) (Strict.weak (up2109 h2109))) (Strict.weak (up2250 h2250))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann2114_1903_2108_2250 (_rows : Prices q) : ¬ hit2114 q → hit1903 q → hit2108 q → hit2250 q → False :=
  fun h2114 h1903 h2108 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2114 h2114)) (Strict.weak (up2108 h2108))) (Strict.weak (up2250 h2250))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann2124_2126 (_rows : Prices q) : ¬ hit2124 q → hit2126 q → False :=
  fun h2124 h2126 => Strict.close (Strict.combine (Strict.combine (up2126 h2126) (down2124 h2124)) (rowBound107 _rows)) rfl

theorem bann2132_2136 (_rows : Prices q) : ¬ hit2132 q → hit2136 q → False :=
  fun h2132 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2132 h2132)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann2133_2134 (_rows : Prices q) : ¬ hit2133 q → hit2134 q → False :=
  fun h2133 h2134 => Strict.close (Strict.combine (Strict.combine (up2134 h2134) (down2133 h2133)) (rowBound107 _rows)) rfl

theorem bann2133_2132_2250 (_rows : Prices q) : ¬ hit2133 q → hit2132 q → hit2250 q → False :=
  fun h2133 h2132 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2133 h2133)) (Strict.weak (up2250 h2250))) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem bann2133_1710_2250 (_rows : Prices q) : ¬ hit2133 q → hit1710 q → hit2250 q → False :=
  fun h2133 h1710 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2133 h2133)) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2133_n1555_1564_2136_2250 (_rows : Prices q) : ¬ hit2133 q → ¬ hit1555 q → hit1564 q → hit2136 q → hit2250 q → False :=
  fun h2133 h1555 h1564 h2136 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2133 h2133)) (down1555 h1555)) (Strict.weak (up2136 h2136))) (Strict.weak (up2250 h2250))) (rowBound151 _rows)) (rowBound106 _rows)) rfl

theorem bann2138_2143 (_rows : Prices q) : ¬ hit2138 q → hit2143 q → False :=
  fun h2138 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2138 h2138)) (rowBound148 _rows)) (rowBound105 _rows)) rfl

theorem bann2138_2142 (_rows : Prices q) : ¬ hit2138 q → hit2142 q → False :=
  fun h2138 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2138 h2138)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann2138_1595_1596_1863 (_rows : Prices q) : ¬ hit2138 q → hit1595 q → hit1596 q → hit1863 q → False :=
  fun _h2138 h1595 h1596 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1596 h1596))) (Strict.weak (up1863 h1863))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2139_2140 (_rows : Prices q) : ¬ hit2139 q → hit2140 q → False :=
  fun h2139 h2140 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down2139 h2139)) (rowBound107 _rows)) rfl

theorem bann2139_2133 (_rows : Prices q) : ¬ hit2139 q → hit2133 q → False :=
  fun h2139 h2133 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2139 h2139)) (rowBound116 _rows)) rfl

end Submission.Eleven.Thinb43223a
