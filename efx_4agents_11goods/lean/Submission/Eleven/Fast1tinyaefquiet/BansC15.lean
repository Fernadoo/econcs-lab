import Submission.Eleven.Fast1tinyaefquiet.Relations0
import Submission.Eleven.Fast1tinyaefquiet.Relations1
import Submission.Eleven.Fast1tinyaefquiet.Relations2
import Submission.Eleven.Fast1tinyaefquiet.Relations3
import Submission.Eleven.Fast1tinyaefquiet.Relations4
import Submission.Eleven.Fast1tinyaefquiet.Relations5
import Submission.Eleven.Fast1tinyaefquiet.Relations6
import Submission.Eleven.Fast1tinyaefquiet.Relations7
import Submission.Eleven.Fast1tinyaefquiet.Relations8
import Submission.Eleven.Fast1tinyaefquiet.Relations9
import Submission.Eleven.Fast1tinyaefquiet.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1415_n1419 (_rows : Prices q) : hit1415 q → ¬ hit1419 q → False :=
  fun h1415 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1419 h1419)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1415_n1421 (_rows : Prices q) : hit1415 q → ¬ hit1421 q → False :=
  fun h1415 h1421 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1421 h1421)) (rowBound144 _rows)) rfl

theorem ban1415_n1488 (_rows : Prices q) : hit1415 q → ¬ hit1488 q → False :=
  fun h1415 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1488 h1488)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1415_n1502 (_rows : Prices q) : hit1415 q → ¬ hit1502 q → False :=
  fun h1415 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1502 h1502)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1415_n1505 (_rows : Prices q) : hit1415 q → ¬ hit1505 q → False :=
  fun h1415 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1505 h1505)) (rowBound154 _rows)) (rowBound122 _rows)) rfl

theorem ban1415_n1699 (_rows : Prices q) : hit1415 q → ¬ hit1699 q → False :=
  fun h1415 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1699 h1699)) (rowBound144 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1415_n1701 (_rows : Prices q) : hit1415 q → ¬ hit1701 q → False :=
  fun h1415 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1701 h1701)) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1415_n1703 (_rows : Prices q) : hit1415 q → ¬ hit1703 q → False :=
  fun h1415 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1703 h1703)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1415_n2169 (_rows : Prices q) : hit1415 q → ¬ hit2169 q → False :=
  fun h1415 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2169 h2169)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1414_2120 (_rows : Prices q) : hit1414 q → hit2120 q → False :=
  fun h1414 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2120 h2120))) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1414_2109 (_rows : Prices q) : hit1414 q → hit2109 q → False :=
  fun h1414 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1414_2102 (_rows : Prices q) : hit1414 q → hit2102 q → False :=
  fun h1414 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1414_2068_2136 (_rows : Prices q) : hit1414 q → hit2068 q → hit2136 q → False :=
  fun h1414 h2068 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1414_2061 (_rows : Prices q) : hit1414 q → hit2061 q → False :=
  fun h1414 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2061 h2061))) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1414_2060_2136 (_rows : Prices q) : hit1414 q → hit2060 q → hit2136 q → False :=
  fun h1414 h2060 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2060 h2060))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1414_1931 (_rows : Prices q) : hit1414 q → hit1931 q → False :=
  fun h1414 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1931 h1931))) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1414_1779 (_rows : Prices q) : hit1414 q → hit1779 q → False :=
  fun h1414 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1414_1776_2136 (_rows : Prices q) : hit1414 q → hit1776 q → hit2136 q → False :=
  fun h1414 h1776 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1776 h1776))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1414_1762_2136 (_rows : Prices q) : hit1414 q → hit1762 q → hit2136 q → False :=
  fun h1414 h1762 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1762 h1762))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1414_1687_2136 (_rows : Prices q) : hit1414 q → hit1687 q → hit2136 q → False :=
  fun h1414 h1687 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1687 h1687))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1414_1506_2136 (_rows : Prices q) : hit1414 q → hit1506 q → hit2136 q → False :=
  fun h1414 h1506 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1506 h1506))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1414_1450_2136 (_rows : Prices q) : hit1414 q → hit1450 q → hit2136 q → False :=
  fun h1414 h1450 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1450 h1450))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1414_n1412 (_rows : Prices q) : hit1414 q → ¬ hit1412 q → False :=
  fun h1414 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1412 h1412)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1414_n1413 (_rows : Prices q) : hit1414 q → ¬ hit1413 q → False :=
  fun h1414 h1413 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1413 h1413)) (rowBound154 _rows)) rfl

theorem ban1413_2139_2150 (_rows : Prices q) : hit1413 q → hit2139 q → hit2150 q → False :=
  fun h1413 h2139 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up2139 h2139))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1413_2132_2136 (_rows : Prices q) : hit1413 q → hit2132 q → hit2136 q → False :=
  fun h1413 h2132 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2132 h2132))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1413_2131_2136 (_rows : Prices q) : hit1413 q → hit2131 q → hit2136 q → False :=
  fun h1413 h2131 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up2131 h2131))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1413_2129 (_rows : Prices q) : hit1413 q → hit2129 q → False :=
  fun h1413 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2129 h2129))) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1413_2122_2136 (_rows : Prices q) : hit1413 q → hit2122 q → hit2136 q → False :=
  fun h1413 h2122 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up2122 h2122))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1413_2121 (_rows : Prices q) : hit1413 q → hit2121 q → False :=
  fun h1413 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2121 h2121))) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban1413_2109 (_rows : Prices q) : hit1413 q → hit2109 q → False :=
  fun h1413 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1413_2092 (_rows : Prices q) : hit1413 q → hit2092 q → False :=
  fun h1413 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1413_2082 (_rows : Prices q) : hit1413 q → hit2082 q → False :=
  fun h1413 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2082 h2082))) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1413_2061 (_rows : Prices q) : hit1413 q → hit2061 q → False :=
  fun h1413 h2061 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2061 h2061))) (rowBound126 _rows)) rfl

theorem ban1413_2060_2136 (_rows : Prices q) : hit1413 q → hit2060 q → hit2136 q → False :=
  fun h1413 h2060 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2060 h2060))) (Strict.weak (up2136 h2136))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1413_2059 (_rows : Prices q) : hit1413 q → hit2059 q → False :=
  fun h1413 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2059 h2059))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1413_1993 (_rows : Prices q) : hit1413 q → hit1993 q → False :=
  fun h1413 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1413_1957_2136 (_rows : Prices q) : hit1413 q → hit1957 q → hit2136 q → False :=
  fun h1413 h1957 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1957 h1957))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound128 _rows)) rfl

theorem ban1413_1937_2136 (_rows : Prices q) : hit1413 q → hit1937 q → hit2136 q → False :=
  fun h1413 h1937 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1937 h1937))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban1413_1936_2136 (_rows : Prices q) : hit1413 q → hit1936 q → hit2136 q → False :=
  fun h1413 h1936 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1936 h1936))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1413_1933_2147 (_rows : Prices q) : hit1413 q → hit1933 q → hit2147 q → False :=
  fun h1413 h1933 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1413_1931 (_rows : Prices q) : hit1413 q → hit1931 q → False :=
  fun h1413 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1931 h1931))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1413_1930 (_rows : Prices q) : hit1413 q → hit1930 q → False :=
  fun h1413 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1930 h1930))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1413_1894_2071 (_rows : Prices q) : hit1413 q → hit1894 q → hit2071 q → False :=
  fun h1413 h1894 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1894 h1894))) (Strict.weak (up2071 h2071))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1413_1866_2065 (_rows : Prices q) : hit1413 q → hit1866 q → hit2065 q → False :=
  fun h1413 h1866 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1413_1860_2060 (_rows : Prices q) : hit1413 q → hit1860 q → hit2060 q → False :=
  fun h1413 h1860 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1860 h1860))) (Strict.weak (up2060 h2060))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1413_1829 (_rows : Prices q) : hit1413 q → hit1829 q → False :=
  fun h1413 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1413_1768_2139 (_rows : Prices q) : hit1413 q → hit1768 q → hit2139 q → False :=
  fun h1413 h1768 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1768 h1768))) (Strict.weak (up2139 h2139))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1413_1709_2074 (_rows : Prices q) : hit1413 q → hit1709 q → hit2074 q → False :=
  fun h1413 h1709 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1709 h1709))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1413_1709_1767_2147 (_rows : Prices q) : hit1413 q → hit1709 q → hit1767 q → hit2147 q → False :=
  fun h1413 h1709 h1767 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1413_1687_2136 (_rows : Prices q) : hit1413 q → hit1687 q → hit2136 q → False :=
  fun h1413 h1687 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1687 h1687))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1413_1678_2136 (_rows : Prices q) : hit1413 q → hit1678 q → hit2136 q → False :=
  fun h1413 h1678 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1678 h1678))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1413_1676_2095 (_rows : Prices q) : hit1413 q → hit1676 q → hit2095 q → False :=
  fun h1413 h1676 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1413_1593 (_rows : Prices q) : hit1413 q → hit1593 q → False :=
  fun h1413 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1413_1583_1975_2136 (_rows : Prices q) : hit1413 q → hit1583 q → hit1975 q → hit2136 q → False :=
  fun h1413 h1583 h1975 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1583 h1583))) (Strict.weak (up1975 h1975))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1413_1582_2136 (_rows : Prices q) : hit1413 q → hit1582 q → hit2136 q → False :=
  fun h1413 h1582 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1582 h1582))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1413_1532_2140 (_rows : Prices q) : hit1413 q → hit1532 q → hit2140 q → False :=
  fun h1413 h1532 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1413_1492_2136 (_rows : Prices q) : hit1413 q → hit1492 q → hit2136 q → False :=
  fun h1413 h1492 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1492 h1492))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1413_1438_2137 (_rows : Prices q) : hit1413 q → hit1438 q → hit2137 q → False :=
  fun h1413 h1438 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1413_n1412 (_rows : Prices q) : hit1413 q → ¬ hit1412 q → False :=
  fun h1413 h1412 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1412 h1412)) (rowBound126 _rows)) rfl

theorem ban1412_2119 (_rows : Prices q) : hit1412 q → hit2119 q → False :=
  fun h1412 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2119 h2119))) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1412_2094 (_rows : Prices q) : hit1412 q → hit2094 q → False :=
  fun h1412 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2094 h2094))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1412_2090 (_rows : Prices q) : hit1412 q → hit2090 q → False :=
  fun h1412 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2090 h2090))) (rowBound154 _rows)) (rowBound122 _rows)) rfl

theorem ban1412_2086_2136 (_rows : Prices q) : hit1412 q → hit2086 q → hit2136 q → False :=
  fun h1412 h2086 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2086 h2086))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) rfl

theorem ban1412_2083 (_rows : Prices q) : hit1412 q → hit2083 q → False :=
  fun h1412 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1412_2082 (_rows : Prices q) : hit1412 q → hit2082 q → False :=
  fun h1412 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2082 h2082))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1412_2080 (_rows : Prices q) : hit1412 q → hit2080 q → False :=
  fun h1412 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2080 h2080))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1412_2073_2136 (_rows : Prices q) : hit1412 q → hit2073 q → hit2136 q → False :=
  fun h1412 h2073 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2073 h2073))) (Strict.weak (up2136 h2136))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1412_2061 (_rows : Prices q) : hit1412 q → hit2061 q → False :=
  fun h1412 h2061 => Strict.close (Strict.combine (up1412 h1412) (Strict.weak (up2061 h2061))) rfl

theorem ban1412_2060_2136 (_rows : Prices q) : hit1412 q → hit2060 q → hit2136 q → False :=
  fun h1412 h2060 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2060 h2060))) (Strict.weak (up2136 h2136))) (rowBound129 _rows)) rfl

