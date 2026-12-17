import Submission.Eleven.Fast1tinyabequiet.Relations0
import Submission.Eleven.Fast1tinyabequiet.Relations1
import Submission.Eleven.Fast1tinyabequiet.Relations2
import Submission.Eleven.Fast1tinyabequiet.Relations3
import Submission.Eleven.Fast1tinyabequiet.Relations4
import Submission.Eleven.Fast1tinyabequiet.Relations5
import Submission.Eleven.Fast1tinyabequiet.Relations6
import Submission.Eleven.Fast1tinyabequiet.Relations7
import Submission.Eleven.Fast1tinyabequiet.Relations8
import Submission.Eleven.Fast1tinyabequiet.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1424_n1423 (_rows : Prices q) : hit1424 q → ¬ hit1423 q → False :=
  fun h1424 h1423 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1423 h1423)) (rowBound121 _rows)) rfl

theorem ban1424_n1425 (_rows : Prices q) : hit1424 q → ¬ hit1425 q → False :=
  fun h1424 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (down1425 h1425)) (down1425 h1425)) (down1425 h1425)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1424_n1426 (_rows : Prices q) : hit1424 q → ¬ hit1426 q → False :=
  fun h1424 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1426 h1426)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban1424_n1427 (_rows : Prices q) : hit1424 q → ¬ hit1427 q → False :=
  fun h1424 h1427 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1427 h1427)) (rowBound144 _rows)) rfl

theorem ban1423_2052 (_rows : Prices q) : hit1423 q → hit2052 q → False :=
  fun h1423 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1423_1802_2064 (_rows : Prices q) : hit1423 q → hit1802 q → hit2064 q → False :=
  fun h1423 h1802 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1802 h1802))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) rfl

theorem ban1423_1802_2055 (_rows : Prices q) : hit1423 q → hit1802 q → hit2055 q → False :=
  fun h1423 h1802 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1423_1796_2055 (_rows : Prices q) : hit1423 q → hit1796 q → hit2055 q → False :=
  fun h1423 h1796 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1796 h1796))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban1423_1793_2064 (_rows : Prices q) : hit1423 q → hit1793 q → hit2064 q → False :=
  fun h1423 h1793 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1793 h1793))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1423_1793_2055 (_rows : Prices q) : hit1423 q → hit1793 q → hit2055 q → False :=
  fun h1423 h1793 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1793 h1793))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1423_1710 (_rows : Prices q) : hit1423 q → hit1710 q → False :=
  fun h1423 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1710 h1710))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1423_1517_2055 (_rows : Prices q) : hit1423 q → hit1517 q → hit2055 q → False :=
  fun h1423 h1517 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1423_1509 (_rows : Prices q) : hit1423 q → hit1509 q → False :=
  fun h1423 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1421_1803 (_rows : Prices q) : hit1421 q → hit1803 q → False :=
  fun h1421 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1803 h1803))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban1421_n1425 (_rows : Prices q) : hit1421 q → ¬ hit1425 q → False :=
  fun h1421 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1425 h1425)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1420_2068 (_rows : Prices q) : hit1420 q → hit2068 q → False :=
  fun h1420 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1420_2052 (_rows : Prices q) : hit1420 q → hit2052 q → False :=
  fun h1420 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1420_1938 (_rows : Prices q) : hit1420 q → hit1938 q → False :=
  fun h1420 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1420_1917 (_rows : Prices q) : hit1420 q → hit1917 q → False :=
  fun h1420 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1420_1819 (_rows : Prices q) : hit1420 q → hit1819 q → False :=
  fun h1420 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1420_1797 (_rows : Prices q) : hit1420 q → hit1797 q → False :=
  fun h1420 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1797 h1797))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1420_1793_2064 (_rows : Prices q) : hit1420 q → hit1793 q → hit2064 q → False :=
  fun h1420 h1793 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up2064 h2064))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1420_1793_2055 (_rows : Prices q) : hit1420 q → hit1793 q → hit2055 q → False :=
  fun h1420 h1793 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up2055 h2055))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1420_1736 (_rows : Prices q) : hit1420 q → hit1736 q → False :=
  fun h1420 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1736 h1736))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1420_1730 (_rows : Prices q) : hit1420 q → hit1730 q → False :=
  fun h1420 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1730 h1730))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1420_1710 (_rows : Prices q) : hit1420 q → hit1710 q → False :=
  fun h1420 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1710 h1710))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1420_1626_2064 (_rows : Prices q) : hit1420 q → hit1626 q → hit2064 q → False :=
  fun h1420 h1626 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1420_1521_2055 (_rows : Prices q) : hit1420 q → hit1521 q → hit2055 q → False :=
  fun h1420 h1521 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up2055 h2055))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1419_2059 (_rows : Prices q) : hit1419 q → hit2059 q → False :=
  fun h1419 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up2059 h2059))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1419_1796 (_rows : Prices q) : hit1419 q → hit1796 q → False :=
  fun h1419 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1796 h1796))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1419_n1423 (_rows : Prices q) : hit1419 q → ¬ hit1423 q → False :=
  fun h1419 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1423 h1423)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1419_n2072 (_rows : Prices q) : hit1419 q → ¬ hit2072 q → False :=
  fun h1419 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2072 h2072)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_2068 (_rows : Prices q) : hit1418 q → hit2068 q → False :=
  fun h1418 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2068 h2068))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1418_1769_2055 (_rows : Prices q) : hit1418 q → hit1769 q → hit2055 q → False :=
  fun h1418 h1769 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1418_n1419 (_rows : Prices q) : hit1418 q → ¬ hit1419 q → False :=
  fun h1418 h1419 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1419 h1419)) (rowBound121 _rows)) rfl

theorem ban1418_n1420 (_rows : Prices q) : hit1418 q → ¬ hit1420 q → False :=
  fun h1418 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (down1420 h1420)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1418_n1424 (_rows : Prices q) : hit1418 q → ¬ hit1424 q → False :=
  fun h1418 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1424 h1424)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_n1425 (_rows : Prices q) : hit1418 q → ¬ hit1425 q → False :=
  fun h1418 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1425 h1425)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_n1431 (_rows : Prices q) : hit1418 q → ¬ hit1431 q → False :=
  fun h1418 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (down1431 h1431)) (down1431 h1431)) (down1431 h1431)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_n1999 (_rows : Prices q) : hit1418 q → ¬ hit1999 q → False :=
  fun h1418 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1999 h1999)) (rowBound144 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1418_n2033 (_rows : Prices q) : hit1418 q → ¬ hit2033 q → False :=
  fun h1418 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down2033 h2033)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1418_n2035 (_rows : Prices q) : hit1418 q → ¬ hit2035 q → False :=
  fun h1418 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down2035 h2035)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_n2072 (_rows : Prices q) : hit1418 q → ¬ hit2072 q → False :=
  fun h1418 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down2072 h2072)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_n2074 (_rows : Prices q) : hit1418 q → ¬ hit2074 q → False :=
  fun h1418 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down2074 h2074)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1418_n2075 (_rows : Prices q) : hit1418 q → ¬ hit2075 q → False :=
  fun h1418 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down2075 h2075)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1414_2068 (_rows : Prices q) : hit1414 q → hit2068 q → False :=
  fun h1414 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1414_1960 (_rows : Prices q) : hit1414 q → hit1960 q → False :=
  fun h1414 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1960 h1960))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1414_n1382 (_rows : Prices q) : hit1414 q → ¬ hit1382 q → False :=
  fun h1414 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1382 h1382)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1414_n1412 (_rows : Prices q) : hit1414 q → ¬ hit1412 q → False :=
  fun h1414 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1412 h1412)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1414_n1420 (_rows : Prices q) : hit1414 q → ¬ hit1420 q → False :=
  fun h1414 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (down1420 h1420)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1414_n1425 (_rows : Prices q) : hit1414 q → ¬ hit1425 q → False :=
  fun h1414 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (down1425 h1425)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1414_n1426 (_rows : Prices q) : hit1414 q → ¬ hit1426 q → False :=
  fun h1414 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (down1426 h1426)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1414_n1435 (_rows : Prices q) : hit1414 q → ¬ hit1435 q → False :=
  fun h1414 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1435 h1435)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1414_n1971 (_rows : Prices q) : hit1414 q → ¬ hit1971 q → False :=
  fun h1414 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1971 h1971)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1414_n1982 (_rows : Prices q) : hit1414 q → ¬ hit1982 q → False :=
  fun h1414 h1982 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1982 h1982)) (rowBound118 _rows)) rfl

theorem ban1414_n1986 (_rows : Prices q) : hit1414 q → ¬ hit1986 q → False :=
  fun h1414 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1986 h1986)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1413_1772 (_rows : Prices q) : hit1413 q → hit1772 q → False :=
  fun h1413 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1772 h1772))) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban1413_n1382 (_rows : Prices q) : hit1413 q → ¬ hit1382 q → False :=
  fun h1413 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1382 h1382)) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban1413_n1412 (_rows : Prices q) : hit1413 q → ¬ hit1412 q → False :=
  fun h1413 h1412 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1412 h1412)) (rowBound153 _rows)) rfl

theorem ban1413_n1425 (_rows : Prices q) : hit1413 q → ¬ hit1425 q → False :=
  fun h1413 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (down1425 h1425)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1413_n1431 (_rows : Prices q) : hit1413 q → ¬ hit1431 q → False :=
  fun h1413 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1431 h1431)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1412_2068 (_rows : Prices q) : hit1412 q → hit2068 q → False :=
  fun h1412 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2068 h2068))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1412_1790 (_rows : Prices q) : hit1412 q → hit1790 q → False :=
  fun h1412 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1790 h1790))) (rowBound151 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1412_1776 (_rows : Prices q) : hit1412 q → hit1776 q → False :=
  fun h1412 h1776 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1776 h1776))) (rowBound117 _rows)) rfl

theorem ban1412_1774 (_rows : Prices q) : hit1412 q → hit1774 q → False :=
  fun h1412 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1774 h1774))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1412_1772 (_rows : Prices q) : hit1412 q → hit1772 q → False :=
  fun h1412 h1772 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1772 h1772))) (rowBound119 _rows)) rfl

theorem ban1412_1770 (_rows : Prices q) : hit1412 q → hit1770 q → False :=
  fun h1412 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1770 h1770))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1412_1769 (_rows : Prices q) : hit1412 q → hit1769 q → False :=
  fun h1412 h1769 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1769 h1769))) (rowBound123 _rows)) rfl

theorem ban1412_n1382 (_rows : Prices q) : hit1412 q → ¬ hit1382 q → False :=
  fun h1412 h1382 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1382 h1382)) (rowBound123 _rows)) rfl

theorem ban1412_n1431 (_rows : Prices q) : hit1412 q → ¬ hit1431 q → False :=
  fun h1412 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1431 h1431)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1408_1960 (_rows : Prices q) : hit1408 q → hit1960 q → False :=
  fun h1408 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1960 h1960))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1408_1840 (_rows : Prices q) : hit1408 q → hit1840 q → False :=
  fun h1408 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1840 h1840))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1408_1740 (_rows : Prices q) : hit1408 q → hit1740 q → False :=
  fun h1408 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1740 h1740))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1404_1890 (_rows : Prices q) : hit1404 q → hit1890 q → False :=
  fun h1404 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1890 h1890))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1401_2028_2052 (_rows : Prices q) : hit1401 q → hit2028 q → hit2052 q → False :=
  fun h1401 h2028 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2028 h2028))) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1401_1917 (_rows : Prices q) : hit1401 q → hit1917 q → False :=
  fun h1401 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1917 h1917))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_2028 (_rows : Prices q) : hit1396 q → hit2028 q → False :=
  fun h1396 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up2028 h2028))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_2012 (_rows : Prices q) : hit1396 q → hit2012 q → False :=
  fun h1396 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up2012 h2012))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1396_1992 (_rows : Prices q) : hit1396 q → hit1992 q → False :=
  fun h1396 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1992 h1992))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_1888 (_rows : Prices q) : hit1396 q → hit1888 q → False :=
  fun h1396 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1888 h1888))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_1886 (_rows : Prices q) : hit1396 q → hit1886 q → False :=
  fun h1396 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1886 h1886))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_1883 (_rows : Prices q) : hit1396 q → hit1883 q → False :=
  fun h1396 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1883 h1883))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_1881 (_rows : Prices q) : hit1396 q → hit1881 q → False :=
  fun h1396 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1881 h1881))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_1874 (_rows : Prices q) : hit1396 q → hit1874 q → False :=
  fun h1396 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1874 h1874))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_1873 (_rows : Prices q) : hit1396 q → hit1873 q → False :=
  fun h1396 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1873 h1873))) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1396_1872 (_rows : Prices q) : hit1396 q → hit1872 q → False :=
  fun h1396 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1872 h1872))) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1396_1741 (_rows : Prices q) : hit1396 q → hit1741 q → False :=
  fun h1396 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1741 h1741))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_1650 (_rows : Prices q) : hit1396 q → hit1650 q → False :=
  fun h1396 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1650 h1650))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_1648 (_rows : Prices q) : hit1396 q → hit1648 q → False :=
  fun h1396 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1648 h1648))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_1488 (_rows : Prices q) : hit1396 q → hit1488 q → False :=
  fun h1396 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1488 h1488))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_1487 (_rows : Prices q) : hit1396 q → hit1487 q → False :=
  fun h1396 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1487 h1487))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_1484 (_rows : Prices q) : hit1396 q → hit1484 q → False :=
  fun h1396 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1484 h1484))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_1483 (_rows : Prices q) : hit1396 q → hit1483 q → False :=
  fun h1396 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1483 h1483))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_1480 (_rows : Prices q) : hit1396 q → hit1480 q → False :=
  fun h1396 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1480 h1480))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_1458 (_rows : Prices q) : hit1396 q → hit1458 q → False :=
  fun h1396 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1458 h1458))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_1438 (_rows : Prices q) : hit1396 q → hit1438 q → False :=
  fun h1396 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1438 h1438))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_n1349 (_rows : Prices q) : hit1396 q → ¬ hit1349 q → False :=
  fun h1396 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (down1349 h1349)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_n1351 (_rows : Prices q) : hit1396 q → ¬ hit1351 q → False :=
  fun h1396 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (down1351 h1351)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_n1378 (_rows : Prices q) : hit1396 q → ¬ hit1378 q → False :=
  fun h1396 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1378 h1378)) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban1396_n1393 (_rows : Prices q) : hit1396 q → ¬ hit1393 q → False :=
  fun h1396 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1393 h1393)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1396_n1394 (_rows : Prices q) : hit1396 q → ¬ hit1394 q → False :=
  fun h1396 h1394 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1394 h1394)) (rowBound153 _rows)) rfl

theorem ban1396_n1395 (_rows : Prices q) : hit1396 q → ¬ hit1395 q → False :=
  fun h1396 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (down1395 h1395)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_n1710 (_rows : Prices q) : hit1396 q → ¬ hit1710 q → False :=
  fun h1396 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (down1710 h1710)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_n1769 (_rows : Prices q) : hit1396 q → ¬ hit1769 q → False :=
  fun h1396 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1769 h1769)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_n1772 (_rows : Prices q) : hit1396 q → ¬ hit1772 q → False :=
  fun h1396 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1772 h1772)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1396_n1794 (_rows : Prices q) : hit1396 q → ¬ hit1794 q → False :=
  fun h1396 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (down1794 h1794)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_n1821 (_rows : Prices q) : hit1396 q → ¬ hit1821 q → False :=
  fun h1396 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1821 h1821)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_n1891 (_rows : Prices q) : hit1396 q → ¬ hit1891 q → False :=
  fun h1396 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (down1891 h1891)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_n1892 (_rows : Prices q) : hit1396 q → ¬ hit1892 q → False :=
  fun h1396 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (down1892 h1892)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_n1917 (_rows : Prices q) : hit1396 q → ¬ hit1917 q → False :=
  fun h1396 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (down1917 h1917)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_n1935 (_rows : Prices q) : hit1396 q → ¬ hit1935 q → False :=
  fun h1396 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (down1935 h1935)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1396_n2052 (_rows : Prices q) : hit1396 q → ¬ hit2052 q → False :=
  fun h1396 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (down2052 h2052)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1395_2028 (_rows : Prices q) : hit1395 q → hit2028 q → False :=
  fun h1395 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2028 h2028))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1395_2004 (_rows : Prices q) : hit1395 q → hit2004 q → False :=
  fun h1395 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2004 h2004))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1395_1995 (_rows : Prices q) : hit1395 q → hit1995 q → False :=
  fun h1395 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1995 h1995))) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1994 (_rows : Prices q) : hit1395 q → hit1994 q → False :=
  fun h1395 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1994 h1994))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1395_1886 (_rows : Prices q) : hit1395 q → hit1886 q → False :=
  fun h1395 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1395_1883 (_rows : Prices q) : hit1395 q → hit1883 q → False :=
  fun h1395 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1883 h1883))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1395_1881 (_rows : Prices q) : hit1395 q → hit1881 q → False :=
  fun h1395 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1881 h1881))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1395_1834_2074 (_rows : Prices q) : hit1395 q → hit1834 q → hit2074 q → False :=
  fun h1395 h1834 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1834 h1834))) (Strict.weak (up2074 h2074))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1395_1766 (_rows : Prices q) : hit1395 q → hit1766 q → False :=
  fun h1395 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1766 h1766))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1395_1761 (_rows : Prices q) : hit1395 q → hit1761 q → False :=
  fun h1395 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1761 h1761))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1395_1742 (_rows : Prices q) : hit1395 q → hit1742 q → False :=
  fun h1395 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1742 h1742))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1395_1736_1834 (_rows : Prices q) : hit1395 q → hit1736 q → hit1834 q → False :=
  fun h1395 h1736 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1736 h1736))) (Strict.weak (up1834 h1834))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1395_1541 (_rows : Prices q) : hit1395 q → hit1541 q → False :=
  fun h1395 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1541 h1541))) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1395_1540 (_rows : Prices q) : hit1395 q → hit1540 q → False :=
  fun h1395 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1540 h1540))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1395_1539 (_rows : Prices q) : hit1395 q → hit1539 q → False :=
  fun h1395 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1539 h1539))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1395_1534_1641 (_rows : Prices q) : hit1395 q → hit1534 q → hit1641 q → False :=
  fun h1395 h1534 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1534 h1534))) (Strict.weak (up1641 h1641))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1395_1477 (_rows : Prices q) : hit1395 q → hit1477 q → False :=
  fun h1395 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1477 h1477))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_2025 (_rows : Prices q) : hit1394 q → hit2025 q → False :=
  fun h1394 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up2025 h2025))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_2019 (_rows : Prices q) : hit1394 q → hit2019 q → False :=
  fun h1394 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up2019 h2019))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_2012 (_rows : Prices q) : hit1394 q → hit2012 q → False :=
  fun h1394 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up2012 h2012))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1394_2003 (_rows : Prices q) : hit1394 q → hit2003 q → False :=
  fun h1394 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up2003 h2003))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1996 (_rows : Prices q) : hit1394 q → hit1996 q → False :=
  fun h1394 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1996 h1996))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1995 (_rows : Prices q) : hit1394 q → hit1995 q → False :=
  fun h1394 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1995 h1995))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1987 (_rows : Prices q) : hit1394 q → hit1987 q → False :=
  fun h1394 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1987 h1987))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1985 (_rows : Prices q) : hit1394 q → hit1985 q → False :=
  fun h1394 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1985 h1985))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1977 (_rows : Prices q) : hit1394 q → hit1977 q → False :=
  fun h1394 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1977 h1977))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1394_1932 (_rows : Prices q) : hit1394 q → hit1932 q → False :=
  fun h1394 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1932 h1932))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1907 (_rows : Prices q) : hit1394 q → hit1907 q → False :=
  fun h1394 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1907 h1907))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1888 (_rows : Prices q) : hit1394 q → hit1888 q → False :=
  fun h1394 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1888 h1888))) (rowBound151 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1847 (_rows : Prices q) : hit1394 q → hit1847 q → False :=
  fun h1394 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1847 h1847))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1394_1779 (_rows : Prices q) : hit1394 q → hit1779 q → False :=
  fun h1394 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1779 h1779))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1743 (_rows : Prices q) : hit1394 q → hit1743 q → False :=
  fun h1394 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1743 h1743))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1689 (_rows : Prices q) : hit1394 q → hit1689 q → False :=
  fun h1394 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1689 h1689))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1652 (_rows : Prices q) : hit1394 q → hit1652 q → False :=
  fun h1394 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1652 h1652))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1604 (_rows : Prices q) : hit1394 q → hit1604 q → False :=
  fun h1394 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1604 h1604))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1589_1975 (_rows : Prices q) : hit1394 q → hit1589 q → hit1975 q → False :=
  fun h1394 h1589 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1589 h1589))) (Strict.weak (up1975 h1975))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1580 (_rows : Prices q) : hit1394 q → hit1580 q → False :=
  fun h1394 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1580 h1580))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1394_1579 (_rows : Prices q) : hit1394 q → hit1579 q → False :=
  fun h1394 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1579 h1579))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1394_1561_1976 (_rows : Prices q) : hit1394 q → hit1561 q → hit1976 q → False :=
  fun h1394 h1561 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1561 h1561))) (Strict.weak (up1976 h1976))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1549_1653 (_rows : Prices q) : hit1394 q → hit1549 q → hit1653 q → False :=
  fun h1394 h1549 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1549 h1549))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1544 (_rows : Prices q) : hit1394 q → hit1544 q → False :=
  fun h1394 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1544 h1544))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1394_1543_1975 (_rows : Prices q) : hit1394 q → hit1543 q → hit1975 q → False :=
  fun h1394 h1543 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1543 h1543))) (Strict.weak (up1975 h1975))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1394_1537 (_rows : Prices q) : hit1394 q → hit1537 q → False :=
  fun h1394 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1537 h1537))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1394_1497 (_rows : Prices q) : hit1394 q → hit1497 q → False :=
  fun h1394 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1497 h1497))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1394_1473 (_rows : Prices q) : hit1394 q → hit1473 q → False :=
  fun h1394 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1472 (_rows : Prices q) : hit1394 q → hit1472 q → False :=
  fun h1394 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1472 h1472))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1469 (_rows : Prices q) : hit1394 q → hit1469 q → False :=
  fun h1394 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1469 h1469))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1468 (_rows : Prices q) : hit1394 q → hit1468 q → False :=
  fun h1394 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1468 h1468))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1464 (_rows : Prices q) : hit1394 q → hit1464 q → False :=
  fun h1394 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1464 h1464))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1458 (_rows : Prices q) : hit1394 q → hit1458 q → False :=
  fun h1394 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1458 h1458))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1447 (_rows : Prices q) : hit1394 q → hit1447 q → False :=
  fun h1394 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1447 h1447))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1441 (_rows : Prices q) : hit1394 q → hit1441 q → False :=
  fun h1394 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1441 h1441))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1432 (_rows : Prices q) : hit1394 q → hit1432 q → False :=
  fun h1394 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1427 (_rows : Prices q) : hit1394 q → hit1427 q → False :=
  fun h1394 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1427 h1427))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1425 (_rows : Prices q) : hit1394 q → hit1425 q → False :=
  fun h1394 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1425 h1425))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1423 (_rows : Prices q) : hit1394 q → hit1423 q → False :=
  fun h1394 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1423 h1423))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_1404 (_rows : Prices q) : hit1394 q → hit1404 q → False :=
  fun h1394 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1404 h1404))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_n1333 (_rows : Prices q) : hit1394 q → ¬ hit1333 q → False :=
  fun h1394 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1333 h1333)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_n1349 (_rows : Prices q) : hit1394 q → ¬ hit1349 q → False :=
  fun h1394 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (down1349 h1349)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_n1378 (_rows : Prices q) : hit1394 q → ¬ hit1378 q → False :=
  fun h1394 h1378 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1378 h1378)) (rowBound120 _rows)) rfl

theorem ban1394_n1393 (_rows : Prices q) : hit1394 q → ¬ hit1393 q → False :=
  fun h1394 h1393 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1393 h1393)) (rowBound126 _rows)) rfl