theorem ban1412_1894_2086_2147 (_rows : Prices q) : hit1412 q → hit1894 q → hit2086 q → hit2147 q → False :=
  fun h1412 h1894 h2086 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1894 h1894))) (Strict.weak (up2086 h2086))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1412_1893_2095 (_rows : Prices q) : hit1412 q → hit1893 q → hit2095 q → False :=
  fun h1412 h1893 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1412_1892 (_rows : Prices q) : hit1412 q → hit1892 q → False :=
  fun h1412 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1892 h1892))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1412_1858_2091 (_rows : Prices q) : hit1412 q → hit1858 q → hit2091 q → False :=
  fun h1412 h1858 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1858 h1858))) (Strict.weak (up2091 h2091))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban1412_1838_2091 (_rows : Prices q) : hit1412 q → hit1838 q → hit2091 q → False :=
  fun h1412 h1838 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1838 h1838))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1412_1834_2095 (_rows : Prices q) : hit1412 q → hit1834 q → hit2095 q → False :=
  fun h1412 h1834 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1834 h1834))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1412_1831_2091 (_rows : Prices q) : hit1412 q → hit1831 q → hit2091 q → False :=
  fun h1412 h1831 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2091 h2091))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban1412_1776_2095 (_rows : Prices q) : hit1412 q → hit1776 q → hit2095 q → False :=
  fun h1412 h1776 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1776 h1776))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1412_1776_2072 (_rows : Prices q) : hit1412 q → hit1776 q → hit2072 q → False :=
  fun h1412 h1776 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1776 h1776))) (Strict.weak (up2072 h2072))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1412_1740_2095 (_rows : Prices q) : hit1412 q → hit1740 q → hit2095 q → False :=
  fun h1412 h1740 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1740 h1740))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1412_1719 (_rows : Prices q) : hit1412 q → hit1719 q → False :=
  fun h1412 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1412_1665_1831_2147 (_rows : Prices q) : hit1412 q → hit1665 q → hit1831 q → hit2147 q → False :=
  fun h1412 h1665 h1831 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1665 h1665))) (Strict.weak (up1831 h1831))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1412_1661_2147 (_rows : Prices q) : hit1412 q → hit1661 q → hit2147 q → False :=
  fun h1412 h1661 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1661 h1661))) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1412_1583_1866_2106 (_rows : Prices q) : hit1412 q → hit1583 q → hit1866 q → hit2106 q → False :=
  fun h1412 h1583 h1866 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1583 h1583))) (Strict.weak (up1866 h1866))) (Strict.weak (up2106 h2106))) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1412_1583_1715_1831 (_rows : Prices q) : hit1412 q → hit1583 q → hit1715 q → hit1831 q → False :=
  fun h1412 h1583 h1715 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1583 h1583))) (Strict.weak (up1715 h1715))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1412_1540_2095 (_rows : Prices q) : hit1412 q → hit1540 q → hit2095 q → False :=
  fun h1412 h1540 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1540 h1540))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1412_1530_1973_2060 (_rows : Prices q) : hit1412 q → hit1530 q → hit1973 q → hit2060 q → False :=
  fun h1412 h1530 h1973 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1530 h1530))) (Strict.weak (up1973 h1973))) (Strict.weak (up2060 h2060))) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1412_1530_1894 (_rows : Prices q) : hit1412 q → hit1530 q → hit1894 q → False :=
  fun h1412 h1530 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1530 h1530))) (Strict.weak (up1894 h1894))) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1412_1529_2062 (_rows : Prices q) : hit1412 q → hit1529 q → hit2062 q → False :=
  fun h1412 h1529 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound154 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1412_1524_2060 (_rows : Prices q) : hit1412 q → hit1524 q → hit2060 q → False :=
  fun h1412 h1524 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1524 h1524))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1412_1437_1894 (_rows : Prices q) : hit1412 q → hit1437 q → hit1894 q → False :=
  fun h1412 h1437 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1437 h1437))) (Strict.weak (up1894 h1894))) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1412_1437_1606 (_rows : Prices q) : hit1412 q → hit1437 q → hit1606 q → False :=
  fun h1412 h1437 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1437 h1437))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1411_2136 (_rows : Prices q) : hit1411 q → hit2136 q → False :=
  fun h1411 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban1411_2129 (_rows : Prices q) : hit1411 q → hit2129 q → False :=
  fun h1411 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2129 h2129))) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1411_2121 (_rows : Prices q) : hit1411 q → hit2121 q → False :=
  fun h1411 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2121 h2121))) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban1411_2102 (_rows : Prices q) : hit1411 q → hit2102 q → False :=
  fun h1411 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2102 h2102))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1411_2088 (_rows : Prices q) : hit1411 q → hit2088 q → False :=
  fun h1411 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2088 h2088))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1411_2059 (_rows : Prices q) : hit1411 q → hit2059 q → False :=
  fun h1411 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1411_1865 (_rows : Prices q) : hit1411 q → hit1865 q → False :=
  fun h1411 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1411_1860_1998 (_rows : Prices q) : hit1411 q → hit1860 q → hit1998 q → False :=
  fun h1411 h1860 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1411_1857 (_rows : Prices q) : hit1411 q → hit1857 q → False :=
  fun h1411 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1411_1838_2091 (_rows : Prices q) : hit1411 q → hit1838 q → hit2091 q → False :=
  fun h1411 h1838 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1411_1838_1932_2071 (_rows : Prices q) : hit1411 q → hit1838 q → hit1932 q → hit2071 q → False :=
  fun h1411 h1838 h1932 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1838 h1838))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2071 h2071))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1411_1831_2060 (_rows : Prices q) : hit1411 q → hit1831 q → hit2060 q → False :=
  fun h1411 h1831 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1831 h1831))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1411_1831_1893 (_rows : Prices q) : hit1411 q → hit1831 q → hit1893 q → False :=
  fun h1411 h1831 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1831 h1831))) (Strict.weak (up1893 h1893))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1411_1796_2091 (_rows : Prices q) : hit1411 q → hit1796 q → hit2091 q → False :=
  fun h1411 h1796 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1796 h1796))) (Strict.weak (up2091 h2091))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1411_1768_2139 (_rows : Prices q) : hit1411 q → hit1768 q → hit2139 q → False :=
  fun h1411 h1768 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up2139 h2139))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1411_1762_2147 (_rows : Prices q) : hit1411 q → hit1762 q → hit2147 q → False :=
  fun h1411 h1762 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1762 h1762))) (Strict.weak (up2147 h2147))) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban1411_1629_1860_1957_2139 (_rows : Prices q) : hit1411 q → hit1629 q → hit1860 q → hit1957 q → hit2139 q → False :=
  fun h1411 h1629 h1860 h1957 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1629 h1629))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1411_1564_1860_1923_2139 (_rows : Prices q) : hit1411 q → hit1564 q → hit1860 q → hit1923 q → hit2139 q → False :=
  fun h1411 h1564 h1860 h1923 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1564 h1564))) (Strict.weak (up1860 h1860))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1411_1554_1860_2060 (_rows : Prices q) : hit1411 q → hit1554 q → hit1860 q → hit2060 q → False :=
  fun h1411 h1554 h1860 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1554 h1554))) (Strict.weak (up1860 h1860))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1411_1530_1973 (_rows : Prices q) : hit1411 q → hit1530 q → hit1973 q → False :=
  fun h1411 h1530 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1411_1523 (_rows : Prices q) : hit1411 q → hit1523 q → False :=
  fun h1411 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1411_1437_1769 (_rows : Prices q) : hit1411 q → hit1437 q → hit1769 q → False :=
  fun h1411 h1437 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1437 h1437))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1411_n1418 (_rows : Prices q) : hit1411 q → ¬ hit1418 q → False :=
  fun h1411 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1418 h1418)) (down1418 h1418)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban1410_2136 (_rows : Prices q) : hit1410 q → hit2136 q → False :=
  fun h1410 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1410_2104 (_rows : Prices q) : hit1410 q → hit2104 q → False :=
  fun h1410 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2104 h2104))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1410_2099 (_rows : Prices q) : hit1410 q → hit2099 q → False :=
  fun h1410 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1410_2093 (_rows : Prices q) : hit1410 q → hit2093 q → False :=
  fun h1410 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2093 h2093))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1410_2086_2151 (_rows : Prices q) : hit1410 q → hit2086 q → hit2151 q → False :=
  fun h1410 h2086 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1410_2082 (_rows : Prices q) : hit1410 q → hit2082 q → False :=
  fun h1410 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1410_2067 (_rows : Prices q) : hit1410 q → hit2067 q → False :=
  fun h1410 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2067 h2067))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1410_2062 (_rows : Prices q) : hit1410 q → hit2062 q → False :=
  fun h1410 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2062 h2062))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1410_2060_2151 (_rows : Prices q) : hit1410 q → hit2060 q → hit2151 q → False :=
  fun h1410 h2060 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1410_2059 (_rows : Prices q) : hit1410 q → hit2059 q → False :=
  fun h1410 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2059 h2059))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1410_1957_2072_2147 (_rows : Prices q) : hit1410 q → hit1957 q → hit2072 q → hit2147 q → False :=
  fun h1410 h1957 h2072 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2072 h2072))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1410_1934 (_rows : Prices q) : hit1410 q → hit1934 q → False :=
  fun h1410 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1934 h1934))) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1410_1932_1997_2147 (_rows : Prices q) : hit1410 q → hit1932 q → hit1997 q → hit2147 q → False :=
  fun h1410 h1932 h1997 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1997 h1997))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1410_1895 (_rows : Prices q) : hit1410 q → hit1895 q → False :=
  fun h1410 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1895 h1895))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1410_1891 (_rows : Prices q) : hit1410 q → hit1891 q → False :=
  fun h1410 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1891 h1891))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1410_1866_2060 (_rows : Prices q) : hit1410 q → hit1866 q → hit2060 q → False :=
  fun h1410 h1866 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up1866 h1866))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1410_1860_2147 (_rows : Prices q) : hit1410 q → hit1860 q → hit2147 q → False :=
  fun h1410 h1860 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1410_1857 (_rows : Prices q) : hit1410 q → hit1857 q → False :=
  fun h1410 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1857 h1857))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1410_1818_2139 (_rows : Prices q) : hit1410 q → hit1818 q → hit2139 q → False :=
  fun h1410 h1818 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1818 h1818))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1410_1796_2147 (_rows : Prices q) : hit1410 q → hit1796 q → hit2147 q → False :=
  fun h1410 h1796 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2147 h2147))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1410_1780_2147 (_rows : Prices q) : hit1410 q → hit1780 q → hit2147 q → False :=
  fun h1410 h1780 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1780 h1780))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1410_1780_2139 (_rows : Prices q) : hit1410 q → hit1780 q → hit2139 q → False :=
  fun h1410 h1780 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1780 h1780))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1410_1768_2086 (_rows : Prices q) : hit1410 q → hit1768 q → hit2086 q → False :=
  fun h1410 h1768 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1768 h1768))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1410_1767_2086 (_rows : Prices q) : hit1410 q → hit1767 q → hit2086 q → False :=
  fun h1410 h1767 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1767 h1767))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1410_1767_2060 (_rows : Prices q) : hit1410 q → hit1767 q → hit2060 q → False :=
  fun h1410 h1767 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up1767 h1767))) (Strict.weak (up2060 h2060))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1410_1731 (_rows : Prices q) : hit1410 q → hit1731 q → False :=
  fun h1410 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1410_1676_2137_2147 (_rows : Prices q) : hit1410 q → hit1676 q → hit2137 q → hit2147 q → False :=
  fun h1410 h1676 h2137 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2137 h2137))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1410_1664_2147_2151 (_rows : Prices q) : hit1410 q → hit1664 q → hit2147 q → hit2151 q → False :=
  fun h1410 h1664 h2147 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1410_1583_1866_2086 (_rows : Prices q) : hit1410 q → hit1583 q → hit1866 q → hit2086 q → False :=
  fun h1410 h1583 h1866 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1583 h1583))) (Strict.weak (up1866 h1866))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1410_1583_1831 (_rows : Prices q) : hit1410 q → hit1583 q → hit1831 q → False :=
  fun h1410 h1583 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1583 h1583))) (Strict.weak (up1831 h1831))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1410_1583_1661 (_rows : Prices q) : hit1410 q → hit1583 q → hit1661 q → False :=
  fun h1410 h1583 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1410_1540_2147 (_rows : Prices q) : hit1410 q → hit1540 q → hit2147 q → False :=
  fun h1410 h1540 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1540 h1540))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1410_1525_2086 (_rows : Prices q) : hit1410 q → hit1525 q → hit2086 q → False :=
  fun h1410 h1525 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1525 h1525))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1410_1524 (_rows : Prices q) : hit1410 q → hit1524 q → False :=
  fun h1410 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1524 h1524))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1410_n1402 (_rows : Prices q) : hit1410 q → ¬ hit1402 q → False :=
  fun h1410 h1402 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1402 h1402)) (rowBound120 _rows)) rfl

theorem ban1410_n1408 (_rows : Prices q) : hit1410 q → ¬ hit1408 q → False :=
  fun h1410 h1408 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1408 h1408)) (rowBound121 _rows)) rfl

theorem ban1410_n1411 (_rows : Prices q) : hit1410 q → ¬ hit1411 q → False :=
  fun h1410 h1411 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1411 h1411)) (rowBound124 _rows)) rfl

theorem ban1410_n1412 (_rows : Prices q) : hit1410 q → ¬ hit1412 q → False :=
  fun h1410 h1412 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1412 h1412)) (rowBound125 _rows)) rfl

theorem ban1410_n1413 (_rows : Prices q) : hit1410 q → ¬ hit1413 q → False :=
  fun h1410 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1413 h1413)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1410_n1414 (_rows : Prices q) : hit1410 q → ¬ hit1414 q → False :=
  fun h1410 h1414 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1414 h1414)) (rowBound145 _rows)) rfl

theorem ban1410_n1418 (_rows : Prices q) : hit1410 q → ¬ hit1418 q → False :=
  fun h1410 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1418 h1418)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1409_2136 (_rows : Prices q) : hit1409 q → hit2136 q → False :=
  fun h1409 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban1409_n1418 (_rows : Prices q) : hit1409 q → ¬ hit1418 q → False :=
  fun h1409 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1418 h1418)) (down1418 h1418)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban1408_2150 (_rows : Prices q) : hit1408 q → hit2150 q → False :=
  fun h1408 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2150 h2150))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1408_1860_2139 (_rows : Prices q) : hit1408 q → hit1860 q → hit2139 q → False :=
  fun h1408 h1860 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1860 h1860))) (Strict.weak (up2139 h2139))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban1408_1546_2060 (_rows : Prices q) : hit1408 q → hit1546 q → hit2060 q → False :=
  fun h1408 h1546 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1546 h1546))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1408_1534_2147 (_rows : Prices q) : hit1408 q → hit1534 q → hit2147 q → False :=
  fun h1408 h1534 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1534 h1534))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1408_n1418 (_rows : Prices q) : hit1408 q → ¬ hit1418 q → False :=
  fun h1408 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1418 h1418)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban1406_1866_1957 (_rows : Prices q) : hit1406 q → hit1866 q → hit1957 q → False :=
  fun h1406 h1866 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1866 h1866))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1406_1831 (_rows : Prices q) : hit1406 q → hit1831 q → False :=
  fun h1406 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1831 h1831))) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1767 (_rows : Prices q) : hit1406 q → hit1767 q → False :=
  fun h1406 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1767 h1767))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1406_1517_2136 (_rows : Prices q) : hit1406 q → hit1517 q → hit2136 q → False :=
  fun h1406 h1517 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1406_n1404 (_rows : Prices q) : hit1406 q → ¬ hit1404 q → False :=
  fun h1406 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1404 h1404)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_2090_2151 (_rows : Prices q) : hit1405 q → hit2090 q → hit2151 q → False :=
  fun h1405 h2090 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1405_2090_2148 (_rows : Prices q) : hit1405 q → hit2090 q → hit2148 q → False :=
  fun h1405 h2090 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1405_1837 (_rows : Prices q) : hit1405 q → hit1837 q → False :=
  fun h1405 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1837 h1837))) (rowBound154 _rows)) (rowBound117 _rows)) rfl

theorem ban1405_1777 (_rows : Prices q) : hit1405 q → hit1777 q → False :=
  fun h1405 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1777 h1777))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1405_1768 (_rows : Prices q) : hit1405 q → hit1768 q → False :=
  fun h1405 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1768 h1768))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1405_1575_1895 (_rows : Prices q) : hit1405 q → hit1575 q → hit1895 q → False :=
  fun h1405 h1575 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1575 h1575))) (Strict.weak (up1895 h1895))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1405_n1404 (_rows : Prices q) : hit1405 q → ¬ hit1404 q → False :=
  fun h1405 h1404 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1404 h1404)) (rowBound154 _rows)) rfl