theorem ban1394_n1395 (_rows : Prices q) : hit1394 q → ¬ hit1395 q → False :=
  fun h1394 h1395 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1395 h1395)) (rowBound144 _rows)) rfl

theorem ban1394_n1715 (_rows : Prices q) : hit1394 q → ¬ hit1715 q → False :=
  fun h1394 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (down1715 h1715)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_n1821 (_rows : Prices q) : hit1394 q → ¬ hit1821 q → False :=
  fun h1394 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1821 h1821)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_n1824 (_rows : Prices q) : hit1394 q → ¬ hit1824 q → False :=
  fun h1394 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (down1824 h1824)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_n1834 (_rows : Prices q) : hit1394 q → ¬ hit1834 q → False :=
  fun h1394 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1834 h1834)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1394_n2052 (_rows : Prices q) : hit1394 q → ¬ hit2052 q → False :=
  fun h1394 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (down2052 h2052)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_2084 (_rows : Prices q) : hit1393 q → hit2084 q → False :=
  fun h1393 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2084 h2084))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_2077 (_rows : Prices q) : hit1393 q → hit2077 q → False :=
  fun h1393 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2077 h2077))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_2042 (_rows : Prices q) : hit1393 q → hit2042 q → False :=
  fun h1393 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2042 h2042))) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1393_2031 (_rows : Prices q) : hit1393 q → hit2031 q → False :=
  fun h1393 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2031 h2031))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1393_2025 (_rows : Prices q) : hit1393 q → hit2025 q → False :=
  fun h1393 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up2025 h2025))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_2024 (_rows : Prices q) : hit1393 q → hit2024 q → False :=
  fun h1393 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up2024 h2024))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_2023 (_rows : Prices q) : hit1393 q → hit2023 q → False :=
  fun h1393 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up2023 h2023))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_2022 (_rows : Prices q) : hit1393 q → hit2022 q → False :=
  fun h1393 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up2022 h2022))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_2021 (_rows : Prices q) : hit1393 q → hit2021 q → False :=
  fun h1393 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up2021 h2021))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_2020 (_rows : Prices q) : hit1393 q → hit2020 q → False :=
  fun h1393 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up2020 h2020))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_2016 (_rows : Prices q) : hit1393 q → hit2016 q → False :=
  fun h1393 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up2016 h2016))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_2014 (_rows : Prices q) : hit1393 q → hit2014 q → False :=
  fun h1393 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2014 h2014))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1393_2007 (_rows : Prices q) : hit1393 q → hit2007 q → False :=
  fun h1393 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2007 h2007))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1393_2005 (_rows : Prices q) : hit1393 q → hit2005 q → False :=
  fun h1393 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2005 h2005))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_2004 (_rows : Prices q) : hit1393 q → hit2004 q → False :=
  fun h1393 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1998 (_rows : Prices q) : hit1393 q → hit1998 q → False :=
  fun h1393 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1998 h1998))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1997 (_rows : Prices q) : hit1393 q → hit1997 q → False :=
  fun h1393 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1997 h1997))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban1393_1996 (_rows : Prices q) : hit1393 q → hit1996 q → False :=
  fun h1393 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1996 h1996))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1995 (_rows : Prices q) : hit1393 q → hit1995 q → False :=
  fun h1393 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1995 h1995))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban1393_1991 (_rows : Prices q) : hit1393 q → hit1991 q → False :=
  fun h1393 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1991 h1991))) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1987 (_rows : Prices q) : hit1393 q → hit1987 q → False :=
  fun h1393 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1987 h1987))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1986 (_rows : Prices q) : hit1393 q → hit1986 q → False :=
  fun h1393 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1986 h1986))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1985 (_rows : Prices q) : hit1393 q → hit1985 q → False :=
  fun h1393 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1985 h1985))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1984 (_rows : Prices q) : hit1393 q → hit1984 q → False :=
  fun h1393 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1984 h1984))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1983 (_rows : Prices q) : hit1393 q → hit1983 q → False :=
  fun h1393 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1983 h1983))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1978 (_rows : Prices q) : hit1393 q → hit1978 q → False :=
  fun h1393 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1978 h1978))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1393_1977 (_rows : Prices q) : hit1393 q → hit1977 q → False :=
  fun h1393 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1977 h1977))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1393_1973 (_rows : Prices q) : hit1393 q → hit1973 q → False :=
  fun h1393 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1973 h1973))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1970 (_rows : Prices q) : hit1393 q → hit1970 q → False :=
  fun h1393 h1970 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1970 h1970))) (rowBound122 _rows)) rfl

theorem ban1393_1969 (_rows : Prices q) : hit1393 q → hit1969 q → False :=
  fun h1393 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1969 h1969))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1946_2012 (_rows : Prices q) : hit1393 q → hit1946 q → hit2012 q → False :=
  fun h1393 h1946 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1946 h1946))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1393_1946_2008 (_rows : Prices q) : hit1393 q → hit1946 q → hit2008 q → False :=
  fun h1393 h1946 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1946 h1946))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1393_1932 (_rows : Prices q) : hit1393 q → hit1932 q → False :=
  fun h1393 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1932 h1932))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1927 (_rows : Prices q) : hit1393 q → hit1927 q → False :=
  fun h1393 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1927 h1927))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1917_2003 (_rows : Prices q) : hit1393 q → hit1917 q → hit2003 q → False :=
  fun h1393 h1917 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1917 h1917))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1890_2012 (_rows : Prices q) : hit1393 q → hit1890 q → hit2012 q → False :=
  fun h1393 h1890 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1890 h1890))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1393_1847 (_rows : Prices q) : hit1393 q → hit1847 q → False :=
  fun h1393 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1847 h1847))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1393_1827_1999 (_rows : Prices q) : hit1393 q → hit1827 q → hit1999 q → False :=
  fun h1393 h1827 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1827 h1827))) (Strict.weak (up1999 h1999))) (rowBound151 _rows)) (rowBound119 _rows)) rfl

theorem ban1393_1802_1999 (_rows : Prices q) : hit1393 q → hit1802 q → hit1999 q → False :=
  fun h1393 h1802 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1802 h1802))) (Strict.weak (up1999 h1999))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1393_1797_1999 (_rows : Prices q) : hit1393 q → hit1797 q → hit1999 q → False :=
  fun h1393 h1797 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1797 h1797))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1393_1784 (_rows : Prices q) : hit1393 q → hit1784 q → False :=
  fun h1393 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1784 h1784))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1779 (_rows : Prices q) : hit1393 q → hit1779 q → False :=
  fun h1393 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1779 h1779))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1778 (_rows : Prices q) : hit1393 q → hit1778 q → False :=
  fun h1393 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1778 h1778))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1775_1999 (_rows : Prices q) : hit1393 q → hit1775 q → hit1999 q → False :=
  fun h1393 h1775 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1999 h1999))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1393_1769_2072 (_rows : Prices q) : hit1393 q → hit1769 q → hit2072 q → False :=
  fun h1393 h1769 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1769 h1769))) (Strict.weak (up2072 h2072))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1393_1769_2008 (_rows : Prices q) : hit1393 q → hit1769 q → hit2008 q → False :=
  fun h1393 h1769 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1769 h1769))) (Strict.weak (up2008 h2008))) (rowBound153 _rows)) (rowBound134 _rows)) rfl

theorem ban1393_1697_1980 (_rows : Prices q) : hit1393 q → hit1697 q → hit1980 q → False :=
  fun h1393 h1697 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1697 h1697))) (Strict.weak (up1980 h1980))) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1697_1851 (_rows : Prices q) : hit1393 q → hit1697 q → hit1851 q → False :=
  fun h1393 h1697 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1697 h1697))) (Strict.weak (up1851 h1851))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1692_1980 (_rows : Prices q) : hit1393 q → hit1692 q → hit1980 q → False :=
  fun h1393 h1692 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1692 h1692))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1393_1689_1981 (_rows : Prices q) : hit1393 q → hit1689 q → hit1981 q → False :=
  fun h1393 h1689 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1689 h1689))) (Strict.weak (up1981 h1981))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1663_1980 (_rows : Prices q) : hit1393 q → hit1663 q → hit1980 q → False :=
  fun h1393 h1663 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1663 h1663))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1393_1660 (_rows : Prices q) : hit1393 q → hit1660 q → False :=
  fun h1393 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1660 h1660))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1659 (_rows : Prices q) : hit1393 q → hit1659 q → False :=
  fun h1393 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1659 h1659))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1657 (_rows : Prices q) : hit1393 q → hit1657 q → False :=
  fun h1393 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1657 h1657))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1625_1981 (_rows : Prices q) : hit1393 q → hit1625 q → hit1981 q → False :=
  fun h1393 h1625 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1625 h1625))) (Strict.weak (up1981 h1981))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1605 (_rows : Prices q) : hit1393 q → hit1605 q → False :=
  fun h1393 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1605 h1605))) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1599_2064 (_rows : Prices q) : hit1393 q → hit1599 q → hit2064 q → False :=
  fun h1393 h1599 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1599 h1599))) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1592_1975 (_rows : Prices q) : hit1393 q → hit1592 q → hit1975 q → False :=
  fun h1393 h1592 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1592 h1592))) (Strict.weak (up1975 h1975))) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1584_1976 (_rows : Prices q) : hit1393 q → hit1584 q → hit1976 q → False :=
  fun h1393 h1584 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1584 h1584))) (Strict.weak (up1976 h1976))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1582_1976 (_rows : Prices q) : hit1393 q → hit1582 q → hit1976 q → False :=
  fun h1393 h1582 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1582 h1582))) (Strict.weak (up1976 h1976))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1581_1975 (_rows : Prices q) : hit1393 q → hit1581 q → hit1975 q → False :=
  fun h1393 h1581 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1581 h1581))) (Strict.weak (up1975 h1975))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1578_1976 (_rows : Prices q) : hit1393 q → hit1578 q → hit1976 q → False :=
  fun h1393 h1578 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1578 h1578))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1561_1653 (_rows : Prices q) : hit1393 q → hit1561 q → hit1653 q → False :=
  fun h1393 h1561 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1561 h1561))) (Strict.weak (up1653 h1653))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1561_1639 (_rows : Prices q) : hit1393 q → hit1561 q → hit1639 q → False :=
  fun h1393 h1561 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1639 h1639))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1551_1975 (_rows : Prices q) : hit1393 q → hit1551 q → hit1975 q → False :=
  fun h1393 h1551 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1975 h1975))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1393_1551_1653 (_rows : Prices q) : hit1393 q → hit1551 q → hit1653 q → False :=
  fun h1393 h1551 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1653 h1653))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1393_1549_1653 (_rows : Prices q) : hit1393 q → hit1549 q → hit1653 q → False :=
  fun h1393 h1549 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1549 h1549))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1548 (_rows : Prices q) : hit1393 q → hit1548 q → False :=
  fun h1393 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1548 h1548))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1393_1546 (_rows : Prices q) : hit1393 q → hit1546 q → False :=
  fun h1393 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1546 h1546))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1393_1544 (_rows : Prices q) : hit1393 q → hit1544 q → False :=
  fun h1393 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1544 h1544))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1393_1543_1608 (_rows : Prices q) : hit1393 q → hit1543 q → hit1608 q → False :=
  fun h1393 h1543 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1543 h1543))) (Strict.weak (up1608 h1608))) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1393_1542_1672 (_rows : Prices q) : hit1393 q → hit1542 q → hit1672 q → False :=
  fun h1393 h1542 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1542 h1542))) (Strict.weak (up1672 h1672))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1542_1663 (_rows : Prices q) : hit1393 q → hit1542 q → hit1663 q → False :=
  fun h1393 h1542 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1663 h1663))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1393_1542_1655 (_rows : Prices q) : hit1393 q → hit1542 q → hit1655 q → False :=
  fun h1393 h1542 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1655 h1655))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1540 (_rows : Prices q) : hit1393 q → hit1540 q → False :=
  fun h1393 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1540 h1540))) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1393_1523_1974 (_rows : Prices q) : hit1393 q → hit1523 q → hit1974 q → False :=
  fun h1393 h1523 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1523 h1523))) (Strict.weak (up1974 h1974))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1500 (_rows : Prices q) : hit1393 q → hit1500 q → False :=
  fun h1393 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1500 h1500))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1393_1498 (_rows : Prices q) : hit1393 q → hit1498 q → False :=
  fun h1393 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1498 h1498))) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1393_1486 (_rows : Prices q) : hit1393 q → hit1486 q → False :=
  fun h1393 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1486 h1486))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1482 (_rows : Prices q) : hit1393 q → hit1482 q → False :=
  fun h1393 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1482 h1482))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1480_1972 (_rows : Prices q) : hit1393 q → hit1480 q → hit1972 q → False :=
  fun h1393 h1480 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1480 h1480))) (Strict.weak (up1972 h1972))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1458 (_rows : Prices q) : hit1393 q → hit1458 q → False :=
  fun h1393 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1458 h1458))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1457 (_rows : Prices q) : hit1393 q → hit1457 q → False :=
  fun h1393 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1457 h1457))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1452 (_rows : Prices q) : hit1393 q → hit1452 q → False :=
  fun h1393 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1452 h1452))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1446 (_rows : Prices q) : hit1393 q → hit1446 q → False :=
  fun h1393 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1446 h1446))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1441 (_rows : Prices q) : hit1393 q → hit1441 q → False :=
  fun h1393 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1441 h1441))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1440 (_rows : Prices q) : hit1393 q → hit1440 q → False :=
  fun h1393 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1440 h1440))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1438_1768 (_rows : Prices q) : hit1393 q → hit1438 q → hit1768 q → False :=
  fun h1393 h1438 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1438 h1438))) (Strict.weak (up1768 h1768))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1436 (_rows : Prices q) : hit1393 q → hit1436 q → False :=
  fun h1393 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1436 h1436))) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1393_1435 (_rows : Prices q) : hit1393 q → hit1435 q → False :=
  fun h1393 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1435 h1435))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1433 (_rows : Prices q) : hit1393 q → hit1433 q → False :=
  fun h1393 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1433 h1433))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1425_1980 (_rows : Prices q) : hit1393 q → hit1425 q → hit1980 q → False :=
  fun h1393 h1425 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1425 h1425))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1393_1408 (_rows : Prices q) : hit1393 q → hit1408 q → False :=
  fun h1393 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1408 h1408))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_1401_1981 (_rows : Prices q) : hit1393 q → hit1401 q → hit1981 q → False :=
  fun h1393 h1401 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1401 h1401))) (Strict.weak (up1981 h1981))) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1393_n1333 (_rows : Prices q) : hit1393 q → ¬ hit1333 q → False :=
  fun h1393 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1333 h1333)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1393_n1834 (_rows : Prices q) : hit1393 q → ¬ hit1834 q → False :=
  fun h1393 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1834 h1834)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_2075 (_rows : Prices q) : hit1390 q → hit2075 q → False :=
  fun h1390 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_2055_2067 (_rows : Prices q) : hit1390 q → hit2055 q → hit2067 q → False :=
  fun h1390 h2055 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2067 h2067))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_1669 (_rows : Prices q) : hit1390 q → hit1669 q → False :=
  fun h1390 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1669 h1669))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_1654_2067 (_rows : Prices q) : hit1390 q → hit1654 q → hit2067 q → False :=
  fun h1390 h1654 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1654 h1654))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_1585 (_rows : Prices q) : hit1390 q → hit1585 q → False :=
  fun h1390 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1585 h1585))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1390_1488 (_rows : Prices q) : hit1390 q → hit1488 q → False :=
  fun h1390 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1488 h1488))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_1485 (_rows : Prices q) : hit1390 q → hit1485 q → False :=
  fun h1390 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1485 h1485))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_1479 (_rows : Prices q) : hit1390 q → hit1479 q → False :=
  fun h1390 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1479 h1479))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_1461 (_rows : Prices q) : hit1390 q → hit1461 q → False :=
  fun h1390 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1461 h1461))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_1437 (_rows : Prices q) : hit1390 q → hit1437 q → False :=
  fun h1390 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1437 h1437))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_1431 (_rows : Prices q) : hit1390 q → hit1431 q → False :=
  fun h1390 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1431 h1431))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_1425 (_rows : Prices q) : hit1390 q → hit1425 q → False :=
  fun h1390 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1425 h1425))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_1420 (_rows : Prices q) : hit1390 q → hit1420 q → False :=
  fun h1390 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1420 h1420))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_1393 (_rows : Prices q) : hit1390 q → hit1393 q → False :=
  fun h1390 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1393 h1393))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_n1736 (_rows : Prices q) : hit1390 q → ¬ hit1736 q → False :=
  fun h1390 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (down1736 h1736)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_n1737 (_rows : Prices q) : hit1390 q → ¬ hit1737 q → False :=
  fun h1390 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (down1737 h1737)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_n1748 (_rows : Prices q) : hit1390 q → ¬ hit1748 q → False :=
  fun h1390 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (down1748 h1748)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_n1765 (_rows : Prices q) : hit1390 q → ¬ hit1765 q → False :=
  fun h1390 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1765 h1765)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_n1779 (_rows : Prices q) : hit1390 q → ¬ hit1779 q → False :=
  fun h1390 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1779 h1779)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_n1818 (_rows : Prices q) : hit1390 q → ¬ hit1818 q → False :=
  fun h1390 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1818 h1818)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_n1831 (_rows : Prices q) : hit1390 q → ¬ hit1831 q → False :=
  fun h1390 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1831 h1831)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_n1840 (_rows : Prices q) : hit1390 q → ¬ hit1840 q → False :=
  fun h1390 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1840 h1840)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_n1854 (_rows : Prices q) : hit1390 q → ¬ hit1854 q → False :=
  fun h1390 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1854 h1854)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_n1881 (_rows : Prices q) : hit1390 q → ¬ hit1881 q → False :=
  fun h1390 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1881 h1881)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_n1890 (_rows : Prices q) : hit1390 q → ¬ hit1890 q → False :=
  fun h1390 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1890 h1890)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_n1891 (_rows : Prices q) : hit1390 q → ¬ hit1891 q → False :=
  fun h1390 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1891 h1891)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_n1892 (_rows : Prices q) : hit1390 q → ¬ hit1892 q → False :=
  fun h1390 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (down1892 h1892)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_n1907 (_rows : Prices q) : hit1390 q → ¬ hit1907 q → False :=
  fun h1390 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1907 h1907)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_n1917 (_rows : Prices q) : hit1390 q → ¬ hit1917 q → False :=
  fun h1390 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1917 h1917)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_n1932 (_rows : Prices q) : hit1390 q → ¬ hit1932 q → False :=
  fun h1390 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1932 h1932)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_n1971 (_rows : Prices q) : hit1390 q → ¬ hit1971 q → False :=
  fun h1390 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1971 h1971)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_n1985 (_rows : Prices q) : hit1390 q → ¬ hit1985 q → False :=
  fun h1390 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1985 h1985)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_n1993 (_rows : Prices q) : hit1390 q → ¬ hit1993 q → False :=
  fun h1390 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1993 h1993)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_n1994 (_rows : Prices q) : hit1390 q → ¬ hit1994 q → False :=
  fun h1390 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1994 h1994)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_n1995 (_rows : Prices q) : hit1390 q → ¬ hit1995 q → False :=
  fun h1390 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1995 h1995)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_n1996 (_rows : Prices q) : hit1390 q → ¬ hit1996 q → False :=
  fun h1390 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1996 h1996)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_n1997 (_rows : Prices q) : hit1390 q → ¬ hit1997 q → False :=
  fun h1390 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1997 h1997)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1390_n2022 (_rows : Prices q) : hit1390 q → ¬ hit2022 q → False :=
  fun h1390 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down2022 h2022)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1386_2068 (_rows : Prices q) : hit1386 q → hit2068 q → False :=
  fun h1386 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1386_2059 (_rows : Prices q) : hit1386 q → hit2059 q → False :=
  fun h1386 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1386_2052 (_rows : Prices q) : hit1386 q → hit2052 q → False :=
  fun h1386 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1386_1917 (_rows : Prices q) : hit1386 q → hit1917 q → False :=
  fun h1386 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1917 h1917))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1386_1394 (_rows : Prices q) : hit1386 q → hit1394 q → False :=
  fun h1386 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1394 h1394))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1386_n1381 (_rows : Prices q) : hit1386 q → ¬ hit1381 q → False :=
  fun h1386 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1381 h1381)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1386_n1382 (_rows : Prices q) : hit1386 q → ¬ hit1382 q → False :=
  fun h1386 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1382 h1382)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1386_n1384 (_rows : Prices q) : hit1386 q → ¬ hit1384 q → False :=
  fun h1386 h1384 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1384 h1384)) (rowBound153 _rows)) rfl

theorem ban1386_n1412 (_rows : Prices q) : hit1386 q → ¬ hit1412 q → False :=
  fun h1386 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1412 h1412)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1386_n1435 (_rows : Prices q) : hit1386 q → ¬ hit1435 q → False :=
  fun h1386 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1435 h1435)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1386_n1443 (_rows : Prices q) : hit1386 q → ¬ hit1443 q → False :=
  fun h1386 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1443 h1443)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1386_n1446 (_rows : Prices q) : hit1386 q → ¬ hit1446 q → False :=
  fun h1386 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1446 h1446)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1386_n1473 (_rows : Prices q) : hit1386 q → ¬ hit1473 q → False :=
  fun h1386 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1473 h1473)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1386_n1657 (_rows : Prices q) : hit1386 q → ¬ hit1657 q → False :=
  fun h1386 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1657 h1657)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1386_n1994 (_rows : Prices q) : hit1386 q → ¬ hit1994 q → False :=
  fun h1386 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1994 h1994)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1386_n1995 (_rows : Prices q) : hit1386 q → ¬ hit1995 q → False :=
  fun h1386 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1995 h1995)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1386_n2001 (_rows : Prices q) : hit1386 q → ¬ hit2001 q → False :=
  fun h1386 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down2001 h2001)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1386_n2010 (_rows : Prices q) : hit1386 q → ¬ hit2010 q → False :=
  fun h1386 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down2010 h2010)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1386_n2018 (_rows : Prices q) : hit1386 q → ¬ hit2018 q → False :=
  fun h1386 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down2018 h2018)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1386_n2033 (_rows : Prices q) : hit1386 q → ¬ hit2033 q → False :=
  fun h1386 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (down2033 h2033)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1386_n2072 (_rows : Prices q) : hit1386 q → ¬ hit2072 q → False :=
  fun h1386 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (down2072 h2072)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1386_n2074 (_rows : Prices q) : hit1386 q → ¬ hit2074 q → False :=
  fun h1386 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (down2074 h2074)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1386_n2075 (_rows : Prices q) : hit1386 q → ¬ hit2075 q → False :=
  fun h1386 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (down2075 h2075)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1385_1890 (_rows : Prices q) : hit1385 q → hit1890 q → False :=
  fun h1385 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1890 h1890))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1385_1886 (_rows : Prices q) : hit1385 q → hit1886 q → False :=
  fun h1385 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1385_1834 (_rows : Prices q) : hit1385 q → hit1834 q → False :=
  fun h1385 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1834 h1834))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1385_1793 (_rows : Prices q) : hit1385 q → hit1793 q → False :=
  fun h1385 h1793 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1793 h1793))) (rowBound125 _rows)) rfl