theorem ban1404_2102_2137 (_rows : Prices q) : hit1404 q → hit2102 q → hit2137 q → False :=
  fun h1404 h2102 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up2102 h2102))) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_2101 (_rows : Prices q) : hit1404 q → hit2101 q → False :=
  fun h1404 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up2101 h2101))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_2097 (_rows : Prices q) : hit1404 q → hit2097 q → False :=
  fun h1404 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_2090_2148 (_rows : Prices q) : hit1404 q → hit2090 q → hit2148 q → False :=
  fun h1404 h2090 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_2087 (_rows : Prices q) : hit1404 q → hit2087 q → False :=
  fun h1404 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up2087 h2087))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_2072_2121_2137 (_rows : Prices q) : hit1404 q → hit2072 q → hit2121 q → hit2137 q → False :=
  fun h1404 h2072 h2121 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up2072 h2072))) (Strict.weak (up2121 h2121))) (Strict.weak (up2137 h2137))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_2069 (_rows : Prices q) : hit1404 q → hit2069 q → False :=
  fun h1404 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_2059_2148 (_rows : Prices q) : hit1404 q → hit2059 q → hit2148 q → False :=
  fun h1404 h2059 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2148 h2148))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_2038_2095 (_rows : Prices q) : hit1404 q → hit2038 q → hit2095 q → False :=
  fun h1404 h2038 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_2021_2136 (_rows : Prices q) : hit1404 q → hit2021 q → hit2136 q → False :=
  fun h1404 h2021 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up2021 h2021))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1404_2014_2136 (_rows : Prices q) : hit1404 q → hit2014 q → hit2136 q → False :=
  fun h1404 h2014 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up2014 h2014))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1404_2005_2059_2136 (_rows : Prices q) : hit1404 q → hit2005 q → hit2059 q → hit2136 q → False :=
  fun h1404 h2005 h2059 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up2005 h2005))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1997_2136 (_rows : Prices q) : hit1404 q → hit1997 q → hit2136 q → False :=
  fun h1404 h1997 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1997 h1997))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1404_1997_2070 (_rows : Prices q) : hit1404 q → hit1997 q → hit2070 q → False :=
  fun h1404 h1997 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1995_2136 (_rows : Prices q) : hit1404 q → hit1995 q → hit2136 q → False :=
  fun h1404 h1995 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1995 h1995))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1404_1957_2006_2136 (_rows : Prices q) : hit1404 q → hit1957 q → hit2006 q → hit2136 q → False :=
  fun h1404 h1957 h2006 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1957 h1957))) (Strict.weak (up2006 h2006))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1945_1973_2095 (_rows : Prices q) : hit1404 q → hit1945 q → hit1973 q → hit2095 q → False :=
  fun h1404 h1945 h1973 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_1934_2082_2148 (_rows : Prices q) : hit1404 q → hit1934 q → hit2082 q → hit2148 q → False :=
  fun h1404 h1934 h2082 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1932_1973_2150 (_rows : Prices q) : hit1404 q → hit1932 q → hit1973 q → hit2150 q → False :=
  fun h1404 h1932 h1973 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1932 h1932))) (Strict.weak (up1973 h1973))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_1886_2062 (_rows : Prices q) : hit1404 q → hit1886 q → hit2062 q → False :=
  fun h1404 h1886 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1886 h1886))) (Strict.weak (up2062 h2062))) (rowBound126 _rows)) rfl

theorem ban1404_1866_2109 (_rows : Prices q) : hit1404 q → hit1866 q → hit2109 q → False :=
  fun h1404 h1866 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1866 h1866))) (Strict.weak (up2109 h2109))) (rowBound152 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_1866_2062_2123 (_rows : Prices q) : hit1404 q → hit1866 q → hit2062 q → hit2123 q → False :=
  fun h1404 h1866 h2062 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2123 h2123))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1866_1970_2060 (_rows : Prices q) : hit1404 q → hit1866 q → hit1970 q → hit2060 q → False :=
  fun h1404 h1866 h1970 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1866 h1866))) (Strict.weak (up1970 h1970))) (Strict.weak (up2060 h2060))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1866_1957_2086 (_rows : Prices q) : hit1404 q → hit1866 q → hit1957 q → hit2086 q → False :=
  fun h1404 h1866 h1957 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1866 h1866))) (Strict.weak (up1957 h1957))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1866_1957_2060 (_rows : Prices q) : hit1404 q → hit1866 q → hit1957 q → hit2060 q → False :=
  fun h1404 h1866 h1957 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1866 h1866))) (Strict.weak (up1957 h1957))) (Strict.weak (up2060 h2060))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1866_1954_2086 (_rows : Prices q) : hit1404 q → hit1866 q → hit1954 q → hit2086 q → False :=
  fun h1404 h1866 h1954 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1866 h1866))) (Strict.weak (up1954 h1954))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1866_1934_2061 (_rows : Prices q) : hit1404 q → hit1866 q → hit1934 q → hit2061 q → False :=
  fun h1404 h1866 h1934 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1866 h1866))) (Strict.weak (up1934 h1934))) (Strict.weak (up2061 h2061))) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1866_1932_2086 (_rows : Prices q) : hit1404 q → hit1866 q → hit1932 q → hit2086 q → False :=
  fun h1404 h1866 h1932 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1866 h1866))) (Strict.weak (up1932 h1932))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1866_1923 (_rows : Prices q) : hit1404 q → hit1866 q → hit1923 q → False :=
  fun h1404 h1866 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1866 h1866))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1866_1893 (_rows : Prices q) : hit1404 q → hit1866 q → hit1893 q → False :=
  fun h1404 h1866 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1866 h1866))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1865 (_rows : Prices q) : hit1404 q → hit1865 q → False :=
  fun h1404 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1865 h1865))) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_1860_2109 (_rows : Prices q) : hit1404 q → hit1860 q → hit2109 q → False :=
  fun h1404 h1860 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1860 h1860))) (Strict.weak (up2109 h2109))) (rowBound152 _rows)) (rowBound119 _rows)) rfl

theorem ban1404_1860_2092 (_rows : Prices q) : hit1404 q → hit1860 q → hit2092 q → False :=
  fun h1404 h1860 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1860 h1860))) (Strict.weak (up2092 h2092))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1404_1860_2090 (_rows : Prices q) : hit1404 q → hit1860 q → hit2090 q → False :=
  fun h1404 h1860 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2090 h2090))) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban1404_1860_2089 (_rows : Prices q) : hit1404 q → hit1860 q → hit2089 q → False :=
  fun h1404 h1860 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1860 h1860))) (Strict.weak (up2089 h2089))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1404_1860_1923_2167 (_rows : Prices q) : hit1404 q → hit1860 q → hit1923 q → hit2167 q → False :=
  fun h1404 h1860 h1923 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1860 h1860))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2167 h2167))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1860_1894_2147 (_rows : Prices q) : hit1404 q → hit1860 q → hit1894 q → hit2147 q → False :=
  fun h1404 h1860 h1894 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1860 h1860))) (Strict.weak (up1894 h1894))) (Strict.weak (up2147 h2147))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1404_1858_2090_2139 (_rows : Prices q) : hit1404 q → hit1858 q → hit2090 q → hit2139 q → False :=
  fun h1404 h1858 h2090 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2090 h2090))) (Strict.weak (up2139 h2139))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1404_1858_2089 (_rows : Prices q) : hit1404 q → hit1858 q → hit2089 q → False :=
  fun h1404 h1858 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1858 h1858))) (Strict.weak (up2089 h2089))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1404_1858_2000_2136 (_rows : Prices q) : hit1404 q → hit1858 q → hit2000 q → hit2136 q → False :=
  fun h1404 h1858 h2000 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1858 h1858))) (Strict.weak (up2000 h2000))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1404_1858_1997_2139 (_rows : Prices q) : hit1404 q → hit1858 q → hit1997 q → hit2139 q → False :=
  fun h1404 h1858 h1997 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1997 h1997))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1404_1857 (_rows : Prices q) : hit1404 q → hit1857 q → False :=
  fun h1404 h1857 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1857 h1857))) (rowBound145 _rows)) rfl

theorem ban1404_1854_2136 (_rows : Prices q) : hit1404 q → hit1854 q → hit2136 q → False :=
  fun h1404 h1854 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1854 h1854))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) rfl

theorem ban1404_1854_2095 (_rows : Prices q) : hit1404 q → hit1854 q → hit2095 q → False :=
  fun h1404 h1854 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1851_2136 (_rows : Prices q) : hit1404 q → hit1851 q → hit2136 q → False :=
  fun h1404 h1851 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1851 h1851))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1404_1851_2095 (_rows : Prices q) : hit1404 q → hit1851 q → hit2095 q → False :=
  fun h1404 h1851 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_1848_2006 (_rows : Prices q) : hit1404 q → hit1848 q → hit2006 q → False :=
  fun h1404 h1848 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_1848_1973 (_rows : Prices q) : hit1404 q → hit1848 q → hit1973 q → False :=
  fun h1404 h1848 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1973 h1973))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_1841 (_rows : Prices q) : hit1404 q → hit1841 q → False :=
  fun h1404 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1841 h1841))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1840_2136 (_rows : Prices q) : hit1404 q → hit1840 q → hit2136 q → False :=
  fun h1404 h1840 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1840 h1840))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_1838_2067 (_rows : Prices q) : hit1404 q → hit1838 q → hit2067 q → False :=
  fun h1404 h1838 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1838 h1838))) (Strict.weak (up2067 h2067))) (rowBound126 _rows)) rfl

theorem ban1404_1838_1970_2086 (_rows : Prices q) : hit1404 q → hit1838 q → hit1970 q → hit2086 q → False :=
  fun h1404 h1838 h1970 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1838 h1838))) (Strict.weak (up1970 h1970))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1838_1970_2060 (_rows : Prices q) : hit1404 q → hit1838 q → hit1970 q → hit2060 q → False :=
  fun h1404 h1838 h1970 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1838 h1838))) (Strict.weak (up1970 h1970))) (Strict.weak (up2060 h2060))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1838_1969_2060 (_rows : Prices q) : hit1404 q → hit1838 q → hit1969 q → hit2060 q → False :=
  fun h1404 h1838 h1969 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1969 h1969))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_1838_1934_2109 (_rows : Prices q) : hit1404 q → hit1838 q → hit1934 q → hit2109 q → False :=
  fun h1404 h1838 h1934 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1838_1900 (_rows : Prices q) : hit1404 q → hit1838 q → hit1900 q → False :=
  fun h1404 h1838 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1838 h1838))) (Strict.weak (up1900 h1900))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1404_1834_2102_2148 (_rows : Prices q) : hit1404 q → hit1834 q → hit2102 q → hit2148 q → False :=
  fun h1404 h1834 h2102 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1404_1834_2051_2089_2148 (_rows : Prices q) : hit1404 q → hit1834 q → hit2051 q → hit2089 q → hit2148 q → False :=
  fun h1404 h1834 h2051 h2089 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2051 h2051))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1404_1831 (_rows : Prices q) : hit1404 q → hit1831 q → False :=
  fun h1404 h1831 => Strict.close (Strict.combine (up1404 h1404) (Strict.weak (up1831 h1831))) rfl

theorem ban1404_1829 (_rows : Prices q) : hit1404 q → hit1829 q → False :=
  fun h1404 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1829 h1829))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1404_1775_1838_2060 (_rows : Prices q) : hit1404 q → hit1775 q → hit1838 q → hit2060 q → False :=
  fun h1404 h1775 h1838 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1775 h1775))) (Strict.weak (up1838 h1838))) (Strict.weak (up2060 h2060))) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1769 (_rows : Prices q) : hit1404 q → hit1769 q → False :=
  fun h1404 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1769 h1769))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1767_2072 (_rows : Prices q) : hit1404 q → hit1767 q → hit2072 q → False :=
  fun h1404 h1767 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1767 h1767))) (Strict.weak (up2072 h2072))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1763_1838_2139 (_rows : Prices q) : hit1404 q → hit1763 q → hit1838 q → hit2139 q → False :=
  fun h1404 h1763 h1838 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1404_1760_2147 (_rows : Prices q) : hit1404 q → hit1760 q → hit2147 q → False :=
  fun h1404 h1760 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1760 h1760))) (Strict.weak (up2147 h2147))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1760_1840 (_rows : Prices q) : hit1404 q → hit1760 q → hit1840 q → False :=
  fun h1404 h1760 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1760 h1760))) (Strict.weak (up1840 h1840))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1740_2095 (_rows : Prices q) : hit1404 q → hit1740 q → hit2095 q → False :=
  fun h1404 h1740 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1740 h1740))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1719_1860 (_rows : Prices q) : hit1404 q → hit1719 q → hit1860 q → False :=
  fun h1404 h1719 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1719 h1719))) (Strict.weak (up1860 h1860))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1404_1711_1866 (_rows : Prices q) : hit1404 q → hit1711 q → hit1866 q → False :=
  fun h1404 h1711 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1711 h1711))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1404_1711_1858 (_rows : Prices q) : hit1404 q → hit1711 q → hit1858 q → False :=
  fun h1404 h1711 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1711 h1711))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1404_1681_1860 (_rows : Prices q) : hit1404 q → hit1681 q → hit1860 q → False :=
  fun h1404 h1681 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1681 h1681))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1404_1679_2005_2136 (_rows : Prices q) : hit1404 q → hit1679 q → hit2005 q → hit2136 q → False :=
  fun h1404 h1679 h2005 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1679 h1679))) (Strict.weak (up2005 h2005))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1404_1676_1934_2136_2148 (_rows : Prices q) : hit1404 q → hit1676 q → hit1934 q → hit2136 q → hit2148 q → False :=
  fun h1404 h1676 h1934 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1676 h1676))) (Strict.weak (up1934 h1934))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1404_1676_1866_2060 (_rows : Prices q) : hit1404 q → hit1676 q → hit1866 q → hit2060 q → False :=
  fun h1404 h1676 h1866 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1676 h1676))) (Strict.weak (up1866 h1866))) (Strict.weak (up2060 h2060))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1404_1664_2059 (_rows : Prices q) : hit1404 q → hit1664 q → hit2059 q → False :=
  fun h1404 h1664 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1664 h1664))) (Strict.weak (up2059 h2059))) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1404_1664_1866_2065 (_rows : Prices q) : hit1404 q → hit1664 q → hit1866 q → hit2065 q → False :=
  fun h1404 h1664 h1866 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1664 h1664))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1404_1664_1740_2147 (_rows : Prices q) : hit1404 q → hit1664 q → hit1740 q → hit2147 q → False :=
  fun h1404 h1664 h1740 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1740 h1740))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1404_1630_1768_1860_2139 (_rows : Prices q) : hit1404 q → hit1630 q → hit1768 q → hit1860 q → hit2139 q → False :=
  fun h1404 h1630 h1768 h1860 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1630 h1630))) (Strict.weak (up1768 h1768))) (Strict.weak (up1860 h1860))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban1404_1606_1666 (_rows : Prices q) : hit1404 q → hit1606 q → hit1666 q → False :=
  fun h1404 h1606 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1666 h1666))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_1583_1866_1934_2086 (_rows : Prices q) : hit1404 q → hit1583 q → hit1866 q → hit1934 q → hit2086 q → False :=
  fun h1404 h1583 h1866 h1934 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1583 h1583))) (Strict.weak (up1866 h1866))) (Strict.weak (up1934 h1934))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1575_2062 (_rows : Prices q) : hit1404 q → hit1575 q → hit2062 q → False :=
  fun h1404 h1575 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1575 h1575))) (Strict.weak (up2062 h2062))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1575_1975_2136 (_rows : Prices q) : hit1404 q → hit1575 q → hit1975 q → hit2136 q → False :=
  fun h1404 h1575 h1975 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1575 h1575))) (Strict.weak (up1975 h1975))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1575_1895 (_rows : Prices q) : hit1404 q → hit1575 q → hit1895 q → False :=
  fun h1404 h1575 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1575 h1575))) (Strict.weak (up1895 h1895))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1575_1665 (_rows : Prices q) : hit1404 q → hit1575 q → hit1665 q → False :=
  fun h1404 h1575 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1665 h1665))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_1568_2090 (_rows : Prices q) : hit1404 q → hit1568 q → hit2090 q → False :=
  fun h1404 h1568 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1568 h1568))) (Strict.weak (up2090 h2090))) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1568_2000_2136 (_rows : Prices q) : hit1404 q → hit1568 q → hit2000 q → hit2136 q → False :=
  fun h1404 h1568 h2000 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1568 h1568))) (Strict.weak (up2000 h2000))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1404_1560_2090 (_rows : Prices q) : hit1404 q → hit1560 q → hit2090 q → False :=
  fun h1404 h1560 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1560 h1560))) (Strict.weak (up2090 h2090))) (rowBound117 _rows)) rfl

theorem ban1404_1554_1972_2139 (_rows : Prices q) : hit1404 q → hit1554 q → hit1972 q → hit2139 q → False :=
  fun h1404 h1554 h1972 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1404_1546_1818_2139 (_rows : Prices q) : hit1404 q → hit1546 q → hit1818 q → hit2139 q → False :=
  fun h1404 h1546 h1818 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1546 h1546))) (Strict.weak (up1818 h1818))) (Strict.weak (up2139 h2139))) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1404_1540_2109_2137 (_rows : Prices q) : hit1404 q → hit1540 q → hit2109 q → hit2137 q → False :=
  fun h1404 h1540 h2109 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1540 h1540))) (Strict.weak (up2109 h2109))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1540_2091_2137 (_rows : Prices q) : hit1404 q → hit1540 q → hit2091 q → hit2137 q → False :=
  fun h1404 h1540 h2091 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up2091 h2091))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1540_2090_2137 (_rows : Prices q) : hit1404 q → hit1540 q → hit2090 q → hit2137 q → False :=
  fun h1404 h1540 h2090 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up2090 h2090))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1540_2089_2137 (_rows : Prices q) : hit1404 q → hit1540 q → hit2089 q → hit2137 q → False :=
  fun h1404 h1540 h2089 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1540 h1540))) (Strict.weak (up2089 h2089))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1540_1995 (_rows : Prices q) : hit1404 q → hit1540 q → hit1995 q → False :=
  fun h1404 h1540 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1995 h1995))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1540_1923_2148 (_rows : Prices q) : hit1404 q → hit1540 q → hit1923 q → hit2148 q → False :=
  fun h1404 h1540 h1923 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1540_1895_2148 (_rows : Prices q) : hit1404 q → hit1540 q → hit1895 q → hit2148 q → False :=
  fun h1404 h1540 h1895 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1540_1860_2021_2139 (_rows : Prices q) : hit1404 q → hit1540 q → hit1860 q → hit2021 q → hit2139 q → False :=
  fun h1404 h1540 h1860 h2021 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1540 h1540))) (Strict.weak (up1860 h1860))) (Strict.weak (up2021 h2021))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) rfl

theorem ban1404_1540_1858_2139 (_rows : Prices q) : hit1404 q → hit1540 q → hit1858 q → hit2139 q → False :=
  fun h1404 h1540 h1858 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1540 h1540))) (Strict.weak (up1858 h1858))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1404_1540_1711_2137 (_rows : Prices q) : hit1404 q → hit1540 q → hit1711 q → hit2137 q → False :=
  fun h1404 h1540 h1711 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1711 h1711))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1404_1540_1664_2060_2137 (_rows : Prices q) : hit1404 q → hit1540 q → hit1664 q → hit2060 q → hit2137 q → False :=
  fun h1404 h1540 h1664 h2060 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1540 h1540))) (Strict.weak (up1664 h1664))) (Strict.weak (up2060 h2060))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1404_1540_1630_1860_1972_2139 (_rows : Prices q) : hit1404 q → hit1540 q → hit1630 q → hit1860 q → hit1972 q → hit2139 q → False :=
  fun h1404 h1540 h1630 h1860 h1972 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1540 h1540))) (Strict.weak (up1630 h1630))) (Strict.weak (up1860 h1860))) (Strict.weak (up1972 h1972))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1404_1540_1630_1688_2137_2139 (_rows : Prices q) : hit1404 q → hit1540 q → hit1630 q → hit1688 q → hit2137 q → hit2139 q → False :=
  fun h1404 h1540 h1630 h1688 h2137 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1630 h1630))) (Strict.weak (up1688 h1688))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1404_1539 (_rows : Prices q) : hit1404 q → hit1539 q → False :=
  fun h1404 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1539 h1539))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_1537_1974 (_rows : Prices q) : hit1404 q → hit1537 q → hit1974 q → False :=
  fun h1404 h1537 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1974 h1974))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_1534_1981 (_rows : Prices q) : hit1404 q → hit1534 q → hit1981 q → False :=
  fun h1404 h1534 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_1531_1997 (_rows : Prices q) : hit1404 q → hit1531 q → hit1997 q → False :=
  fun h1404 h1531 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1531_1934 (_rows : Prices q) : hit1404 q → hit1531 q → hit1934 q → False :=
  fun h1404 h1531 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1531 h1531))) (Strict.weak (up1934 h1934))) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1530_1997 (_rows : Prices q) : hit1404 q → hit1530 q → hit1997 q → False :=
  fun h1404 h1530 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1530_1978 (_rows : Prices q) : hit1404 q → hit1530 q → hit1978 q → False :=
  fun h1404 h1530 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1530 h1530))) (Strict.weak (up1978 h1978))) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1530_1901 (_rows : Prices q) : hit1404 q → hit1530 q → hit1901 q → False :=
  fun h1404 h1530 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1530 h1530))) (Strict.weak (up1901 h1901))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1530_1860_1973 (_rows : Prices q) : hit1404 q → hit1530 q → hit1860 q → hit1973 q → False :=
  fun h1404 h1530 h1860 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1530 h1530))) (Strict.weak (up1860 h1860))) (Strict.weak (up1973 h1973))) (rowBound145 _rows)) rfl

theorem ban1404_1530_1858_2091 (_rows : Prices q) : hit1404 q → hit1530 q → hit1858 q → hit2091 q → False :=
  fun h1404 h1530 h1858 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1530 h1530))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2091 h2091))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban1404_1529_2006 (_rows : Prices q) : hit1404 q → hit1529 q → hit2006 q → False :=
  fun h1404 h1529 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_1529_1974 (_rows : Prices q) : hit1404 q → hit1529 q → hit1974 q → False :=
  fun h1404 h1529 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1529 h1529))) (Strict.weak (up1974 h1974))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1527 (_rows : Prices q) : hit1404 q → hit1527 q → False :=
  fun h1404 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1527 h1527))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_1526_1893 (_rows : Prices q) : hit1404 q → hit1526 q → hit1893 q → False :=
  fun h1404 h1526 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1526 h1526))) (Strict.weak (up1893 h1893))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1525_1923 (_rows : Prices q) : hit1404 q → hit1525 q → hit1923 q → False :=
  fun h1404 h1525 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1525 h1525))) (Strict.weak (up1923 h1923))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1525_1895 (_rows : Prices q) : hit1404 q → hit1525 q → hit1895 q → False :=
  fun h1404 h1525 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1525 h1525))) (Strict.weak (up1895 h1895))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1525_1893 (_rows : Prices q) : hit1404 q → hit1525 q → hit1893 q → False :=
  fun h1404 h1525 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1525 h1525))) (Strict.weak (up1893 h1893))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1525_1860_2060 (_rows : Prices q) : hit1404 q → hit1525 q → hit1860 q → hit2060 q → False :=
  fun h1404 h1525 h1860 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1525 h1525))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2060 h2060))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1404_1525_1860_1973_2139 (_rows : Prices q) : hit1404 q → hit1525 q → hit1860 q → hit1973 q → hit2139 q → False :=
  fun h1404 h1525 h1860 h1973 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1525 h1525))) (Strict.weak (up1860 h1860))) (Strict.weak (up1973 h1973))) (Strict.weak (up2139 h2139))) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1404_1524_1997 (_rows : Prices q) : hit1404 q → hit1524 q → hit1997 q → False :=
  fun h1404 h1524 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_1524_1995 (_rows : Prices q) : hit1404 q → hit1524 q → hit1995 q → False :=
  fun h1404 h1524 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1524 h1524))) (Strict.weak (up1995 h1995))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_1524_1936_2137 (_rows : Prices q) : hit1404 q → hit1524 q → hit1936 q → hit2137 q → False :=
  fun h1404 h1524 h1936 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1524 h1524))) (Strict.weak (up1936 h1936))) (Strict.weak (up2137 h2137))) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1524_1923 (_rows : Prices q) : hit1404 q → hit1524 q → hit1923 q → False :=
  fun h1404 h1524 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1524 h1524))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1524_1893 (_rows : Prices q) : hit1404 q → hit1524 q → hit1893 q → False :=
  fun h1404 h1524 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1524 h1524))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1524_1860_1934 (_rows : Prices q) : hit1404 q → hit1524 q → hit1860 q → hit1934 q → False :=
  fun h1404 h1524 h1860 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1524 h1524))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1934 h1934))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1404_1524_1860_1897 (_rows : Prices q) : hit1404 q → hit1524 q → hit1860 q → hit1897 q → False :=
  fun h1404 h1524 h1860 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1524 h1524))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1897 h1897))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1404_1524_1854_2137_2139 (_rows : Prices q) : hit1404 q → hit1524 q → hit1854 q → hit2137 q → hit2139 q → False :=
  fun h1404 h1524 h1854 h2137 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1524 h1524))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2137 h2137))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_1524_1817 (_rows : Prices q) : hit1404 q → hit1524 q → hit1817 q → False :=
  fun h1404 h1524 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1524 h1524))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1524_1727_1858 (_rows : Prices q) : hit1404 q → hit1524 q → hit1727 q → hit1858 q → False :=
  fun h1404 h1524 h1727 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1404_1524_1722_2137 (_rows : Prices q) : hit1404 q → hit1524 q → hit1722 q → hit2137 q → False :=
  fun h1404 h1524 h1722 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1524 h1524))) (Strict.weak (up1722 h1722))) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_1524_1679 (_rows : Prices q) : hit1404 q → hit1524 q → hit1679 q → False :=
  fun h1404 h1524 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1524 h1524))) (Strict.weak (up1679 h1679))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1523 (_rows : Prices q) : hit1404 q → hit1523 q → False :=
  fun h1404 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1523 h1523))) (rowBound145 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_1518_2095 (_rows : Prices q) : hit1404 q → hit1518 q → hit2095 q → False :=
  fun h1404 h1518 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_1437_1840 (_rows : Prices q) : hit1404 q → hit1437 q → hit1840 q → False :=
  fun h1404 h1437 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1437 h1437))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound154 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_1437_1820 (_rows : Prices q) : hit1404 q → hit1437 q → hit1820 q → False :=
  fun h1404 h1437 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1437 h1437))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1403_2059 (_rows : Prices q) : hit1403 q → hit2059 q → False :=
  fun h1403 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2059 h2059))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1403_1973_2136 (_rows : Prices q) : hit1403 q → hit1973 q → hit2136 q → False :=
  fun h1403 h1973 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1973 h1973))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1403_1895_2136 (_rows : Prices q) : hit1403 q → hit1895 q → hit2136 q → False :=
  fun h1403 h1895 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1895 h1895))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1403_1894_2136 (_rows : Prices q) : hit1403 q → hit1894 q → hit2136 q → False :=
  fun h1403 h1894 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1894 h1894))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1403_1867_1895 (_rows : Prices q) : hit1403 q → hit1867 q → hit1895 q → False :=
  fun h1403 h1867 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1403_1865 (_rows : Prices q) : hit1403 q → hit1865 q → False :=
  fun h1403 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1865 h1865))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem ban1403_1860_2060 (_rows : Prices q) : hit1403 q → hit1860 q → hit2060 q → False :=
  fun h1403 h1860 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1860 h1860))) (Strict.weak (up2060 h2060))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1403_1858_1895 (_rows : Prices q) : hit1403 q → hit1858 q → hit1895 q → False :=
  fun h1403 h1858 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1403_1857 (_rows : Prices q) : hit1403 q → hit1857 q → False :=
  fun h1403 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1857 h1857))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1403_1831 (_rows : Prices q) : hit1403 q → hit1831 q → False :=
  fun h1403 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1831 h1831))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1403_1763_2147 (_rows : Prices q) : hit1403 q → hit1763 q → hit2147 q → False :=
  fun h1403 h1763 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1763 h1763))) (Strict.weak (up2147 h2147))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1403_1676_2136 (_rows : Prices q) : hit1403 q → hit1676 q → hit2136 q → False :=
  fun h1403 h1676 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1676 h1676))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1403_1663 (_rows : Prices q) : hit1403 q → hit1663 q → False :=
  fun h1403 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1663 h1663))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1403_1560_1895 (_rows : Prices q) : hit1403 q → hit1560 q → hit1895 q → False :=
  fun h1403 h1560 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1560 h1560))) (Strict.weak (up1895 h1895))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1403_n1404 (_rows : Prices q) : hit1403 q → ¬ hit1404 q → False :=
  fun h1403 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1404 h1404)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1403_n1405 (_rows : Prices q) : hit1403 q → ¬ hit1405 q → False :=
  fun h1403 h1405 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1405 h1405)) (rowBound145 _rows)) rfl