theorem ban1385_1769 (_rows : Prices q) : hit1385 q → hit1769 q → False :=
  fun h1385 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1769 h1769))) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1385_1710 (_rows : Prices q) : hit1385 q → hit1710 q → False :=
  fun h1385 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1710 h1710))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1385_n1382 (_rows : Prices q) : hit1385 q → ¬ hit1382 q → False :=
  fun h1385 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1382 h1382)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1385_n1971 (_rows : Prices q) : hit1385 q → ¬ hit1971 q → False :=
  fun h1385 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1971 h1971)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1384_2068 (_rows : Prices q) : hit1384 q → hit2068 q → False :=
  fun h1384 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up2068 h2068))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1384_2059 (_rows : Prices q) : hit1384 q → hit2059 q → False :=
  fun h1384 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up2059 h2059))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1384_2052 (_rows : Prices q) : hit1384 q → hit2052 q → False :=
  fun h1384 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up2052 h2052))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1384_1997 (_rows : Prices q) : hit1384 q → hit1997 q → False :=
  fun h1384 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1997 h1997))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1384_1913 (_rows : Prices q) : hit1384 q → hit1913 q → False :=
  fun h1384 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1913 h1913))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1384_1772 (_rows : Prices q) : hit1384 q → hit1772 q → False :=
  fun h1384 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1772 h1772))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1384_1770 (_rows : Prices q) : hit1384 q → hit1770 q → False :=
  fun h1384 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1770 h1770))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1384_1769 (_rows : Prices q) : hit1384 q → hit1769 q → False :=
  fun h1384 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1769 h1769))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1384_1507 (_rows : Prices q) : hit1384 q → hit1507 q → False :=
  fun h1384 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1507 h1507))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1384_n1378 (_rows : Prices q) : hit1384 q → ¬ hit1378 q → False :=
  fun h1384 h1378 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1378 h1378)) (rowBound123 _rows)) rfl

theorem ban1384_n1381 (_rows : Prices q) : hit1384 q → ¬ hit1381 q → False :=
  fun h1384 h1381 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1381 h1381)) (rowBound126 _rows)) rfl

theorem ban1384_n1382 (_rows : Prices q) : hit1384 q → ¬ hit1382 q → False :=
  fun h1384 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down1382 h1382)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1384_n1412 (_rows : Prices q) : hit1384 q → ¬ hit1412 q → False :=
  fun h1384 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down1412 h1412)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1384_n1425 (_rows : Prices q) : hit1384 q → ¬ hit1425 q → False :=
  fun h1384 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (down1425 h1425)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1384_n1441 (_rows : Prices q) : hit1384 q → ¬ hit1441 q → False :=
  fun h1384 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down1441 h1441)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1384_n1447 (_rows : Prices q) : hit1384 q → ¬ hit1447 q → False :=
  fun h1384 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down1447 h1447)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1384_n1473 (_rows : Prices q) : hit1384 q → ¬ hit1473 q → False :=
  fun h1384 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down1473 h1473)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1384_n1477 (_rows : Prices q) : hit1384 q → ¬ hit1477 q → False :=
  fun h1384 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down1477 h1477)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1384_n1571 (_rows : Prices q) : hit1384 q → ¬ hit1571 q → False :=
  fun h1384 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down1571 h1571)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1384_n1971 (_rows : Prices q) : hit1384 q → ¬ hit1971 q → False :=
  fun h1384 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1971 h1971)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1384_n1983 (_rows : Prices q) : hit1384 q → ¬ hit1983 q → False :=
  fun h1384 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down1983 h1983)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1384_n2072 (_rows : Prices q) : hit1384 q → ¬ hit2072 q → False :=
  fun h1384 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down2072 h2072)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1384_n2074 (_rows : Prices q) : hit1384 q → ¬ hit2074 q → False :=
  fun h1384 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down2074 h2074)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1384_n2075 (_rows : Prices q) : hit1384 q → ¬ hit2075 q → False :=
  fun h1384 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down2075 h2075)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1383_1840 (_rows : Prices q) : hit1383 q → hit1840 q → False :=
  fun h1383 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1840 h1840))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1383_1827 (_rows : Prices q) : hit1383 q → hit1827 q → False :=
  fun h1383 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1827 h1827))) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1383_1818 (_rows : Prices q) : hit1383 q → hit1818 q → False :=
  fun h1383 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1818 h1818))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1383_1793 (_rows : Prices q) : hit1383 q → hit1793 q → False :=
  fun h1383 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1793 h1793))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban1383_1780 (_rows : Prices q) : hit1383 q → hit1780 q → False :=
  fun h1383 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1780 h1780))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1383_1769 (_rows : Prices q) : hit1383 q → hit1769 q → False :=
  fun h1383 h1769 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1769 h1769))) (rowBound153 _rows)) rfl

theorem ban1383_1505 (_rows : Prices q) : hit1383 q → hit1505 q → False :=
  fun h1383 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1505 h1505))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1383_1502 (_rows : Prices q) : hit1383 q → hit1502 q → False :=
  fun h1383 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1502 h1502))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1383_n1382 (_rows : Prices q) : hit1383 q → ¬ hit1382 q → False :=
  fun h1383 h1382 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1382 h1382)) (rowBound153 _rows)) rfl

theorem ban1382_2031_2052 (_rows : Prices q) : hit1382 q → hit2031 q → hit2052 q → False :=
  fun h1382 h2031 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up2031 h2031))) (Strict.weak (up2052 h2052))) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1382_2007_2068 (_rows : Prices q) : hit1382 q → hit2007 q → hit2068 q → False :=
  fun h1382 h2007 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up2007 h2007))) (Strict.weak (up2068 h2068))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1382_1997_2052 (_rows : Prices q) : hit1382 q → hit1997 q → hit2052 q → False :=
  fun h1382 h1997 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1997 h1997))) (Strict.weak (up2052 h2052))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1995_2052 (_rows : Prices q) : hit1382 q → hit1995 q → hit2052 q → False :=
  fun h1382 h1995 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1995 h1995))) (Strict.weak (up2052 h2052))) (rowBound129 _rows)) rfl

theorem ban1382_1993 (_rows : Prices q) : hit1382 q → hit1993 q → False :=
  fun h1382 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1993 h1993))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1975_2010_2052 (_rows : Prices q) : hit1382 q → hit1975 q → hit2010 q → hit2052 q → False :=
  fun h1382 h1975 h2010 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1975 h1975))) (Strict.weak (up2010 h2010))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1938 (_rows : Prices q) : hit1382 q → hit1938 q → False :=
  fun h1382 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1938 h1938))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1935 (_rows : Prices q) : hit1382 q → hit1935 q → False :=
  fun h1382 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1935 h1935))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1933 (_rows : Prices q) : hit1382 q → hit1933 q → False :=
  fun h1382 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1933 h1933))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1931 (_rows : Prices q) : hit1382 q → hit1931 q → False :=
  fun h1382 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1931 h1931))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1929 (_rows : Prices q) : hit1382 q → hit1929 q → False :=
  fun h1382 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1929 h1929))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1925 (_rows : Prices q) : hit1382 q → hit1925 q → False :=
  fun h1382 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1925 h1925))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1382_1921 (_rows : Prices q) : hit1382 q → hit1921 q → False :=
  fun h1382 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1921 h1921))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1382_1919 (_rows : Prices q) : hit1382 q → hit1919 q → False :=
  fun h1382 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1919 h1919))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1917 (_rows : Prices q) : hit1382 q → hit1917 q → False :=
  fun h1382 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1917 h1917))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1915 (_rows : Prices q) : hit1382 q → hit1915 q → False :=
  fun h1382 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1915 h1915))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1834_1972 (_rows : Prices q) : hit1382 q → hit1834 q → hit1972 q → False :=
  fun h1382 h1834 h1972 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1834 h1834))) (Strict.weak (up1972 h1972))) rfl

theorem ban1382_1832_1972_2075 (_rows : Prices q) : hit1382 q → hit1832 q → hit1972 q → hit2075 q → False :=
  fun h1382 h1832 h1972 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1832 h1832))) (Strict.weak (up1972 h1972))) (Strict.weak (up2075 h2075))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1828_1979 (_rows : Prices q) : hit1382 q → hit1828 q → hit1979 q → False :=
  fun h1382 h1828 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1828 h1828))) (Strict.weak (up1979 h1979))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1821_1843 (_rows : Prices q) : hit1382 q → hit1821 q → hit1843 q → False :=
  fun h1382 h1821 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1821 h1821))) (Strict.weak (up1843 h1843))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1803_2008 (_rows : Prices q) : hit1382 q → hit1803 q → hit2008 q → False :=
  fun h1382 h1803 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1803 h1803))) (Strict.weak (up2008 h2008))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1382_1802_2001 (_rows : Prices q) : hit1382 q → hit1802 q → hit2001 q → False :=
  fun h1382 h1802 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2001 h2001))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1382_1802_1997 (_rows : Prices q) : hit1382 q → hit1802 q → hit1997 q → False :=
  fun h1382 h1802 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1802 h1802))) (Strict.weak (up1997 h1997))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1382_1802_1995 (_rows : Prices q) : hit1382 q → hit1802 q → hit1995 q → False :=
  fun h1382 h1802 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1802 h1802))) (Strict.weak (up1995 h1995))) (rowBound134 _rows)) rfl

theorem ban1382_1802_1918 (_rows : Prices q) : hit1382 q → hit1802 q → hit1918 q → False :=
  fun h1382 h1802 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1802 h1802))) (Strict.weak (up1918 h1918))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1796_2028 (_rows : Prices q) : hit1382 q → hit1796 q → hit2028 q → False :=
  fun h1382 h1796 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1796 h1796))) (Strict.weak (up2028 h2028))) (rowBound151 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1796_2010 (_rows : Prices q) : hit1382 q → hit1796 q → hit2010 q → False :=
  fun h1382 h1796 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2010 h2010))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1796_1997 (_rows : Prices q) : hit1382 q → hit1796 q → hit1997 q → False :=
  fun h1382 h1796 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1796 h1796))) (Strict.weak (up1997 h1997))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1796_1996 (_rows : Prices q) : hit1382 q → hit1796 q → hit1996 q → False :=
  fun h1382 h1796 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1796 h1796))) (Strict.weak (up1996 h1996))) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1382_1796_1994 (_rows : Prices q) : hit1382 q → hit1796 q → hit1994 q → False :=
  fun h1382 h1796 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1796 h1796))) (Strict.weak (up1994 h1994))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1382_1796_1980 (_rows : Prices q) : hit1382 q → hit1796 q → hit1980 q → False :=
  fun h1382 h1796 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1796 h1796))) (Strict.weak (up1980 h1980))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1382_1794_2010 (_rows : Prices q) : hit1382 q → hit1794 q → hit2010 q → False :=
  fun h1382 h1794 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1794 h1794))) (Strict.weak (up2010 h2010))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1382_1794_2001 (_rows : Prices q) : hit1382 q → hit1794 q → hit2001 q → False :=
  fun h1382 h1794 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1794 h1794))) (Strict.weak (up2001 h2001))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1793 (_rows : Prices q) : hit1382 q → hit1793 q → False :=
  fun h1382 h1793 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1793 h1793))) (rowBound144 _rows)) rfl

theorem ban1382_1790 (_rows : Prices q) : hit1382 q → hit1790 q → False :=
  fun h1382 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1790 h1790))) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1784_2064 (_rows : Prices q) : hit1382 q → hit1784 q → hit2064 q → False :=
  fun h1382 h1784 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1382_1784_2055 (_rows : Prices q) : hit1382 q → hit1784 q → hit2055 q → False :=
  fun h1382 h1784 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1382_1784_1913 (_rows : Prices q) : hit1382 q → hit1784 q → hit1913 q → False :=
  fun h1382 h1784 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1784 h1784))) (Strict.weak (up1913 h1913))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1784_1892 (_rows : Prices q) : hit1382 q → hit1784 q → hit1892 q → False :=
  fun h1382 h1784 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1892 h1892))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1382_1781 (_rows : Prices q) : hit1382 q → hit1781 q → False :=
  fun h1382 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1781 h1781))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1776_1843 (_rows : Prices q) : hit1382 q → hit1776 q → hit1843 q → False :=
  fun h1382 h1776 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1776 h1776))) (Strict.weak (up1843 h1843))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1775 (_rows : Prices q) : hit1382 q → hit1775 q → False :=
  fun h1382 h1775 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1775 h1775))) (rowBound117 _rows)) rfl