theorem ban1402_2136 (_rows : Prices q) : hit1402 q → hit2136 q → False :=
  fun h1402 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1402_2097 (_rows : Prices q) : hit1402 q → hit2097 q → False :=
  fun h1402 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1402_2059 (_rows : Prices q) : hit1402 q → hit2059 q → False :=
  fun h1402 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1402_1857 (_rows : Prices q) : hit1402 q → hit1857 q → False :=
  fun h1402 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1402_1845 (_rows : Prices q) : hit1402 q → hit1845 q → False :=
  fun h1402 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1402_1770 (_rows : Prices q) : hit1402 q → hit1770 q → False :=
  fun h1402 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1770 h1770))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1402_1768_1936 (_rows : Prices q) : hit1402 q → hit1768 q → hit1936 q → False :=
  fun h1402 h1768 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1936 h1936))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1402_n1418 (_rows : Prices q) : hit1402 q → ¬ hit1418 q → False :=
  fun h1402 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1418 h1418)) (down1418 h1418)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1401_2136 (_rows : Prices q) : hit1401 q → hit2136 q → False :=
  fun h1401 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1401_1957_1972_2147 (_rows : Prices q) : hit1401 q → hit1957 q → hit1972 q → hit2147 q → False :=
  fun h1401 h1957 h1972 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1972 h1972))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1401_1934 (_rows : Prices q) : hit1401 q → hit1934 q → False :=
  fun h1401 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1934 h1934))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1401_1860 (_rows : Prices q) : hit1401 q → hit1860 q → False :=
  fun h1401 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1860 h1860))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1401_1858 (_rows : Prices q) : hit1401 q → hit1858 q → False :=
  fun h1401 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1858 h1858))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1401_1821 (_rows : Prices q) : hit1401 q → hit1821 q → False :=
  fun h1401 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1821 h1821))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1401_1767 (_rows : Prices q) : hit1401 q → hit1767 q → False :=
  fun h1401 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1767 h1767))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1401_1764 (_rows : Prices q) : hit1401 q → hit1764 q → False :=
  fun h1401 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1401_1763 (_rows : Prices q) : hit1401 q → hit1763 q → False :=
  fun h1401 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1401_1762_1972 (_rows : Prices q) : hit1401 q → hit1762 q → hit1972 q → False :=
  fun h1401 h1762 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1762 h1762))) (Strict.weak (up1972 h1972))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1401_1543 (_rows : Prices q) : hit1401 q → hit1543 q → False :=
  fun h1401 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1543 h1543))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1401_1540 (_rows : Prices q) : hit1401 q → hit1540 q → False :=
  fun h1401 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1540 h1540))) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1401_n1402 (_rows : Prices q) : hit1401 q → ¬ hit1402 q → False :=
  fun h1401 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1402 h1402)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1401_n1403 (_rows : Prices q) : hit1401 q → ¬ hit1403 q → False :=
  fun h1401 h1403 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1403 h1403)) (rowBound125 _rows)) rfl

theorem ban1401_n1404 (_rows : Prices q) : hit1401 q → ¬ hit1404 q → False :=
  fun h1401 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (down1404 h1404)) (down1404 h1404)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1401_n1405 (_rows : Prices q) : hit1401 q → ¬ hit1405 q → False :=
  fun h1401 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (down1405 h1405)) (down1405 h1405)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1401_n1418 (_rows : Prices q) : hit1401 q → ¬ hit1418 q → False :=
  fun h1401 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1418 h1418)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1401_n1478 (_rows : Prices q) : hit1401 q → ¬ hit1478 q → False :=
  fun h1401 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (down1478 h1478)) (down1478 h1478)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1401_n1715 (_rows : Prices q) : hit1401 q → ¬ hit1715 q → False :=
  fun h1401 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1715 h1715)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1401_n2140 (_rows : Prices q) : hit1401 q → ¬ hit2140 q → False :=
  fun h1401 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down2140 h2140)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1401_n2148 (_rows : Prices q) : hit1401 q → ¬ hit2148 q → False :=
  fun h1401 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down2148 h2148)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1401_n2156 (_rows : Prices q) : hit1401 q → ¬ hit2156 q → False :=
  fun h1401 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down2156 h2156)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1401_n2158 (_rows : Prices q) : hit1401 q → ¬ hit2158 q → False :=
  fun h1401 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down2158 h2158)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1401_n2159 (_rows : Prices q) : hit1401 q → ¬ hit2159 q → False :=
  fun h1401 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down2159 h2159)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_2109_2148 (_rows : Prices q) : hit1400 q → hit2109 q → hit2148 q → False :=
  fun h1400 h2109 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2109 h2109))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound117 _rows)) rfl

theorem ban1400_2106_2137 (_rows : Prices q) : hit1400 q → hit2106 q → hit2137 q → False :=
  fun h1400 h2106 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2106 h2106))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1400_2095_2148 (_rows : Prices q) : hit1400 q → hit2095 q → hit2148 q → False :=
  fun h1400 h2095 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up2095 h2095))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1400_2091_2148 (_rows : Prices q) : hit1400 q → hit2091 q → hit2148 q → False :=
  fun h1400 h2091 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up2091 h2091))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1400_2090_2148 (_rows : Prices q) : hit1400 q → hit2090 q → hit2148 q → False :=
  fun h1400 h2090 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up2090 h2090))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1400_2089 (_rows : Prices q) : hit1400 q → hit2089 q → False :=
  fun h1400 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2089 h2089))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1400_2073_2140 (_rows : Prices q) : hit1400 q → hit2073 q → hit2140 q → False :=
  fun h1400 h2073 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2073 h2073))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_2066_2148 (_rows : Prices q) : hit1400 q → hit2066 q → hit2148 q → False :=
  fun h1400 h2066 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2066 h2066))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_2065_2137_2147 (_rows : Prices q) : hit1400 q → hit2065 q → hit2137 q → hit2147 q → False :=
  fun h1400 h2065 h2137 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_2057_2072 (_rows : Prices q) : hit1400 q → hit2057 q → hit2072 q → False :=
  fun h1400 h2057 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2057 h2057))) (Strict.weak (up2072 h2072))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_2054_2072 (_rows : Prices q) : hit1400 q → hit2054 q → hit2072 q → False :=
  fun h1400 h2054 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2054 h2054))) (Strict.weak (up2072 h2072))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1400_2048_2072 (_rows : Prices q) : hit1400 q → hit2048 q → hit2072 q → False :=
  fun h1400 h2048 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up2048 h2048))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_2021_2147 (_rows : Prices q) : hit1400 q → hit2021 q → hit2147 q → False :=
  fun h1400 h2021 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2021 h2021))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound117 _rows)) rfl

theorem ban1400_2018_2132_2139 (_rows : Prices q) : hit1400 q → hit2018 q → hit2132 q → hit2139 q → False :=
  fun h1400 h2018 h2132 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2018 h2018))) (Strict.weak (up2132 h2132))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) rfl

theorem ban1400_2017_2147 (_rows : Prices q) : hit1400 q → hit2017 q → hit2147 q → False :=
  fun h1400 h2017 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2017 h2017))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1400_2006_2147 (_rows : Prices q) : hit1400 q → hit2006 q → hit2147 q → False :=
  fun h1400 h2006 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up2006 h2006))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1400_2006_2136 (_rows : Prices q) : hit1400 q → hit2006 q → hit2136 q → False :=
  fun h1400 h2006 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up2006 h2006))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1400_2006_2091 (_rows : Prices q) : hit1400 q → hit2006 q → hit2091 q → False :=
  fun h1400 h2006 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2091 h2091))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1400_2000_2147 (_rows : Prices q) : hit1400 q → hit2000 q → hit2147 q → False :=
  fun h1400 h2000 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up2000 h2000))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1400_2000_2136 (_rows : Prices q) : hit1400 q → hit2000 q → hit2136 q → False :=
  fun h1400 h2000 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up2000 h2000))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1400_2000_2071 (_rows : Prices q) : hit1400 q → hit2000 q → hit2071 q → False :=
  fun h1400 h2000 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2071 h2071))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1997_2147 (_rows : Prices q) : hit1400 q → hit1997 q → hit2147 q → False :=
  fun h1400 h1997 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1997 h1997))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1400_1996_2139 (_rows : Prices q) : hit1400 q → hit1996 q → hit2139 q → False :=
  fun h1400 h1996 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1996 h1996))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1400_1994 (_rows : Prices q) : hit1400 q → hit1994 q → False :=
  fun h1400 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1994 h1994))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1400_1992_2095 (_rows : Prices q) : hit1400 q → hit1992 q → hit2095 q → False :=
  fun h1400 h1992 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1992 h1992))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1982_2064 (_rows : Prices q) : hit1400 q → hit1982 q → hit2064 q → False :=
  fun h1400 h1982 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1982 h1982))) (Strict.weak (up2064 h2064))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1981_2095 (_rows : Prices q) : hit1400 q → hit1981 q → hit2095 q → False :=
  fun h1400 h1981 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1981 h1981))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1400_1977_2095 (_rows : Prices q) : hit1400 q → hit1977 q → hit2095 q → False :=
  fun h1400 h1977 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1977 h1977))) (Strict.weak (up2095 h2095))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1975_2136_2148 (_rows : Prices q) : hit1400 q → hit1975 q → hit2136 q → hit2148 q → False :=
  fun h1400 h1975 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1975_2086_2137_2147 (_rows : Prices q) : hit1400 q → hit1975 q → hit2086 q → hit2137 q → hit2147 q → False :=
  fun h1400 h1975 h2086 h2137 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1975 h1975))) (Strict.weak (up2086 h2086))) (Strict.weak (up2137 h2137))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1974_2095 (_rows : Prices q) : hit1400 q → hit1974 q → hit2095 q → False :=
  fun h1400 h1974 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1974 h1974))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1974_2072_2140 (_rows : Prices q) : hit1400 q → hit1974 q → hit2072 q → hit2140 q → False :=
  fun h1400 h1974 h2072 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1974 h1974))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1973_2106 (_rows : Prices q) : hit1400 q → hit1973 q → hit2106 q → False :=
  fun h1400 h1973 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2106 h2106))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1973_2072 (_rows : Prices q) : hit1400 q → hit1973 q → hit2072 q → False :=
  fun h1400 h1973 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1973 h1973))) (Strict.weak (up2072 h2072))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1960_1981 (_rows : Prices q) : hit1400 q → hit1960 q → hit1981 q → False :=
  fun h1400 h1960 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1960 h1960))) (Strict.weak (up1981 h1981))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1957_2086_2148 (_rows : Prices q) : hit1400 q → hit1957 q → hit2086 q → hit2148 q → False :=
  fun h1400 h1957 h2086 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1957 h1957))) (Strict.weak (up2086 h2086))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1957_2086_2137_2158 (_rows : Prices q) : hit1400 q → hit1957 q → hit2086 q → hit2137 q → hit2158 q → False :=
  fun h1400 h1957 h2086 h2137 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1957 h1957))) (Strict.weak (up2086 h2086))) (Strict.weak (up2137 h2137))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1400_1957_2082_2137 (_rows : Prices q) : hit1400 q → hit1957 q → hit2082 q → hit2137 q → False :=
  fun h1400 h1957 h2082 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1957 h1957))) (Strict.weak (up2082 h2082))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1400_1957_2072_2151 (_rows : Prices q) : hit1400 q → hit1957 q → hit2072 q → hit2151 q → False :=
  fun h1400 h1957 h2072 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1957_2072_2140 (_rows : Prices q) : hit1400 q → hit1957 q → hit2072 q → hit2140 q → False :=
  fun h1400 h1957 h2072 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1957 h1957))) (Strict.weak (up2072 h2072))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1957_2072_2137 (_rows : Prices q) : hit1400 q → hit1957 q → hit2072 q → hit2137 q → False :=
  fun h1400 h1957 h2072 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1957 h1957))) (Strict.weak (up2072 h2072))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1957_2062_2151 (_rows : Prices q) : hit1400 q → hit1957 q → hit2062 q → hit2151 q → False :=
  fun h1400 h1957 h2062 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1957 h1957))) (Strict.weak (up2062 h2062))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1957_2062_2140_2158 (_rows : Prices q) : hit1400 q → hit1957 q → hit2062 q → hit2140 q → hit2158 q → False :=
  fun h1400 h1957 h2062 h2140 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1957 h1957))) (Strict.weak (up2062 h2062))) (Strict.weak (up2140 h2140))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) rfl

theorem ban1400_1957_2060_2148 (_rows : Prices q) : hit1400 q → hit1957 q → hit2060 q → hit2148 q → False :=
  fun h1400 h1957 h2060 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1957 h1957))) (Strict.weak (up2060 h2060))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1957_2018_2139 (_rows : Prices q) : hit1400 q → hit1957 q → hit2018 q → hit2139 q → False :=
  fun h1400 h1957 h2018 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1957 h1957))) (Strict.weak (up2018 h2018))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1400_1957_1992_2147 (_rows : Prices q) : hit1400 q → hit1957 q → hit1992 q → hit2147 q → False :=
  fun h1400 h1957 h1992 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1957 h1957))) (Strict.weak (up1992 h1992))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1957_1992_2136_2158 (_rows : Prices q) : hit1400 q → hit1957 q → hit1992 q → hit2136 q → hit2158 q → False :=
  fun h1400 h1957 h1992 h2136 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1957 h1957))) (Strict.weak (up1992 h1992))) (Strict.weak (up2136 h2136))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1400_1957_1981_2147 (_rows : Prices q) : hit1400 q → hit1957 q → hit1981 q → hit2147 q → False :=
  fun h1400 h1957 h1981 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1957_1981_2136 (_rows : Prices q) : hit1400 q → hit1957 q → hit1981 q → hit2136 q → False :=
  fun h1400 h1957 h1981 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1957 h1957))) (Strict.weak (up1981 h1981))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1957_1975_2147 (_rows : Prices q) : hit1400 q → hit1957 q → hit1975 q → hit2147 q → False :=
  fun h1400 h1957 h1975 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1957 h1957))) (Strict.weak (up1975 h1975))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1957_1974_2147 (_rows : Prices q) : hit1400 q → hit1957 q → hit1974 q → hit2147 q → False :=
  fun h1400 h1957 h1974 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1957 h1957))) (Strict.weak (up1974 h1974))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1957_1973_2147 (_rows : Prices q) : hit1400 q → hit1957 q → hit1973 q → hit2147 q → False :=
  fun h1400 h1957 h1973 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1957 h1957))) (Strict.weak (up1973 h1973))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1951_1974_2147 (_rows : Prices q) : hit1400 q → hit1951 q → hit1974 q → hit2147 q → False :=
  fun h1400 h1951 h1974 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1951 h1951))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1942 (_rows : Prices q) : hit1400 q → hit1942 q → False :=
  fun h1400 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1942 h1942))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1938_2062_2148 (_rows : Prices q) : hit1400 q → hit1938 q → hit2062 q → hit2148 q → False :=
  fun h1400 h1938 h2062 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1938 h1938))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1938_1992_2147 (_rows : Prices q) : hit1400 q → hit1938 q → hit1992 q → hit2147 q → False :=
  fun h1400 h1938 h1992 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1938 h1938))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1936_1992_2147 (_rows : Prices q) : hit1400 q → hit1936 q → hit1992 q → hit2147 q → False :=
  fun h1400 h1936 h1992 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1936 h1936))) (Strict.weak (up1992 h1992))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1934_2086_2151 (_rows : Prices q) : hit1400 q → hit1934 q → hit2086 q → hit2151 q → False :=
  fun h1400 h1934 h2086 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1934 h1934))) (Strict.weak (up2086 h2086))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1934_2072_2151 (_rows : Prices q) : hit1400 q → hit1934 q → hit2072 q → hit2151 q → False :=
  fun h1400 h1934 h2072 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2072 h2072))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1934_1992_2147 (_rows : Prices q) : hit1400 q → hit1934 q → hit1992 q → hit2147 q → False :=
  fun h1400 h1934 h1992 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1934 h1934))) (Strict.weak (up1992 h1992))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1934_1988_2136 (_rows : Prices q) : hit1400 q → hit1934 q → hit1988 q → hit2136 q → False :=
  fun h1400 h1934 h1988 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1934 h1934))) (Strict.weak (up1988 h1988))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1400_1934_1981_2136 (_rows : Prices q) : hit1400 q → hit1934 q → hit1981 q → hit2136 q → False :=
  fun h1400 h1934 h1981 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1934 h1934))) (Strict.weak (up1981 h1981))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1934_1974_2147 (_rows : Prices q) : hit1400 q → hit1934 q → hit1974 q → hit2147 q → False :=
  fun h1400 h1934 h1974 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1934 h1934))) (Strict.weak (up1974 h1974))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1934_1973_2147 (_rows : Prices q) : hit1400 q → hit1934 q → hit1973 q → hit2147 q → False :=
  fun h1400 h1934 h1973 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1934 h1934))) (Strict.weak (up1973 h1973))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1933_2158 (_rows : Prices q) : hit1400 q → hit1933 q → hit2158 q → False :=
  fun h1400 h1933 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1933 h1933))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban1400_1933_2072_2140 (_rows : Prices q) : hit1400 q → hit1933 q → hit2072 q → hit2140 q → False :=
  fun h1400 h1933 h2072 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1933 h1933))) (Strict.weak (up2072 h2072))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1933_1974_2147 (_rows : Prices q) : hit1400 q → hit1933 q → hit1974 q → hit2147 q → False :=
  fun h1400 h1933 h1974 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1933 h1933))) (Strict.weak (up1974 h1974))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1932_2073 (_rows : Prices q) : hit1400 q → hit1932 q → hit2073 q → False :=
  fun h1400 h1932 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1932 h1932))) (Strict.weak (up2073 h2073))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1932_2072 (_rows : Prices q) : hit1400 q → hit1932 q → hit2072 q → False :=
  fun h1400 h1932 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1932 h1932))) (Strict.weak (up2072 h2072))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1932_2062_2151 (_rows : Prices q) : hit1400 q → hit1932 q → hit2062 q → hit2151 q → False :=
  fun h1400 h1932 h2062 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1932 h1932))) (Strict.weak (up2062 h2062))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1932_1992_2147 (_rows : Prices q) : hit1400 q → hit1932 q → hit1992 q → hit2147 q → False :=
  fun h1400 h1932 h1992 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1932 h1932))) (Strict.weak (up1992 h1992))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1932_1988 (_rows : Prices q) : hit1400 q → hit1932 q → hit1988 q → False :=
  fun h1400 h1932 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1932 h1932))) (Strict.weak (up1988 h1988))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1400_1932_1981 (_rows : Prices q) : hit1400 q → hit1932 q → hit1981 q → False :=
  fun h1400 h1932 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1932 h1932))) (Strict.weak (up1981 h1981))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1932_1974_2158 (_rows : Prices q) : hit1400 q → hit1932 q → hit1974 q → hit2158 q → False :=
  fun h1400 h1932 h1974 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1932 h1932))) (Strict.weak (up1974 h1974))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1400_1932_1974_2147 (_rows : Prices q) : hit1400 q → hit1932 q → hit1974 q → hit2147 q → False :=
  fun h1400 h1932 h1974 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1932 h1932))) (Strict.weak (up1974 h1974))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1932_1973_2147 (_rows : Prices q) : hit1400 q → hit1932 q → hit1973 q → hit2147 q → False :=
  fun h1400 h1932 h1973 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1932 h1932))) (Strict.weak (up1973 h1973))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1931_1981 (_rows : Prices q) : hit1400 q → hit1931 q → hit1981 q → False :=
  fun h1400 h1931 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1931 h1931))) (Strict.weak (up1981 h1981))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1886_1975_2147 (_rows : Prices q) : hit1400 q → hit1886 q → hit1975 q → hit2147 q → False :=
  fun h1400 h1886 h1975 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1886 h1886))) (Strict.weak (up1975 h1975))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1400_1886_1934 (_rows : Prices q) : hit1400 q → hit1886 q → hit1934 q → False :=
  fun h1400 h1886 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1886 h1886))) (Strict.weak (up1934 h1934))) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1400_1866_1975_2147 (_rows : Prices q) : hit1400 q → hit1866 q → hit1975 q → hit2147 q → False :=
  fun h1400 h1866 h1975 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1866 h1866))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1400_1866_1957_2086_2140 (_rows : Prices q) : hit1400 q → hit1866 q → hit1957 q → hit2086 q → hit2140 q → False :=
  fun h1400 h1866 h1957 h2086 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1866 h1866))) (Strict.weak (up1957 h1957))) (Strict.weak (up2086 h2086))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1400_1866_1918 (_rows : Prices q) : hit1400 q → hit1866 q → hit1918 q → False :=
  fun h1400 h1866 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1866 h1866))) (Strict.weak (up1918 h1918))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1860_1975_2147 (_rows : Prices q) : hit1400 q → hit1860 q → hit1975 q → hit2147 q → False :=
  fun h1400 h1860 h1975 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1860 h1860))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1400_1857_2072_2140 (_rows : Prices q) : hit1400 q → hit1857 q → hit2072 q → hit2140 q → False :=
  fun h1400 h1857 h2072 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1857 h1857))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1400_1857_1975_2148 (_rows : Prices q) : hit1400 q → hit1857 q → hit1975 q → hit2148 q → False :=
  fun h1400 h1857 h1975 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1400_1851_2060 (_rows : Prices q) : hit1400 q → hit1851 q → hit2060 q → False :=
  fun h1400 h1851 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1851 h1851))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1400_1851_1936_2136 (_rows : Prices q) : hit1400 q → hit1851 q → hit1936 q → hit2136 q → False :=
  fun h1400 h1851 h1936 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1851 h1851))) (Strict.weak (up1936 h1936))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1400_1838_1988_2139 (_rows : Prices q) : hit1400 q → hit1838 q → hit1988 q → hit2139 q → False :=
  fun h1400 h1838 h1988 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1838 h1838))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1400_1838_1932_2000 (_rows : Prices q) : hit1400 q → hit1838 q → hit1932 q → hit2000 q → False :=
  fun h1400 h1838 h1932 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1838 h1838))) (Strict.weak (up1932 h1932))) (Strict.weak (up2000 h2000))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1400_1838_1932_1992_2060_2158 (_rows : Prices q) : hit1400 q → hit1838 q → hit1932 q → hit1992 q → hit2060 q → hit2158 q → False :=
  fun h1400 h1838 h1932 h1992 h2060 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1838 h1838))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1992 h1992))) (Strict.weak (up2060 h2060))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1832_1975_2147 (_rows : Prices q) : hit1400 q → hit1832 q → hit1975 q → hit2147 q → False :=
  fun h1400 h1832 h1975 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1832 h1832))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1400_1831_2072_2140 (_rows : Prices q) : hit1400 q → hit1831 q → hit2072 q → hit2140 q → False :=
  fun h1400 h1831 h2072 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1831 h1831))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1400_1830 (_rows : Prices q) : hit1400 q → hit1830 q → False :=
  fun h1400 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1830 h1830))) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1400_1794_2095 (_rows : Prices q) : hit1400 q → hit1794 q → hit2095 q → False :=
  fun h1400 h1794 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1794 h1794))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1780_1981_2139 (_rows : Prices q) : hit1400 q → hit1780 q → hit1981 q → hit2139 q → False :=
  fun h1400 h1780 h1981 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1780 h1780))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1780_1975_2147 (_rows : Prices q) : hit1400 q → hit1780 q → hit1975 q → hit2147 q → False :=
  fun h1400 h1780 h1975 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1780 h1780))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1771_1974_2158 (_rows : Prices q) : hit1400 q → hit1771 q → hit1974 q → hit2158 q → False :=
  fun h1400 h1771 h1974 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1771 h1771))) (Strict.weak (up1974 h1974))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban1400_1763_2095 (_rows : Prices q) : hit1400 q → hit1763 q → hit2095 q → False :=
  fun h1400 h1763 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1763 h1763))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1762_1975_2147 (_rows : Prices q) : hit1400 q → hit1762 q → hit1975 q → hit2147 q → False :=
  fun h1400 h1762 h1975 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1762 h1762))) (Strict.weak (up1975 h1975))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban1400_1761_2106_2140 (_rows : Prices q) : hit1400 q → hit1761 q → hit2106 q → hit2140 q → False :=
  fun h1400 h1761 h2106 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1761 h1761))) (Strict.weak (up2106 h2106))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1400_1760_2095 (_rows : Prices q) : hit1400 q → hit1760 q → hit2095 q → False :=
  fun h1400 h1760 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1760 h1760))) (Strict.weak (up2095 h2095))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1760_2065_2148 (_rows : Prices q) : hit1400 q → hit1760 q → hit2065 q → hit2148 q → False :=
  fun h1400 h1760 h2065 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1760 h1760))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1400_1745_2072_2136_2140 (_rows : Prices q) : hit1400 q → hit1745 q → hit2072 q → hit2136 q → hit2140 q → False :=
  fun h1400 h1745 h2072 h2136 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1745 h1745))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2136 h2136))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1400_1740_2065_2148 (_rows : Prices q) : hit1400 q → hit1740 q → hit2065 q → hit2148 q → False :=
  fun h1400 h1740 h2065 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1740 h1740))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1740_1957_2065_2158 (_rows : Prices q) : hit1400 q → hit1740 q → hit1957 q → hit2065 q → hit2158 q → False :=
  fun h1400 h1740 h1957 h2065 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1740 h1740))) (Strict.weak (up1957 h1957))) (Strict.weak (up2065 h2065))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1400_1738_2072_2137 (_rows : Prices q) : hit1400 q → hit1738 q → hit2072 q → hit2137 q → False :=
  fun h1400 h1738 h2072 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1738 h1738))) (Strict.weak (up2072 h2072))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1727_2136_2148 (_rows : Prices q) : hit1400 q → hit1727 q → hit2136 q → hit2148 q → False :=
  fun h1400 h1727 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1727 h1727))) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1400_1727_1838_1932 (_rows : Prices q) : hit1400 q → hit1727 q → hit1838 q → hit1932 q → False :=
  fun h1400 h1727 h1838 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1727 h1727))) (Strict.weak (up1838 h1838))) (Strict.weak (up1932 h1932))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1400_1722_2147_2151 (_rows : Prices q) : hit1400 q → hit1722 q → hit2147 q → hit2151 q → False :=
  fun h1400 h1722 h2147 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1722 h1722))) (Strict.weak (up2147 h2147))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1400_1716_2072_2137 (_rows : Prices q) : hit1400 q → hit1716 q → hit2072 q → hit2137 q → False :=
  fun h1400 h1716 h2072 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1716 h1716))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1400_1716_1934 (_rows : Prices q) : hit1400 q → hit1716 q → hit1934 q → False :=
  fun h1400 h1716 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1716 h1716))) (Strict.weak (up1934 h1934))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1715_1934 (_rows : Prices q) : hit1400 q → hit1715 q → hit1934 q → False :=
  fun h1400 h1715 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1715 h1715))) (Strict.weak (up1934 h1934))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) rfl

theorem ban1400_1713_2147_2151 (_rows : Prices q) : hit1400 q → hit1713 q → hit2147 q → hit2151 q → False :=
  fun h1400 h1713 h2147 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1713 h1713))) (Strict.weak (up2147 h2147))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1400_1712_1866_2147 (_rows : Prices q) : hit1400 q → hit1712 q → hit1866 q → hit2147 q → False :=
  fun h1400 h1712 h1866 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1712 h1712))) (Strict.weak (up1866 h1866))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1400_1712_1832_2147 (_rows : Prices q) : hit1400 q → hit1712 q → hit1832 q → hit2147 q → False :=
  fun h1400 h1712 h1832 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1712 h1712))) (Strict.weak (up1832 h1832))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1400_1707_1945 (_rows : Prices q) : hit1400 q → hit1707 q → hit1945 q → False :=
  fun h1400 h1707 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1707 h1707))) (Strict.weak (up1945 h1945))) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1701_1932 (_rows : Prices q) : hit1400 q → hit1701 q → hit1932 q → False :=
  fun h1400 h1701 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1701 h1701))) (Strict.weak (up1932 h1932))) (rowBound152 _rows)) (rowBound119 _rows)) rfl