theorem ban1382_1772_1960_2010 (_rows : Prices q) : hit1382 q → hit1772 q → hit1960 q → hit2010 q → False :=
  fun h1382 h1772 h1960 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1960 h1960))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1382_1772_1848 (_rows : Prices q) : hit1382 q → hit1772 q → hit1848 q → False :=
  fun h1382 h1772 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1772 h1772))) (Strict.weak (up1848 h1848))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1772_1838_2010 (_rows : Prices q) : hit1382 q → hit1772 q → hit1838 q → hit2010 q → False :=
  fun h1382 h1772 h1838 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1772 h1772))) (Strict.weak (up1838 h1838))) (Strict.weak (up2010 h2010))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1382_1772_1829_2010 (_rows : Prices q) : hit1382 q → hit1772 q → hit1829 q → hit2010 q → False :=
  fun h1382 h1772 h1829 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1382_1772_1827_2010 (_rows : Prices q) : hit1382 q → hit1772 q → hit1827 q → hit2010 q → False :=
  fun h1382 h1772 h1827 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1772 h1772))) (Strict.weak (up1827 h1827))) (Strict.weak (up2010 h2010))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) rfl

theorem ban1382_1770_2072 (_rows : Prices q) : hit1382 q → hit1770 q → hit2072 q → False :=
  fun h1382 h1770 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1770 h1770))) (Strict.weak (up2072 h2072))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1770_2024 (_rows : Prices q) : hit1382 q → hit1770 q → hit2024 q → False :=
  fun h1382 h1770 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up2024 h2024))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1770_1997 (_rows : Prices q) : hit1382 q → hit1770 q → hit1997 q → False :=
  fun h1382 h1770 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1770 h1770))) (Strict.weak (up1997 h1997))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1770_1994 (_rows : Prices q) : hit1382 q → hit1770 q → hit1994 q → False :=
  fun h1382 h1770 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1770 h1770))) (Strict.weak (up1994 h1994))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1770_1784 (_rows : Prices q) : hit1382 q → hit1770 q → hit1784 q → False :=
  fun h1382 h1770 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1770 h1770))) (Strict.weak (up1784 h1784))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1769 (_rows : Prices q) : hit1382 q → hit1769 q → False :=
  fun h1382 h1769 => Strict.close (Strict.combine (up1382 h1382) (Strict.weak (up1769 h1769))) rfl

theorem ban1382_1768 (_rows : Prices q) : hit1382 q → hit1768 q → False :=
  fun h1382 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1768 h1768))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1767 (_rows : Prices q) : hit1382 q → hit1767 q → False :=
  fun h1382 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1767 h1767))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1766_1892_2075 (_rows : Prices q) : hit1382 q → hit1766 q → hit1892 q → hit2075 q → False :=
  fun h1382 h1766 h1892 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1766 h1766))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2075 h2075))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1764_1776_2055 (_rows : Prices q) : hit1382 q → hit1764 q → hit1776 q → hit2055 q → False :=
  fun h1382 h1764 h1776 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1764 h1764))) (Strict.weak (up1776 h1776))) (Strict.weak (up2055 h2055))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1382_1761_2039 (_rows : Prices q) : hit1382 q → hit1761 q → hit2039 q → False :=
  fun h1382 h1761 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1761 h1761))) (Strict.weak (up2039 h2039))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1382_1743 (_rows : Prices q) : hit1382 q → hit1743 q → False :=
  fun h1382 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1743 h1743))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1741_1784 (_rows : Prices q) : hit1382 q → hit1741 q → hit1784 q → False :=
  fun h1382 h1741 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1741 h1741))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1382_1740_1776_1995_2055 (_rows : Prices q) : hit1382 q → hit1740 q → hit1776 q → hit1995 q → hit2055 q → False :=
  fun h1382 h1740 h1776 h1995 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1740 h1740))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1382_1722_2020 (_rows : Prices q) : hit1382 q → hit1722 q → hit2020 q → False :=
  fun h1382 h1722 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1722 h1722))) (Strict.weak (up2020 h2020))) (rowBound151 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1721 (_rows : Prices q) : hit1382 q → hit1721 q → False :=
  fun h1382 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1721 h1721))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1715_2024 (_rows : Prices q) : hit1382 q → hit1715 q → hit2024 q → False :=
  fun h1382 h1715 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1715 h1715))) (Strict.weak (up2024 h2024))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1713_2020 (_rows : Prices q) : hit1382 q → hit1713 q → hit2020 q → False :=
  fun h1382 h1713 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1713 h1713))) (Strict.weak (up2020 h2020))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1382_1711_2020 (_rows : Prices q) : hit1382 q → hit1711 q → hit2020 q → False :=
  fun h1382 h1711 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1711 h1711))) (Strict.weak (up2020 h2020))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1689_2010_2052 (_rows : Prices q) : hit1382 q → hit1689 q → hit2010 q → hit2052 q → False :=
  fun h1382 h1689 h2010 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1689 h1689))) (Strict.weak (up2010 h2010))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1663_1744_1995_2064 (_rows : Prices q) : hit1382 q → hit1663 q → hit1744 q → hit1995 q → hit2064 q → False :=
  fun h1382 h1663 h1744 h1995 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1995 h1995))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1653_2010_2052 (_rows : Prices q) : hit1382 q → hit1653 q → hit2010 q → hit2052 q → False :=
  fun h1382 h1653 h2010 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1653 h1653))) (Strict.weak (up2010 h2010))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1653_1776 (_rows : Prices q) : hit1382 q → hit1653 q → hit1776 q → False :=
  fun h1382 h1653 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1653 h1653))) (Strict.weak (up1776 h1776))) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1648_1776 (_rows : Prices q) : hit1382 q → hit1648 q → hit1776 q → False :=
  fun h1382 h1648 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1648 h1648))) (Strict.weak (up1776 h1776))) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1643_1776 (_rows : Prices q) : hit1382 q → hit1643 q → hit1776 q → False :=
  fun h1382 h1643 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1643 h1643))) (Strict.weak (up1776 h1776))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1641_1922 (_rows : Prices q) : hit1382 q → hit1641 q → hit1922 q → False :=
  fun h1382 h1641 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1641 h1641))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1640_2010_2052 (_rows : Prices q) : hit1382 q → hit1640 q → hit2010 q → hit2052 q → False :=
  fun h1382 h1640 h2010 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1640 h1640))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1640_1776 (_rows : Prices q) : hit1382 q → hit1640 q → hit1776 q → False :=
  fun h1382 h1640 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1640 h1640))) (Strict.weak (up1776 h1776))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1638_2010_2052 (_rows : Prices q) : hit1382 q → hit1638 q → hit2010 q → hit2052 q → False :=
  fun h1382 h1638 h2010 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1638 h1638))) (Strict.weak (up2010 h2010))) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1638_1776_1997 (_rows : Prices q) : hit1382 q → hit1638 q → hit1776 q → hit1997 q → False :=
  fun h1382 h1638 h1776 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1638 h1638))) (Strict.weak (up1776 h1776))) (Strict.weak (up1997 h1997))) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1633_1776_1971 (_rows : Prices q) : hit1382 q → hit1633 q → hit1776 q → hit1971 q → False :=
  fun h1382 h1633 h1776 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1633 h1633))) (Strict.weak (up1776 h1776))) (Strict.weak (up1971 h1971))) (rowBound144 _rows)) rfl

theorem ban1382_1628_1997 (_rows : Prices q) : hit1382 q → hit1628 q → hit1997 q → False :=
  fun h1382 h1628 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1628 h1628))) (Strict.weak (up1997 h1997))) (rowBound119 _rows)) rfl

theorem ban1382_1628_1902_1971 (_rows : Prices q) : hit1382 q → hit1628 q → hit1902 q → hit1971 q → False :=
  fun h1382 h1628 h1902 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1628 h1628))) (Strict.weak (up1902 h1902))) (Strict.weak (up1971 h1971))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1628_1816_1971 (_rows : Prices q) : hit1382 q → hit1628 q → hit1816 q → hit1971 q → False :=
  fun h1382 h1628 h1816 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1628 h1628))) (Strict.weak (up1816 h1816))) (Strict.weak (up1971 h1971))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1382_1628_1776_1888_1971 (_rows : Prices q) : hit1382 q → hit1628 q → hit1776 q → hit1888 q → hit1971 q → False :=
  fun h1382 h1628 h1776 h1888 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1628 h1628))) (Strict.weak (up1776 h1776))) (Strict.weak (up1888 h1888))) (Strict.weak (up1971 h1971))) (rowBound151 _rows)) rfl

theorem ban1382_1626_2010 (_rows : Prices q) : hit1382 q → hit1626 q → hit2010 q → False :=
  fun h1382 h1626 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1626 h1626))) (Strict.weak (up2010 h2010))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1626_1776_1997 (_rows : Prices q) : hit1382 q → hit1626 q → hit1776 q → hit1997 q → False :=
  fun h1382 h1626 h1776 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1626 h1626))) (Strict.weak (up1776 h1776))) (Strict.weak (up1997 h1997))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1625_2010_2052 (_rows : Prices q) : hit1382 q → hit1625 q → hit2010 q → hit2052 q → False :=
  fun h1382 h1625 h2010 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1625 h1625))) (Strict.weak (up2010 h2010))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1382_1625_1922 (_rows : Prices q) : hit1382 q → hit1625 q → hit1922 q → False :=
  fun h1382 h1625 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1625 h1625))) (Strict.weak (up1922 h1922))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1625_1776_1997 (_rows : Prices q) : hit1382 q → hit1625 q → hit1776 q → hit1997 q → False :=
  fun h1382 h1625 h1776 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1625 h1625))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1997 h1997))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1382_1625_1770_2010 (_rows : Prices q) : hit1382 q → hit1625 q → hit1770 q → hit2010 q → False :=
  fun h1382 h1625 h1770 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1625 h1625))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1382_1623_1776_1972 (_rows : Prices q) : hit1382 q → hit1623 q → hit1776 q → hit1972 q → False :=
  fun h1382 h1623 h1776 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1623 h1623))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1602_1900 (_rows : Prices q) : hit1382 q → hit1602 q → hit1900 q → False :=
  fun h1382 h1602 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1602 h1602))) (Strict.weak (up1900 h1900))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1561_1772_1819_1995 (_rows : Prices q) : hit1382 q → hit1561 q → hit1772 q → hit1819 q → hit1995 q → False :=
  fun h1382 h1561 h1772 h1819 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1561 h1561))) (Strict.weak (up1772 h1772))) (Strict.weak (up1819 h1819))) (Strict.weak (up1995 h1995))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1561_1736_1772 (_rows : Prices q) : hit1382 q → hit1561 q → hit1736 q → hit1772 q → False :=
  fun h1382 h1561 h1736 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1736 h1736))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1558_1744_2055 (_rows : Prices q) : hit1382 q → hit1558 q → hit1744 q → hit2055 q → False :=
  fun h1382 h1558 h1744 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1558 h1558))) (Strict.weak (up1744 h1744))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1558_1729 (_rows : Prices q) : hit1382 q → hit1558 q → hit1729 q → False :=
  fun h1382 h1558 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1729 h1729))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1382_1542_1772 (_rows : Prices q) : hit1382 q → hit1542 q → hit1772 q → False :=
  fun h1382 h1542 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1542 h1542))) (Strict.weak (up1772 h1772))) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1537_1772 (_rows : Prices q) : hit1382 q → hit1537 q → hit1772 q → False :=
  fun h1382 h1537 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1537 h1537))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1533_1772 (_rows : Prices q) : hit1382 q → hit1533 q → hit1772 q → False :=
  fun h1382 h1533 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1533 h1533))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1531_2001_2052 (_rows : Prices q) : hit1382 q → hit1531 q → hit2001 q → hit2052 q → False :=
  fun h1382 h1531 h2001 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1531 h1531))) (Strict.weak (up2001 h2001))) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1531_1918 (_rows : Prices q) : hit1382 q → hit1531 q → hit1918 q → False :=
  fun h1382 h1531 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1531 h1531))) (Strict.weak (up1918 h1918))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1531_1772_1997 (_rows : Prices q) : hit1382 q → hit1531 q → hit1772 q → hit1997 q → False :=
  fun h1382 h1531 h1772 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1531 h1531))) (Strict.weak (up1772 h1772))) (Strict.weak (up1997 h1997))) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1526_1772_1971 (_rows : Prices q) : hit1382 q → hit1526 q → hit1772 q → hit1971 q → False :=
  fun h1382 h1526 h1772 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1526 h1526))) (Strict.weak (up1772 h1772))) (Strict.weak (up1971 h1971))) (rowBound144 _rows)) rfl