theorem ban1400_1699_2136_2151 (_rows : Prices q) : hit1400 q → hit1699 q → hit2136 q → hit2151 q → False :=
  fun h1400 h1699 h2136 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1400_1699_1832_2147 (_rows : Prices q) : hit1400 q → hit1699 q → hit1832 q → hit2147 q → False :=
  fun h1400 h1699 h1832 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1832 h1832))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1400_1694_1945 (_rows : Prices q) : hit1400 q → hit1694 q → hit1945 q → False :=
  fun h1400 h1694 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1694 h1694))) (Strict.weak (up1945 h1945))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1676_2060_2148 (_rows : Prices q) : hit1400 q → hit1676 q → hit2060 q → hit2148 q → False :=
  fun h1400 h1676 h2060 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1676 h1676))) (Strict.weak (up2060 h2060))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1676_1857_1957_2148 (_rows : Prices q) : hit1400 q → hit1676 q → hit1857 q → hit1957 q → hit2148 q → False :=
  fun h1400 h1676 h1857 h1957 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1676 h1676))) (Strict.weak (up1857 h1857))) (Strict.weak (up1957 h1957))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1400_1637_1957_1975_2136 (_rows : Prices q) : hit1400 q → hit1637 q → hit1957 q → hit1975 q → hit2136 q → False :=
  fun h1400 h1637 h1957 h1975 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1637 h1637))) (Strict.weak (up1957 h1957))) (Strict.weak (up1975 h1975))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1400_1635_2060 (_rows : Prices q) : hit1400 q → hit1635 q → hit2060 q → False :=
  fun h1400 h1635 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1635 h1635))) (Strict.weak (up2060 h2060))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1635_1957_2072 (_rows : Prices q) : hit1400 q → hit1635 q → hit1957 q → hit2072 q → False :=
  fun h1400 h1635 h1957 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1635 h1635))) (Strict.weak (up1957 h1957))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1634_2062_2140 (_rows : Prices q) : hit1400 q → hit1634 q → hit2062 q → hit2140 q → False :=
  fun h1400 h1634 h2062 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1634 h1634))) (Strict.weak (up2062 h2062))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1400_1634_1992_2136_2140 (_rows : Prices q) : hit1400 q → hit1634 q → hit1992 q → hit2136 q → hit2140 q → False :=
  fun h1400 h1634 h1992 h2136 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1634 h1634))) (Strict.weak (up1992 h1992))) (Strict.weak (up2136 h2136))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1400_1634_1973 (_rows : Prices q) : hit1400 q → hit1634 q → hit1973 q → False :=
  fun h1400 h1634 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1634 h1634))) (Strict.weak (up1973 h1973))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1634_1866_1975 (_rows : Prices q) : hit1400 q → hit1634 q → hit1866 q → hit1975 q → False :=
  fun h1400 h1634 h1866 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1866 h1866))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1630_1932 (_rows : Prices q) : hit1400 q → hit1630 q → hit1932 q → False :=
  fun h1400 h1630 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1630 h1630))) (Strict.weak (up1932 h1932))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1629_1932 (_rows : Prices q) : hit1400 q → hit1629 q → hit1932 q → False :=
  fun h1400 h1629 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1629 h1629))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1626_1932 (_rows : Prices q) : hit1400 q → hit1626 q → hit1932 q → False :=
  fun h1400 h1626 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1626 h1626))) (Strict.weak (up1932 h1932))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1622_1932 (_rows : Prices q) : hit1400 q → hit1622 q → hit1932 q → False :=
  fun h1400 h1622 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1622 h1622))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1619_1957_2140 (_rows : Prices q) : hit1400 q → hit1619 q → hit1957 q → hit2140 q → False :=
  fun h1400 h1619 h1957 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1619 h1619))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1619_1932 (_rows : Prices q) : hit1400 q → hit1619 q → hit1932 q → False :=
  fun h1400 h1619 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1619 h1619))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1619_1635_1934 (_rows : Prices q) : hit1400 q → hit1619 q → hit1635 q → hit1934 q → False :=
  fun h1400 h1619 h1635 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1619 h1619))) (Strict.weak (up1635 h1635))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1618_1932 (_rows : Prices q) : hit1400 q → hit1618 q → hit1932 q → False :=
  fun h1400 h1618 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1618 h1618))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1617_1934 (_rows : Prices q) : hit1400 q → hit1617 q → hit1934 q → False :=
  fun h1400 h1617 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1617 h1617))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1615_1932 (_rows : Prices q) : hit1400 q → hit1615 q → hit1932 q → False :=
  fun h1400 h1615 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1615 h1615))) (Strict.weak (up1932 h1932))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1611_1938 (_rows : Prices q) : hit1400 q → hit1611 q → hit1938 q → False :=
  fun h1400 h1611 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1611 h1611))) (Strict.weak (up1938 h1938))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1611_1932 (_rows : Prices q) : hit1400 q → hit1611 q → hit1932 q → False :=
  fun h1400 h1611 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1611 h1611))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1610_1934_2136 (_rows : Prices q) : hit1400 q → hit1610 q → hit1934 q → hit2136 q → False :=
  fun h1400 h1610 h1934 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1610 h1610))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1608_1934 (_rows : Prices q) : hit1400 q → hit1608 q → hit1934 q → False :=
  fun h1400 h1608 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1608 h1608))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1608_1760_1957 (_rows : Prices q) : hit1400 q → hit1608 q → hit1760 q → hit1957 q → False :=
  fun h1400 h1608 h1760 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1608 h1608))) (Strict.weak (up1760 h1760))) (Strict.weak (up1957 h1957))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1583_2090 (_rows : Prices q) : hit1400 q → hit1583 q → hit2090 q → False :=
  fun h1400 h1583 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1583 h1583))) (Strict.weak (up2090 h2090))) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1583_1974_2106 (_rows : Prices q) : hit1400 q → hit1583 q → hit1974 q → hit2106 q → False :=
  fun h1400 h1583 h1974 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2106 h2106))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1583_1974_2072 (_rows : Prices q) : hit1400 q → hit1583 q → hit1974 q → hit2072 q → False :=
  fun h1400 h1583 h1974 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1583 h1583))) (Strict.weak (up1974 h1974))) (Strict.weak (up2072 h2072))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1583_1934_2082 (_rows : Prices q) : hit1400 q → hit1583 q → hit1934 q → hit2082 q → False :=
  fun h1400 h1583 h1934 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1583 h1583))) (Strict.weak (up1934 h1934))) (Strict.weak (up2082 h2082))) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1583_1934_2073 (_rows : Prices q) : hit1400 q → hit1583 q → hit1934 q → hit2073 q → False :=
  fun h1400 h1583 h1934 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1583 h1583))) (Strict.weak (up1934 h1934))) (Strict.weak (up2073 h2073))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1583_1934_1988 (_rows : Prices q) : hit1400 q → hit1583 q → hit1934 q → hit1988 q → False :=
  fun h1400 h1583 h1934 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1583 h1583))) (Strict.weak (up1934 h1934))) (Strict.weak (up1988 h1988))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1583_1934_1981 (_rows : Prices q) : hit1400 q → hit1583 q → hit1934 q → hit1981 q → False :=
  fun h1400 h1583 h1934 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1583 h1583))) (Strict.weak (up1934 h1934))) (Strict.weak (up1981 h1981))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1583_1711_1838_2137 (_rows : Prices q) : hit1400 q → hit1583 q → hit1711 q → hit1838 q → hit2137 q → False :=
  fun h1400 h1583 h1711 h1838 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1583 h1583))) (Strict.weak (up1711 h1711))) (Strict.weak (up1838 h1838))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1400_1583_1709_1838_1932 (_rows : Prices q) : hit1400 q → hit1583 q → hit1709 q → hit1838 q → hit1932 q → False :=
  fun h1400 h1583 h1709 h1838 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1583 h1583))) (Strict.weak (up1709 h1709))) (Strict.weak (up1838 h1838))) (Strict.weak (up1932 h1932))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1583_1676_1838_1973_2139 (_rows : Prices q) : hit1400 q → hit1583 q → hit1676 q → hit1838 q → hit1973 q → hit2139 q → False :=
  fun h1400 h1583 h1676 h1838 h1973 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1583 h1583))) (Strict.weak (up1676 h1676))) (Strict.weak (up1838 h1838))) (Strict.weak (up1973 h1973))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1583_1634_1974 (_rows : Prices q) : hit1400 q → hit1583 q → hit1634 q → hit1974 q → False :=
  fun h1400 h1583 h1634 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1583 h1583))) (Strict.weak (up1634 h1634))) (Strict.weak (up1974 h1974))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1583_1630_1934 (_rows : Prices q) : hit1400 q → hit1583 q → hit1630 q → hit1934 q → False :=
  fun h1400 h1583 h1630 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1583 h1583))) (Strict.weak (up1630 h1630))) (Strict.weak (up1934 h1934))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1583_1622_1934 (_rows : Prices q) : hit1400 q → hit1583 q → hit1622 q → hit1934 q → False :=
  fun h1400 h1583 h1622 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1622 h1622))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1583_1618_1934 (_rows : Prices q) : hit1400 q → hit1583 q → hit1618 q → hit1934 q → False :=
  fun h1400 h1583 h1618 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1618 h1618))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1583_1614_1934 (_rows : Prices q) : hit1400 q → hit1583 q → hit1614 q → hit1934 q → False :=
  fun h1400 h1583 h1614 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1583 h1583))) (Strict.weak (up1614 h1614))) (Strict.weak (up1934 h1934))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1583_1610_1934 (_rows : Prices q) : hit1400 q → hit1583 q → hit1610 q → hit1934 q → False :=
  fun h1400 h1583 h1610 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1583 h1583))) (Strict.weak (up1610 h1610))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1582_2062 (_rows : Prices q) : hit1400 q → hit1582 q → hit2062 q → False :=
  fun h1400 h1582 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1582 h1582))) (Strict.weak (up2062 h2062))) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1582_1975_2136 (_rows : Prices q) : hit1400 q → hit1582 q → hit1975 q → hit2136 q → False :=
  fun h1400 h1582 h1975 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1582 h1582))) (Strict.weak (up1975 h1975))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban1400_1582_1974 (_rows : Prices q) : hit1400 q → hit1582 q → hit1974 q → False :=
  fun h1400 h1582 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1582 h1582))) (Strict.weak (up1974 h1974))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1582_1832_1936_1981 (_rows : Prices q) : hit1400 q → hit1582 q → hit1832 q → hit1936 q → hit1981 q → False :=
  fun h1400 h1582 h1832 h1936 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1582 h1582))) (Strict.weak (up1832 h1832))) (Strict.weak (up1936 h1936))) (Strict.weak (up1981 h1981))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1575_2065 (_rows : Prices q) : hit1400 q → hit1575 q → hit2065 q → False :=
  fun h1400 h1575 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1575 h1575))) (Strict.weak (up2065 h2065))) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1575_2062_2140 (_rows : Prices q) : hit1400 q → hit1575 q → hit2062 q → hit2140 q → False :=
  fun h1400 h1575 h2062 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1575 h1575))) (Strict.weak (up2062 h2062))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1575_1975 (_rows : Prices q) : hit1400 q → hit1575 q → hit1975 q → False :=
  fun h1400 h1575 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1575 h1575))) (Strict.weak (up1975 h1975))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1575_1936_1981 (_rows : Prices q) : hit1400 q → hit1575 q → hit1936 q → hit1981 q → False :=
  fun h1400 h1575 h1936 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1575 h1575))) (Strict.weak (up1936 h1936))) (Strict.weak (up1981 h1981))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1554_2060_2140 (_rows : Prices q) : hit1400 q → hit1554 q → hit2060 q → hit2140 q → False :=
  fun h1400 h1554 h2060 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1554 h1554))) (Strict.weak (up2060 h2060))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1400_1554_1973_2139 (_rows : Prices q) : hit1400 q → hit1554 q → hit1973 q → hit2139 q → False :=
  fun h1400 h1554 h1973 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1554 h1554))) (Strict.weak (up1973 h1973))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1400_1554_1583_1975_2136 (_rows : Prices q) : hit1400 q → hit1554 q → hit1583 q → hit1975 q → hit2136 q → False :=
  fun h1400 h1554 h1583 h1975 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1554 h1554))) (Strict.weak (up1583 h1583))) (Strict.weak (up1975 h1975))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1549_1974_2060 (_rows : Prices q) : hit1400 q → hit1549 q → hit1974 q → hit2060 q → False :=
  fun h1400 h1549 h1974 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1549 h1549))) (Strict.weak (up1974 h1974))) (Strict.weak (up2060 h2060))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1546_1973_2139 (_rows : Prices q) : hit1400 q → hit1546 q → hit1973 q → hit2139 q → False :=
  fun h1400 h1546 h1973 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1546 h1546))) (Strict.weak (up1973 h1973))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1400_1532_2140 (_rows : Prices q) : hit1400 q → hit1532 q → hit2140 q → False :=
  fun h1400 h1532 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1532 h1532))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1400_1522_2065_2136_2148 (_rows : Prices q) : hit1400 q → hit1522 q → hit2065 q → hit2136 q → hit2148 q → False :=
  fun h1400 h1522 h2065 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1522_1582_2072 (_rows : Prices q) : hit1400 q → hit1522 q → hit1582 q → hit2072 q → False :=
  fun h1400 h1522 h1582 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1522 h1522))) (Strict.weak (up1582 h1582))) (Strict.weak (up2072 h2072))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1400_1517_2072 (_rows : Prices q) : hit1400 q → hit1517 q → hit2072 q → False :=
  fun h1400 h1517 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1517 h1517))) (Strict.weak (up2072 h2072))) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1400_1513_2065_2139 (_rows : Prices q) : hit1400 q → hit1513 q → hit2065 q → hit2139 q → False :=
  fun h1400 h1513 h2065 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1513 h1513))) (Strict.weak (up2065 h2065))) (Strict.weak (up2139 h2139))) (rowBound152 _rows)) (rowBound119 _rows)) rfl