theorem ban1382_1523_1918 (_rows : Prices q) : hit1382 q → hit1523 q → hit1918 q → False :=
  fun h1382 h1523 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1523 h1523))) (Strict.weak (up1918 h1918))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1523_1897_1971 (_rows : Prices q) : hit1382 q → hit1523 q → hit1897 q → hit1971 q → False :=
  fun h1382 h1523 h1897 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1523 h1523))) (Strict.weak (up1897 h1897))) (Strict.weak (up1971 h1971))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1523_1842_2055 (_rows : Prices q) : hit1382 q → hit1523 q → hit1842 q → hit2055 q → False :=
  fun h1382 h1523 h1842 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1523 h1523))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2055 h2055))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1521_2001 (_rows : Prices q) : hit1382 q → hit1521 q → hit2001 q → False :=
  fun h1382 h1521 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1521 h1521))) (Strict.weak (up2001 h2001))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1521_1918 (_rows : Prices q) : hit1382 q → hit1521 q → hit1918 q → False :=
  fun h1382 h1521 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1521 h1521))) (Strict.weak (up1918 h1918))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1521_1772_2008 (_rows : Prices q) : hit1382 q → hit1521 q → hit1772 q → hit2008 q → False :=
  fun h1382 h1521 h1772 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1521 h1521))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2008 h2008))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1520_2001_2052 (_rows : Prices q) : hit1382 q → hit1520 q → hit2001 q → hit2052 q → False :=
  fun h1382 h1520 h2001 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1520 h1520))) (Strict.weak (up2001 h2001))) (Strict.weak (up2052 h2052))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1520_1918 (_rows : Prices q) : hit1382 q → hit1520 q → hit1918 q → False :=
  fun h1382 h1520 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1520 h1520))) (Strict.weak (up1918 h1918))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1518_1976 (_rows : Prices q) : hit1382 q → hit1518 q → hit1976 q → False :=
  fun h1382 h1518 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1518 h1518))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1517_1997_2055 (_rows : Prices q) : hit1382 q → hit1517 q → hit1997 q → hit2055 q → False :=
  fun h1382 h1517 h1997 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1517 h1517))) (Strict.weak (up1997 h1997))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1506_2064 (_rows : Prices q) : hit1382 q → hit1506 q → hit2064 q → False :=
  fun h1382 h1506 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1382_1502_1692 (_rows : Prices q) : hit1382 q → hit1502 q → hit1692 q → False :=
  fun h1382 h1502 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1502 h1502))) (Strict.weak (up1692 h1692))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1382_1458_1710 (_rows : Prices q) : hit1382 q → hit1458 q → hit1710 q → False :=
  fun h1382 h1458 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1710 h1710))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1446_1710 (_rows : Prices q) : hit1382 q → hit1446 q → hit1710 q → False :=
  fun h1382 h1446 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1710 h1710))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1438_1770 (_rows : Prices q) : hit1382 q → hit1438 q → hit1770 q → False :=
  fun h1382 h1438 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1438 h1438))) (Strict.weak (up1770 h1770))) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1430_1770 (_rows : Prices q) : hit1382 q → hit1430 q → hit1770 q → False :=
  fun h1382 h1430 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1430 h1430))) (Strict.weak (up1770 h1770))) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1423_1770 (_rows : Prices q) : hit1382 q → hit1423 q → hit1770 q → False :=
  fun h1382 h1423 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1423 h1423))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1420_1770 (_rows : Prices q) : hit1382 q → hit1420 q → hit1770 q → False :=
  fun h1382 h1420 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1420 h1420))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1396 (_rows : Prices q) : hit1382 q → hit1396 q → False :=
  fun h1382 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1396 h1396))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1393_1981 (_rows : Prices q) : hit1382 q → hit1393 q → hit1981 q → False :=
  fun h1382 h1393 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1393 h1393))) (Strict.weak (up1981 h1981))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1382_1393_1976 (_rows : Prices q) : hit1382 q → hit1393 q → hit1976 q → False :=
  fun h1382 h1393 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1393 h1393))) (Strict.weak (up1976 h1976))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1382_1390 (_rows : Prices q) : hit1382 q → hit1390 q → False :=
  fun h1382 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1390 h1390))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_2019 (_rows : Prices q) : hit1381 q → hit2019 q → False :=
  fun h1381 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2019 h2019))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_2014 (_rows : Prices q) : hit1381 q → hit2014 q → False :=
  fun h1381 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2014 h2014))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1381_1996_2068 (_rows : Prices q) : hit1381 q → hit1996 q → hit2068 q → False :=
  fun h1381 h1996 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1381_1995_2068 (_rows : Prices q) : hit1381 q → hit1995 q → hit2068 q → False :=
  fun h1381 h1995 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1995 h1995))) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1381_1970 (_rows : Prices q) : hit1381 q → hit1970 q → False :=
  fun h1381 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1970 h1970))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1932 (_rows : Prices q) : hit1381 q → hit1932 q → False :=
  fun h1381 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1932 h1932))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1930 (_rows : Prices q) : hit1381 q → hit1930 q → False :=
  fun h1381 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1930 h1930))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1925 (_rows : Prices q) : hit1381 q → hit1925 q → False :=
  fun h1381 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1925 h1925))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1381_1924 (_rows : Prices q) : hit1381 q → hit1924 q → False :=
  fun h1381 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1924 h1924))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1381_1922 (_rows : Prices q) : hit1381 q → hit1922 q → False :=
  fun h1381 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1922 h1922))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1381_1920 (_rows : Prices q) : hit1381 q → hit1920 q → False :=
  fun h1381 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1920 h1920))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1919 (_rows : Prices q) : hit1381 q → hit1919 q → False :=
  fun h1381 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1919 h1919))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1917 (_rows : Prices q) : hit1381 q → hit1917 q → False :=
  fun h1381 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1917 h1917))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1916 (_rows : Prices q) : hit1381 q → hit1916 q → False :=
  fun h1381 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1916 h1916))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1915 (_rows : Prices q) : hit1381 q → hit1915 q → False :=
  fun h1381 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1915 h1915))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1913 (_rows : Prices q) : hit1381 q → hit1913 q → False :=
  fun h1381 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1913 h1913))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1909 (_rows : Prices q) : hit1381 q → hit1909 q → False :=
  fun h1381 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1909 h1909))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1908 (_rows : Prices q) : hit1381 q → hit1908 q → False :=
  fun h1381 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1908 h1908))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1907 (_rows : Prices q) : hit1381 q → hit1907 q → False :=
  fun h1381 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1907 h1907))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1904 (_rows : Prices q) : hit1381 q → hit1904 q → False :=
  fun h1381 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1904 h1904))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1902 (_rows : Prices q) : hit1381 q → hit1902 q → False :=
  fun h1381 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1902 h1902))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1381_1901 (_rows : Prices q) : hit1381 q → hit1901 q → False :=
  fun h1381 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1901 h1901))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1381_1898 (_rows : Prices q) : hit1381 q → hit1898 q → False :=
  fun h1381 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1898 h1898))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1381_1897 (_rows : Prices q) : hit1381 q → hit1897 q → False :=
  fun h1381 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1897 h1897))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1895 (_rows : Prices q) : hit1381 q → hit1895 q → False :=
  fun h1381 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1895 h1895))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1892 (_rows : Prices q) : hit1381 q → hit1892 q → False :=
  fun h1381 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1892 h1892))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1891 (_rows : Prices q) : hit1381 q → hit1891 q → False :=
  fun h1381 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1891 h1891))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1890 (_rows : Prices q) : hit1381 q → hit1890 q → False :=
  fun h1381 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1890 h1890))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1889 (_rows : Prices q) : hit1381 q → hit1889 q → False :=
  fun h1381 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1889 h1889))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1849 (_rows : Prices q) : hit1381 q → hit1849 q → False :=
  fun h1381 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1849 h1849))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1381_1846 (_rows : Prices q) : hit1381 q → hit1846 q → False :=
  fun h1381 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1846 h1846))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1381_1841 (_rows : Prices q) : hit1381 q → hit1841 q → False :=
  fun h1381 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1841 h1841))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1821 (_rows : Prices q) : hit1381 q → hit1821 q → False :=
  fun h1381 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1821 h1821))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1815 (_rows : Prices q) : hit1381 q → hit1815 q → False :=
  fun h1381 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1815 h1815))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1784 (_rows : Prices q) : hit1381 q → hit1784 q → False :=
  fun h1381 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1784 h1784))) (rowBound153 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1381_1779 (_rows : Prices q) : hit1381 q → hit1779 q → False :=
  fun h1381 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1779 h1779))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1778 (_rows : Prices q) : hit1381 q → hit1778 q → False :=
  fun h1381 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1778 h1778))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1777 (_rows : Prices q) : hit1381 q → hit1777 q → False :=
  fun h1381 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1777 h1777))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1381_1776_2028 (_rows : Prices q) : hit1381 q → hit1776 q → hit2028 q → False :=
  fun h1381 h1776 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1776 h1776))) (Strict.weak (up2028 h2028))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1776_2001 (_rows : Prices q) : hit1381 q → hit1776 q → hit2001 q → False :=
  fun h1381 h1776 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1381_1776_1894 (_rows : Prices q) : hit1381 q → hit1776 q → hit1894 q → False :=
  fun h1381 h1776 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1776 h1776))) (Strict.weak (up1894 h1894))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1775 (_rows : Prices q) : hit1381 q → hit1775 q → False :=
  fun h1381 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1775 h1775))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban1381_1774 (_rows : Prices q) : hit1381 q → hit1774 q → False :=
  fun h1381 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1774 h1774))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1381_1773 (_rows : Prices q) : hit1381 q → hit1773 q → False :=
  fun h1381 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1773 h1773))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1772_2028 (_rows : Prices q) : hit1381 q → hit1772 q → hit2028 q → False :=
  fun h1381 h1772 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1772 h1772))) (Strict.weak (up2028 h2028))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1772_1995 (_rows : Prices q) : hit1381 q → hit1772 q → hit1995 q → False :=
  fun h1381 h1772 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1772 h1772))) (Strict.weak (up1995 h1995))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1381_1772_1822 (_rows : Prices q) : hit1381 q → hit1772 q → hit1822 q → False :=
  fun h1381 h1772 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1772 h1772))) (Strict.weak (up1822 h1822))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1770_1995 (_rows : Prices q) : hit1381 q → hit1770 q → hit1995 q → False :=
  fun h1381 h1770 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1770 h1770))) (Strict.weak (up1995 h1995))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1770_1971 (_rows : Prices q) : hit1381 q → hit1770 q → hit1971 q → False :=
  fun h1381 h1770 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1770 h1770))) (Strict.weak (up1971 h1971))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1768 (_rows : Prices q) : hit1381 q → hit1768 q → False :=
  fun h1381 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1768 h1768))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1767 (_rows : Prices q) : hit1381 q → hit1767 q → False :=
  fun h1381 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1767 h1767))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1737_2084 (_rows : Prices q) : hit1381 q → hit1737 q → hit2084 q → False :=
  fun h1381 h1737 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1737 h1737))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1659 (_rows : Prices q) : hit1381 q → hit1659 q → False :=
  fun h1381 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1659 h1659))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1599_1776_2064 (_rows : Prices q) : hit1381 q → hit1599 q → hit1776 q → hit2064 q → False :=
  fun h1381 h1599 h1776 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1599 h1599))) (Strict.weak (up1776 h1776))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1381_1599_1770 (_rows : Prices q) : hit1381 q → hit1599 q → hit1770 q → False :=
  fun h1381 h1599 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1599 h1599))) (Strict.weak (up1770 h1770))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1531_1772_1971 (_rows : Prices q) : hit1381 q → hit1531 q → hit1772 q → hit1971 q → False :=
  fun h1381 h1531 h1772 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1531 h1531))) (Strict.weak (up1772 h1772))) (Strict.weak (up1971 h1971))) (rowBound151 _rows)) rfl

theorem ban1381_1525 (_rows : Prices q) : hit1381 q → hit1525 q → False :=
  fun h1381 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1525 h1525))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1381_1517 (_rows : Prices q) : hit1381 q → hit1517 q → False :=
  fun h1381 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1517 h1517))) (rowBound151 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1381_1507 (_rows : Prices q) : hit1381 q → hit1507 q → False :=
  fun h1381 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1507 h1507))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1381_1499 (_rows : Prices q) : hit1381 q → hit1499 q → False :=
  fun h1381 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1499 h1499))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1381_1498 (_rows : Prices q) : hit1381 q → hit1498 q → False :=
  fun h1381 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1498 h1498))) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1381_1495 (_rows : Prices q) : hit1381 q → hit1495 q → False :=
  fun h1381 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1495 h1495))) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1381_n1382 (_rows : Prices q) : hit1381 q → ¬ hit1382 q → False :=
  fun h1381 h1382 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1382 h1382)) (rowBound145 _rows)) rfl

theorem ban1381_n1383 (_rows : Prices q) : hit1381 q → ¬ hit1383 q → False :=
  fun h1381 h1383 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1383 h1383)) (rowBound144 _rows)) rfl

theorem ban1381_n1485 (_rows : Prices q) : hit1381 q → ¬ hit1485 q → False :=
  fun h1381 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1485 h1485)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1380_n2077 (_rows : Prices q) : hit1380 q → ¬ hit2077 q → False :=
  fun h1380 h2077 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down2077 h2077)) (rowBound118 _rows)) rfl

theorem ban1379_n1378 (_rows : Prices q) : hit1379 q → ¬ hit1378 q → False :=
  fun h1379 h1378 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1378 h1378)) (rowBound153 _rows)) rfl

theorem ban1378_2028_2052 (_rows : Prices q) : hit1378 q → hit2028 q → hit2052 q → False :=
  fun h1378 h2028 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1378_1997 (_rows : Prices q) : hit1378 q → hit1997 q → False :=
  fun h1378 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1997 h1997))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1378_1994_2052 (_rows : Prices q) : hit1378 q → hit1994 q → hit2052 q → False :=
  fun h1378 h1994 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1378_1970 (_rows : Prices q) : hit1378 q → hit1970 q → False :=
  fun h1378 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1970 h1970))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1378_1886 (_rows : Prices q) : hit1378 q → hit1886 q → False :=
  fun h1378 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1886 h1886))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1378_1884 (_rows : Prices q) : hit1378 q → hit1884 q → False :=
  fun h1378 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1884 h1884))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1378_1873 (_rows : Prices q) : hit1378 q → hit1873 q → False :=
  fun h1378 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1873 h1873))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1378_1650 (_rows : Prices q) : hit1378 q → hit1650 q → False :=
  fun h1378 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1650 h1650))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1378_1596 (_rows : Prices q) : hit1378 q → hit1596 q → False :=
  fun h1378 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1596 h1596))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1374_2028_2052 (_rows : Prices q) : hit1374 q → hit2028 q → hit2052 q → False :=
  fun h1374 h2028 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2028 h2028))) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) rfl

theorem ban1374_2020_2055 (_rows : Prices q) : hit1374 q → hit2020 q → hit2055 q → False :=
  fun h1374 h2020 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2020 h2020))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1374_2008_2052 (_rows : Prices q) : hit1374 q → hit2008 q → hit2052 q → False :=
  fun h1374 h2008 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2008 h2008))) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) (rowBound134 _rows)) rfl

theorem ban1374_2001_2064 (_rows : Prices q) : hit1374 q → hit2001 q → hit2064 q → False :=
  fun h1374 h2001 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2001 h2001))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1374_2001_2052 (_rows : Prices q) : hit1374 q → hit2001 q → hit2052 q → False :=
  fun h1374 h2001 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2001 h2001))) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1374_1999_2052 (_rows : Prices q) : hit1374 q → hit1999 q → hit2052 q → False :=
  fun h1374 h1999 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1999 h1999))) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) (rowBound131 _rows)) rfl

theorem ban1374_1997_2064 (_rows : Prices q) : hit1374 q → hit1997 q → hit2064 q → False :=
  fun h1374 h1997 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1997 h1997))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1374_1997_2055 (_rows : Prices q) : hit1374 q → hit1997 q → hit2055 q → False :=
  fun h1374 h1997 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1997 h1997))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1374_1995_2064 (_rows : Prices q) : hit1374 q → hit1995 q → hit2064 q → False :=
  fun h1374 h1995 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1995 h1995))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound134 _rows)) rfl

theorem ban1374_1994 (_rows : Prices q) : hit1374 q → hit1994 q → False :=
  fun h1374 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1994 h1994))) (rowBound151 _rows)) (rowBound123 _rows)) rfl

theorem ban1374_1918 (_rows : Prices q) : hit1374 q → hit1918 q → False :=
  fun h1374 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1918 h1918))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1374_1917 (_rows : Prices q) : hit1374 q → hit1917 q → False :=
  fun h1374 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1917 h1917))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1374_1766_1892_2075 (_rows : Prices q) : hit1374 q → hit1766 q → hit1892 q → hit2075 q → False :=
  fun h1374 h1766 h1892 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1766 h1766))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1374_1761_1892_2075 (_rows : Prices q) : hit1374 q → hit1761 q → hit1892 q → hit2075 q → False :=
  fun h1374 h1761 h1892 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1761 h1761))) (Strict.weak (up1892 h1892))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1374_1715_1979_2072 (_rows : Prices q) : hit1374 q → hit1715 q → hit1979 q → hit2072 q → False :=
  fun h1374 h1715 h1979 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1715 h1715))) (Strict.weak (up1979 h1979))) (Strict.weak (up2072 h2072))) (rowBound151 _rows)) (rowBound117 _rows)) rfl

theorem ban1374_1715_1974_2072 (_rows : Prices q) : hit1374 q → hit1715 q → hit1974 q → hit2072 q → False :=
  fun h1374 h1715 h1974 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1715 h1715))) (Strict.weak (up1974 h1974))) (Strict.weak (up2072 h2072))) (rowBound151 _rows)) (rowBound119 _rows)) rfl

theorem ban1374_1708_1900 (_rows : Prices q) : hit1374 q → hit1708 q → hit1900 q → False :=
  fun h1374 h1708 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1708 h1708))) (Strict.weak (up1900 h1900))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1374_1704_1900 (_rows : Prices q) : hit1374 q → hit1704 q → hit1900 q → False :=
  fun h1374 h1704 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1704 h1704))) (Strict.weak (up1900 h1900))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1374_1702_1972_2068 (_rows : Prices q) : hit1374 q → hit1702 q → hit1972 q → hit2068 q → False :=
  fun h1374 h1702 h1972 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1702 h1702))) (Strict.weak (up1972 h1972))) (Strict.weak (up2068 h2068))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1374_1701_1900 (_rows : Prices q) : hit1374 q → hit1701 q → hit1900 q → False :=
  fun h1374 h1701 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1701 h1701))) (Strict.weak (up1900 h1900))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1374_1698_1972_2068 (_rows : Prices q) : hit1374 q → hit1698 q → hit1972 q → hit2068 q → False :=
  fun h1374 h1698 h1972 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1698 h1698))) (Strict.weak (up1972 h1972))) (Strict.weak (up2068 h2068))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1374_1689_1900_2064 (_rows : Prices q) : hit1374 q → hit1689 q → hit1900 q → hit2064 q → False :=
  fun h1374 h1689 h1900 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1689 h1689))) (Strict.weak (up1900 h1900))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1374_1689_1900_2055 (_rows : Prices q) : hit1374 q → hit1689 q → hit1900 q → hit2055 q → False :=
  fun h1374 h1689 h1900 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1689 h1689))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1374_1599_1894_2064 (_rows : Prices q) : hit1374 q → hit1599 q → hit1894 q → hit2064 q → False :=
  fun h1374 h1599 h1894 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1599 h1599))) (Strict.weak (up1894 h1894))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1374_1581_1894_2055 (_rows : Prices q) : hit1374 q → hit1581 q → hit1894 q → hit2055 q → False :=
  fun h1374 h1581 h1894 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1581 h1581))) (Strict.weak (up1894 h1894))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1374_1581_1894_2052 (_rows : Prices q) : hit1374 q → hit1581 q → hit1894 q → hit2052 q → False :=
  fun h1374 h1581 h1894 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1581 h1581))) (Strict.weak (up1894 h1894))) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1374_1578_1894 (_rows : Prices q) : hit1374 q → hit1578 q → hit1894 q → False :=
  fun h1374 h1578 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1578 h1578))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1374_1577_1894 (_rows : Prices q) : hit1374 q → hit1577 q → hit1894 q → False :=
  fun h1374 h1577 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1577 h1577))) (Strict.weak (up1894 h1894))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1374_1571_1894 (_rows : Prices q) : hit1374 q → hit1571 q → hit1894 q → False :=
  fun h1374 h1571 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1571 h1571))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1374_1518_1894 (_rows : Prices q) : hit1374 q → hit1518 q → hit1894 q → False :=
  fun h1374 h1518 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1518 h1518))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1374_1472_1900_2059 (_rows : Prices q) : hit1374 q → hit1472 q → hit1900 q → hit2059 q → False :=
  fun h1374 h1472 h1900 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1472 h1472))) (Strict.weak (up1900 h1900))) (Strict.weak (up2059 h2059))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1374_1472_1894_2064 (_rows : Prices q) : hit1374 q → hit1472 q → hit1894 q → hit2064 q → False :=
  fun h1374 h1472 h1894 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1472 h1472))) (Strict.weak (up1894 h1894))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1374_1464_1891 (_rows : Prices q) : hit1374 q → hit1464 q → hit1891 q → False :=
  fun h1374 h1464 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1464 h1464))) (Strict.weak (up1891 h1891))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1374_1464_1702_1796_1971 (_rows : Prices q) : hit1374 q → hit1464 q → hit1702 q → hit1796 q → hit1971 q → False :=
  fun h1374 h1464 h1702 h1796 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1464 h1464))) (Strict.weak (up1702 h1702))) (Strict.weak (up1796 h1796))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban1374_1452_2055 (_rows : Prices q) : hit1374 q → hit1452 q → hit2055 q → False :=
  fun h1374 h1452 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1452 h1452))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1374_1440_2052 (_rows : Prices q) : hit1374 q → hit1440 q → hit2052 q → False :=
  fun h1374 h1440 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1374_1393_1979 (_rows : Prices q) : hit1374 q → hit1393 q → hit1979 q → False :=
  fun h1374 h1393 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1393 h1393))) (Strict.weak (up1979 h1979))) (rowBound151 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1374_1393_1974 (_rows : Prices q) : hit1374 q → hit1393 q → hit1974 q → False :=
  fun h1374 h1393 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1393 h1393))) (Strict.weak (up1974 h1974))) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1374_1393_1972 (_rows : Prices q) : hit1374 q → hit1393 q → hit1972 q → False :=
  fun h1374 h1393 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1393 h1393))) (Strict.weak (up1972 h1972))) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1374_1382_1507_1894 (_rows : Prices q) : hit1374 q → hit1382 q → hit1507 q → hit1894 q → False :=
  fun h1374 h1382 h1507 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1382 h1382))) (Strict.weak (up1507 h1507))) (Strict.weak (up1894 h1894))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1374_1381_1900 (_rows : Prices q) : hit1374 q → hit1381 q → hit1900 q → False :=
  fun h1374 h1381 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1381 h1381))) (Strict.weak (up1900 h1900))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1374_1381_1894 (_rows : Prices q) : hit1374 q → hit1381 q → hit1894 q → False :=
  fun h1374 h1381 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1381 h1381))) (Strict.weak (up1894 h1894))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1374_n1338 (_rows : Prices q) : hit1374 q → ¬ hit1338 q → False :=
  fun h1374 h1338 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1338 h1338)) (rowBound151 _rows)) rfl

theorem ban1374_n1488 (_rows : Prices q) : hit1374 q → ¬ hit1488 q → False :=
  fun h1374 h1488 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1488 h1488)) (rowBound120 _rows)) rfl

end Submission.Eleven.Fast1tinyabequiet