theorem ban1400_1513_2065_2136 (_rows : Prices q) : hit1400 q → hit1513 q → hit2065 q → hit2136 q → False :=
  fun h1400 h1513 h2065 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1513 h1513))) (Strict.weak (up2065 h2065))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1400_1513_1762_2072 (_rows : Prices q) : hit1400 q → hit1513 q → hit1762 q → hit2072 q → False :=
  fun h1400 h1513 h1762 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1513 h1513))) (Strict.weak (up1762 h1762))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1513_1583_1838_2065 (_rows : Prices q) : hit1400 q → hit1513 q → hit1583 q → hit1838 q → hit2065 q → False :=
  fun h1400 h1513 h1583 h1838 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1513 h1513))) (Strict.weak (up1583 h1583))) (Strict.weak (up1838 h1838))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1513_1582_2072 (_rows : Prices q) : hit1400 q → hit1513 q → hit1582 q → hit2072 q → False :=
  fun h1400 h1513 h1582 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1513 h1513))) (Strict.weak (up1582 h1582))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1400_1512_2060 (_rows : Prices q) : hit1400 q → hit1512 q → hit2060 q → False :=
  fun h1400 h1512 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1512 h1512))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1509_1957_2072 (_rows : Prices q) : hit1400 q → hit1509 q → hit1957 q → hit2072 q → False :=
  fun h1400 h1509 h1957 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1509 h1509))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1509_1957_2060 (_rows : Prices q) : hit1400 q → hit1509 q → hit1957 q → hit2060 q → False :=
  fun h1400 h1509 h1957 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1509 h1509))) (Strict.weak (up1957 h1957))) (Strict.weak (up2060 h2060))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1509_1934_2072 (_rows : Prices q) : hit1400 q → hit1509 q → hit1934 q → hit2072 q → False :=
  fun h1400 h1509 h1934 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1509 h1509))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1508_1712_2136 (_rows : Prices q) : hit1400 q → hit1508 q → hit1712 q → hit2136 q → False :=
  fun h1400 h1508 h1712 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1508 h1508))) (Strict.weak (up1712 h1712))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1400_1492_2060_2137 (_rows : Prices q) : hit1400 q → hit1492 q → hit2060 q → hit2137 q → False :=
  fun h1400 h1492 h2060 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1492 h1492))) (Strict.weak (up2060 h2060))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1400_1492_1973_2136 (_rows : Prices q) : hit1400 q → hit1492 q → hit1973 q → hit2136 q → False :=
  fun h1400 h1492 h1973 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1492 h1492))) (Strict.weak (up1973 h1973))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1400_1492_1866_1932_1992_2060 (_rows : Prices q) : hit1400 q → hit1492 q → hit1866 q → hit1932 q → hit1992 q → hit2060 q → False :=
  fun h1400 h1492 h1866 h1932 h1992 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1492 h1492))) (Strict.weak (up1866 h1866))) (Strict.weak (up1932 h1932))) (Strict.weak (up1992 h1992))) (Strict.weak (up2060 h2060))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1492_1583_2062_2137 (_rows : Prices q) : hit1400 q → hit1492 q → hit1583 q → hit2062 q → hit2137 q → False :=
  fun h1400 h1492 h1583 h2062 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1492 h1492))) (Strict.weak (up1583 h1583))) (Strict.weak (up2062 h2062))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1492_1583_1974_2136 (_rows : Prices q) : hit1400 q → hit1492 q → hit1583 q → hit1974 q → hit2136 q → False :=
  fun h1400 h1492 h1583 h1974 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1492 h1492))) (Strict.weak (up1583 h1583))) (Strict.weak (up1974 h1974))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1492_1583_1866_1934_1992_2086 (_rows : Prices q) : hit1400 q → hit1492 q → hit1583 q → hit1866 q → hit1934 q → hit1992 q → hit2086 q → False :=
  fun h1400 h1492 h1583 h1866 h1934 h1992 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1492 h1492))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1866 h1866))) (Strict.weak (up1934 h1934))) (Strict.weak (up1992 h1992))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1492_1583_1832_2060 (_rows : Prices q) : hit1400 q → hit1492 q → hit1583 q → hit1832 q → hit2060 q → False :=
  fun h1400 h1492 h1583 h1832 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1492 h1492))) (Strict.weak (up1583 h1583))) (Strict.weak (up1832 h1832))) (Strict.weak (up2060 h2060))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1492_1583_1832_1975_2136 (_rows : Prices q) : hit1400 q → hit1492 q → hit1583 q → hit1832 q → hit1975 q → hit2136 q → False :=
  fun h1400 h1492 h1583 h1832 h1975 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1492 h1492))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1832 h1832))) (Strict.weak (up1975 h1975))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1492_1575_1992_2060 (_rows : Prices q) : hit1400 q → hit1492 q → hit1575 q → hit1992 q → hit2060 q → False :=
  fun h1400 h1492 h1575 h1992 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1492 h1492))) (Strict.weak (up1575 h1575))) (Strict.weak (up1992 h1992))) (Strict.weak (up2060 h2060))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1492_1513_2060 (_rows : Prices q) : hit1400 q → hit1492 q → hit1513 q → hit2060 q → False :=
  fun h1400 h1492 h1513 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1492 h1492))) (Strict.weak (up1513 h1513))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1492_1513_1583_2062 (_rows : Prices q) : hit1400 q → hit1492 q → hit1513 q → hit1583 q → hit2062 q → False :=
  fun h1400 h1492 h1513 h1583 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1492 h1492))) (Strict.weak (up1513 h1513))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1488_2060_2137 (_rows : Prices q) : hit1400 q → hit1488 q → hit2060 q → hit2137 q → False :=
  fun h1400 h1488 h2060 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1488 h1488))) (Strict.weak (up2060 h2060))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban1400_1484_1973_2136 (_rows : Prices q) : hit1400 q → hit1484 q → hit1973 q → hit2136 q → False :=
  fun h1400 h1484 h1973 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1484 h1484))) (Strict.weak (up1973 h1973))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1400_1481_2060_2137 (_rows : Prices q) : hit1400 q → hit1481 q → hit2060 q → hit2137 q → False :=
  fun h1400 h1481 h2060 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1481 h1481))) (Strict.weak (up2060 h2060))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban1400_1481_1583_2062_2137 (_rows : Prices q) : hit1400 q → hit1481 q → hit1583 q → hit2062 q → hit2137 q → False :=
  fun h1400 h1481 h1583 h2062 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1481 h1481))) (Strict.weak (up1583 h1583))) (Strict.weak (up2062 h2062))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1481_1583_1974_2136 (_rows : Prices q) : hit1400 q → hit1481 q → hit1583 q → hit1974 q → hit2136 q → False :=
  fun h1400 h1481 h1583 h1974 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1481 h1481))) (Strict.weak (up1583 h1583))) (Strict.weak (up1974 h1974))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1481_1583_1745_2062 (_rows : Prices q) : hit1400 q → hit1481 q → hit1583 q → hit1745 q → hit2062 q → False :=
  fun h1400 h1481 h1583 h1745 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1481 h1481))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1745 h1745))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound152 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1481_1513_2060 (_rows : Prices q) : hit1400 q → hit1481 q → hit1513 q → hit2060 q → False :=
  fun h1400 h1481 h1513 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1481 h1481))) (Strict.weak (up1513 h1513))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1478_1957_1974_2136 (_rows : Prices q) : hit1400 q → hit1478 q → hit1957 q → hit1974 q → hit2136 q → False :=
  fun h1400 h1478 h1957 h1974 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1478 h1478))) (Strict.weak (up1957 h1957))) (Strict.weak (up1974 h1974))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1400_1478_1934_2082 (_rows : Prices q) : hit1400 q → hit1478 q → hit1934 q → hit2082 q → False :=
  fun h1400 h1478 h1934 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1478 h1478))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1400_1478_1932_1992_2136 (_rows : Prices q) : hit1400 q → hit1478 q → hit1932 q → hit1992 q → hit2136 q → False :=
  fun h1400 h1478 h1932 h1992 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1478 h1478))) (Strict.weak (up1932 h1932))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1400_1478_1932_1974_2136 (_rows : Prices q) : hit1400 q → hit1478 q → hit1932 q → hit1974 q → hit2136 q → False :=
  fun h1400 h1478 h1932 h1974 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1478 h1478))) (Strict.weak (up1932 h1932))) (Strict.weak (up1974 h1974))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1400_1474_1951_2136_2140 (_rows : Prices q) : hit1400 q → hit1474 q → hit1951 q → hit2136 q → hit2140 q → False :=
  fun h1400 h1474 h1951 h2136 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1951 h1951))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2140 h2140))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1400_1453_2136_2137 (_rows : Prices q) : hit1400 q → hit1453 q → hit2136 q → hit2137 q → False :=
  fun h1400 h1453 h2136 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2137 h2137))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1400_1450_1575_1974 (_rows : Prices q) : hit1400 q → hit1450 q → hit1575 q → hit1974 q → False :=
  fun h1400 h1450 h1575 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1450 h1450))) (Strict.weak (up1575 h1575))) (Strict.weak (up1974 h1974))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1418_1933_2147 (_rows : Prices q) : hit1400 q → hit1418 q → hit1933 q → hit2147 q → False :=
  fun h1400 h1418 h1933 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1418 h1418))) (Strict.weak (up1933 h1933))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1411_1838_1932_2060 (_rows : Prices q) : hit1400 q → hit1411 q → hit1838 q → hit1932 q → hit2060 q → False :=
  fun h1400 h1411 h1838 h1932 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1410_2060 (_rows : Prices q) : hit1400 q → hit1410 q → hit2060 q → False :=
  fun h1400 h1410 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1410 h1410))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1404_2062_2148 (_rows : Prices q) : hit1400 q → hit1404 q → hit2062 q → hit2148 q → False :=
  fun h1400 h1404 h2062 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1404 h1404))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1404_1866_2065 (_rows : Prices q) : hit1400 q → hit1404 q → hit1866 q → hit2065 q → False :=
  fun h1400 h1404 h1866 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1400_1404_1866_2062 (_rows : Prices q) : hit1400 q → hit1404 q → hit1866 q → hit2062 q → False :=
  fun h1400 h1404 h1866 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1866 h1866))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1404_1838_1932_2086 (_rows : Prices q) : hit1400 q → hit1404 q → hit1838 q → hit1932 q → hit2086 q → False :=
  fun h1400 h1404 h1838 h1932 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1404 h1404))) (Strict.weak (up1838 h1838))) (Strict.weak (up1932 h1932))) (Strict.weak (up2086 h2086))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1404_1838_1932_2062 (_rows : Prices q) : hit1400 q → hit1404 q → hit1838 q → hit1932 q → hit2062 q → False :=
  fun h1400 h1404 h1838 h1932 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1400_1404_1546_1975_2136 (_rows : Prices q) : hit1400 q → hit1404 q → hit1546 q → hit1975 q → hit2136 q → False :=
  fun h1400 h1404 h1546 h1975 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1404 h1404))) (Strict.weak (up1546 h1546))) (Strict.weak (up1975 h1975))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1400_n1380 (_rows : Prices q) : hit1400 q → ¬ hit1380 q → False :=
  fun h1400 h1380 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1380 h1380)) (rowBound152 _rows)) rfl

theorem ban1400_n1506 (_rows : Prices q) : hit1400 q → ¬ hit1506 q → False :=
  fun h1400 h1506 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1506 h1506)) (rowBound120 _rows)) rfl

theorem ban1400_n1568 (_rows : Prices q) : hit1400 q → ¬ hit1568 q → False :=
  fun h1400 h1568 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1568 h1568)) (rowBound119 _rows)) rfl

theorem ban1399_1995 (_rows : Prices q) : hit1399 q → hit1995 q → False :=
  fun h1399 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1995 h1995))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1399_1898 (_rows : Prices q) : hit1399 q → hit1898 q → False :=
  fun h1399 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1898 h1898))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1399_1895 (_rows : Prices q) : hit1399 q → hit1895 q → False :=
  fun h1399 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1895 h1895))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1399_1893 (_rows : Prices q) : hit1399 q → hit1893 q → False :=
  fun h1399 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1893 h1893))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1399_n1379 (_rows : Prices q) : hit1399 q → ¬ hit1379 q → False :=
  fun h1399 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1379 h1379)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban1399_n1396 (_rows : Prices q) : hit1399 q → ¬ hit1396 q → False :=
  fun h1399 h1396 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1396 h1396)) (rowBound126 _rows)) rfl

theorem ban1399_n1502 (_rows : Prices q) : hit1399 q → ¬ hit1502 q → False :=
  fun h1399 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1502 h1502)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1399_n1505 (_rows : Prices q) : hit1399 q → ¬ hit1505 q → False :=
  fun h1399 h1505 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1505 h1505)) (rowBound120 _rows)) rfl

theorem ban1399_n1564 (_rows : Prices q) : hit1399 q → ¬ hit1564 q → False :=
  fun h1399 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1564 h1564)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1398_2147_2159 (_rows : Prices q) : hit1398 q → hit2147 q → hit2159 q → False :=
  fun h1398 h2147 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up2147 h2147))) (Strict.weak (up2159 h2159))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1398_2136_2140 (_rows : Prices q) : hit1398 q → hit2136 q → hit2140 q → False :=
  fun h1398 h2136 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up2136 h2136))) (Strict.weak (up2140 h2140))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1398_2060 (_rows : Prices q) : hit1398 q → hit2060 q → False :=
  fun h1398 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up2060 h2060))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1398_2006 (_rows : Prices q) : hit1398 q → hit2006 q → False :=
  fun h1398 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up2006 h2006))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1398_1954 (_rows : Prices q) : hit1398 q → hit1954 q → False :=
  fun h1398 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1954 h1954))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1398_1936 (_rows : Prices q) : hit1398 q → hit1936 q → False :=
  fun h1398 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1936 h1936))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1398_1923 (_rows : Prices q) : hit1398 q → hit1923 q → False :=
  fun h1398 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1923 h1923))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1398_1582 (_rows : Prices q) : hit1398 q → hit1582 q → False :=
  fun h1398 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1582 h1582))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1398_1439_2140 (_rows : Prices q) : hit1398 q → hit1439 q → hit2140 q → False :=
  fun h1398 h1439 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1439 h1439))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1398_n1371 (_rows : Prices q) : hit1398 q → ¬ hit1371 q → False :=
  fun h1398 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (down1371 h1371)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1398_n1378 (_rows : Prices q) : hit1398 q → ¬ hit1378 q → False :=
  fun h1398 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1378 h1378)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban1398_n1392 (_rows : Prices q) : hit1398 q → ¬ hit1392 q → False :=
  fun h1398 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (down1392 h1392)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1398_n1395 (_rows : Prices q) : hit1398 q → ¬ hit1395 q → False :=
  fun h1398 h1395 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1395 h1395)) (rowBound126 _rows)) rfl

theorem ban1398_n1396 (_rows : Prices q) : hit1398 q → ¬ hit1396 q → False :=
  fun h1398 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1396 h1396)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1398_n1397 (_rows : Prices q) : hit1398 q → ¬ hit1397 q → False :=
  fun h1398 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (down1397 h1397)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1398_n1503 (_rows : Prices q) : hit1398 q → ¬ hit1503 q → False :=
  fun h1398 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (down1503 h1503)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1398_n1504 (_rows : Prices q) : hit1398 q → ¬ hit1504 q → False :=
  fun h1398 h1504 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1504 h1504)) (rowBound120 _rows)) rfl

theorem ban1398_n1664 (_rows : Prices q) : hit1398 q → ¬ hit1664 q → False :=
  fun h1398 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1664 h1664)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1398_n1701 (_rows : Prices q) : hit1398 q → ¬ hit1701 q → False :=
  fun h1398 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1701 h1701)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1398_n1734 (_rows : Prices q) : hit1398 q → ¬ hit1734 q → False :=
  fun h1398 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1734 h1734)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1397_2109_2148 (_rows : Prices q) : hit1397 q → hit2109 q → hit2148 q → False :=
  fun h1397 h2109 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1397_2095 (_rows : Prices q) : hit1397 q → hit2095 q → False :=
  fun h1397 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2095 h2095))) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1397_2089 (_rows : Prices q) : hit1397 q → hit2089 q → False :=
  fun h1397 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2089 h2089))) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban1397_2088 (_rows : Prices q) : hit1397 q → hit2088 q → False :=
  fun h1397 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1397_2021_2147 (_rows : Prices q) : hit1397 q → hit2021 q → hit2147 q → False :=
  fun h1397 h2021 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1397_2014_2147 (_rows : Prices q) : hit1397 q → hit2014 q → hit2147 q → False :=
  fun h1397 h2014 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up2014 h2014))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1397_2006 (_rows : Prices q) : hit1397 q → hit2006 q → False :=
  fun h1397 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2006 h2006))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

end Submission.Eleven.Fast1tinyaefquiet
