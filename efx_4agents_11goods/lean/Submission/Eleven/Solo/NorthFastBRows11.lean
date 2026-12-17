import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1836_1094_1371_1826 (_rows : NorthFast q) : ¬ hit1836 q → hit1094 q → hit1371 q → hit1826 q → False :=
  fun h1836 h1094 h1371 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1836_1094_1371_1801_1928_2351 (_rows : NorthFast q) : ¬ hit1836 q → hit1094 q → hit1371 q → hit1801 q → hit1928 q → hit2351 q → False :=
  fun h1836 h1094 h1371 h1801 h1928 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1928 h1928))) (Strict.weak (up2351 h2351))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1836_1094_1371_1746_1753 (_rows : NorthFast q) : ¬ hit1836 q → hit1094 q → hit1371 q → hit1746 q → hit1753 q → False :=
  fun h1836 h1094 h1371 h1746 _h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1746 h1746))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem bann1836_1094_1175_1371_1763 (_rows : NorthFast q) : ¬ hit1836 q → hit1094 q → hit1175 q → hit1371 q → hit1763 q → False :=
  fun h1836 h1094 h1175 h1371 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1836 h1836)) (Strict.weak (up1175 h1175))) (Strict.weak (up1371 h1371))) (Strict.weak (up1763 h1763))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1836_1079_1094_1371_1801 (_rows : NorthFast q) : ¬ hit1836 q → hit1079 q → hit1094 q → hit1371 q → hit1801 q → False :=
  fun h1836 h1079 h1094 h1371 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1836 h1836)) (Strict.weak (up1094 h1094))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1836_1071_1290_1371_1801_2160_2338_2343 (_rows : NorthFast q) : ¬ hit1836 q → hit1071 q → hit1290 q → hit1371 q → hit1801 q → hit2160 q → hit2338 q → hit2343 q → False :=
  fun h1836 h1071 h1290 h1371 h1801 h2160 h2338 _h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1071 h1071))) (Strict.weak (up1290 h1290))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1836_1071_1282_1371_1801_2160_2343 (_rows : NorthFast q) : ¬ hit1836 q → hit1071 q → hit1282 q → hit1371 q → hit1801 q → hit2160 q → hit2343 q → False :=
  fun h1836 h1071 h1282 _h1371 h1801 h2160 _h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1836 h1836)) (Strict.weak (up1282 h1282))) (Strict.weak (up1801 h1801))) (Strict.weak (up2160 h2160))) (rowBound98 _rows)) rfl

theorem bann1836_1071_1281_1371_1801_1942_2338 (_rows : NorthFast q) : ¬ hit1836 q → hit1071 q → hit1281 q → hit1371 q → hit1801 q → hit1942 q → hit2338 q → False :=
  fun h1836 h1071 h1281 h1371 h1801 h1942 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1836 h1836)) (down1836 h1836)) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2338 h2338))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1836_1071_1279_1801_2160 (_rows : NorthFast q) : ¬ hit1836 q → hit1071 q → hit1279 q → hit1801 q → hit2160 q → False :=
  fun h1836 h1071 h1279 h1801 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1836 h1836)) (Strict.weak (up1279 h1279))) (Strict.weak (up1801 h1801))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1836_1071_1270_1371_1801_1942 (_rows : NorthFast q) : ¬ hit1836 q → hit1071 q → hit1270 q → hit1371 q → hit1801 q → hit1942 q → False :=
  fun h1836 h1071 h1270 h1371 h1801 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1836 h1836)) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1270 h1270))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1836_1071_1263_1801_2173 (_rows : NorthFast q) : ¬ hit1836 q → hit1071 q → hit1263 q → hit1801 q → hit2173 q → False :=
  fun h1836 h1071 h1263 h1801 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1836 h1836)) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1801 h1801))) (Strict.weak (up2173 h2173))) (rowBound86 _rows)) rfl

theorem bann1836_1071_1263_1801_2160 (_rows : NorthFast q) : ¬ hit1836 q → hit1071 q → hit1263 q → hit1801 q → hit2160 q → False :=
  fun h1836 h1071 h1263 h1801 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1836 h1836)) (Strict.weak (up1263 h1263))) (Strict.weak (up1801 h1801))) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) rfl

theorem bann1836_1071_1245_1271_1371_1801_2160 (_rows : NorthFast q) : ¬ hit1836 q → hit1071 q → hit1245 q → hit1271 q → hit1371 q → hit1801 q → hit2160 q → False :=
  fun h1836 h1071 h1245 h1271 h1371 h1801 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1836 h1836)) (Strict.weak (up1245 h1245))) (Strict.weak (up1271 h1271))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1836_1071_1150_1266_1801_1942 (_rows : NorthFast q) : ¬ hit1836 q → hit1071 q → hit1150 q → hit1266 q → hit1801 q → hit1942 q → False :=
  fun h1836 h1071 h1150 h1266 h1801 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1836 h1836)) (Strict.weak (up1071 h1071))) (Strict.weak (up1150 h1150))) (Strict.weak (up1266 h1266))) (Strict.weak (up1801 h1801))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) rfl

theorem bann1836_n1064_1842_1936_2237 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1064 q → hit1842 q → hit1936 q → hit2237 q → False :=
  fun h1836 h1064 h1842 h1936 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1836 h1836)) (down1064 h1064)) (Strict.weak (up1936 h1936))) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) rfl

theorem bann1836_n1066_1799 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1066 q → hit1799 q → False :=
  fun h1836 h1066 h1799 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1836 h1836)) (down1066 h1066)) rfl

theorem bann1836_n1079_1371_1842_1928_2354 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1079 q → hit1371 q → hit1842 q → hit1928 q → hit2354 q → False :=
  fun h1836 h1079 h1371 h1842 h1928 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1079 h1079)) (Strict.weak (up1842 h1842))) (Strict.weak (up1928 h1928))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) rfl

theorem bann1836_n1094_1097_1371_1753_2176 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1094 q → hit1097 q → hit1371 q → hit1753 q → hit2176 q → False :=
  fun h1836 h1094 h1097 h1371 h1753 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1836 h1836)) (down1094 h1094)) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2176 h2176))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1836_n1115_1842_2115 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1115 q → hit1842 q → hit2115 q → False :=
  fun h1836 h1115 h1842 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1836 h1836)) (down1115 h1115)) (Strict.weak (up2115 h2115))) (rowBound86 _rows)) rfl

theorem bann1836_n1115_1753_1842_2103 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1115 q → hit1753 q → hit1842 q → hit2103 q → False :=
  fun h1836 h1115 h1753 h1842 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1836 h1836)) (down1115 h1115)) (Strict.weak (up1842 h1842))) (Strict.weak (up2103 h2103))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1836_n1115_1753_1842_1912_2338 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1115 q → hit1753 q → hit1842 q → hit1912 q → hit2338 q → False :=
  fun h1836 h1115 h1753 h1842 h1912 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1836 h1836)) (down1115 h1115)) (down1115 h1115)) (Strict.weak (up1753 h1753))) (Strict.weak (up1842 h1842))) (Strict.weak (up1912 h1912))) (Strict.weak (up2338 h2338))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1836_n1115_1279_1801_1970 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1115 q → hit1279 q → hit1801 q → hit1970 q → False :=
  fun h1836 h1115 h1279 h1801 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1836 h1836)) (down1115 h1115)) (Strict.weak (up1801 h1801))) (Strict.weak (up1970 h1970))) rfl

theorem bann1836_n1115_1094_1371_1509_1750_1753 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1115 q → hit1094 q → hit1371 q → hit1509 q → hit1750 q → hit1753 q → False :=
  fun _h1836 _h1115 h1094 h1371 h1509 h1750 _h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1509 h1509))) (Strict.weak (up1750 h1750))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann1836_n1115_1094_1371_1391_1753 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1115 q → hit1094 q → hit1371 q → hit1391 q → hit1753 q → False :=
  fun _h1836 _h1115 h1094 _h1371 h1391 _h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1391 h1391))) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem bann1836_n1115_1094_1135_1371_1410 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1115 q → hit1094 q → hit1135 q → hit1371 q → hit1410 q → False :=
  fun h1836 h1115 h1094 h1135 h1371 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1836 h1836)) (down1115 h1115)) (Strict.weak (up1135 h1135))) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) rfl

theorem bann1836_n1154_1150_1801 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1154 q → hit1150 q → hit1801 q → False :=
  fun h1836 h1154 h1150 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1836 h1836)) (down1154 h1154)) (Strict.weak (up1801 h1801))) rfl

theorem bann1836_n1197_1094_1371_1753 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1197 q → hit1094 q → hit1371 q → hit1753 q → False :=
  fun h1836 h1197 h1094 h1371 _h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1836 h1836)) (down1197 h1197)) (Strict.weak (up1371 h1371))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1836_n1222_1175_1371_2335 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1222 q → hit1175 q → hit1371 q → hit2335 q → False :=
  fun h1836 h1222 h1175 _h1371 _h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1836 h1836)) (down1222 h1222)) (rowBound100 _rows)) rfl

theorem bann1836_n1228_1371_1801_2338_2343 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1228 q → hit1371 q → hit1801 q → hit2338 q → hit2343 q → False :=
  fun h1836 h1228 h1371 h1801 h2338 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1228 h1228)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2338 h2338))) (Strict.weak (up2343 h2343))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1836_n1279_1150_1266_1371_1928_2335_2354 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1279 q → hit1150 q → hit1266 q → hit1371 q → hit1928 q → hit2335 q → hit2354 q → False :=
  fun h1836 h1279 h1150 h1266 h1371 h1928 h2335 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1836 h1836)) (down1279 h1279)) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2335 h2335))) (Strict.weak (up2354 h2354))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1836_n1311_1371_1826_2036_2337 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1311 q → hit1371 q → hit1826 q → hit2036 q → hit2337 q → False :=
  fun h1836 h1311 h1371 h1826 h2036 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1311 h1311)) (Strict.weak (up1371 h1371))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) (Strict.weak (up2337 h2337))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem bann1836_n1311_1371_1826_2036_2335 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1311 q → hit1371 q → hit1826 q → hit2036 q → hit2335 q → False :=
  fun h1836 h1311 h1371 h1826 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1311 h1311)) (Strict.weak (up1371 h1371))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1836_n1313_1371_1828_2063 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1313 q → hit1371 q → hit1828 q → hit2063 q → False :=
  fun h1836 h1313 h1371 h1828 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1313 h1313)) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2063 h2063))) rfl

theorem bann1836_n1375_1364 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1375 q → hit1364 q → False :=
  fun h1836 h1375 h1364 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1836 h1836)) (down1375 h1375)) rfl

theorem bann1836_n1375_n1228_1371_1801_2338_2359 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1375 q → ¬ hit1228 q → hit1371 q → hit1801 q → hit2338 q → hit2359 q → False :=
  fun h1836 h1375 h1228 h1371 h1801 h2338 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1836 h1836)) (down1375 h1375)) (down1228 h1228)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2338 h2338))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1836_n1376_1160_1371_1464_1743_1842 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1376 q → hit1160 q → hit1371 q → hit1464 q → hit1743 q → hit1842 q → False :=
  fun h1836 h1376 h1160 h1371 h1464 h1743 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1836 h1836)) (down1376 h1376)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1743 h1743))) (Strict.weak (up1842 h1842))) (rowBound86 _rows)) rfl

theorem bann1836_n1377_1371_1845 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1377 q → hit1371 q → hit1845 q → False :=
  fun h1836 h1377 h1371 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1377 h1377)) (Strict.weak (up1845 h1845))) rfl

theorem bann1836_n1377_1371_1842_1922_1928_2335 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1377 q → hit1371 q → hit1842 q → hit1922 q → hit1928 q → hit2335 q → False :=
  fun h1836 h1377 h1371 h1842 h1922 h1928 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1836 h1836)) (down1377 h1377)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1922 h1922))) (Strict.weak (up1928 h1928))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann1836_n1377_1371_1842_1919_1928_2335 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1377 q → hit1371 q → hit1842 q → hit1919 q → hit1928 q → hit2335 q → False :=
  fun h1836 h1377 h1371 h1842 h1919 h1928 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1836 h1836)) (down1377 h1377)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1919 h1919))) (Strict.weak (up1928 h1928))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann1836_n1377_1371_1842_1909_1928_2335 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1377 q → hit1371 q → hit1842 q → hit1909 q → hit1928 q → hit2335 q → False :=
  fun h1836 h1377 h1371 h1842 h1909 h1928 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1836 h1836)) (down1836 h1836)) (down1836 h1836)) (down1836 h1836)) (down1377 h1377)) (down1377 h1377)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1928 h1928))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1836_n1377_1371_1828_2036_2253 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1377 q → hit1371 q → hit1828 q → hit2036 q → hit2253 q → False :=
  fun h1836 h1377 h1371 h1828 h2036 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1377 h1377)) (down1377 h1377)) (down1377 h1377)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2253 h2253))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1836_n1377_n1320_1094_1328_1371 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1377 q → ¬ hit1320 q → hit1094 q → hit1328 q → hit1371 q → False :=
  fun h1836 h1377 h1320 h1094 h1328 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1836 h1836)) (down1377 h1377)) (down1320 h1320)) (Strict.weak (up1328 h1328))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) rfl

theorem bann1836_n1377_n1376_1371_1842_1920_2114 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1377 q → ¬ hit1376 q → hit1371 q → hit1842 q → hit1920 q → hit2114 q → False :=
  fun h1836 h1377 h1376 h1371 h1842 h1920 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1836 h1836)) (down1836 h1836)) (down1377 h1377)) (down1376 h1376)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1836_n1377_n1376_1371_1842_1916 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1377 q → ¬ hit1376 q → hit1371 q → hit1842 q → hit1916 q → False :=
  fun h1836 h1377 h1376 h1371 h1842 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1377 h1377)) (down1376 h1376)) (Strict.weak (up1371 h1371))) (Strict.weak (up1842 h1842))) (Strict.weak (up1916 h1916))) (rowBound45 _rows)) rfl

theorem bann1836_n1387_1371_1829 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1387 q → hit1371 q → hit1829 q → False :=
  fun h1836 h1387 h1371 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1387 h1387)) (Strict.weak (up1829 h1829))) (rowBound86 _rows)) rfl

theorem bann1836_n1394_n1115_1320_1842 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1394 q → ¬ hit1115 q → hit1320 q → hit1842 q → False :=
  fun h1836 h1394 h1115 h1320 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1836 h1836)) (down1394 h1394)) (down1115 h1115)) (Strict.weak (up1842 h1842))) rfl

theorem bann1836_n1395_1135_1371_2337 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1395 q → hit1135 q → hit1371 q → hit2337 q → False :=
  fun h1836 h1395 h1135 h1371 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1836 h1836)) (down1395 h1395)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2337 h2337))) (rowBound96 _rows)) rfl

theorem bann1836_n1410_1270_1371_1801 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1410 q → hit1270 q → hit1371 q → hit1801 q → False :=
  fun h1836 h1410 h1270 h1371 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1836 h1836)) (down1410 h1410)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem bann1836_n1558_1371_1801_1826 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1558 q → hit1371 q → hit1801 q → hit1826 q → False :=
  fun h1836 h1558 h1371 h1801 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1558 h1558)) (Strict.weak (up1801 h1801))) (Strict.weak (up1826 h1826))) rfl

theorem bann1836_n1652_1371_1746_2333 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1652 q → hit1371 q → hit1746 q → hit2333 q → False :=
  fun h1836 h1652 h1371 h1746 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1652 h1652)) (Strict.weak (up1371 h1371))) (Strict.weak (up1746 h1746))) (Strict.weak (up2333 h2333))) rfl

theorem bann1836_n1652_1371_1743_2335 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1652 q → hit1371 q → hit1743 q → hit2335 q → False :=
  fun h1836 h1652 h1371 h1743 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1652 h1652)) (Strict.weak (up1371 h1371))) (Strict.weak (up1743 h1743))) (Strict.weak (up2335 h2335))) rfl

theorem bann1836_n1653_1371_1801_1842_2333_2354 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1653 q → hit1371 q → hit1801 q → hit1842 q → hit2333 q → hit2354 q → False :=
  fun h1836 h1653 h1371 h1801 h1842 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1836 h1836)) (down1653 h1653)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1842 h1842))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1836_n1718_n1376_1371_1842_1928 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1718 q → ¬ hit1376 q → hit1371 q → hit1842 q → hit1928 q → False :=
  fun h1836 h1718 h1376 h1371 h1842 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1718 h1718)) (down1376 h1376)) (Strict.weak (up1842 h1842))) (Strict.weak (up1928 h1928))) rfl

theorem bann1836_n1738_1371_1746_1842 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1738 q → hit1371 q → hit1746 q → hit1842 q → False :=
  fun h1836 h1738 h1371 h1746 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1738 h1738)) (Strict.weak (up1746 h1746))) (Strict.weak (up1842 h1842))) (rowBound84 _rows)) rfl

theorem bann1836_n1739_1371_1743_1801 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1739 q → hit1371 q → hit1743 q → hit1801 q → False :=
  fun h1836 h1739 h1371 h1743 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1739 h1739)) (Strict.weak (up1743 h1743))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) rfl

theorem bann1836_n1753_1103_1371_1743 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1753 q → hit1103 q → hit1371 q → hit1743 q → False :=
  fun h1836 h1753 h1103 h1371 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1836 h1836)) (down1753 h1753)) (Strict.weak (up1103 h1103))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1836_n1753_1103_1321_1799_2161 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1753 q → hit1103 q → hit1321 q → hit1799 q → hit2161 q → False :=
  fun h1836 h1753 h1103 h1321 h1799 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1836 h1836)) (down1753 h1753)) (Strict.weak (up1103 h1103))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1836_n1760_1371_1770_1826 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1760 q → hit1371 q → hit1770 q → hit1826 q → False :=
  fun h1836 h1760 h1371 h1770 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1760 h1760)) (Strict.weak (up1770 h1770))) (Strict.weak (up1826 h1826))) rfl

theorem bann1836_n1829_n1376_1371_1826_1842 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1829 q → ¬ hit1376 q → hit1371 q → hit1826 q → hit1842 q → False :=
  fun h1836 h1829 h1376 h1371 h1826 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1829 h1829)) (down1376 h1376)) (Strict.weak (up1826 h1826))) (Strict.weak (up1842 h1842))) rfl

theorem bann1836_n1835_1103_1371_1826_2175_2237 (_rows : NorthFast q) : ¬ hit1836 q → ¬ hit1835 q → hit1103 q → hit1371 q → hit1826 q → hit2175 q → hit2237 q → False :=
  fun h1836 _h1835 h1103 h1371 h1826 h2175 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2175 h2175))) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1838_1842_1909_2338 (_rows : NorthFast q) : ¬ hit1838 q → hit1842 q → hit1909 q → hit2338 q → False :=
  fun h1838 h1842 h1909 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1838 h1838)) (Strict.weak (up1909 h1909))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) rfl

theorem bann1838_1828_2036_2160_2359 (_rows : NorthFast q) : ¬ hit1838 q → hit1828 q → hit2036 q → hit2160 q → hit2359 q → False :=
  fun h1838 h1828 h2036 h2160 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1838 h1838)) (Strict.weak (up1828 h1828))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1838_1828_1959_2036_2160 (_rows : NorthFast q) : ¬ hit1838 q → hit1828 q → hit1959 q → hit2036 q → hit2160 q → False :=
  fun h1838 h1828 h1959 h2036 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1838 h1838)) (Strict.weak (up1828 h1828))) (Strict.weak (up1959 h1959))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (rowBound45 _rows)) rfl

theorem bann1838_1568_1716_2160 (_rows : NorthFast q) : ¬ hit1838 q → hit1568 q → hit1716 q → hit2160 q → False :=
  fun h1838 h1568 h1716 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1838 h1838)) (Strict.weak (up1716 h1716))) (Strict.weak (up2160 h2160))) (rowBound45 _rows)) rfl

theorem bann1838_1371_1818_2335 (_rows : NorthFast q) : ¬ hit1838 q → hit1371 q → hit1818 q → hit2335 q → False :=
  fun h1838 h1371 h1818 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1838 h1838)) (Strict.weak (up1818 h1818))) (Strict.weak (up2335 h2335))) (rowBound96 _rows)) rfl

theorem bann1838_1371_1801_2337 (_rows : NorthFast q) : ¬ hit1838 q → hit1371 q → hit1801 q → hit2337 q → False :=
  fun h1838 h1371 h1801 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1838 h1838)) (Strict.weak (up1801 h1801))) (Strict.weak (up2337 h2337))) (rowBound96 _rows)) rfl

theorem bann1838_1313_1818 (_rows : NorthFast q) : ¬ hit1838 q → hit1313 q → hit1818 q → False :=
  fun h1838 h1313 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1838 h1838)) (Strict.weak (up1818 h1818))) (rowBound82 _rows)) rfl

theorem bann1838_1313_1801 (_rows : NorthFast q) : ¬ hit1838 q → hit1313 q → hit1801 q → False :=
  fun h1838 h1313 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1838 h1838)) (Strict.weak (up1801 h1801))) (rowBound84 _rows)) rfl

theorem bann1838_1304_1762_1801 (_rows : NorthFast q) : ¬ hit1838 q → hit1304 q → hit1762 q → hit1801 q → False :=
  fun h1838 h1304 h1762 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1838 h1838)) (Strict.weak (up1762 h1762))) (Strict.weak (up1801 h1801))) rfl

theorem bann1838_n1222_1937 (_rows : NorthFast q) : ¬ hit1838 q → ¬ hit1222 q → hit1937 q → False :=
  fun h1838 h1222 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1838 h1838)) (down1222 h1222)) (rowBound45 _rows)) rfl

theorem bann1838_n1313_n1311_1371_1420_1484_2245_2335 (_rows : NorthFast q) : ¬ hit1838 q → ¬ hit1313 q → ¬ hit1311 q → hit1371 q → hit1420 q → hit1484 q → hit2245 q → hit2335 q → False :=
  fun h1838 h1313 h1311 h1371 h1420 h1484 h2245 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1838 h1838)) (down1313 h1313)) (down1311 h1311)) (down1311 h1311)) (down1311 h1311)) (down1311 h1311)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1484 h1484))) (Strict.weak (up2245 h2245))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1838_n1377_1371_1828_2036_2252 (_rows : NorthFast q) : ¬ hit1838 q → ¬ hit1377 q → hit1371 q → hit1828 q → hit2036 q → hit2252 q → False :=
  fun h1838 h1377 h1371 h1828 h2036 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1838 h1838)) (down1377 h1377)) (down1377 h1377)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2252 h2252))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1838_n1702_1693_1842 (_rows : NorthFast q) : ¬ hit1838 q → ¬ hit1702 q → hit1693 q → hit1842 q → False :=
  fun h1838 h1702 h1693 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1838 h1838)) (down1702 h1702)) (Strict.weak (up1842 h1842))) rfl

theorem bann1838_n1799_1375_1753_1828_2175_2245 (_rows : NorthFast q) : ¬ hit1838 q → ¬ hit1799 q → hit1375 q → hit1753 q → hit1828 q → hit2175 q → hit2245 q → False :=
  fun h1838 _h1799 h1375 h1753 h1828 h2175 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1838 h1838)) (down1838 h1838)) (Strict.weak (up1375 h1375))) (Strict.weak (up1753 h1753))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2175 h2175))) (Strict.weak (up2245 h2245))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem bann1841_2146 (_rows : NorthFast q) : ¬ hit1841 q → hit2146 q → False :=
  fun h1841 h2146 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (down1841 h1841)) (rowBound86 _rows)) rfl

theorem bann1841_1860 (_rows : NorthFast q) : ¬ hit1841 q → hit1860 q → False :=
  fun h1841 h1860 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1841 h1841)) (rowBound102 _rows)) rfl

theorem bann1841_1845_2351 (_rows : NorthFast q) : ¬ hit1841 q → hit1845 q → hit2351 q → False :=
  fun h1841 h1845 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1841 h1841)) (Strict.weak (up2351 h2351))) (rowBound102 _rows)) rfl

theorem bann1841_1838_2351 (_rows : NorthFast q) : ¬ hit1841 q → hit1838 q → hit2351 q → False :=
  fun h1841 h1838 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1841 h1841)) (Strict.weak (up2351 h2351))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1841_1835_2330 (_rows : NorthFast q) : ¬ hit1841 q → hit1835 q → hit2330 q → False :=
  fun h1841 h1835 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1841 h1841)) (Strict.weak (up2330 h2330))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1841_1835_2237_2276 (_rows : NorthFast q) : ¬ hit1841 q → hit1835 q → hit2237 q → hit2276 q → False :=
  fun h1841 h1835 h2237 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1841 h1841)) (Strict.weak (up1835 h1835))) (Strict.weak (up2237 h2237))) (Strict.weak (up2276 h2276))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1841_1829_2063_2197 (_rows : NorthFast q) : ¬ hit1841 q → hit1829 q → hit2063 q → hit2197 q → False :=
  fun h1841 h1829 h2063 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1841 h1841)) (Strict.weak (up1829 h1829))) (Strict.weak (up2063 h2063))) (Strict.weak (up2197 h2197))) rfl

theorem bann1841_1829_2036_2195 (_rows : NorthFast q) : ¬ hit1841 q → hit1829 q → hit2036 q → hit2195 q → False :=
  fun h1841 h1829 h2036 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1841 h1841)) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) (Strict.weak (up2195 h2195))) rfl

theorem bann1841_1828_2241 (_rows : NorthFast q) : ¬ hit1841 q → hit1828 q → hit2241 q → False :=
  fun h1841 h1828 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1841 h1841)) (Strict.weak (up2241 h2241))) (rowBound96 _rows)) rfl

theorem bann1841_1826_2114_2170_2338 (_rows : NorthFast q) : ¬ hit1841 q → hit1826 q → hit2114 q → hit2170 q → hit2338 q → False :=
  fun h1841 h1826 h2114 h2170 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1841 h1841)) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2114 h2114))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1841_1789_1859 (_rows : NorthFast q) : ¬ hit1841 q → hit1789 q → hit1859 q → False :=
  fun h1841 h1789 h1859 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1841 h1841)) (Strict.weak (up1859 h1859))) rfl

theorem bann1841_1753_1828_2168 (_rows : NorthFast q) : ¬ hit1841 q → hit1753 q → hit1828 q → hit2168 q → False :=
  fun h1841 h1753 h1828 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1841 h1841)) (Strict.weak (up1828 h1828))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) rfl

theorem bann1841_1738_1836_2338 (_rows : NorthFast q) : ¬ hit1841 q → hit1738 q → hit1836 q → hit2338 q → False :=
  fun h1841 h1738 h1836 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1841 h1841)) (Strict.weak (up1836 h1836))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) rfl

theorem bann1841_1737_1836_1842_2338 (_rows : NorthFast q) : ¬ hit1841 q → hit1737 q → hit1836 q → hit1842 q → hit2338 q → False :=
  fun h1841 h1737 h1836 _h1842 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1841 h1841)) (Strict.weak (up1836 h1836))) (Strict.weak (up2338 h2338))) (rowBound96 _rows)) rfl

theorem bann1841_1718_1826_2168 (_rows : NorthFast q) : ¬ hit1841 q → hit1718 q → hit1826 q → hit2168 q → False :=
  fun h1841 h1718 h1826 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1841 h1841)) (Strict.weak (up1826 h1826))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) rfl

theorem bann1841_1618_1718_1826 (_rows : NorthFast q) : ¬ hit1841 q → hit1618 q → hit1718 q → hit1826 q → False :=
  fun h1841 h1618 h1718 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1841 h1841)) (Strict.weak (up1718 h1718))) (Strict.weak (up1826 h1826))) (rowBound84 _rows)) rfl

theorem bann1841_1568_1807 (_rows : NorthFast q) : ¬ hit1841 q → hit1568 q → hit1807 q → False :=
  fun h1841 h1568 h1807 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1841 h1841)) (Strict.weak (up1807 h1807))) rfl

theorem bann1841_1526_1812_1835_2036 (_rows : NorthFast q) : ¬ hit1841 q → hit1526 q → hit1812 q → hit1835 q → hit2036 q → False :=
  fun h1841 h1526 h1812 h1835 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1841 h1841)) (Strict.weak (up1812 h1812))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1841_1484_1835_2138 (_rows : NorthFast q) : ¬ hit1841 q → hit1484 q → hit1835 q → hit2138 q → False :=
  fun h1841 h1484 h1835 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1841 h1841)) (Strict.weak (up1835 h1835))) (Strict.weak (up2138 h2138))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem bann1841_1484_1807_1836 (_rows : NorthFast q) : ¬ hit1841 q → hit1484 q → hit1807 q → hit1836 q → False :=
  fun h1841 h1484 h1807 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1841 h1841)) (Strict.weak (up1807 h1807))) (Strict.weak (up1836 h1836))) rfl

theorem bann1841_1484_1807_1835 (_rows : NorthFast q) : ¬ hit1841 q → hit1484 q → hit1807 q → hit1835 q → False :=
  fun h1841 h1484 h1807 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1841 h1841)) (Strict.weak (up1807 h1807))) (Strict.weak (up1835 h1835))) (rowBound100 _rows)) rfl

theorem bann1841_1441_1583_1799 (_rows : NorthFast q) : ¬ hit1841 q → hit1441 q → hit1583 q → hit1799 q → False :=
  fun h1841 h1441 h1583 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1841 h1841)) (Strict.weak (up1583 h1583))) (Strict.weak (up1799 h1799))) rfl

theorem bann1841_1426_1799 (_rows : NorthFast q) : ¬ hit1841 q → hit1426 q → hit1799 q → False :=
  fun h1841 h1426 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1841 h1841)) (Strict.weak (up1799 h1799))) (rowBound102 _rows)) rfl

theorem bann1841_1402_1484_1838_1942_2354 (_rows : NorthFast q) : ¬ hit1841 q → hit1402 q → hit1484 q → hit1838 q → hit1942 q → hit2354 q → False :=
  fun h1841 h1402 h1484 h1838 h1942 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1841 h1841)) (Strict.weak (up1484 h1484))) (Strict.weak (up1838 h1838))) (Strict.weak (up1942 h1942))) (Strict.weak (up2354 h2354))) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann1841_1402_1484_1828_2160_2354 (_rows : NorthFast q) : ¬ hit1841 q → hit1402 q → hit1484 q → hit1828 q → hit2160 q → hit2354 q → False :=
  fun h1841 h1402 h1484 h1828 h2160 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1841 h1841)) (Strict.weak (up1484 h1484))) (Strict.weak (up1828 h1828))) (Strict.weak (up2160 h2160))) (Strict.weak (up2354 h2354))) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann1841_1384_1438_1799_1835_2237 (_rows : NorthFast q) : ¬ hit1841 q → hit1384 q → hit1438 q → hit1799 q → hit1835 q → hit2237 q → False :=
  fun h1841 _h1384 h1438 h1799 _h1835 _h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1841 h1841)) (Strict.weak (up1799 h1799))) (rowBound90 _rows)) rfl

theorem bann1841_1384_1438_1600_1799_1838 (_rows : NorthFast q) : ¬ hit1841 q → hit1384 q → hit1438 q → hit1600 q → hit1799 q → hit1838 q → False :=
  fun h1841 _h1384 h1438 _h1600 h1799 _h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1841 h1841)) (Strict.weak (up1799 h1799))) (rowBound90 _rows)) rfl

theorem bann1841_1375_1829_2114_2199 (_rows : NorthFast q) : ¬ hit1841 q → hit1375 q → hit1829 q → hit2114 q → hit2199 q → False :=
  fun h1841 h1375 h1829 h2114 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1841 h1841)) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2199 h2199))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1841_1375_1829_2114_2175 (_rows : NorthFast q) : ¬ hit1841 q → hit1375 q → hit1829 q → hit2114 q → hit2175 q → False :=
  fun h1841 h1375 h1829 h2114 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1841 h1841)) (down1841 h1841)) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2175 h2175))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1841_1375_1829_2109 (_rows : NorthFast q) : ¬ hit1841 q → hit1375 q → hit1829 q → hit2109 q → False :=
  fun h1841 h1375 h1829 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1841 h1841)) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2109 h2109))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem bann1841_1375_1737_1828_2063 (_rows : NorthFast q) : ¬ hit1841 q → hit1375 q → hit1737 q → hit1828 q → hit2063 q → False :=
  fun h1841 h1375 h1737 h1828 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1841 h1841)) (Strict.weak (up1737 h1737))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2063 h2063))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem bann1841_1374_1826_2333 (_rows : NorthFast q) : ¬ hit1841 q → hit1374 q → hit1826 q → hit2333 q → False :=
  fun h1841 h1374 h1826 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1841 h1841)) (Strict.weak (up1826 h1826))) (Strict.weak (up2333 h2333))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1841_1371_1829_2036_2098_2199 (_rows : NorthFast q) : ¬ hit1841 q → hit1371 q → hit1829 q → hit2036 q → hit2098 q → hit2199 q → False :=
  fun h1841 h1371 h1829 h2036 h2098 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1841 h1841)) (down1841 h1841)) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) (Strict.weak (up2098 h2098))) (Strict.weak (up2199 h2199))) rfl

theorem bann1841_1371_1734_1801_2250_2335 (_rows : NorthFast q) : ¬ hit1841 q → hit1371 q → hit1734 q → hit1801 q → hit2250 q → hit2335 q → False :=
  fun h1841 h1371 h1734 h1801 h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1841 h1841)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1841_1352_1799_1807 (_rows : NorthFast q) : ¬ hit1841 q → hit1352 q → hit1799 q → hit1807 q → False :=
  fun h1841 h1352 h1799 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1841 h1841)) (Strict.weak (up1799 h1799))) (Strict.weak (up1807 h1807))) rfl

theorem bann1841_1351_1799 (_rows : NorthFast q) : ¬ hit1841 q → hit1351 q → hit1799 q → False :=
  fun h1841 h1351 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1841 h1841)) (Strict.weak (up1799 h1799))) (rowBound84 _rows)) rfl

theorem bann1841_1278_1799_2168 (_rows : NorthFast q) : ¬ hit1841 q → hit1278 q → hit1799 q → hit2168 q → False :=
  fun h1841 h1278 h1799 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1841 h1841)) (Strict.weak (up1799 h1799))) (Strict.weak (up2168 h2168))) rfl

theorem bann1841_1245_1321_1799_1840_2169 (_rows : NorthFast q) : ¬ hit1841 q → hit1245 q → hit1321 q → hit1799 q → hit1840 q → hit2169 q → False :=
  fun _h1841 h1245 h1321 h1799 h1840 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1321 h1321))) (Strict.weak (up1799 h1799))) (Strict.weak (up1840 h1840))) (Strict.weak (up2169 h2169))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann1841_1222_1829_2114_2170 (_rows : NorthFast q) : ¬ hit1841 q → hit1222 q → hit1829 q → hit2114 q → hit2170 q → False :=
  fun _h1841 h1222 h1829 h2114 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1829 h1829))) (Strict.weak (up2114 h2114))) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) rfl

theorem bann1841_1197_1736_1836 (_rows : NorthFast q) : ¬ hit1841 q → hit1197 q → hit1736 q → hit1836 q → False :=
  fun h1841 h1197 h1736 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1841 h1841)) (Strict.weak (up1736 h1736))) (Strict.weak (up1836 h1836))) rfl

theorem bann1841_1170_1298_1371_1484_1770 (_rows : NorthFast q) : ¬ hit1841 q → hit1170 q → hit1298 q → hit1371 q → hit1484 q → hit1770 q → False :=
  fun _h1841 h1170 h1298 h1371 h1484 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1298 h1298))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1841_1160_1371_1829_2036_2114 (_rows : NorthFast q) : ¬ hit1841 q → hit1160 q → hit1371 q → hit1829 q → hit2036 q → hit2114 q → False :=
  fun _h1841 h1160 h1371 h1829 h2036 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1371 h1371))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) (Strict.weak (up2114 h2114))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1841_1133_1263_1450_1484_1722_1801_1942 (_rows : NorthFast q) : ¬ hit1841 q → hit1133 q → hit1263 q → hit1450 q → hit1484 q → hit1722 q → hit1801 q → hit1942 q → False :=
  fun h1841 h1133 h1263 h1450 h1484 h1722 h1801 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1841 h1841)) (Strict.weak (up1263 h1263))) (Strict.weak (up1450 h1450))) (Strict.weak (up1484 h1484))) (Strict.weak (up1722 h1722))) (Strict.weak (up1801 h1801))) (Strict.weak (up1942 h1942))) rfl

theorem bann1841_1129_1779 (_rows : NorthFast q) : ¬ hit1841 q → hit1129 q → hit1779 q → False :=
  fun h1841 h1129 h1779 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1841 h1841)) (Strict.weak (up1779 h1779))) rfl

theorem bann1841_1129_1371_1828_1947_2036_2063 (_rows : NorthFast q) : ¬ hit1841 q → hit1129 q → hit1371 q → hit1828 q → hit1947 q → hit2036 q → hit2063 q → False :=
  fun h1841 h1129 h1371 h1828 h1947 h2036 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1841 h1841)) (Strict.weak (up1371 h1371))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1947 h1947))) (Strict.weak (up2036 h2036))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound84 _rows)) rfl

theorem bann1841_1115_1371_1829_2114_2175 (_rows : NorthFast q) : ¬ hit1841 q → hit1115 q → hit1371 q → hit1829 q → hit2114 q → hit2175 q → False :=
  fun h1841 h1115 h1371 h1829 h2114 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1841 h1841)) (down1841 h1841)) (Strict.weak (up1371 h1371))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2114 h2114))) (Strict.weak (up2175 h2175))) (rowBound84 _rows)) rfl

theorem bann1841_1115_1371_1776_1801 (_rows : NorthFast q) : ¬ hit1841 q → hit1115 q → hit1371 q → hit1776 q → hit1801 q → False :=
  fun h1841 h1115 h1371 h1776 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1841 h1841)) (Strict.weak (up1371 h1371))) (Strict.weak (up1776 h1776))) (Strict.weak (up1801 h1801))) (rowBound84 _rows)) rfl

theorem bann1841_1115_1245_1371_1829_2172 (_rows : NorthFast q) : ¬ hit1841 q → hit1115 q → hit1245 q → hit1371 q → hit1829 q → hit2172 q → False :=
  fun h1841 h1115 h1245 h1371 h1829 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1841 h1841)) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2172 h2172))) (rowBound84 _rows)) rfl

theorem bann1841_1109_1371_1801 (_rows : NorthFast q) : ¬ hit1841 q → hit1109 q → hit1371 q → hit1801 q → False :=
  fun h1841 h1109 h1371 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1841 h1841)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem bann1841_1103_1835_2168 (_rows : NorthFast q) : ¬ hit1841 q → hit1103 q → hit1835 q → hit2168 q → False :=
  fun h1841 h1103 h1835 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1841 h1841)) (Strict.weak (up1835 h1835))) (Strict.weak (up2168 h2168))) (rowBound86 _rows)) rfl

theorem bann1841_1088_1778 (_rows : NorthFast q) : ¬ hit1841 q → hit1088 q → hit1778 q → False :=
  fun h1841 h1088 h1778 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1841 h1841)) (Strict.weak (up1778 h1778))) rfl

theorem bann1841_1088_1175_1763 (_rows : NorthFast q) : ¬ hit1841 q → hit1088 q → hit1175 q → hit1763 q → False :=
  fun h1841 h1088 h1175 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1841 h1841)) (Strict.weak (up1175 h1175))) (Strict.weak (up1763 h1763))) rfl

theorem bann1841_1083_1737_1838 (_rows : NorthFast q) : ¬ hit1841 q → hit1083 q → hit1737 q → hit1838 q → False :=
  fun h1841 h1083 h1737 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1841 h1841)) (Strict.weak (up1737 h1737))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1841_1083_1129_1828_2036_2160 (_rows : NorthFast q) : ¬ hit1841 q → hit1083 q → hit1129 q → hit1828 q → hit2036 q → hit2160 q → False :=
  fun h1841 h1083 h1129 h1828 h2036 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1841 h1841)) (Strict.weak (up1129 h1129))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) rfl

theorem bann1841_1076_1701_1835 (_rows : NorthFast q) : ¬ hit1841 q → hit1076 q → hit1701 q → hit1835 q → False :=
  fun h1841 h1076 h1701 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1841 h1841)) (Strict.weak (up1701 h1701))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1841_1076_1088_1835 (_rows : NorthFast q) : ¬ hit1841 q → hit1076 q → hit1088 q → hit1835 q → False :=
  fun h1841 h1076 h1088 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1841 h1841)) (Strict.weak (up1088 h1088))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound46 _rows)) rfl

theorem bann1841_1068_1371_1801_1842_2177_2361 (_rows : NorthFast q) : ¬ hit1841 q → hit1068 q → hit1371 q → hit1801 q → hit1842 q → hit2177 q → hit2361 q → False :=
  fun h1841 h1068 h1371 h1801 h1842 h2177 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1841 h1841)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1842 h1842))) (Strict.weak (up2177 h2177))) (Strict.weak (up2361 h2361))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1841_1068_1371_1777_1801_1842_2338_2361 (_rows : NorthFast q) : ¬ hit1841 q → hit1068 q → hit1371 q → hit1777 q → hit1801 q → hit1842 q → hit2338 q → hit2361 q → False :=
  fun h1841 h1068 h1371 h1777 h1801 h1842 h2338 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1841 h1841)) (Strict.weak (up1068 h1068))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1777 h1777))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1842 h1842))) (Strict.weak (up2338 h2338))) (Strict.weak (up2361 h2361))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1841_n1115_1170_1829_2036 (_rows : NorthFast q) : ¬ hit1841 q → ¬ hit1115 q → hit1170 q → hit1829 q → hit2036 q → False :=
  fun _h1841 h1115 h1170 h1829 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1115 h1115)) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) rfl

theorem bann1841_n1135_1129_1155_1607_1828_2182 (_rows : NorthFast q) : ¬ hit1841 q → ¬ hit1135 q → hit1129 q → hit1155 q → hit1607 q → hit1828 q → hit2182 q → False :=
  fun _h1841 h1135 h1129 h1155 h1607 h1828 _h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1135 h1135)) (Strict.weak (up1155 h1155))) (Strict.weak (up1607 h1607))) (Strict.weak (up1828 h1828))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann1841_n1169_1115_1836 (_rows : NorthFast q) : ¬ hit1841 q → ¬ hit1169 q → hit1115 q → hit1836 q → False :=
  fun h1841 h1169 h1115 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1841 h1841)) (down1169 h1169)) (Strict.weak (up1836 h1836))) rfl

theorem bann1841_n1371_1374_1836 (_rows : NorthFast q) : ¬ hit1841 q → ¬ hit1371 q → hit1374 q → hit1836 q → False :=
  fun h1841 h1371 h1374 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1841 h1841)) (down1371 h1371)) (Strict.weak (up1836 h1836))) rfl

theorem bann1841_n1375_1170_1374 (_rows : NorthFast q) : ¬ hit1841 q → ¬ hit1375 q → hit1170 q → hit1374 q → False :=
  fun _h1841 h1375 h1170 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1375 h1375)) (Strict.weak (up1374 h1374))) (rowBound46 _rows)) rfl

theorem bann1841_n1375_1109_1115_1371 (_rows : NorthFast q) : ¬ hit1841 q → ¬ hit1375 q → hit1109 q → hit1115 q → hit1371 q → False :=
  fun h1841 h1375 h1109 h1115 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1841 h1841)) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1115 h1115))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) rfl

theorem bann1841_n1376_1068_1089_1371_1835 (_rows : NorthFast q) : ¬ hit1841 q → ¬ hit1376 q → hit1068 q → hit1089 q → hit1371 q → hit1835 q → False :=
  fun h1841 h1376 h1068 h1089 h1371 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1841 h1841)) (down1376 h1376)) (Strict.weak (up1089 h1089))) (Strict.weak (up1371 h1371))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound46 _rows)) rfl

theorem bann1841_n1384_1321_1382 (_rows : NorthFast q) : ¬ hit1841 q → ¬ hit1384 q → hit1321 q → hit1382 q → False :=
  fun h1841 h1384 h1321 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1841 h1841)) (down1384 h1384)) (down1384 h1384)) (Strict.weak (up1382 h1382))) rfl

theorem bann1841_n1468_1374_1828_2345 (_rows : NorthFast q) : ¬ hit1841 q → ¬ hit1468 q → hit1374 q → hit1828 q → hit2345 q → False :=
  fun h1841 h1468 h1374 h1828 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1841 h1841)) (down1468 h1468)) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2345 h2345))) (rowBound84 _rows)) rfl

theorem bann1841_n1655_1170_1653 (_rows : NorthFast q) : ¬ hit1841 q → ¬ hit1655 q → hit1170 q → hit1653 q → False :=
  fun _h1841 h1655 h1170 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1655 h1655)) (Strict.weak (up1653 h1653))) (rowBound46 _rows)) rfl

theorem bann1841_n1735_1738_1914 (_rows : NorthFast q) : ¬ hit1841 q → ¬ hit1735 q → hit1738 q → hit1914 q → False :=
  fun _h1841 h1735 h1738 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1735 h1735)) (Strict.weak (up1914 h1914))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1841_n1753_1829_2063_2098_2114_2186 (_rows : NorthFast q) : ¬ hit1841 q → ¬ hit1753 q → hit1829 q → hit2063 q → hit2098 q → hit2114 q → hit2186 q → False :=
  fun h1841 h1753 h1829 h2063 _h2098 _h2114 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1841 h1841)) (down1753 h1753)) (Strict.weak (up1829 h1829))) (Strict.weak (up2063 h2063))) (Strict.weak (up2186 h2186))) (rowBound9 _rows)) rfl

theorem bann1841_n1753_1829_2036_2098_2114_2184 (_rows : NorthFast q) : ¬ hit1841 q → ¬ hit1753 q → hit1829 q → hit2036 q → hit2098 q → hit2114 q → hit2184 q → False :=
  fun h1841 h1753 h1829 h2036 h2098 h2114 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1841 h1841)) (down1841 h1841)) (down1753 h1753)) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) (Strict.weak (up2098 h2098))) (Strict.weak (up2114 h2114))) (Strict.weak (up2184 h2184))) rfl

theorem bann1841_n1753_1600_1829_2098_2114_2201 (_rows : NorthFast q) : ¬ hit1841 q → ¬ hit1753 q → hit1600 q → hit1829 q → hit2098 q → hit2114 q → hit2201 q → False :=
  fun h1841 h1753 h1600 h1829 h2098 h2114 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1841 h1841)) (down1753 h1753)) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2098 h2098))) (Strict.weak (up2114 h2114))) (Strict.weak (up2201 h2201))) (rowBound46 _rows)) rfl

theorem bann1841_n1753_n1079_1077_1829_2036_2102 (_rows : NorthFast q) : ¬ hit1841 q → ¬ hit1753 q → ¬ hit1079 q → hit1077 q → hit1829 q → hit2036 q → hit2102 q → False :=
  fun h1841 h1753 _h1079 _h1077 h1829 h2036 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1841 h1841)) (down1753 h1753)) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) (Strict.weak (up2102 h2102))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem bann1841_n1766_1778_2169_2335 (_rows : NorthFast q) : ¬ hit1841 q → ¬ hit1766 q → hit1778 q → hit2169 q → hit2335 q → False :=
  fun h1841 h1766 h1778 h2169 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1841 h1841)) (down1766 h1766)) (Strict.weak (up2169 h2169))) (Strict.weak (up2335 h2335))) (rowBound96 _rows)) rfl

theorem bann1841_n1790_n1279_1160_1284_2141 (_rows : NorthFast q) : ¬ hit1841 q → ¬ hit1790 q → ¬ hit1279 q → hit1160 q → hit1284 q → hit2141 q → False :=
  fun h1841 h1790 h1279 h1160 h1284 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1841 h1841)) (down1790 h1790)) (down1279 h1279)) (down1279 h1279)) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) rfl

theorem bann1841_n1796_1103_1799_1835_2180 (_rows : NorthFast q) : ¬ hit1841 q → ¬ hit1796 q → hit1103 q → hit1799 q → hit1835 q → hit2180 q → False :=
  fun h1841 h1796 h1103 h1799 h1835 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1841 h1841)) (down1796 h1796)) (Strict.weak (up1799 h1799))) (Strict.weak (up1835 h1835))) (Strict.weak (up2180 h2180))) rfl

theorem bann1841_n1798_1439_1799 (_rows : NorthFast q) : ¬ hit1841 q → ¬ hit1798 q → hit1439 q → hit1799 q → False :=
  fun h1841 h1798 h1439 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1841 h1841)) (down1798 h1798)) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound46 _rows)) rfl

theorem bann1842_1843 (_rows : NorthFast q) : ¬ hit1842 q → hit1843 q → False :=
  fun h1842 h1843 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1842 h1842)) (rowBound94 _rows)) rfl

theorem bann1842_1371_1484_1807_1928_2175 (_rows : NorthFast q) : ¬ hit1842 q → hit1371 q → hit1484 q → hit1807 q → hit1928 q → hit2175 q → False :=
  fun h1842 h1371 h1484 h1807 h1928 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1842 h1842)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2175 h2175))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1842_1322_1801_2170 (_rows : NorthFast q) : ¬ hit1842 q → hit1322 q → hit1801 q → hit2170 q → False :=
  fun h1842 h1322 h1801 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1842 h1842)) (Strict.weak (up1801 h1801))) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1842_1304_1765_1801 (_rows : NorthFast q) : ¬ hit1842 q → hit1304 q → hit1765 q → hit1801 q → False :=
  fun h1842 h1304 h1765 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1842 h1842)) (Strict.weak (up1765 h1765))) (Strict.weak (up1801 h1801))) rfl

theorem bann1842_1192_1753_1836 (_rows : NorthFast q) : ¬ hit1842 q → hit1192 q → hit1753 q → hit1836 q → False :=
  fun h1842 h1192 h1753 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1842 h1842)) (Strict.weak (up1753 h1753))) (Strict.weak (up1836 h1836))) rfl

theorem bann1842_1170_1253_1371_1801_2170_2354 (_rows : NorthFast q) : ¬ hit1842 q → hit1170 q → hit1253 q → hit1371 q → hit1801 q → hit2170 q → hit2354 q → False :=
  fun h1842 h1170 h1253 h1371 h1801 h2170 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1842 h1842)) (Strict.weak (up1253 h1253))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1842_1169_1829_2170 (_rows : NorthFast q) : ¬ hit1842 q → hit1169 q → hit1829 q → hit2170 q → False :=
  fun h1842 h1169 h1829 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1842 h1842)) (Strict.weak (up1829 h1829))) (Strict.weak (up2170 h2170))) rfl

theorem bann1842_1115_1836_2170 (_rows : NorthFast q) : ¬ hit1842 q → hit1115 q → hit1836 q → hit2170 q → False :=
  fun h1842 h1115 h1836 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1842 h1842)) (Strict.weak (up1836 h1836))) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) rfl

theorem bann1842_1115_1325_1371_1766_1801_2170 (_rows : NorthFast q) : ¬ hit1842 q → hit1115 q → hit1325 q → hit1371 q → hit1766 q → hit1801 q → hit2170 q → False :=
  fun h1842 h1115 h1325 h1371 h1766 h1801 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1842 h1842)) (Strict.weak (up1115 h1115))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1766 h1766))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2170 h2170))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1842_1115_1318_1371_1766_1801_2252 (_rows : NorthFast q) : ¬ hit1842 q → hit1115 q → hit1318 q → hit1371 q → hit1766 q → hit1801 q → hit2252 q → False :=
  fun h1842 _h1115 h1318 _h1371 _h1766 h1801 _h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1842 h1842)) (Strict.weak (up1801 h1801))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1842_1115_1285_1371_1766_1801_2170 (_rows : NorthFast q) : ¬ hit1842 q → hit1115 q → hit1285 q → hit1371 q → hit1766 q → hit1801 q → hit2170 q → False :=
  fun _h1842 h1115 h1285 h1371 h1766 h1801 _h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1285 h1285))) (Strict.weak (up1371 h1371))) (Strict.weak (up1766 h1766))) (Strict.weak (up1801 h1801))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem bann1842_1115_1162_1371_1763_1766_1801_2252_2356 (_rows : NorthFast q) : ¬ hit1842 q → hit1115 q → hit1162 q → hit1371 q → hit1763 q → hit1766 q → hit1801 q → hit2252 q → hit2356 q → False :=
  fun h1842 h1115 h1162 h1371 h1763 h1766 h1801 h2252 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1842 h1842)) (down1842 h1842)) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1162 h1162))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2356 h2356))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1842_1071_1263_1801_2170 (_rows : NorthFast q) : ¬ hit1842 q → hit1071 q → hit1263 q → hit1801 q → hit2170 q → False :=
  fun h1842 h1071 h1263 h1801 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1842 h1842)) (Strict.weak (up1263 h1263))) (Strict.weak (up1801 h1801))) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) rfl

theorem bann1842_1071_1245_1271_1371_1801_2170 (_rows : NorthFast q) : ¬ hit1842 q → hit1071 q → hit1245 q → hit1271 q → hit1371 q → hit1801 q → hit2170 q → False :=
  fun h1842 h1071 h1245 h1271 h1371 h1801 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1842 h1842)) (Strict.weak (up1245 h1245))) (Strict.weak (up1271 h1271))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1842_n1154_1170_1371_1801_2252 (_rows : NorthFast q) : ¬ hit1842 q → ¬ hit1154 q → hit1170 q → hit1371 q → hit1801 q → hit2252 q → False :=
  fun h1842 h1154 h1170 h1371 h1801 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1842 h1842)) (down1154 h1154)) (down1154 h1154)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1842_n1242_1280_1766_1801 (_rows : NorthFast q) : ¬ hit1842 q → ¬ hit1242 q → hit1280 q → hit1766 q → hit1801 q → False :=
  fun h1842 h1242 h1280 h1766 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1842 h1842)) (down1242 h1242)) (Strict.weak (up1280 h1280))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1801 h1801))) rfl

theorem bann1842_n1320_1115_1394_1836 (_rows : NorthFast q) : ¬ hit1842 q → ¬ hit1320 q → hit1115 q → hit1394 q → hit1836 q → False :=
  fun h1842 h1320 h1115 h1394 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1842 h1842)) (down1320 h1320)) (Strict.weak (up1394 h1394))) (Strict.weak (up1836 h1836))) rfl

theorem bann1842_n1375_1115_1160_1271_1371_1766_2169 (_rows : NorthFast q) : ¬ hit1842 q → ¬ hit1375 q → hit1115 q → hit1160 q → hit1271 q → hit1371 q → hit1766 q → hit2169 q → False :=
  fun h1842 h1375 h1115 h1160 h1271 h1371 h1766 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1842 h1842)) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1160 h1160))) (Strict.weak (up1271 h1271))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1766 h1766))) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1842_n1764_1115_1290_1371_1766_2169 (_rows : NorthFast q) : ¬ hit1842 q → ¬ hit1764 q → hit1115 q → hit1290 q → hit1371 q → hit1766 q → hit2169 q → False :=
  fun _h1842 h1764 _h1115 h1290 _h1371 h1766 _h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1764 h1764)) (Strict.weak (up1766 h1766))) (rowBound46 _rows)) rfl

theorem bann1842_n1766_1115_1160_1371_1763_1801 (_rows : NorthFast q) : ¬ hit1842 q → ¬ hit1766 q → hit1115 q → hit1160 q → hit1371 q → hit1763 q → hit1801 q → False :=
  fun h1842 h1766 h1115 h1160 h1371 h1763 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1842 h1842)) (down1766 h1766)) (Strict.weak (up1160 h1160))) (Strict.weak (up1371 h1371))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1842_n1828_1170_1198_1616_1763_1829_1928_2036 (_rows : NorthFast q) : ¬ hit1842 q → ¬ hit1828 q → hit1170 q → hit1198 q → hit1616 q → hit1763 q → hit1829 q → hit1928 q → hit2036 q → False :=
  fun h1842 _h1828 h1170 h1198 h1616 h1763 h1829 h1928 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1842 h1842)) (down1842 h1842)) (Strict.weak (up1170 h1170))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1616 h1616))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1928 h1928))) (Strict.weak (up2036 h2036))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1843_2147 (_rows : NorthFast q) : ¬ hit1843 q → hit2147 q → False :=
  fun h1843 h2147 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down1843 h1843)) (rowBound86 _rows)) rfl

theorem bann1843_1375_1692_1830_2172 (_rows : NorthFast q) : ¬ hit1843 q → hit1375 q → hit1692 q → hit1830 q → hit2172 q → False :=
  fun h1843 h1375 h1692 h1830 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1843 h1843)) (Strict.weak (up1692 h1692))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2172 h2172))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1843_1321_1662_1799_1840_2186 (_rows : NorthFast q) : ¬ hit1843 q → hit1321 q → hit1662 q → hit1799 q → hit1840 q → hit2186 q → False :=
  fun h1843 h1321 h1662 h1799 h1840 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1843 h1843)) (down1843 h1843)) (down1843 h1843)) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1662 h1662))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1844_1842_1936 (_rows : NorthFast q) : ¬ hit1844 q → hit1842 q → hit1936 q → False :=
  fun h1844 h1842 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1844 h1844)) (Strict.weak (up1936 h1936))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1845_1843 (_rows : NorthFast q) : ¬ hit1845 q → hit1843 q → False :=
  fun h1845 h1843 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1845 h1845)) (rowBound100 _rows)) rfl

theorem bann1845_1842_1937 (_rows : NorthFast q) : ¬ hit1845 q → hit1842 q → hit1937 q → False :=
  fun h1845 h1842 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1845 h1845)) (Strict.weak (up1937 h1937))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1845_1838 (_rows : NorthFast q) : ¬ hit1845 q → hit1838 q → False :=
  fun h1845 h1838 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1845 h1845)) (rowBound96 _rows)) rfl

theorem bann1845_1371_1830_2237 (_rows : NorthFast q) : ¬ hit1845 q → hit1371 q → hit1830 q → hit2237 q → False :=
  fun h1845 h1371 h1830 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1845 h1845)) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2237 h2237))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem bann1845_n1364_1176_1371_1842 (_rows : NorthFast q) : ¬ hit1845 q → ¬ hit1364 q → hit1176 q → hit1371 q → hit1842 q → False :=
  fun h1845 h1364 h1176 h1371 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1845 h1845)) (down1364 h1364)) (Strict.weak (up1371 h1371))) (Strict.weak (up1842 h1842))) rfl

theorem bann1845_n1753_1842_1928 (_rows : NorthFast q) : ¬ hit1845 q → ¬ hit1753 q → hit1842 q → hit1928 q → False :=
  fun h1845 h1753 h1842 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1845 h1845)) (down1753 h1753)) (Strict.weak (up1928 h1928))) rfl

theorem bann1850_2150 (_rows : NorthFast q) : ¬ hit1850 q → hit2150 q → False :=
  fun h1850 h2150 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down1850 h1850)) (rowBound86 _rows)) rfl

theorem bann1850_1377_1799 (_rows : NorthFast q) : ¬ hit1850 q → hit1377 q → hit1799 q → False :=
  fun h1850 h1377 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1850 h1850)) (Strict.weak (up1799 h1799))) (rowBound84 _rows)) rfl

theorem bann1850_n1321_1313 (_rows : NorthFast q) : ¬ hit1850 q → ¬ hit1321 q → hit1313 q → False :=
  fun h1850 h1321 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1850 h1850)) (down1321 h1321)) (rowBound96 _rows)) rfl

theorem bann1850_n1352_1355 (_rows : NorthFast q) : ¬ hit1850 q → ¬ hit1352 q → hit1355 q → False :=
  fun h1850 h1352 h1355 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1850 h1850)) (down1352 h1352)) rfl

theorem bann1850_n1753_1371_1607_1830_2110_2237 (_rows : NorthFast q) : ¬ hit1850 q → ¬ hit1753 q → hit1371 q → hit1607 q → hit1830 q → hit2110 q → hit2237 q → False :=
  fun h1850 h1753 h1371 h1607 h1830 h2110 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1850 h1850)) (down1850 h1850)) (down1753 h1753)) (down1753 h1753)) (Strict.weak (up1607 h1607))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2110 h2110))) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann1859_1857 (_rows : NorthFast q) : ¬ hit1859 q → hit1857 q → False :=
  fun h1859 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1859 h1859)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann1859_1845_2360 (_rows : NorthFast q) : ¬ hit1859 q → hit1845 q → hit2360 q → False :=
  fun h1859 h1845 h2360 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1859 h1859)) (Strict.weak (up2360 h2360))) rfl

theorem bann1859_1835_2339 (_rows : NorthFast q) : ¬ hit1859 q → hit1835 q → hit2339 q → False :=
  fun h1859 h1835 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1859 h1859)) (Strict.weak (up2339 h2339))) (rowBound96 _rows)) rfl

theorem bann1859_1830_2182_2338 (_rows : NorthFast q) : ¬ hit1859 q → hit1830 q → hit2182 q → hit2338 q → False :=
  fun h1859 h1830 h2182 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1859 h1859)) (Strict.weak (up2182 h2182))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) rfl

theorem bann1859_1828_2063 (_rows : NorthFast q) : ¬ hit1859 q → hit1828 q → hit2063 q → False :=
  fun h1859 h1828 h2063 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1859 h1859)) (Strict.weak (up2063 h2063))) rfl

theorem bann1859_1826_2182_2338 (_rows : NorthFast q) : ¬ hit1859 q → hit1826 q → hit2182 q → hit2338 q → False :=
  fun h1859 h1826 h2182 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1859 h1859)) (Strict.weak (up2182 h2182))) (Strict.weak (up2338 h2338))) (rowBound96 _rows)) rfl

theorem bann1859_1762_2361 (_rows : NorthFast q) : ¬ hit1859 q → hit1762 q → hit2361 q → False :=
  fun h1859 h1762 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1859 h1859)) (down1859 h1859)) (Strict.weak (up2361 h2361))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1859_1662_1843 (_rows : NorthFast q) : ¬ hit1859 q → hit1662 q → hit1843 q → False :=
  fun h1859 h1662 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1859 h1859)) (Strict.weak (up1843 h1843))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1859_1655_1842_1928 (_rows : NorthFast q) : ¬ hit1859 q → hit1655 q → hit1842 q → hit1928 q → False :=
  fun h1859 h1655 h1842 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1859 h1859)) (Strict.weak (up1842 h1842))) (Strict.weak (up1928 h1928))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1859_1616_1753_2337 (_rows : NorthFast q) : ¬ hit1859 q → hit1616 q → hit1753 q → hit2337 q → False :=
  fun h1859 h1616 h1753 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1859 h1859)) (Strict.weak (up1753 h1753))) (Strict.weak (up2337 h2337))) (rowBound96 _rows)) rfl

theorem bann1859_1611_1812 (_rows : NorthFast q) : ¬ hit1859 q → hit1611 q → hit1812 q → False :=
  fun h1859 h1611 h1812 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1859 h1859)) (Strict.weak (up1812 h1812))) rfl

theorem bann1859_1523_1773_2141 (_rows : NorthFast q) : ¬ hit1859 q → hit1523 q → hit1773 q → hit2141 q → False :=
  fun _h1859 h1523 h1773 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1773 h1773))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem bann1859_1371_1826_2036_2337 (_rows : NorthFast q) : ¬ hit1859 q → hit1371 q → hit1826 q → hit2036 q → hit2337 q → False :=
  fun h1859 h1371 h1826 h2036 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1859 h1859)) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) (Strict.weak (up2337 h2337))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem bann1859_1371_1826_2036_2335 (_rows : NorthFast q) : ¬ hit1859 q → hit1371 q → hit1826 q → hit2036 q → hit2335 q → False :=
  fun h1859 h1371 h1826 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1859 h1859)) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1859_1371_1738_1928_2335 (_rows : NorthFast q) : ¬ hit1859 q → hit1371 q → hit1738 q → hit1928 q → hit2335 q → False :=
  fun h1859 h1371 h1738 h1928 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1859 h1859)) (Strict.weak (up1738 h1738))) (Strict.weak (up1928 h1928))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann1859_1371_1738_1928_2333 (_rows : NorthFast q) : ¬ hit1859 q → hit1371 q → hit1738 q → hit1928 q → hit2333 q → False :=
  fun h1859 h1371 h1738 h1928 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1859 h1859)) (Strict.weak (up1738 h1738))) (Strict.weak (up1928 h1928))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1859_1371_1734_2333 (_rows : NorthFast q) : ¬ hit1859 q → hit1371 q → hit1734 q → hit2333 q → False :=
  fun h1859 h1371 h1734 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1859 h1859)) (Strict.weak (up1734 h1734))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann1859_1371_1706_2141_2359 (_rows : NorthFast q) : ¬ hit1859 q → hit1371 q → hit1706 q → hit2141 q → hit2359 q → False :=
  fun h1859 h1371 h1706 h2141 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1859 h1859)) (Strict.weak (up1706 h1706))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1859_1371_1509_1818_2333 (_rows : NorthFast q) : ¬ hit1859 q → hit1371 q → hit1509 q → hit1818 q → hit2333 q → False :=
  fun h1859 h1371 h1509 h1818 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1859 h1859)) (Strict.weak (up1509 h1509))) (Strict.weak (up1818 h1818))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1859_1354_2333 (_rows : NorthFast q) : ¬ hit1859 q → hit1354 q → hit2333 q → False :=
  fun h1859 h1354 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1859 h1859)) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) rfl

theorem bann1859_1324_2109 (_rows : NorthFast q) : ¬ hit1859 q → hit1324 q → hit2109 q → False :=
  fun h1859 h1324 h2109 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1859 h1859)) (Strict.weak (up2109 h2109))) rfl

theorem bann1859_1321_1796 (_rows : NorthFast q) : ¬ hit1859 q → hit1321 q → hit1796 q → False :=
  fun h1859 h1321 h1796 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1859 h1859)) (Strict.weak (up1796 h1796))) rfl

theorem bann1859_1279_1766 (_rows : NorthFast q) : ¬ hit1859 q → hit1279 q → hit1766 q → False :=
  fun h1859 h1279 h1766 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1859 h1859)) (Strict.weak (up1766 h1766))) rfl

theorem bann1859_1245_1841 (_rows : NorthFast q) : ¬ hit1859 q → hit1245 q → hit1841 q → False :=
  fun h1859 h1245 h1841 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1859 h1859)) (Strict.weak (up1841 h1841))) rfl

theorem bann1859_1222_1780 (_rows : NorthFast q) : ¬ hit1859 q → hit1222 q → hit1780 q → False :=
  fun h1859 h1222 h1780 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1859 h1859)) (Strict.weak (up1780 h1780))) rfl

theorem bann1859_1222_1653_1842_1928 (_rows : NorthFast q) : ¬ hit1859 q → hit1222 q → hit1653 q → hit1842 q → hit1928 q → False :=
  fun h1859 h1222 h1653 h1842 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1859 h1859)) (Strict.weak (up1653 h1653))) (Strict.weak (up1842 h1842))) (Strict.weak (up1928 h1928))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1859_1222_1371_1842_1959_2335 (_rows : NorthFast q) : ¬ hit1859 q → hit1222 q → hit1371 q → hit1842 q → hit1959 q → hit2335 q → False :=
  fun h1859 h1222 h1371 h1842 h1959 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1859 h1859)) (Strict.weak (up1371 h1371))) (Strict.weak (up1842 h1842))) (Strict.weak (up1959 h1959))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) rfl

theorem bann1859_1170_1763 (_rows : NorthFast q) : ¬ hit1859 q → hit1170 q → hit1763 q → False :=
  fun h1859 h1170 h1763 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1859 h1859)) (Strict.weak (up1763 h1763))) rfl

theorem bann1859_1169_1371_1738_2335 (_rows : NorthFast q) : ¬ hit1859 q → hit1169 q → hit1371 q → hit1738 q → hit2335 q → False :=
  fun h1859 h1169 h1371 h1738 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1859 h1859)) (Strict.weak (up1371 h1371))) (Strict.weak (up1738 h1738))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) rfl

theorem bann1859_1160_1403_2007_2338 (_rows : NorthFast q) : ¬ hit1859 q → hit1160 q → hit1403 q → hit2007 q → hit2338 q → False :=
  fun h1859 h1160 h1403 h2007 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1859 h1859)) (Strict.weak (up1403 h1403))) (Strict.weak (up2007 h2007))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) rfl

theorem bann1859_1145_1371_1718 (_rows : NorthFast q) : ¬ hit1859 q → hit1145 q → hit1371 q → hit1718 q → False :=
  fun h1859 h1145 h1371 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1859 h1859)) (Strict.weak (up1371 h1371))) (Strict.weak (up1718 h1718))) (rowBound84 _rows)) rfl

theorem bann1859_1115_1761 (_rows : NorthFast q) : ¬ hit1859 q → hit1115 q → hit1761 q → False :=
  fun h1859 h1115 h1761 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1859 h1859)) (Strict.weak (up1761 h1761))) rfl

theorem bann1859_1115_1371_1779_2343 (_rows : NorthFast q) : ¬ hit1859 q → hit1115 q → hit1371 q → hit1779 q → hit2343 q → False :=
  fun h1859 h1115 h1371 h1779 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1859 h1859)) (Strict.weak (up1371 h1371))) (Strict.weak (up1779 h1779))) (Strict.weak (up2343 h2343))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1859_1115_1371_1772 (_rows : NorthFast q) : ¬ hit1859 q → hit1115 q → hit1371 q → hit1772 q → False :=
  fun h1859 h1115 h1371 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1859 h1859)) (Strict.weak (up1371 h1371))) (Strict.weak (up1772 h1772))) (rowBound84 _rows)) rfl

theorem bann1859_1115_1371_1770 (_rows : NorthFast q) : ¬ hit1859 q → hit1115 q → hit1371 q → hit1770 q → False :=
  fun h1859 h1115 h1371 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1859 h1859)) (Strict.weak (up1371 h1371))) (Strict.weak (up1770 h1770))) (rowBound86 _rows)) rfl

theorem bann1859_1115_1150_1763 (_rows : NorthFast q) : ¬ hit1859 q → hit1115 q → hit1150 q → hit1763 q → False :=
  fun h1859 h1115 h1150 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1859 h1859)) (Strict.weak (up1150 h1150))) (Strict.weak (up1763 h1763))) rfl

theorem bann1859_1083_1838 (_rows : NorthFast q) : ¬ hit1859 q → hit1083 q → hit1838 q → False :=
  fun h1859 h1083 h1838 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1859 h1859)) (Strict.weak (up1838 h1838))) rfl

theorem bann1859_n1115_1222_1753_1842_2338 (_rows : NorthFast q) : ¬ hit1859 q → ¬ hit1115 q → hit1222 q → hit1753 q → hit1842 q → hit2338 q → False :=
  fun h1859 h1115 h1222 h1753 h1842 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1859 h1859)) (down1115 h1115)) (Strict.weak (up1753 h1753))) (Strict.weak (up1842 h1842))) (Strict.weak (up2338 h2338))) rfl

theorem bann1859_n1115_1094_1320_1753 (_rows : NorthFast q) : ¬ hit1859 q → ¬ hit1115 q → hit1094 q → hit1320 q → hit1753 q → False :=
  fun h1859 h1115 h1094 h1320 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1859 h1859)) (down1115 h1115)) (Strict.weak (up1320 h1320))) (Strict.weak (up1753 h1753))) rfl

theorem bann1859_n1197_1115_1371_2335 (_rows : NorthFast q) : ¬ hit1859 q → ¬ hit1197 q → hit1115 q → hit1371 q → hit2335 q → False :=
  fun h1859 h1197 h1115 h1371 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1859 h1859)) (down1197 h1197)) (Strict.weak (up1371 h1371))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1859_n1223_1150_2351 (_rows : NorthFast q) : ¬ hit1859 q → ¬ hit1223 q → hit1150 q → hit2351 q → False :=
  fun h1859 h1223 h1150 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1859 h1859)) (down1223 h1223)) (Strict.weak (up2351 h2351))) rfl

theorem bann1859_n1233_1135_1371_2338 (_rows : NorthFast q) : ¬ hit1859 q → ¬ hit1233 q → hit1135 q → hit1371 q → hit2338 q → False :=
  fun h1859 h1233 h1135 h1371 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1859 h1859)) (down1233 h1233)) (Strict.weak (up1371 h1371))) (Strict.weak (up2338 h2338))) (rowBound84 _rows)) rfl

theorem bann1859_n1375_1395_2141 (_rows : NorthFast q) : ¬ hit1859 q → ¬ hit1375 q → hit1395 q → hit2141 q → False :=
  fun h1859 h1375 h1395 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1859 h1859)) (down1375 h1375)) (Strict.weak (up2141 h2141))) rfl

theorem bann1859_n1376_1115_1371_1760 (_rows : NorthFast q) : ¬ hit1859 q → ¬ hit1376 q → hit1115 q → hit1371 q → hit1760 q → False :=
  fun h1859 _h1376 h1115 _h1371 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1859 h1859)) (Strict.weak (up1760 h1760))) (rowBound100 _rows)) rfl

theorem bann1859_n1384_1321 (_rows : NorthFast q) : ¬ hit1859 q → ¬ hit1384 q → hit1321 q → False :=
  fun h1859 h1384 h1321 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1859 h1859)) (down1384 h1384)) rfl

theorem bann1859_n1753_1568_1752_2338 (_rows : NorthFast q) : ¬ hit1859 q → ¬ hit1753 q → hit1568 q → hit1752 q → hit2338 q → False :=
  fun h1859 h1753 h1568 h1752 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1859 h1859)) (down1753 h1753)) (down1753 h1753)) (down1753 h1753)) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up2338 h2338))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1859_n1753_n1233_2361 (_rows : NorthFast q) : ¬ hit1859 q → ¬ hit1753 q → ¬ hit1233 q → hit2361 q → False :=
  fun h1859 h1753 h1233 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down1859 h1859)) (down1753 h1753)) (down1233 h1233)) rfl

theorem bann1859_n1789_1841 (_rows : NorthFast q) : ¬ hit1859 q → ¬ hit1789 q → hit1841 q → False :=
  fun h1859 h1789 h1841 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down1859 h1859)) (down1789 h1789)) rfl

theorem bann1859_n1798_1799 (_rows : NorthFast q) : ¬ hit1859 q → ¬ hit1798 q → hit1799 q → False :=
  fun h1859 h1798 h1799 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1859 h1859)) (down1798 h1798)) rfl

theorem bann1859_n1841_1371_1842_1928_2338_2343 (_rows : NorthFast q) : ¬ hit1859 q → ¬ hit1841 q → hit1371 q → hit1842 q → hit1928 q → hit2338 q → hit2343 q → False :=
  fun h1859 h1841 h1371 h1842 h1928 h2338 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1859 h1859)) (down1841 h1841)) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1928 h1928))) (Strict.weak (up2338 h2338))) (Strict.weak (up2343 h2343))) (rowBound86 _rows)) rfl

theorem bann1863_1877_1894 (_rows : NorthFast q) : ¬ hit1863 q → hit1877 q → hit1894 q → False :=
  fun h1863 h1877 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1863 h1863)) (Strict.weak (up1894 h1894))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann1863_n1753_1550_1877 (_rows : NorthFast q) : ¬ hit1863 q → ¬ hit1753 q → hit1550 q → hit1877 q → False :=
  fun h1863 h1753 h1550 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1863 h1863)) (down1753 h1753)) (Strict.weak (up1877 h1877))) rfl

theorem bann1864_1631_1882 (_rows : NorthFast q) : ¬ hit1864 q → hit1631 q → hit1882 q → False :=
  fun h1864 h1631 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1864 h1864)) (Strict.weak (up1882 h1882))) (rowBound86 _rows)) rfl

theorem bann1864_1542_1869_1877 (_rows : NorthFast q) : ¬ hit1864 q → hit1542 q → hit1869 q → hit1877 q → False :=
  fun h1864 h1542 h1869 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1864 h1864)) (Strict.weak (up1869 h1869))) (Strict.weak (up1877 h1877))) rfl

theorem bann1864_1321_1729_1798_2162 (_rows : NorthFast q) : ¬ hit1864 q → hit1321 q → hit1729 q → hit1798 q → hit2162 q → False :=
  fun h1864 h1321 h1729 h1798 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1864 h1864)) (Strict.weak (up1729 h1729))) (Strict.weak (up1798 h1798))) (Strict.weak (up2162 h2162))) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann1864_1321_1406_1798_2063_2160 (_rows : NorthFast q) : ¬ hit1864 q → hit1321 q → hit1406 q → hit1798 q → hit2063 q → hit2160 q → False :=
  fun h1864 h1321 h1406 h1798 h2063 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1864 h1864)) (Strict.weak (up1406 h1406))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2063 h2063))) (Strict.weak (up2160 h2160))) (rowBound45 _rows)) rfl

theorem bann1866_1632_1882 (_rows : NorthFast q) : ¬ hit1866 q → hit1632 q → hit1882 q → False :=
  fun h1866 h1632 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1866 h1866)) (Strict.weak (up1882 h1882))) (rowBound86 _rows)) rfl

theorem bann1866_1550_1894_2178 (_rows : NorthFast q) : ¬ hit1866 q → hit1550 q → hit1894 q → hit2178 q → False :=
  fun h1866 h1550 h1894 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1866 h1866)) (Strict.weak (up1894 h1894))) (Strict.weak (up2178 h2178))) (rowBound45 _rows)) rfl

theorem bann1866_n1753_1869_1928 (_rows : NorthFast q) : ¬ hit1866 q → ¬ hit1753 q → hit1869 q → hit1928 q → False :=
  fun h1866 h1753 h1869 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1866 h1866)) (down1753 h1753)) (Strict.weak (up1928 h1928))) rfl

theorem bann1869_1479_1878 (_rows : NorthFast q) : ¬ hit1869 q → hit1479 q → hit1878 q → False :=
  fun _h1869 h1479 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound98 _rows)) (rowBound12 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound13 _rows)) (rowBound11 _rows)) rfl

theorem bann1877_n1103_1812_2237 (_rows : NorthFast q) : ¬ hit1877 q → ¬ hit1103 q → hit1812 q → hit2237 q → False :=
  fun h1877 h1103 h1812 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1877 h1877)) (down1103 h1103)) (down1103 h1103)) (Strict.weak (up2237 h2237))) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann1878_1880 (_rows : NorthFast q) : ¬ hit1878 q → hit1880 q → False :=
  fun h1878 h1880 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1878 h1878)) (rowBound98 _rows)) rfl

theorem bann1878_1877 (_rows : NorthFast q) : ¬ hit1878 q → hit1877 q → False :=
  fun h1878 h1877 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down1878 h1878)) (rowBound100 _rows)) rfl

theorem bann1878_n1064_2139 (_rows : NorthFast q) : ¬ hit1878 q → ¬ hit1064 q → hit2139 q → False :=
  fun h1878 h1064 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down1878 h1878)) (down1064 h1064)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem bann1878_n1597_n1389_1371 (_rows : NorthFast q) : ¬ hit1878 q → ¬ hit1597 q → ¬ hit1389 q → hit1371 q → False :=
  fun h1878 h1597 h1389 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1878 h1878)) (down1597 h1597)) (down1389 h1389)) (rowBound96 _rows)) rfl

theorem bann1878_n1753_2139 (_rows : NorthFast q) : ¬ hit1878 q → ¬ hit1753 q → hit2139 q → False :=
  fun h1878 h1753 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down1878 h1878)) (down1753 h1753)) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem bann1878_n1753_1884_2119 (_rows : NorthFast q) : ¬ hit1878 q → ¬ hit1753 q → hit1884 q → hit2119 q → False :=
  fun h1878 h1753 h1884 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1878 h1878)) (down1753 h1753)) (Strict.weak (up2119 h2119))) rfl

theorem bann1878_n1753_1835 (_rows : NorthFast q) : ¬ hit1878 q → ¬ hit1753 q → hit1835 q → False :=
  fun h1878 h1753 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1878 h1878)) (down1753 h1753)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem bann1878_n1753_n1115_1083_1818 (_rows : NorthFast q) : ¬ hit1878 q → ¬ hit1753 q → ¬ hit1115 q → hit1083 q → hit1818 q → False :=
  fun h1878 h1753 h1115 h1083 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1878 h1878)) (down1753 h1753)) (down1115 h1115)) (Strict.weak (up1818 h1818))) rfl

theorem bann1878_n1753_n1671_n1065_2354 (_rows : NorthFast q) : ¬ hit1878 q → ¬ hit1753 q → ¬ hit1671 q → ¬ hit1065 q → hit2354 q → False :=
  fun h1878 h1753 h1671 h1065 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down1878 h1878)) (down1753 h1753)) (down1671 h1671)) (down1065 h1065)) (rowBound102 _rows)) rfl

theorem bann1878_n1877_n1753_1803 (_rows : NorthFast q) : ¬ hit1878 q → ¬ hit1877 q → ¬ hit1753 q → hit1803 q → False :=
  fun h1878 _h1877 h1753 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1878 h1878)) (down1753 h1753)) (rowBound90 _rows)) rfl

theorem bann1882_1884_2233 (_rows : NorthFast q) : ¬ hit1882 q → hit1884 q → hit2233 q → False :=
  fun h1882 h1884 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1882 h1882)) (Strict.weak (up2233 h2233))) (rowBound96 _rows)) rfl

theorem bann1882_n1864_1869_1877 (_rows : NorthFast q) : ¬ hit1882 q → ¬ hit1864 q → hit1869 q → hit1877 q → False :=
  fun h1882 h1864 h1869 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1882 h1882)) (down1864 h1864)) (Strict.weak (up1877 h1877))) rfl

theorem bann1884_1877 (_rows : NorthFast q) : ¬ hit1884 q → hit1877 q → False :=
  fun h1884 h1877 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down1884 h1884)) (rowBound86 _rows)) rfl

theorem bann1884_n1103_2337 (_rows : NorthFast q) : ¬ hit1884 q → ¬ hit1103 q → hit2337 q → False :=
  fun h1884 h1103 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down1884 h1884)) (down1103 h1103)) (down1103 h1103)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann1885_1894 (_rows : NorthFast q) : ¬ hit1885 q → hit1894 q → False :=
  fun h1885 h1894 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1885 h1885)) (rowBound84 _rows)) rfl

theorem bann1885_1880 (_rows : NorthFast q) : ¬ hit1885 q → hit1880 q → False :=
  fun h1885 h1880 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1885 h1885)) (rowBound86 _rows)) rfl

theorem bann1887_1888 (_rows : NorthFast q) : ¬ hit1887 q → hit1888 q → False :=
  fun h1887 h1888 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1887 h1887)) (rowBound86 _rows)) rfl

theorem bann1888_1882_1938 (_rows : NorthFast q) : ¬ hit1888 q → hit1882 q → hit1938 q → False :=
  fun h1888 h1882 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1888 h1888)) (Strict.weak (up1938 h1938))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1888_1882_1916 (_rows : NorthFast q) : ¬ hit1888 q → hit1882 q → hit1916 q → False :=
  fun h1888 h1882 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1888 h1888)) (Strict.weak (up1916 h1916))) (rowBound45 _rows)) rfl

theorem bann1890_1888 (_rows : NorthFast q) : ¬ hit1890 q → hit1888 q → False :=
  fun h1890 h1888 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1890 h1890)) (rowBound102 _rows)) rfl

theorem bann1891_1896_1901 (_rows : NorthFast q) : ¬ hit1891 q → hit1896 q → hit1901 q → False :=
  fun h1891 h1896 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1891 h1891)) (Strict.weak (up1901 h1901))) (rowBound9 _rows)) rfl

theorem bann1891_1321_1798_1877 (_rows : NorthFast q) : ¬ hit1891 q → hit1321 q → hit1798 q → hit1877 q → False :=
  fun h1891 h1321 h1798 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1891 h1891)) (Strict.weak (up1798 h1798))) (Strict.weak (up1877 h1877))) rfl

theorem bann1891_n1321_n1103_1329_1988 (_rows : NorthFast q) : ¬ hit1891 q → ¬ hit1321 q → ¬ hit1103 q → hit1329 q → hit1988 q → False :=
  fun h1891 h1321 h1103 h1329 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1891 h1891)) (down1321 h1321)) (down1103 h1103)) (Strict.weak (up1988 h1988))) (rowBound45 _rows)) rfl

theorem bann1891_n1869_1864_1896 (_rows : NorthFast q) : ¬ hit1891 q → ¬ hit1869 q → hit1864 q → hit1896 q → False :=
  fun h1891 h1869 h1864 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1891 h1891)) (down1869 h1869)) (Strict.weak (up1896 h1896))) rfl

theorem bann1894_1896_1902 (_rows : NorthFast q) : ¬ hit1894 q → hit1896 q → hit1902 q → False :=
  fun h1894 h1896 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1894 h1894)) (Strict.weak (up1902 h1902))) (rowBound9 _rows)) rfl

theorem bann1894_1321_1798_1880 (_rows : NorthFast q) : ¬ hit1894 q → hit1321 q → hit1798 q → hit1880 q → False :=
  fun h1894 h1321 h1798 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1894 h1894)) (Strict.weak (up1798 h1798))) (Strict.weak (up1880 h1880))) rfl

theorem bann1894_n1321_1329_2103_2346 (_rows : NorthFast q) : ¬ hit1894 q → ¬ hit1321 q → hit1329 q → hit2103 q → hit2346 q → False :=
  fun h1894 h1321 h1329 h2103 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1894 h1894)) (down1321 h1321)) (down1321 h1321)) (down1321 h1321)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2346 h2346))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound45 _rows)) rfl

theorem bann1899_n1735_n1699_1371_1413_1923_2252 (_rows : NorthFast q) : ¬ hit1899 q → ¬ hit1735 q → ¬ hit1699 q → hit1371 q → hit1413 q → hit1923 q → hit2252 q → False :=
  fun h1899 h1735 h1699 h1371 h1413 h1923 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1899 h1899)) (down1899 h1899)) (down1735 h1735)) (down1699 h1699)) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem bann1902_1894_2050 (_rows : NorthFast q) : ¬ hit1902 q → hit1894 q → hit2050 q → False :=
  fun h1902 h1894 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1902 h1902)) (Strict.weak (up1894 h1894))) (Strict.weak (up2050 h2050))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann1907_1829_2114 (_rows : NorthFast q) : ¬ hit1907 q → hit1829 q → hit2114 q → False :=
  fun h1907 h1829 h2114 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1907 h1907)) (Strict.weak (up2114 h2114))) rfl

theorem bann1907_1828_2245 (_rows : NorthFast q) : ¬ hit1907 q → hit1828 q → hit2245 q → False :=
  fun h1907 h1828 h2245 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1907 h1907)) (Strict.weak (up2245 h2245))) rfl

theorem bann1907_1826_2237 (_rows : NorthFast q) : ¬ hit1907 q → hit1826 q → hit2237 q → False :=
  fun h1907 h1826 h2237 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1907 h1907)) (Strict.weak (up2237 h2237))) rfl

theorem bann1907_1088_1371_1928_2356 (_rows : NorthFast q) : ¬ hit1907 q → hit1088 q → hit1371 q → hit1928 q → hit2356 q → False :=
  fun h1907 h1088 h1371 h1928 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1907 h1907)) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) rfl

theorem bann1907_n1324_1327 (_rows : NorthFast q) : ¬ hit1907 q → ¬ hit1324 q → hit1327 q → False :=
  fun h1907 h1324 h1327 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1907 h1907)) (down1324 h1324)) rfl

theorem bann1907_n1735_1734 (_rows : NorthFast q) : ¬ hit1907 q → ¬ hit1735 q → hit1734 q → False :=
  fun h1907 h1735 h1734 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (down1907 h1907)) (down1735 h1735)) rfl

theorem bann1909_1931_2160 (_rows : NorthFast q) : ¬ hit1909 q → hit1931 q → hit2160 q → False :=
  fun h1909 h1931 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1909 h1909)) (Strict.weak (up2160 h2160))) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem bann1909_1410_1923_1974 (_rows : NorthFast q) : ¬ hit1909 q → hit1410 q → hit1923 q → hit1974 q → False :=
  fun h1909 h1410 h1923 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1909 h1909)) (Strict.weak (up1923 h1923))) (Strict.weak (up1974 h1974))) (rowBound45 _rows)) rfl

theorem bann1909_1371_1934 (_rows : NorthFast q) : ¬ hit1909 q → hit1371 q → hit1934 q → False :=
  fun h1909 h1371 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1909 h1909)) (Strict.weak (up1934 h1934))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem bann1909_1371_1920 (_rows : NorthFast q) : ¬ hit1909 q → hit1371 q → hit1920 q → False :=
  fun h1909 h1371 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1909 h1909)) (Strict.weak (up1920 h1920))) (rowBound92 _rows)) rfl

theorem bann1909_1371_1918 (_rows : NorthFast q) : ¬ hit1909 q → hit1371 q → hit1918 q → False :=
  fun h1909 h1371 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1909 h1909)) (Strict.weak (up1918 h1918))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1909_1371_1912_2356 (_rows : NorthFast q) : ¬ hit1909 q → hit1371 q → hit1912 q → hit2356 q → False :=
  fun h1909 h1371 h1912 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1909 h1909)) (Strict.weak (up1912 h1912))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1909_1371_1912_2354 (_rows : NorthFast q) : ¬ hit1909 q → hit1371 q → hit1912 q → hit2354 q → False :=
  fun h1909 h1371 h1912 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1909 h1909)) (Strict.weak (up1912 h1912))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1909_1371_1910_2335 (_rows : NorthFast q) : ¬ hit1909 q → hit1371 q → hit1910 q → hit2335 q → False :=
  fun h1909 h1371 h1910 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1909 h1909)) (Strict.weak (up1910 h1910))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann1909_1371_1910_2333 (_rows : NorthFast q) : ¬ hit1909 q → hit1371 q → hit1910 q → hit2333 q → False :=
  fun h1909 h1371 h1910 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1909 h1909)) (Strict.weak (up1910 h1910))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1909_1371_1910_2332 (_rows : NorthFast q) : ¬ hit1909 q → hit1371 q → hit1910 q → hit2332 q → False :=
  fun h1909 h1371 h1910 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1909 h1909)) (Strict.weak (up1910 h1910))) (Strict.weak (up2332 h2332))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1909_1371_1410_1745_1923_2332 (_rows : NorthFast q) : ¬ hit1909 q → hit1371 q → hit1410 q → hit1745 q → hit1923 q → hit2332 q → False :=
  fun h1909 h1371 h1410 h1745 h1923 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1909 h1909)) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up1745 h1745))) (Strict.weak (up1923 h1923))) (Strict.weak (up2332 h2332))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem bann1909_1185_1371_1410_2175 (_rows : NorthFast q) : ¬ hit1909 q → hit1185 q → hit1371 q → hit1410 q → hit2175 q → False :=
  fun h1909 h1185 h1371 h1410 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1909 h1909)) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up2175 h2175))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1909_1160_1371_1410_1745_2335 (_rows : NorthFast q) : ¬ hit1909 q → hit1160 q → hit1371 q → hit1410 q → hit1745 q → hit2335 q → False :=
  fun h1909 h1160 h1371 h1410 h1745 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1909 h1909)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up1745 h1745))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1909_1085_1912_2160 (_rows : NorthFast q) : ¬ hit1909 q → hit1085 q → hit1912 q → hit2160 q → False :=
  fun h1909 h1085 h1912 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1909 h1909)) (Strict.weak (up1912 h1912))) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) rfl

theorem bann1909_n1064_1914 (_rows : NorthFast q) : ¬ hit1909 q → ¬ hit1064 q → hit1914 q → False :=
  fun h1909 h1064 h1914 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1909 h1909)) (down1064 h1064)) rfl

theorem bann1909_n1375_n1170_1153_1311_2063 (_rows : NorthFast q) : ¬ hit1909 q → ¬ hit1375 q → ¬ hit1170 q → hit1153 q → hit1311 q → hit2063 q → False :=
  fun h1909 h1375 h1170 h1153 h1311 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1909 h1909)) (down1375 h1375)) (down1170 h1170)) (Strict.weak (up1153 h1153))) (Strict.weak (up1311 h1311))) (Strict.weak (up2063 h2063))) rfl

theorem bann1909_n1376_1371_1750_1923 (_rows : NorthFast q) : ¬ hit1909 q → ¬ hit1376 q → hit1371 q → hit1750 q → hit1923 q → False :=
  fun h1909 h1376 h1371 h1750 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1909 h1909)) (down1376 h1376)) (Strict.weak (up1371 h1371))) (Strict.weak (up1750 h1750))) (Strict.weak (up1923 h1923))) (rowBound12 _rows)) rfl

theorem bann1909_n1376_1371_1734_1923 (_rows : NorthFast q) : ¬ hit1909 q → ¬ hit1376 q → hit1371 q → hit1734 q → hit1923 q → False :=
  fun h1909 h1376 h1371 h1734 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1909 h1909)) (down1376 h1376)) (Strict.weak (up1371 h1371))) (Strict.weak (up1734 h1734))) (Strict.weak (up1923 h1923))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann1909_n1376_1371_1410_1729_1923 (_rows : NorthFast q) : ¬ hit1909 q → ¬ hit1376 q → hit1371 q → hit1410 q → hit1729 q → hit1923 q → False :=
  fun h1909 h1376 h1371 h1410 h1729 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1909 h1909)) (down1909 h1909)) (down1376 h1376)) (down1376 h1376)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up1729 h1729))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann1910_1607_1753_1912_1942_2250_2358 (_rows : NorthFast q) : ¬ hit1910 q → hit1607 q → hit1753 q → hit1912 q → hit1942 q → hit2250 q → hit2358 q → False :=
  fun h1910 h1607 h1753 h1912 h1942 h2250 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1910 h1910)) (Strict.weak (up1753 h1753))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2250 h2250))) (Strict.weak (up2358 h2358))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1914_1934_2182 (_rows : NorthFast q) : ¬ hit1914 q → hit1934 q → hit2182 q → False :=
  fun h1914 h1934 h2182 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1914 h1914)) (Strict.weak (up2182 h2182))) rfl

theorem bann1914_1931_2141 (_rows : NorthFast q) : ¬ hit1914 q → hit1931 q → hit2141 q → False :=
  fun h1914 h1931 h2141 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down1914 h1914)) (Strict.weak (up2141 h2141))) rfl

theorem bann1914_1734_2103 (_rows : NorthFast q) : ¬ hit1914 q → hit1734 q → hit2103 q → False :=
  fun h1914 h1734 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1914 h1914)) (Strict.weak (up2103 h2103))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1914_1718_1908 (_rows : NorthFast q) : ¬ hit1914 q → hit1718 q → hit1908 q → False :=
  fun h1914 h1718 h1908 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1914 h1914)) (Strict.weak (up1908 h1908))) rfl

theorem bann1914_1667_1927 (_rows : NorthFast q) : ¬ hit1914 q → hit1667 q → hit1927 q → False :=
  fun h1914 h1667 h1927 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1914 h1914)) (Strict.weak (up1927 h1927))) rfl

theorem bann1914_n1170_1830_2114 (_rows : NorthFast q) : ¬ hit1914 q → ¬ hit1170 q → hit1830 q → hit2114 q → False :=
  fun h1914 h1170 h1830 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1914 h1914)) (down1170 h1170)) (Strict.weak (up1830 h1830))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) rfl

theorem bann1914_n1170_1153_2350 (_rows : NorthFast q) : ¬ hit1914 q → ¬ hit1170 q → hit1153 q → hit2350 q → False :=
  fun h1914 h1170 h1153 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1914 h1914)) (down1170 h1170)) (Strict.weak (up1153 h1153))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1914_n1170_1151_2329 (_rows : NorthFast q) : ¬ hit1914 q → ¬ hit1170 q → hit1151 q → hit2329 q → False :=
  fun h1914 h1170 h1151 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1914 h1914)) (down1170 h1170)) (Strict.weak (up1151 h1151))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1914_n1170_1151_1607_1828_2036 (_rows : NorthFast q) : ¬ hit1914 q → ¬ hit1170 q → hit1151 q → hit1607 q → hit1828 q → hit2036 q → False :=
  fun h1914 h1170 h1151 h1607 h1828 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1914 h1914)) (down1170 h1170)) (Strict.weak (up1151 h1151))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1914_n1170_1150_2141_2256 (_rows : NorthFast q) : ¬ hit1914 q → ¬ hit1170 q → hit1150 q → hit2141 q → hit2256 q → False :=
  fun h1914 h1170 h1150 h2141 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1914 h1914)) (down1170 h1170)) (Strict.weak (up1150 h1150))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem bann1915_1410_1923 (_rows : NorthFast q) : ¬ hit1915 q → hit1410 q → hit1923 q → False :=
  fun h1915 h1410 h1923 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1915 h1915)) (Strict.weak (up1923 h1923))) rfl

theorem bann1916_1938 (_rows : NorthFast q) : ¬ hit1916 q → hit1938 q → False :=
  fun h1916 h1938 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down1916 h1916)) (rowBound46 _rows)) rfl

theorem bann1922_1917 (_rows : NorthFast q) : ¬ hit1922 q → hit1917 q → False :=
  fun h1922 h1917 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down1922 h1922)) (rowBound86 _rows)) rfl

theorem bann1923_1931_2175 (_rows : NorthFast q) : ¬ hit1923 q → hit1931 q → hit2175 q → False :=
  fun h1923 h1931 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1923 h1923)) (Strict.weak (up2175 h2175))) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem bann1923_1914_2175 (_rows : NorthFast q) : ¬ hit1923 q → hit1914 q → hit2175 q → False :=
  fun h1923 h1914 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1923 h1923)) (Strict.weak (up2175 h2175))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann1923_1909_2252 (_rows : NorthFast q) : ¬ hit1923 q → hit1909 q → hit2252 q → False :=
  fun h1923 h1909 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1923 h1923)) (Strict.weak (up2252 h2252))) (rowBound92 _rows)) rfl

theorem bann1923_1371_1410_1912_1942_2252_2354 (_rows : NorthFast q) : ¬ hit1923 q → hit1371 q → hit1410 q → hit1912 q → hit1942 q → hit2252 q → hit2354 q → False :=
  fun h1923 h1371 h1410 h1912 h1942 h2252 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1923 h1923)) (Strict.weak (up1410 h1410))) (Strict.weak (up1912 h1912))) (Strict.weak (up1942 h1942))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem bann1928_2205 (_rows : NorthFast q) : ¬ hit1928 q → hit2205 q → False :=
  fun h1928 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down1928 h1928)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1928_2167_2209 (_rows : NorthFast q) : ¬ hit1928 q → hit2167 q → hit2209 q → False :=
  fun h1928 h2167 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down1928 h1928)) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1928_2114_2151 (_rows : NorthFast q) : ¬ hit1928 q → hit2114 q → hit2151 q → False :=
  fun h1928 h2114 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down1928 h1928)) (Strict.weak (up2151 h2151))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem bann1928_2105 (_rows : NorthFast q) : ¬ hit1928 q → hit2105 q → False :=
  fun h1928 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down1928 h1928)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1928_2104 (_rows : NorthFast q) : ¬ hit1928 q → hit2104 q → False :=
  fun h1928 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down1928 h1928)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1928_1940_2338 (_rows : NorthFast q) : ¬ hit1928 q → hit1940 q → hit2338 q → False :=
  fun h1928 h1940 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1928 h1928)) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem bann1928_1925 (_rows : NorthFast q) : ¬ hit1928 q → hit1925 q → False :=
  fun h1928 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1928 h1928)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann1928_1924 (_rows : NorthFast q) : ¬ hit1928 q → hit1924 q → False :=
  fun h1928 h1924 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1928 h1928)) (rowBound14 _rows)) rfl

theorem bann1928_1921 (_rows : NorthFast q) : ¬ hit1928 q → hit1921 q → False :=
  fun h1928 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1928 h1928)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann1928_1918 (_rows : NorthFast q) : ¬ hit1928 q → hit1918 q → False :=
  fun h1928 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1928 h1928)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem bann1928_1917 (_rows : NorthFast q) : ¬ hit1928 q → hit1917 q → False :=
  fun h1928 h1917 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down1928 h1928)) (rowBound15 _rows)) rfl

theorem bann1928_1843 (_rows : NorthFast q) : ¬ hit1928 q → hit1843 q → False :=
  fun h1928 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1928 h1928)) (rowBound9 _rows)) (rowBound46 _rows)) rfl

theorem bann1928_1830_2114 (_rows : NorthFast q) : ¬ hit1928 q → hit1830 q → hit2114 q → False :=
  fun h1928 h1830 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1928 h1928)) (Strict.weak (up2114 h2114))) (rowBound90 _rows)) rfl

theorem bann1928_1777_2114_2141 (_rows : NorthFast q) : ¬ hit1928 q → hit1777 q → hit2114 q → hit2141 q → False :=
  fun h1928 h1777 h2114 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1928 h1928)) (Strict.weak (up2114 h2114))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem bann1928_1764_2115 (_rows : NorthFast q) : ¬ hit1928 q → hit1764 q → hit2115 q → False :=
  fun h1928 h1764 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1928 h1928)) (Strict.weak (up2115 h2115))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1928_1758_2114 (_rows : NorthFast q) : ¬ hit1928 q → hit1758 q → hit2114 q → False :=
  fun h1928 h1758 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1928 h1928)) (Strict.weak (up2114 h2114))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem bann1928_1753_2103 (_rows : NorthFast q) : ¬ hit1928 q → hit1753 q → hit2103 q → False :=
  fun h1928 h1753 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1928 h1928)) (Strict.weak (up2103 h2103))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1928_1718_2102 (_rows : NorthFast q) : ¬ hit1928 q → hit1718 q → hit2102 q → False :=
  fun h1928 h1718 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1928 h1928)) (Strict.weak (up2102 h2102))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1928_1583_1859_2141_2269 (_rows : NorthFast q) : ¬ hit1928 q → hit1583 q → hit1859 q → hit2141 q → hit2269 q → False :=
  fun h1928 h1583 h1859 h2141 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1928 h1928)) (Strict.weak (up1859 h1859))) (Strict.weak (up2141 h2141))) (Strict.weak (up2269 h2269))) (rowBound96 _rows)) rfl

theorem bann1928_1458_1801_2182 (_rows : NorthFast q) : ¬ hit1928 q → hit1458 q → hit1801 q → hit2182 q → False :=
  fun h1928 h1458 h1801 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1928 h1928)) (Strict.weak (up1801 h1801))) (Strict.weak (up2182 h2182))) (rowBound9 _rows)) rfl

theorem bann1928_1410_2141_2175_2270 (_rows : NorthFast q) : ¬ hit1928 q → hit1410 q → hit2141 q → hit2175 q → hit2270 q → False :=
  fun h1928 h1410 h2141 h2175 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1928 h1928)) (down1928 h1928)) (Strict.weak (up1410 h1410))) (Strict.weak (up2141 h2141))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1928_1375_1801_2269 (_rows : NorthFast q) : ¬ hit1928 q → hit1375 q → hit1801 q → hit2269 q → False :=
  fun h1928 h1375 h1801 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1928 h1928)) (Strict.weak (up1801 h1801))) (Strict.weak (up2269 h2269))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem bann1928_1321_1919 (_rows : NorthFast q) : ¬ hit1928 q → hit1321 q → hit1919 q → False :=
  fun h1928 h1321 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1928 h1928)) (Strict.weak (up1919 h1919))) (rowBound92 _rows)) rfl

theorem bann1928_1321_1371_1801_2252_2269 (_rows : NorthFast q) : ¬ hit1928 q → hit1321 q → hit1371 q → hit1801 q → hit2252 q → hit2269 q → False :=
  fun h1928 h1321 h1371 h1801 h2252 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1928 h1928)) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2269 h2269))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem bann1928_1308_1371_1772_2036 (_rows : NorthFast q) : ¬ hit1928 q → hit1308 q → hit1371 q → hit1772 q → hit2036 q → False :=
  fun h1928 h1308 h1371 h1772 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1928 h1928)) (Strict.weak (up1371 h1371))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2036 h2036))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1928_1245_1583_1818 (_rows : NorthFast q) : ¬ hit1928 q → hit1245 q → hit1583 q → hit1818 q → False :=
  fun h1928 h1245 h1583 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1928 h1928)) (Strict.weak (up1583 h1583))) (Strict.weak (up1818 h1818))) rfl

theorem bann1928_1245_1509_1623_1818_2007 (_rows : NorthFast q) : ¬ hit1928 q → hit1245 q → hit1509 q → hit1623 q → hit1818 q → hit2007 q → False :=
  fun h1928 h1245 h1509 h1623 h1818 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1928 h1928)) (Strict.weak (up1509 h1509))) (Strict.weak (up1623 h1623))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2007 h2007))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem bann1928_1245_1375_1801_2006 (_rows : NorthFast q) : ¬ hit1928 q → hit1245 q → hit1375 q → hit1801 q → hit2006 q → False :=
  fun h1928 h1245 h1375 h1801 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1928 h1928)) (Strict.weak (up1375 h1375))) (Strict.weak (up1801 h1801))) (Strict.weak (up2006 h2006))) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem bann1928_1245_1375_1403_1410_1801_1945_2338 (_rows : NorthFast q) : ¬ hit1928 q → hit1245 q → hit1375 q → hit1403 q → hit1410 q → hit1801 q → hit1945 q → hit2338 q → False :=
  fun h1928 h1245 h1375 h1403 _h1410 h1801 h1945 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1928 h1928)) (Strict.weak (up1245 h1245))) (Strict.weak (up1375 h1375))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1945 h1945))) (Strict.weak (up2338 h2338))) (rowBound9 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem bann1928_1236_1371_1746 (_rows : NorthFast q) : ¬ hit1928 q → hit1236 q → hit1371 q → hit1746 q → False :=
  fun h1928 h1236 h1371 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1928 h1928)) (Strict.weak (up1371 h1371))) (Strict.weak (up1746 h1746))) (rowBound84 _rows)) rfl

theorem bann1928_1236_1371_1743 (_rows : NorthFast q) : ¬ hit1928 q → hit1236 q → hit1371 q → hit1743 q → False :=
  fun h1928 h1236 h1371 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1928 h1928)) (Strict.weak (up1371 h1371))) (Strict.weak (up1743 h1743))) (rowBound86 _rows)) rfl

theorem bann1928_1187_1583_1763_2100 (_rows : NorthFast q) : ¬ hit1928 q → hit1187 q → hit1583 q → hit1763 q → hit2100 q → False :=
  fun h1928 h1187 h1583 h1763 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1928 h1928)) (Strict.weak (up1583 h1583))) (Strict.weak (up1763 h1763))) (Strict.weak (up2100 h2100))) (rowBound96 _rows)) rfl

theorem bann1928_1177 (_rows : NorthFast q) : ¬ hit1928 q → hit1177 q → False :=
  fun h1928 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1928 h1928)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem bann1928_1176_1753 (_rows : NorthFast q) : ¬ hit1928 q → hit1176 q → hit1753 q → False :=
  fun h1928 h1176 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1928 h1928)) (Strict.weak (up1753 h1753))) (rowBound46 _rows)) rfl

theorem bann1928_1175_1718 (_rows : NorthFast q) : ¬ hit1928 q → hit1175 q → hit1718 q → False :=
  fun h1928 h1175 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1928 h1928)) (Strict.weak (up1718 h1718))) (rowBound46 _rows)) rfl

theorem bann1928_1173_2119 (_rows : NorthFast q) : ¬ hit1928 q → hit1173 q → hit2119 q → False :=
  fun h1928 h1173 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1928 h1928)) (Strict.weak (up2119 h2119))) (rowBound46 _rows)) rfl

theorem bann1928_1170_1718_1829_2165 (_rows : NorthFast q) : ¬ hit1928 q → hit1170 q → hit1718 q → hit1829 q → hit2165 q → False :=
  fun h1928 h1170 h1718 h1829 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1928 h1928)) (Strict.weak (up1170 h1170))) (Strict.weak (up1718 h1718))) (Strict.weak (up1829 h1829))) (Strict.weak (up2165 h2165))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1928_1168_1410_1766 (_rows : NorthFast q) : ¬ hit1928 q → hit1168 q → hit1410 q → hit1766 q → False :=
  fun h1928 h1168 h1410 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1928 h1928)) (Strict.weak (up1410 h1410))) (Strict.weak (up1766 h1766))) rfl

theorem bann1928_1166_1583_2007 (_rows : NorthFast q) : ¬ hit1928 q → hit1166 q → hit1583 q → hit2007 q → False :=
  fun h1928 h1166 h1583 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1928 h1928)) (Strict.weak (up1583 h1583))) (Strict.weak (up2007 h2007))) rfl

theorem bann1928_1166_1550_1988 (_rows : NorthFast q) : ¬ hit1928 q → hit1166 q → hit1550 q → hit1988 q → False :=
  fun h1928 h1166 h1550 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1928 h1928)) (Strict.weak (up1550 h1550))) (Strict.weak (up1988 h1988))) rfl

theorem bann1928_1163_1550_1970 (_rows : NorthFast q) : ¬ hit1928 q → hit1163 q → hit1550 q → hit1970 q → False :=
  fun h1928 h1163 h1550 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1928 h1928)) (Strict.weak (up1550 h1550))) (Strict.weak (up1970 h1970))) rfl

theorem bann1928_1161_1484_2141_2166 (_rows : NorthFast q) : ¬ hit1928 q → hit1161 q → hit1484 q → hit2141 q → hit2166 q → False :=
  fun h1928 h1161 h1484 h2141 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1928 h1928)) (Strict.weak (up1484 h1484))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2166 h2166))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1928_1160_1410_1988 (_rows : NorthFast q) : ¬ hit1928 q → hit1160 q → hit1410 q → hit1988 q → False :=
  fun h1928 h1160 h1410 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1928 h1928)) (Strict.weak (up1410 h1410))) (Strict.weak (up1988 h1988))) rfl

theorem bann1928_1159_1399_2113 (_rows : NorthFast q) : ¬ hit1928 q → hit1159 q → hit1399 q → hit2113 q → False :=
  fun h1928 h1159 h1399 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1928 h1928)) (down1928 h1928)) (Strict.weak (up1399 h1399))) (Strict.weak (up2113 h2113))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem bann1928_1157_1371_1718_1753 (_rows : NorthFast q) : ¬ hit1928 q → hit1157 q → hit1371 q → hit1718 q → hit1753 q → False :=
  fun h1928 h1157 h1371 h1718 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1928 h1928)) (Strict.weak (up1371 h1371))) (Strict.weak (up1718 h1718))) (Strict.weak (up1753 h1753))) rfl

theorem bann1928_1155_1371_1718_1753 (_rows : NorthFast q) : ¬ hit1928 q → hit1155 q → hit1371 q → hit1718 q → hit1753 q → False :=
  fun h1928 h1155 h1371 h1718 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1928 h1928)) (Strict.weak (up1371 h1371))) (Strict.weak (up1718 h1718))) (Strict.weak (up1753 h1753))) (rowBound86 _rows)) rfl

theorem bann1928_1153_1753_1970 (_rows : NorthFast q) : ¬ hit1928 q → hit1153 q → hit1753 q → hit1970 q → False :=
  fun h1928 h1153 h1753 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1928 h1928)) (Strict.weak (up1753 h1753))) (Strict.weak (up1970 h1970))) rfl

theorem bann1928_1151_1718_1970 (_rows : NorthFast q) : ¬ hit1928 q → hit1151 q → hit1718 q → hit1970 q → False :=
  fun h1928 h1151 h1718 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1928 h1928)) (Strict.weak (up1718 h1718))) (Strict.weak (up1970 h1970))) rfl

theorem bann1928_1150_1753_1951 (_rows : NorthFast q) : ¬ hit1928 q → hit1150 q → hit1753 q → hit1951 q → False :=
  fun h1928 h1150 h1753 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1928 h1928)) (Strict.weak (up1753 h1753))) (Strict.weak (up1951 h1951))) rfl

theorem bann1928_1140_1170_1375_1550_2177_2361 (_rows : NorthFast q) : ¬ hit1928 q → hit1140 q → hit1170 q → hit1375 q → hit1550 q → hit2177 q → hit2361 q → False :=
  fun _h1928 h1140 _h1170 h1375 h1550 h2177 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1375 h1375))) (Strict.weak (up1550 h1550))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2361 h2361))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem bann1928_n1197_1236 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1197 q → hit1236 q → False :=
  fun h1928 h1197 h1236 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1928 h1928)) (down1197 h1197)) rfl

theorem bann1928_n1208_1160_1464_1753 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1208 q → hit1160 q → hit1464 q → hit1753 q → False :=
  fun h1928 h1208 h1160 h1464 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1928 h1928)) (down1208 h1208)) (Strict.weak (up1464 h1464))) (Strict.weak (up1753 h1753))) rfl

theorem bann1928_n1219_1246 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1219 q → hit1246 q → False :=
  fun h1928 h1219 h1246 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1928 h1928)) (down1219 h1219)) rfl

theorem bann1928_n1223_2260 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1223 q → hit2260 q → False :=
  fun h1928 h1223 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down1928 h1928)) (down1223 h1223)) (rowBound92 _rows)) rfl

theorem bann1928_n1223_2102 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1223 q → hit2102 q → False :=
  fun h1928 h1223 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down1928 h1928)) (down1223 h1223)) (rowBound86 _rows)) rfl

theorem bann1928_n1223_1182 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1223 q → hit1182 q → False :=
  fun h1928 h1223 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1928 h1928)) (down1223 h1223)) (down1223 h1223)) (Strict.weak (up1182 h1182))) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem bann1928_n1224_2261 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1224 q → hit2261 q → False :=
  fun h1928 h1224 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down1928 h1928)) (down1224 h1224)) (rowBound92 _rows)) rfl

theorem bann1928_n1224_2103 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1224 q → hit2103 q → False :=
  fun h1928 h1224 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down1928 h1928)) (down1224 h1224)) (rowBound86 _rows)) rfl

theorem bann1928_n1228_2265 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1228 q → hit2265 q → False :=
  fun h1928 h1228 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down1928 h1928)) (down1228 h1228)) (rowBound92 _rows)) rfl

theorem bann1928_n1233_2113 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1233 q → hit2113 q → False :=
  fun h1928 h1233 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down1928 h1928)) (down1233 h1233)) (rowBound86 _rows)) rfl

theorem bann1928_n1374_1236_1320_1737_2160 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1374 q → hit1236 q → hit1320 q → hit1737 q → hit2160 q → False :=
  fun h1928 h1374 h1236 h1320 h1737 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1928 h1928)) (down1374 h1374)) (Strict.weak (up1320 h1320))) (Strict.weak (up1737 h1737))) (Strict.weak (up2160 h2160))) rfl

theorem bann1928_n1375_1348_1484_2113_2253 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1375 q → hit1348 q → hit1484 q → hit2113 q → hit2253 q → False :=
  fun h1928 h1375 h1348 h1484 h2113 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1928 h1928)) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1348 h1348))) (Strict.weak (up1484 h1484))) (Strict.weak (up2113 h2113))) (Strict.weak (up2253 h2253))) (rowBound86 _rows)) rfl

theorem bann1928_n1376_1183_1371_1753 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1376 q → hit1183 q → hit1371 q → hit1753 q → False :=
  fun h1928 h1376 h1183 h1371 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1928 h1928)) (down1928 h1928)) (down1376 h1376)) (Strict.weak (up1183 h1183))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1928_n1523_1484_1836_2209 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1523 q → hit1484 q → hit1836 q → hit2209 q → False :=
  fun h1928 h1523 h1484 h1836 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1928 h1928)) (down1523 h1523)) (Strict.weak (up1836 h1836))) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1928_n1523_1150_1484 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1523 q → hit1150 q → hit1484 q → False :=
  fun h1928 h1523 h1150 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1928 h1928)) (down1523 h1523)) (Strict.weak (up1484 h1484))) rfl

theorem bann1928_n1622_1160_1371_1753 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1622 q → hit1160 q → hit1371 q → hit1753 q → False :=
  fun h1928 h1622 h1160 h1371 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1928 h1928)) (down1622 h1622)) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) rfl

theorem bann1928_n1671_1542_1829_2114 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1671 q → hit1542 q → hit1829 q → hit2114 q → False :=
  fun h1928 h1671 h1542 h1829 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1928 h1928)) (down1671 h1671)) (Strict.weak (up1829 h1829))) (Strict.weak (up2114 h2114))) rfl

theorem bann1928_n1763_1764_2007 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1763 q → hit1764 q → hit2007 q → False :=
  fun h1928 h1763 h1764 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1928 h1928)) (down1763 h1763)) (Strict.weak (up2007 h2007))) rfl

theorem bann1928_n1763_1550_1773 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1763 q → hit1550 q → hit1773 q → False :=
  fun h1928 h1763 h1550 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1928 h1928)) (down1763 h1763)) (Strict.weak (up1773 h1773))) rfl

theorem bann1928_n1763_1371_1484_1775_2036 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1763 q → hit1371 q → hit1484 q → hit1775 q → hit2036 q → False :=
  fun h1928 h1763 h1371 h1484 h1775 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1928 h1928)) (down1763 h1763)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up2036 h2036))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1928_n1763_n1138_1079 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1763 q → ¬ hit1138 q → hit1079 q → False :=
  fun h1928 h1763 h1138 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1928 h1928)) (down1763 h1763)) (down1138 h1138)) rfl

theorem bann1928_n1765_1764 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1765 q → hit1764 q → False :=
  fun h1928 h1765 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1928 h1928)) (down1765 h1765)) (rowBound92 _rows)) rfl

theorem bann1928_n1807_1812_2182 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1807 q → hit1812 q → hit2182 q → False :=
  fun h1928 h1807 h1812 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1928 h1928)) (down1807 h1807)) (Strict.weak (up2182 h2182))) rfl

theorem bann1928_n1807_1812_2141 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1807 q → hit1812 q → hit2141 q → False :=
  fun h1928 h1807 h1812 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1928 h1928)) (down1807 h1807)) (Strict.weak (up2141 h2141))) (rowBound46 _rows)) rfl

theorem bann1928_n1829_1753_1828 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1829 q → hit1753 q → hit1828 q → False :=
  fun h1928 h1829 h1753 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1928 h1928)) (down1829 h1829)) (Strict.weak (up1828 h1828))) rfl

theorem bann1928_n1829_1718_1826 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1829 q → hit1718 q → hit1826 q → False :=
  fun h1928 h1829 h1718 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1928 h1928)) (down1829 h1829)) (Strict.weak (up1826 h1826))) rfl

theorem bann1928_n1836_1119_1245_1371_1753_1801 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1836 q → hit1119 q → hit1245 q → hit1371 q → hit1753 q → hit1801 q → False :=
  fun _h1928 h1836 h1119 _h1245 h1371 h1753 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1928_n1841_1840 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1841 q → hit1840 q → False :=
  fun h1928 h1841 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1928 h1928)) (down1841 h1841)) (rowBound11 _rows)) rfl

theorem bann1928_n1841_1753_2144 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1841 q → hit1753 q → hit2144 q → False :=
  fun h1928 h1841 h1753 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1928 h1928)) (down1841 h1841)) (Strict.weak (up2144 h2144))) (rowBound86 _rows)) rfl

theorem bann1928_n1841_1753_1838 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1841 q → hit1753 q → hit1838 q → False :=
  fun h1928 h1841 h1753 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1928 h1928)) (down1841 h1841)) (Strict.weak (up1838 h1838))) rfl

theorem bann1928_n1842_n1228_1801 (_rows : NorthFast q) : ¬ hit1928 q → ¬ hit1842 q → ¬ hit1228 q → hit1801 q → False :=
  fun h1928 h1842 h1228 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1928 h1928)) (down1842 h1842)) (down1228 h1228)) (rowBound84 _rows)) rfl

theorem bann1937_n1208_1484_1936 (_rows : NorthFast q) : ¬ hit1937 q → ¬ hit1208 q → hit1484 q → hit1936 q → False :=
  fun h1937 h1208 h1484 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1937 h1937)) (down1208 h1208)) (down1208 h1208)) (Strict.weak (up1936 h1936))) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann1942_2160 (_rows : NorthFast q) : ¬ hit1942 q → hit2160 q → False :=
  fun h1942 h2160 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (down1942 h1942)) (rowBound86 _rows)) rfl

theorem bann1942_1576 (_rows : NorthFast q) : ¬ hit1942 q → hit1576 q → False :=
  fun h1942 h1576 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1942 h1942)) (rowBound84 _rows)) rfl

theorem bann1942_1371_2109_2170 (_rows : NorthFast q) : ¬ hit1942 q → hit1371 q → hit2109 q → hit2170 q → False :=
  fun h1942 h1371 h2109 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1942 h1942)) (Strict.weak (up2109 h2109))) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1942_1371_1769 (_rows : NorthFast q) : ¬ hit1942 q → hit1371 q → hit1769 q → False :=
  fun h1942 h1371 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1942 h1942)) (Strict.weak (up1769 h1769))) (rowBound102 _rows)) rfl

theorem bann1942_1156_1371_1763 (_rows : NorthFast q) : ¬ hit1942 q → hit1156 q → hit1371 q → hit1763 q → False :=
  fun h1942 h1156 h1371 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1942 h1942)) (Strict.weak (up1371 h1371))) (Strict.weak (up1763 h1763))) (rowBound86 _rows)) rfl

theorem bann1942_n1170_1150 (_rows : NorthFast q) : ¬ hit1942 q → ¬ hit1170 q → hit1150 q → False :=
  fun h1942 h1170 h1150 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1942 h1942)) (down1170 h1170)) rfl

theorem bann1942_n1279_1263 (_rows : NorthFast q) : ¬ hit1942 q → ¬ hit1279 q → hit1263 q → False :=
  fun h1942 h1279 h1263 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1942 h1942)) (down1279 h1279)) rfl

theorem bann1942_n1375_1371_1946 (_rows : NorthFast q) : ¬ hit1942 q → ¬ hit1375 q → hit1371 q → hit1946 q → False :=
  fun h1942 _h1375 h1371 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1942 h1942)) (Strict.weak (up1946 h1946))) (rowBound92 _rows)) rfl

theorem bann1942_n1376_1371_1949 (_rows : NorthFast q) : ¬ hit1942 q → ¬ hit1376 q → hit1371 q → hit1949 q → False :=
  fun h1942 h1376 h1371 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1942 h1942)) (down1376 h1376)) (Strict.weak (up1949 h1949))) rfl

theorem bann1942_n1377_1371_1950 (_rows : NorthFast q) : ¬ hit1942 q → ¬ hit1377 q → hit1371 q → hit1950 q → False :=
  fun h1942 h1377 h1371 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1942 h1942)) (down1377 h1377)) (Strict.weak (up1950 h1950))) rfl

theorem bann1942_n1763_n1170_1761 (_rows : NorthFast q) : ¬ hit1942 q → ¬ hit1763 q → ¬ hit1170 q → hit1761 q → False :=
  fun h1942 h1763 h1170 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1942 h1942)) (down1763 h1763)) (down1170 h1170)) rfl

theorem bann1942_n1859_1371_1772 (_rows : NorthFast q) : ¬ hit1942 q → ¬ hit1859 q → hit1371 q → hit1772 q → False :=
  fun h1942 h1859 h1371 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1942 h1942)) (down1859 h1859)) (Strict.weak (up1772 h1772))) (rowBound84 _rows)) rfl

theorem bann1944_2185_2351 (_rows : NorthFast q) : ¬ hit1944 q → hit2185 q → hit2351 q → False :=
  fun h1944 h2185 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down1944 h1944)) (Strict.weak (up2351 h2351))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1944_2168 (_rows : NorthFast q) : ¬ hit1944 q → hit2168 q → False :=
  fun h1944 h2168 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down1944 h1944)) (rowBound86 _rows)) rfl

theorem bann1944_1977 (_rows : NorthFast q) : ¬ hit1944 q → hit1977 q → False :=
  fun h1944 h1977 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1944 h1944)) (rowBound96 _rows)) rfl

theorem bann1944_1950_2351 (_rows : NorthFast q) : ¬ hit1944 q → hit1950 q → hit2351 q → False :=
  fun h1944 h1950 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1944 h1944)) (Strict.weak (up2351 h2351))) (rowBound102 _rows)) rfl

theorem bann1944_1949_2330 (_rows : NorthFast q) : ¬ hit1944 q → hit1949 q → hit2330 q → False :=
  fun h1944 h1949 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1944 h1944)) (Strict.weak (up2330 h2330))) (rowBound102 _rows)) rfl

theorem bann1944_1942_2249 (_rows : NorthFast q) : ¬ hit1944 q → hit1942 q → hit2249 q → False :=
  fun h1944 h1942 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1944 h1944)) (Strict.weak (up2249 h2249))) (rowBound92 _rows)) rfl

theorem bann1944_1396_2172 (_rows : NorthFast q) : ¬ hit1944 q → hit1396 q → hit2172 q → False :=
  fun h1944 h1396 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1944 h1944)) (Strict.weak (up2172 h2172))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem bann1944_1384_1799_2180 (_rows : NorthFast q) : ¬ hit1944 q → hit1384 q → hit1799 q → hit2180 q → False :=
  fun h1944 h1384 h1799 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1944 h1944)) (Strict.weak (up1799 h1799))) (Strict.weak (up2180 h2180))) rfl

theorem bann1944_1351_1946 (_rows : NorthFast q) : ¬ hit1944 q → hit1351 q → hit1946 q → False :=
  fun h1944 h1351 h1946 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1944 h1944)) (Strict.weak (up1946 h1946))) rfl

theorem bann1944_n1115_1738_2338 (_rows : NorthFast q) : ¬ hit1944 q → ¬ hit1115 q → hit1738 q → hit2338 q → False :=
  fun h1944 h1115 h1738 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1944 h1944)) (down1115 h1115)) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) rfl

theorem bann1944_n1375_1320_2160_2250 (_rows : NorthFast q) : ¬ hit1944 q → ¬ hit1375 q → hit1320 q → hit2160 q → hit2250 q → False :=
  fun h1944 h1375 h1320 h2160 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1944 h1944)) (down1375 h1375)) (Strict.weak (up2160 h2160))) (Strict.weak (up2250 h2250))) rfl

theorem bann1944_n1635_n1263_1371 (_rows : NorthFast q) : ¬ hit1944 q → ¬ hit1635 q → ¬ hit1263 q → hit1371 q → False :=
  fun h1944 h1635 h1263 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1944 h1944)) (down1635 h1635)) (down1263 h1263)) rfl

theorem bann1944_n1836_1371_1842_2161_2333 (_rows : NorthFast q) : ¬ hit1944 q → ¬ hit1836 q → hit1371 q → hit1842 q → hit2161 q → hit2333 q → False :=
  fun h1944 h1836 h1371 h1842 h2161 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1944 h1944)) (down1836 h1836)) (Strict.weak (up1842 h1842))) (Strict.weak (up2161 h2161))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1944_n1836_1371_1842_1999 (_rows : NorthFast q) : ¬ hit1944 q → ¬ hit1836 q → hit1371 q → hit1842 q → hit1999 q → False :=
  fun h1944 h1836 h1371 h1842 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1944 h1944)) (down1836 h1836)) (Strict.weak (up1842 h1842))) (Strict.weak (up1999 h1999))) (rowBound86 _rows)) rfl

theorem bann1944_n1842_1829_2170 (_rows : NorthFast q) : ¬ hit1944 q → ¬ hit1842 q → hit1829 q → hit2170 q → False :=
  fun h1944 h1842 h1829 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1944 h1944)) (down1842 h1842)) (Strict.weak (up2170 h2170))) rfl

theorem bann1945_n1170_1154 (_rows : NorthFast q) : ¬ hit1945 q → ¬ hit1170 q → hit1154 q → False :=
  fun h1945 h1170 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1945 h1945)) (down1170 h1170)) (rowBound84 _rows)) rfl

theorem bann1945_n1351_2169 (_rows : NorthFast q) : ¬ hit1945 q → ¬ hit1351 q → hit2169 q → False :=
  fun h1945 h1351 h2169 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down1945 h1945)) (down1351 h1351)) rfl

theorem bann1945_n1842_1801_2170 (_rows : NorthFast q) : ¬ hit1945 q → ¬ hit1842 q → hit1801 q → hit2170 q → False :=
  fun h1945 h1842 h1801 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1945 h1945)) (down1842 h1842)) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1946_1983 (_rows : NorthFast q) : ¬ hit1946 q → hit1983 q → False :=
  fun h1946 h1983 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1946 h1946)) (rowBound96 _rows)) rfl

theorem bann1946_n1170_1157 (_rows : NorthFast q) : ¬ hit1946 q → ¬ hit1170 q → hit1157 q → False :=
  fun h1946 h1170 h1157 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1946 h1946)) (down1170 h1170)) rfl

theorem bann1947_2172 (_rows : NorthFast q) : ¬ hit1947 q → hit2172 q → False :=
  fun h1947 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down1947 h1947)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1947_1984 (_rows : NorthFast q) : ¬ hit1947 q → hit1984 q → False :=
  fun h1947 h1984 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1947 h1947)) (rowBound96 _rows)) rfl

theorem bann1947_1384_1801_1946 (_rows : NorthFast q) : ¬ hit1947 q → hit1384 q → hit1801 q → hit1946 q → False :=
  fun h1947 h1384 h1801 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1947 h1947)) (Strict.weak (up1801 h1801))) (Strict.weak (up1946 h1946))) rfl

theorem bann1947_1384_1799_1945 (_rows : NorthFast q) : ¬ hit1947 q → hit1384 q → hit1799 q → hit1945 q → False :=
  fun h1947 h1384 h1799 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1947 h1947)) (Strict.weak (up1799 h1799))) (Strict.weak (up1945 h1945))) rfl

theorem bann1947_1197_1745_1974 (_rows : NorthFast q) : ¬ hit1947 q → hit1197 q → hit1745 q → hit1974 q → False :=
  fun h1947 h1197 h1745 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1947 h1947)) (Strict.weak (up1745 h1745))) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) rfl

theorem bann1947_n1170_1159 (_rows : NorthFast q) : ¬ hit1947 q → ¬ hit1170 q → hit1159 q → False :=
  fun h1947 h1170 h1159 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1947 h1947)) (down1170 h1170)) rfl

theorem bann1947_n1351_1580 (_rows : NorthFast q) : ¬ hit1947 q → ¬ hit1351 q → hit1580 q → False :=
  fun h1947 h1351 h1580 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1947 h1947)) (down1351 h1351)) rfl

theorem bann1947_n1812_1799_1948 (_rows : NorthFast q) : ¬ hit1947 q → ¬ hit1812 q → hit1799 q → hit1948 q → False :=
  fun h1947 h1812 h1799 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1947 h1947)) (down1812 h1812)) (Strict.weak (up1948 h1948))) rfl

theorem bann1947_n1836_n1115_1801 (_rows : NorthFast q) : ¬ hit1947 q → ¬ hit1836 q → ¬ hit1115 q → hit1801 q → False :=
  fun h1947 h1836 h1115 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1947 h1947)) (down1836 h1836)) (down1115 h1115)) (rowBound86 _rows)) rfl

theorem bann1947_n1842_1801_2170 (_rows : NorthFast q) : ¬ hit1947 q → ¬ hit1842 q → hit1801 q → hit2170 q → False :=
  fun h1947 h1842 h1801 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1947 h1947)) (down1842 h1842)) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1948_2178 (_rows : NorthFast q) : ¬ hit1948 q → hit2178 q → False :=
  fun h1948 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down1948 h1948)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1948_n1170_1165 (_rows : NorthFast q) : ¬ hit1948 q → ¬ hit1170 q → hit1165 q → False :=
  fun h1948 h1170 h1165 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1948 h1948)) (down1170 h1170)) rfl

theorem bann1948_n1170_1163 (_rows : NorthFast q) : ¬ hit1948 q → ¬ hit1170 q → hit1163 q → False :=
  fun h1948 h1170 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1948 h1948)) (down1170 h1170)) (rowBound86 _rows)) rfl

theorem bann1948_n1375_1371_2256 (_rows : NorthFast q) : ¬ hit1948 q → ¬ hit1375 q → hit1371 q → hit2256 q → False :=
  fun h1948 h1375 h1371 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1948 h1948)) (down1375 h1375)) (Strict.weak (up2256 h2256))) (rowBound84 _rows)) rfl

theorem bann1949_2184 (_rows : NorthFast q) : ¬ hit1949 q → hit2184 q → False :=
  fun h1949 h2184 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down1949 h1949)) (rowBound86 _rows)) rfl

theorem bann1949_1735_1942 (_rows : NorthFast q) : ¬ hit1949 q → hit1735 q → hit1942 q → False :=
  fun h1949 h1735 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1949 h1949)) (Strict.weak (up1942 h1942))) (rowBound45 _rows)) rfl

theorem bann1950_2185 (_rows : NorthFast q) : ¬ hit1950 q → hit2185 q → False :=
  fun h1950 h2185 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down1950 h1950)) (rowBound86 _rows)) rfl

theorem bann1950_1975 (_rows : NorthFast q) : ¬ hit1950 q → hit1975 q → False :=
  fun h1950 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1950 h1950)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1950_1590 (_rows : NorthFast q) : ¬ hit1950 q → hit1590 q → False :=
  fun h1950 h1590 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1950 h1950)) (rowBound84 _rows)) rfl

theorem bann1950_1377_1798_1970 (_rows : NorthFast q) : ¬ hit1950 q → hit1377 q → hit1798 q → hit1970 q → False :=
  fun h1950 h1377 h1798 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1950 h1950)) (Strict.weak (up1798 h1798))) (Strict.weak (up1970 h1970))) (rowBound84 _rows)) rfl

theorem bann1950_1313_2175 (_rows : NorthFast q) : ¬ hit1950 q → hit1313 q → hit2175 q → False :=
  fun h1950 h1313 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1950 h1950)) (Strict.weak (up2175 h2175))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1950_n1279_1347 (_rows : NorthFast q) : ¬ hit1950 q → ¬ hit1279 q → hit1347 q → False :=
  fun h1950 h1279 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1950 h1950)) (down1279 h1279)) (rowBound84 _rows)) rfl

theorem bann1950_n1398_1421_1942 (_rows : NorthFast q) : ¬ hit1950 q → ¬ hit1398 q → hit1421 q → hit1942 q → False :=
  fun h1950 h1398 h1421 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1950 h1950)) (down1398 h1398)) (Strict.weak (up1942 h1942))) rfl

theorem bann1950_n1459_n1208_1371 (_rows : NorthFast q) : ¬ hit1950 q → ¬ hit1459 q → ¬ hit1208 q → hit1371 q → False :=
  fun h1950 h1459 h1208 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1950 h1950)) (down1459 h1459)) (down1208 h1208)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1950_n1523_1094_1371_2252 (_rows : NorthFast q) : ¬ hit1950 q → ¬ hit1523 q → hit1094 q → hit1371 q → hit2252 q → False :=
  fun h1950 h1523 h1094 h1371 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1950 h1950)) (down1523 h1523)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2252 h2252))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1950_n1602_n1170_1160_1375 (_rows : NorthFast q) : ¬ hit1950 q → ¬ hit1602 q → ¬ hit1170 q → hit1160 q → hit1375 q → False :=
  fun h1950 h1602 h1170 h1160 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1950 h1950)) (down1602 h1602)) (down1170 h1170)) (Strict.weak (up1375 h1375))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1950_n1753_2186 (_rows : NorthFast q) : ¬ hit1950 q → ¬ hit1753 q → hit2186 q → False :=
  fun h1950 h1753 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down1950 h1950)) (down1753 h1753)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem bann1950_n1753_1928_2170 (_rows : NorthFast q) : ¬ hit1950 q → ¬ hit1753 q → hit1928 q → hit2170 q → False :=
  fun h1950 h1753 h1928 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1950 h1950)) (down1753 h1753)) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) rfl

theorem bann1950_n1753_1764 (_rows : NorthFast q) : ¬ hit1950 q → ¬ hit1753 q → hit1764 q → False :=
  fun h1950 h1753 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1950 h1950)) (down1753 h1753)) (rowBound102 _rows)) rfl

theorem bann1950_n1753_1758 (_rows : NorthFast q) : ¬ hit1950 q → ¬ hit1753 q → hit1758 q → False :=
  fun h1950 h1753 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1950 h1950)) (down1753 h1753)) (down1753 h1753)) (down1753 h1753)) (down1753 h1753)) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1950_n1841_1828_2170 (_rows : NorthFast q) : ¬ hit1950 q → ¬ hit1841 q → hit1828 q → hit2170 q → False :=
  fun h1950 h1841 h1828 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1950 h1950)) (down1841 h1841)) (Strict.weak (up2170 h2170))) rfl

theorem bann1951_n1836_1097_1410_2160 (_rows : NorthFast q) : ¬ hit1951 q → ¬ hit1836 q → hit1097 q → hit1410 q → hit2160 q → False :=
  fun h1951 h1836 h1097 h1410 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1951 h1951)) (down1836 h1836)) (Strict.weak (up1410 h1410))) (Strict.weak (up2160 h2160))) rfl

theorem bann1959_1826_2036 (_rows : NorthFast q) : ¬ hit1959 q → hit1826 q → hit2036 q → False :=
  fun h1959 h1826 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1959 h1959)) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) rfl

theorem bann1959_n1836_1371_1842_1928_2343 (_rows : NorthFast q) : ¬ hit1959 q → ¬ hit1836 q → hit1371 q → hit1842 q → hit1928 q → hit2343 q → False :=
  fun h1959 h1836 h1371 h1842 h1928 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1959 h1959)) (down1836 h1836)) (Strict.weak (up1842 h1842))) (Strict.weak (up1928 h1928))) (Strict.weak (up2343 h2343))) (rowBound86 _rows)) rfl

theorem bann1963_n1928_1764 (_rows : NorthFast q) : ¬ hit1963 q → ¬ hit1928 q → hit1764 q → False :=
  fun h1963 h1928 h1764 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1963 h1963)) (down1928 h1928)) rfl

theorem bann1970_2328 (_rows : NorthFast q) : ¬ hit1970 q → hit2328 q → False :=
  fun h1970 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down1970 h1970)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1970_2141_2166_2359 (_rows : NorthFast q) : ¬ hit1970 q → hit2141 q → hit2166 q → hit2359 q → False :=
  fun h1970 h2141 h2166 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down1970 h1970)) (Strict.weak (up2166 h2166))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1970_1859 (_rows : NorthFast q) : ¬ hit1970 q → hit1859 q → False :=
  fun h1970 h1859 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1970 h1970)) (rowBound46 _rows)) rfl

theorem bann1970_1662_1843 (_rows : NorthFast q) : ¬ hit1970 q → hit1662 q → hit1843 q → False :=
  fun h1970 h1662 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1970 h1970)) (Strict.weak (up1843 h1843))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1970_1652 (_rows : NorthFast q) : ¬ hit1970 q → hit1652 q → False :=
  fun h1970 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1970 h1970)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann1970_1607_1828 (_rows : NorthFast q) : ¬ hit1970 q → hit1607 q → hit1828 q → False :=
  fun h1970 h1607 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1970 h1970)) (Strict.weak (up1828 h1828))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem bann1970_1371_1928_2250_2335_2356 (_rows : NorthFast q) : ¬ hit1970 q → hit1371 q → hit1928 q → hit2250 q → hit2335 q → hit2356 q → False :=
  fun h1970 h1371 h1928 h2250 h2335 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1970 h1970)) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1970_1245_1763 (_rows : NorthFast q) : ¬ hit1970 q → hit1245 q → hit1763 q → False :=
  fun h1970 h1245 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1970 h1970)) (down1970 h1970)) (Strict.weak (up1763 h1763))) rfl

theorem bann1970_1245_1321_1829_2172 (_rows : NorthFast q) : ¬ hit1970 q → hit1245 q → hit1321 q → hit1829 q → hit2172 q → False :=
  fun h1970 h1245 h1321 h1829 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1970 h1970)) (Strict.weak (up1321 h1321))) (Strict.weak (up1829 h1829))) (Strict.weak (up2172 h2172))) (rowBound84 _rows)) rfl

theorem bann1970_1115_1371_1766 (_rows : NorthFast q) : ¬ hit1970 q → hit1115 q → hit1371 q → hit1766 q → False :=
  fun h1970 h1115 h1371 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1970 h1970)) (Strict.weak (up1371 h1371))) (Strict.weak (up1766 h1766))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1970_1083_2160_2329 (_rows : NorthFast q) : ¬ hit1970 q → hit1083 q → hit2160 q → hit2329 q → False :=
  fun h1970 h1083 h2160 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1970 h1970)) (down1970 h1970)) (Strict.weak (up2160 h2160))) (Strict.weak (up2329 h2329))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1970_n1094_2333 (_rows : NorthFast q) : ¬ hit1970 q → ¬ hit1094 q → hit2333 q → False :=
  fun h1970 h1094 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down1970 h1970)) (down1094 h1094)) (rowBound96 _rows)) rfl

theorem bann1970_n1115_1753_2338 (_rows : NorthFast q) : ¬ hit1970 q → ¬ hit1115 q → hit1753 q → hit2338 q → False :=
  fun h1970 h1115 h1753 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1970 h1970)) (down1115 h1115)) (Strict.weak (up2338 h2338))) (rowBound96 _rows)) rfl

theorem bann1970_n1115_1076_1079 (_rows : NorthFast q) : ¬ hit1970 q → ¬ hit1115 q → hit1076 q → hit1079 q → False :=
  fun h1970 h1115 h1076 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1970 h1970)) (down1970 h1970)) (down1115 h1115)) (Strict.weak (up1079 h1079))) rfl

theorem bann1970_n1115_1071 (_rows : NorthFast q) : ¬ hit1970 q → ¬ hit1115 q → hit1071 q → False :=
  fun h1970 h1115 h1071 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1970 h1970)) (down1115 h1115)) rfl

theorem bann1970_n1150_1160_1371_1753_2333 (_rows : NorthFast q) : ¬ hit1970 q → ¬ hit1150 q → hit1160 q → hit1371 q → hit1753 q → hit2333 q → False :=
  fun h1970 h1150 h1160 h1371 h1753 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1970 h1970)) (down1150 h1150)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1970_n1168_1245 (_rows : NorthFast q) : ¬ hit1970 q → ¬ hit1168 q → hit1245 q → False :=
  fun h1970 h1168 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1970 h1970)) (down1970 h1970)) (down1168 h1168)) rfl

theorem bann1970_n1170_1247 (_rows : NorthFast q) : ¬ hit1970 q → ¬ hit1170 q → hit1247 q → False :=
  fun h1970 h1170 h1247 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1970 h1970)) (down1170 h1170)) rfl

theorem bann1970_n1224_1371_2332 (_rows : NorthFast q) : ¬ hit1970 q → ¬ hit1224 q → hit1371 q → hit2332 q → False :=
  fun h1970 h1224 h1371 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1970 h1970)) (down1224 h1224)) (Strict.weak (up2332 h2332))) rfl

theorem bann1970_n1279_1322 (_rows : NorthFast q) : ¬ hit1970 q → ¬ hit1279 q → hit1322 q → False :=
  fun h1970 h1279 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1970 h1970)) (down1279 h1279)) (rowBound84 _rows)) rfl

theorem bann1970_n1375_1320_1942_2036 (_rows : NorthFast q) : ¬ hit1970 q → ¬ hit1375 q → hit1320 q → hit1942 q → hit2036 q → False :=
  fun h1970 h1375 h1320 h1942 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1970 h1970)) (down1375 h1375)) (Strict.weak (up1942 h1942))) (Strict.weak (up2036 h2036))) rfl

theorem bann1970_n1375_n1115_1320_2036 (_rows : NorthFast q) : ¬ hit1970 q → ¬ hit1375 q → ¬ hit1115 q → hit1320 q → hit2036 q → False :=
  fun h1970 h1375 h1115 h1320 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1970 h1970)) (down1375 h1375)) (down1115 h1115)) (Strict.weak (up2036 h2036))) rfl

theorem bann1970_n1384_1321 (_rows : NorthFast q) : ¬ hit1970 q → ¬ hit1384 q → hit1321 q → False :=
  fun h1970 h1384 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1970 h1970)) (down1384 h1384)) (rowBound46 _rows)) rfl

theorem bann1970_n1737_n1170_1509_1818 (_rows : NorthFast q) : ¬ hit1970 q → ¬ hit1737 q → ¬ hit1170 q → hit1509 q → hit1818 q → False :=
  fun h1970 h1737 h1170 h1509 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1970 h1970)) (down1737 h1737)) (down1170 h1170)) (Strict.weak (up1818 h1818))) rfl

theorem bann1970_n1784_n1103_1433_1798 (_rows : NorthFast q) : ¬ hit1970 q → ¬ hit1784 q → ¬ hit1103 q → hit1433 q → hit1798 q → False :=
  fun h1970 h1784 h1103 h1433 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1970 h1970)) (down1784 h1784)) (down1103 h1103)) (Strict.weak (up1798 h1798))) rfl

theorem bann1970_n1790_1765 (_rows : NorthFast q) : ¬ hit1970 q → ¬ hit1790 q → hit1765 q → False :=
  fun h1970 h1790 h1765 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1970 h1970)) (down1790 h1790)) rfl

theorem bann1970_n1798_1799 (_rows : NorthFast q) : ¬ hit1970 q → ¬ hit1798 q → hit1799 q → False :=
  fun h1970 h1798 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1970 h1970)) (down1798 h1798)) (rowBound46 _rows)) rfl

theorem bann1974_1371_2161_2335 (_rows : NorthFast q) : ¬ hit1974 q → hit1371 q → hit2161 q → hit2335 q → False :=
  fun h1974 h1371 h2161 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1974 h1974)) (Strict.weak (up2161 h2161))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1974_1371_1745_2335 (_rows : NorthFast q) : ¬ hit1974 q → hit1371 q → hit1745 q → hit2335 q → False :=
  fun h1974 h1371 h1745 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1974 h1974)) (Strict.weak (up1371 h1371))) (Strict.weak (up1745 h1745))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1974_n1745_1371_1741_2335 (_rows : NorthFast q) : ¬ hit1974 q → ¬ hit1745 q → hit1371 q → hit1741 q → hit2335 q → False :=
  fun h1974 h1745 h1371 h1741 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1974 h1974)) (down1745 h1745)) (Strict.weak (up1371 h1371))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1977_2161_2330 (_rows : NorthFast q) : ¬ hit1977 q → hit2161 q → hit2330 q → False :=
  fun h1977 h2161 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down1977 h1977)) (Strict.weak (up2330 h2330))) (rowBound86 _rows)) rfl

theorem bann1977_1755_2160_2338 (_rows : NorthFast q) : ¬ hit1977 q → hit1755 q → hit2160 q → hit2338 q → False :=
  fun h1977 h1755 h2160 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1977 h1977)) (Strict.weak (up2160 h2160))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) rfl

theorem bann1977_1737_2160_2338 (_rows : NorthFast q) : ¬ hit1977 q → hit1737 q → hit2160 q → hit2338 q → False :=
  fun h1977 h1737 h2160 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1977 h1977)) (Strict.weak (up2160 h2160))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) rfl

theorem bann1977_1737_1942_2338 (_rows : NorthFast q) : ¬ hit1977 q → hit1737 q → hit1942 q → hit2338 q → False :=
  fun h1977 h1737 h1942 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1977 h1977)) (Strict.weak (up1942 h1942))) (Strict.weak (up2338 h2338))) rfl

theorem bann1977_n1085_2351 (_rows : NorthFast q) : ¬ hit1977 q → ¬ hit1085 q → hit2351 q → False :=
  fun h1977 h1085 h2351 => Strict.close (Strict.combine (Strict.combine (up2351 h2351) (down1977 h1977)) (down1085 h1085)) rfl

theorem bann1982_1947_2115_2180 (_rows : NorthFast q) : ¬ hit1982 q → hit1947 q → hit2115 q → hit2180 q → False :=
  fun h1982 h1947 h2115 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1982 h1982)) (Strict.weak (up2115 h2115))) (Strict.weak (up2180 h2180))) (rowBound86 _rows)) rfl

theorem bann1982_n1222_2208 (_rows : NorthFast q) : ¬ hit1982 q → ¬ hit1222 q → hit2208 q → False :=
  fun h1982 h1222 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down1982 h1982)) (down1222 h1222)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem bann1983_2162_2353 (_rows : NorthFast q) : ¬ hit1983 q → hit2162 q → hit2353 q → False :=
  fun h1983 h2162 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down1983 h1983)) (Strict.weak (up2353 h2353))) (rowBound86 _rows)) rfl

theorem bann1983_n1718_1948_2182_2335 (_rows : NorthFast q) : ¬ hit1983 q → ¬ hit1718 q → hit1948 q → hit2182 q → hit2335 q → False :=
  fun h1983 h1718 h1948 h2182 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1983 h1983)) (down1718 h1718)) (Strict.weak (up2182 h2182))) (Strict.weak (up2335 h2335))) rfl

theorem bann1983_n1753_1801_2358 (_rows : NorthFast q) : ¬ hit1983 q → ¬ hit1753 q → hit1801 q → hit2358 q → False :=
  fun h1983 h1753 h1801 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1983 h1983)) (down1753 h1753)) (Strict.weak (up2358 h2358))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1988_2166_2347 (_rows : NorthFast q) : ¬ hit1988 q → hit2166 q → hit2347 q → False :=
  fun h1988 h2166 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down1988 h1988)) (Strict.weak (up2347 h2347))) (rowBound86 _rows)) rfl

theorem bann1988_2013_2338 (_rows : NorthFast q) : ¬ hit1988 q → hit2013 q → hit2338 q → False :=
  fun h1988 h2013 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down1988 h1988)) (down1988 h1988)) (down1988 h1988)) (down1988 h1988)) (down1988 h1988)) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem bann1988_1894_2141_2346 (_rows : NorthFast q) : ¬ hit1988 q → hit1894 q → hit2141 q → hit2346 q → False :=
  fun h1988 h1894 h2141 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1988 h1988)) (Strict.weak (up2141 h2141))) (Strict.weak (up2346 h2346))) (rowBound46 _rows)) rfl

theorem bann1988_1835_2237 (_rows : NorthFast q) : ¬ hit1988 q → hit1835 q → hit2237 q → False :=
  fun h1988 h1835 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1988 h1988)) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem bann1988_1829_2114 (_rows : NorthFast q) : ¬ hit1988 q → hit1829 q → hit2114 q → False :=
  fun h1988 h1829 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1988 h1988)) (Strict.weak (up2114 h2114))) (rowBound46 _rows)) rfl

theorem bann1988_1828_2245 (_rows : NorthFast q) : ¬ hit1988 q → hit1828 q → hit2245 q → False :=
  fun h1988 h1828 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1988 h1988)) (Strict.weak (up2245 h2245))) (rowBound46 _rows)) rfl

theorem bann1988_1826_2237 (_rows : NorthFast q) : ¬ hit1988 q → hit1826 q → hit2237 q → False :=
  fun h1988 h1826 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1988 h1988)) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) rfl

theorem bann1988_1785_2346 (_rows : NorthFast q) : ¬ hit1988 q → hit1785 q → hit2346 q → False :=
  fun h1988 h1785 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1988 h1988)) (Strict.weak (up2346 h2346))) (rowBound46 _rows)) rfl

theorem bann1988_1753_1942_2338 (_rows : NorthFast q) : ¬ hit1988 q → hit1753 q → hit1942 q → hit2338 q → False :=
  fun h1988 h1753 h1942 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1988 h1988)) (Strict.weak (up1942 h1942))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) rfl

theorem bann1988_1718_2160_2359 (_rows : NorthFast q) : ¬ hit1988 q → hit1718 q → hit2160 q → hit2359 q → False :=
  fun h1988 h1718 h2160 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1988 h1988)) (Strict.weak (up2160 h2160))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1988_1662_1948 (_rows : NorthFast q) : ¬ hit1988 q → hit1662 q → hit1948 q → False :=
  fun h1988 h1662 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1988 h1988)) (Strict.weak (up1948 h1948))) (rowBound92 _rows)) rfl

theorem bann1988_1662_1818 (_rows : NorthFast q) : ¬ hit1988 q → hit1662 q → hit1818 q → False :=
  fun h1988 h1662 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1988 h1988)) (Strict.weak (up1818 h1818))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem bann1988_1662_1812 (_rows : NorthFast q) : ¬ hit1988 q → hit1662 q → hit1812 q → False :=
  fun h1988 h1662 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1988 h1988)) (Strict.weak (up1812 h1812))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem bann1988_1616_1753_2337 (_rows : NorthFast q) : ¬ hit1988 q → hit1616 q → hit1753 q → hit2337 q → False :=
  fun h1988 h1616 h1753 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1988 h1988)) (Strict.weak (up1753 h1753))) (Strict.weak (up2337 h2337))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem bann1988_1550_2177_2359 (_rows : NorthFast q) : ¬ hit1988 q → hit1550 q → hit2177 q → hit2359 q → False :=
  fun h1988 h1550 h2177 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1988 h1988)) (Strict.weak (up2177 h2177))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1988_1550_2176_2338 (_rows : NorthFast q) : ¬ hit1988 q → hit1550 q → hit2176 q → hit2338 q → False :=
  fun h1988 h1550 h2176 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1988 h1988)) (Strict.weak (up2176 h2176))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1988_1550_1884_2237 (_rows : NorthFast q) : ¬ hit1988 q → hit1550 q → hit1884 q → hit2237 q → False :=
  fun h1988 h1550 h1884 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1988 h1988)) (Strict.weak (up1884 h1884))) (Strict.weak (up2237 h2237))) rfl

theorem bann1988_1550_1882_2114 (_rows : NorthFast q) : ¬ hit1988 q → hit1550 q → hit1882 q → hit2114 q → False :=
  fun h1988 h1550 h1882 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1988 h1988)) (Strict.weak (up1882 h1882))) (Strict.weak (up2114 h2114))) (rowBound86 _rows)) rfl

theorem bann1988_1410_1655_1947 (_rows : NorthFast q) : ¬ hit1988 q → hit1410 q → hit1655 q → hit1947 q → False :=
  fun h1988 h1410 h1655 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1988 h1988)) (Strict.weak (up1655 h1655))) (Strict.weak (up1947 h1947))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem bann1988_1410_1655_1945_2141 (_rows : NorthFast q) : ¬ hit1988 q → hit1410 q → hit1655 q → hit1945 q → hit2141 q → False :=
  fun h1988 h1410 h1655 h1945 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1988 h1988)) (Strict.weak (up1655 h1655))) (Strict.weak (up1945 h1945))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1988_1371_2182_2335_2358 (_rows : NorthFast q) : ¬ hit1988 q → hit1371 q → hit2182 q → hit2335 q → hit2358 q → False :=
  fun h1988 h1371 h2182 h2335 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1988 h1988)) (down1988 h1988)) (Strict.weak (up2182 h2182))) (Strict.weak (up2335 h2335))) (Strict.weak (up2358 h2358))) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1988_1371_1753_2332 (_rows : NorthFast q) : ¬ hit1988 q → hit1371 q → hit1753 q → hit2332 q → False :=
  fun h1988 h1371 h1753 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1988 h1988)) (Strict.weak (up1753 h1753))) (Strict.weak (up2332 h2332))) (rowBound102 _rows)) rfl

theorem bann1988_1371_1753_1801_2338 (_rows : NorthFast q) : ¬ hit1988 q → hit1371 q → hit1753 q → hit1801 q → hit2338 q → False :=
  fun h1988 h1371 h1753 h1801 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1988 h1988)) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1988_1371_1718_2343 (_rows : NorthFast q) : ¬ hit1988 q → hit1371 q → hit1718 q → hit2343 q → False :=
  fun h1988 h1371 h1718 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1988 h1988)) (Strict.weak (up1718 h1718))) (Strict.weak (up2343 h2343))) (rowBound86 _rows)) rfl

theorem bann1988_1371_1697_2354 (_rows : NorthFast q) : ¬ hit1988 q → hit1371 q → hit1697 q → hit2354 q → False :=
  fun h1988 h1371 h1697 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1988 h1988)) (Strict.weak (up1697 h1697))) (Strict.weak (up2354 h2354))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem bann1988_1371_1484_2176_2333 (_rows : NorthFast q) : ¬ hit1988 q → hit1371 q → hit1484 q → hit2176 q → hit2333 q → False :=
  fun h1988 h1371 h1484 h2176 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1988 h1988)) (Strict.weak (up1484 h1484))) (Strict.weak (up2176 h2176))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem bann1988_1371_1484_1743_1801_2335 (_rows : NorthFast q) : ¬ hit1988 q → hit1371 q → hit1484 q → hit1743 q → hit1801 q → hit2335 q → False :=
  fun h1988 h1371 h1484 h1743 h1801 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1988 h1988)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1743 h1743))) (Strict.weak (up1801 h1801))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1988_1321_2000 (_rows : NorthFast q) : ¬ hit1988 q → hit1321 q → hit2000 q → False :=
  fun h1988 h1321 h2000 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1988 h1988)) (Strict.weak (up2000 h2000))) rfl

theorem bann1988_1321_1982 (_rows : NorthFast q) : ¬ hit1988 q → hit1321 q → hit1982 q → False :=
  fun h1988 h1321 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1988 h1988)) (Strict.weak (up1982 h1982))) (rowBound92 _rows)) rfl

theorem bann1988_1170_1763_2270 (_rows : NorthFast q) : ¬ hit1988 q → hit1170 q → hit1763 q → hit2270 q → False :=
  fun h1988 _h1170 h1763 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1988 h1988)) (Strict.weak (up2270 h2270))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem bann1988_1170_1550_2180_2209 (_rows : NorthFast q) : ¬ hit1988 q → hit1170 q → hit1550 q → hit2180 q → hit2209 q → False :=
  fun h1988 h1170 h1550 h2180 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1988 h1988)) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1988_1115_1371_1766_1801_2321 (_rows : NorthFast q) : ¬ hit1988 q → hit1115 q → hit1371 q → hit1766 q → hit1801 q → hit2321 q → False :=
  fun h1988 h1115 h1371 h1766 h1801 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1988 h1988)) (Strict.weak (up1115 h1115))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1766 h1766))) (Strict.weak (up1801 h1801))) (Strict.weak (up2321 h2321))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1988_1068_1695_1942_2347 (_rows : NorthFast q) : ¬ hit1988 q → hit1068 q → hit1695 q → hit1942 q → hit2347 q → False :=
  fun h1988 h1068 h1695 h1942 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1988 h1988)) (down1988 h1988)) (Strict.weak (up1695 h1695))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) rfl

theorem bann1988_n1080_2114_2170_2356 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1080 q → hit2114 q → hit2170 q → hit2356 q → False :=
  fun h1988 h1080 h2114 h2170 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down1988 h1988)) (down1988 h1988)) (down1080 h1080)) (down1080 h1080)) (Strict.weak (up2170 h2170))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1988_n1080_2114_2170_2354 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1080 q → hit2114 q → hit2170 q → hit2354 q → False :=
  fun h1988 h1080 h2114 h2170 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down1988 h1988)) (down1080 h1080)) (Strict.weak (up2170 h2170))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1988_n1094_2333 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1094 q → hit2333 q → False :=
  fun h1988 h1094 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down1988 h1988)) (down1094 h1094)) (rowBound102 _rows)) rfl

theorem bann1988_n1097_2335 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1097 q → hit2335 q → False :=
  fun h1988 h1097 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down1988 h1988)) (down1097 h1097)) (rowBound102 _rows)) rfl

theorem bann1988_n1102_2338 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1102 q → hit2338 q → False :=
  fun h1988 h1102 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1988 h1988)) (down1102 h1102)) (rowBound102 _rows)) rfl

theorem bann1988_n1103_2317 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1103 q → hit2317 q → False :=
  fun h1988 h1103 h2317 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down1988 h1988)) (down1103 h1103)) rfl

theorem bann1988_n1115_1753_2338 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1115 q → hit1753 q → hit2338 q → False :=
  fun h1988 h1115 h1753 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1988 h1988)) (down1115 h1115)) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) rfl

theorem bann1988_n1116_2324 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1116 q → hit2324 q → False :=
  fun h1988 h1116 h2324 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down1988 h1988)) (down1116 h1116)) rfl

theorem bann1988_n1133_2354 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1133 q → hit2354 q → False :=
  fun h1988 h1133 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down1988 h1988)) (down1133 h1133)) (rowBound102 _rows)) rfl

theorem bann1988_n1135_2356 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1135 q → hit2356 q → False :=
  fun h1988 h1135 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down1988 h1988)) (down1135 h1135)) (rowBound102 _rows)) rfl

theorem bann1988_n1138_2359 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1138 q → hit2359 q → False :=
  fun h1988 h1138 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down1988 h1988)) (down1138 h1138)) (rowBound102 _rows)) rfl

theorem bann1988_n1144_2354 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1144 q → hit2354 q → False :=
  fun h1988 h1144 h2354 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down1988 h1988)) (down1144 h1144)) rfl

theorem bann1988_n1150_1371_2109 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1150 q → hit1371 q → hit2109 q → False :=
  fun h1988 h1150 h1371 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1988 h1988)) (down1150 h1150)) (Strict.weak (up2109 h2109))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1988_n1170_2270 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1170 q → hit2270 q → False :=
  fun h1988 h1170 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down1988 h1988)) (down1170 h1170)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1988_n1170_2209 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1170 q → hit2209 q → False :=
  fun h1988 h1170 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1988 h1988)) (down1170 h1170)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1988_n1197_1068_1371_1801_2333 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1197 q → hit1068 q → hit1371 q → hit1801 q → hit2333 q → False :=
  fun h1988 h1197 h1068 h1371 _h1801 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1988 h1988)) (down1197 h1197)) (Strict.weak (up1371 h1371))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1988_n1222_2114 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1222 q → hit2114 q → False :=
  fun h1988 h1222 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down1988 h1988)) (down1222 h1222)) (rowBound86 _rows)) rfl

theorem bann1988_n1263_1459 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1263 q → hit1459 q → False :=
  fun h1988 h1263 h1459 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1988 h1988)) (down1263 h1263)) rfl

theorem bann1988_n1320_1371_1753_2338 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1320 q → hit1371 q → hit1753 q → hit2338 q → False :=
  fun h1988 h1320 h1371 h1753 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1988 h1988)) (down1320 h1320)) (Strict.weak (up1753 h1753))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) rfl

theorem bann1988_n1321_1313_2346 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1321 q → hit1313 q → hit2346 q → False :=
  fun h1988 h1321 h1313 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1988 h1988)) (down1321 h1321)) (Strict.weak (up2346 h2346))) (rowBound46 _rows)) rfl

theorem bann1988_n1376_1371_2341 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1376 q → hit1371 q → hit2341 q → False :=
  fun h1988 h1376 h1371 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1988 h1988)) (down1988 h1988)) (down1376 h1376)) (Strict.weak (up2341 h2341))) (rowBound46 _rows)) rfl

theorem bann1988_n1377_1313_1942_2036 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1377 q → hit1313 q → hit1942 q → hit2036 q → False :=
  fun h1988 h1377 h1313 h1942 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1988 h1988)) (down1377 h1377)) (Strict.weak (up1942 h1942))) (Strict.weak (up2036 h2036))) (rowBound102 _rows)) rfl

theorem bann1988_n1377_n1150_n1130_1371 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1377 q → ¬ hit1150 q → ¬ hit1130 q → hit1371 q → False :=
  fun h1988 h1377 h1150 h1130 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1988 h1988)) (down1988 h1988)) (down1377 h1377)) (down1150 h1150)) (down1130 h1130)) rfl

theorem bann1988_n1377_n1170_1371_1928_2338 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1377 q → ¬ hit1170 q → hit1371 q → hit1928 q → hit2338 q → False :=
  fun h1988 h1377 h1170 h1371 h1928 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1988 h1988)) (down1988 h1988)) (down1377 h1377)) (down1170 h1170)) (Strict.weak (up1928 h1928))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) rfl

theorem bann1988_n1377_n1376_1371_1410_2252 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1377 q → ¬ hit1376 q → hit1371 q → hit1410 q → hit2252 q → False :=
  fun h1988 h1377 h1376 h1371 h1410 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1988 h1988)) (down1377 h1377)) (down1376 h1376)) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up2252 h2252))) rfl

theorem bann1988_n1423_n1375_1371_1718_2359 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1423 q → ¬ hit1375 q → hit1371 q → hit1718 q → hit2359 q → False :=
  fun h1988 h1423 h1375 h1371 h1718 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1988 h1988)) (down1423 h1423)) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1718 h1718))) (Strict.weak (up2359 h2359))) (rowBound84 _rows)) rfl

theorem bann1988_n1622_n1292_1371 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1622 q → ¬ hit1292 q → hit1371 q → False :=
  fun h1988 h1622 h1292 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1988 h1988)) (down1988 h1988)) (down1622 h1622)) (down1292 h1292)) rfl

theorem bann1988_n1735_1734 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1735 q → hit1734 q → False :=
  fun h1988 h1735 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1988 h1988)) (down1735 h1735)) (rowBound46 _rows)) rfl

theorem bann1988_n1765_1763 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1765 q → hit1763 q → False :=
  fun h1988 h1765 h1763 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1988 h1988)) (down1765 h1765)) rfl

theorem bann1988_n1790_1995 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1790 q → hit1995 q → False :=
  fun h1988 h1790 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1988 h1988)) (down1988 h1988)) (down1790 h1790)) rfl

theorem bann1988_n1790_n1655_1653 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1790 q → ¬ hit1655 q → hit1653 q → False :=
  fun h1988 h1790 h1655 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1988 h1988)) (down1790 h1790)) (down1655 h1655)) rfl

theorem bann1988_n1798_2003 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1798 q → hit2003 q → False :=
  fun h1988 h1798 h2003 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down1988 h1988)) (down1798 h1798)) rfl

theorem bann1988_n1802_1371_1753_1947_2333 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1802 q → hit1371 q → hit1753 q → hit1947 q → hit2333 q → False :=
  fun h1988 h1802 h1371 h1753 h1947 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1988 h1988)) (down1988 h1988)) (down1802 h1802)) (Strict.weak (up1753 h1753))) (Strict.weak (up1947 h1947))) (Strict.weak (up2333 h2333))) rfl

theorem bann1988_n1836_1371_1753_1801_2333 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1836 q → hit1371 q → hit1753 q → hit1801 q → hit2333 q → False :=
  fun h1988 h1836 h1371 h1753 h1801 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1988 h1988)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1988_n1842_1550_1807 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1842 q → hit1550 q → hit1807 q → False :=
  fun h1988 h1842 h1550 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1988 h1988)) (down1842 h1842)) (Strict.weak (up1807 h1807))) rfl

theorem bann1988_n1842_n1150_1836 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1842 q → ¬ hit1150 q → hit1836 q → False :=
  fun h1988 h1842 h1150 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1988 h1988)) (down1842 h1842)) (down1150 h1150)) rfl

theorem bann1988_n1859_1371_1753_2335 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1859 q → hit1371 q → hit1753 q → hit2335 q → False :=
  fun h1988 h1859 h1371 h1753 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1988 h1988)) (down1859 h1859)) (Strict.weak (up1753 h1753))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) rfl

theorem bann1988_n1859_1371_1753_2333 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1859 q → hit1371 q → hit1753 q → hit2333 q → False :=
  fun h1988 h1859 h1371 h1753 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1988 h1988)) (down1859 h1859)) (Strict.weak (up1753 h1753))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) rfl

theorem bann1988_n1982_n1082_1080_1371_1473_2006 (_rows : NorthFast q) : ¬ hit1988 q → ¬ hit1982 q → ¬ hit1082 q → hit1080 q → hit1371 q → hit1473 q → hit2006 q → False :=
  fun h1988 h1982 h1082 h1080 h1371 h1473 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1988 h1988)) (down1982 h1982)) (down1082 h1082)) (Strict.weak (up1080 h1080))) (Strict.weak (up1371 h1371))) (Strict.weak (up1473 h1473))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) rfl

theorem bann1991_1763_1826_2209 (_rows : NorthFast q) : ¬ hit1991 q → hit1763 q → hit1826 q → hit2209 q → False :=
  fun h1991 h1763 h1826 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1991 h1991)) (Strict.weak (up1826 h1826))) (Strict.weak (up2209 h2209))) (rowBound102 _rows)) rfl

theorem bann1991_1371_1743_2338 (_rows : NorthFast q) : ¬ hit1991 q → hit1371 q → hit1743 q → hit2338 q → False :=
  fun h1991 h1371 h1743 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1991 h1991)) (Strict.weak (up1371 h1371))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1991_1182_1763 (_rows : NorthFast q) : ¬ hit1991 q → hit1182 q → hit1763 q → False :=
  fun h1991 h1182 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1991 h1991)) (Strict.weak (up1763 h1763))) (rowBound102 _rows)) rfl

theorem bann1991_n1376_1371_1729 (_rows : NorthFast q) : ¬ hit1991 q → ¬ hit1376 q → hit1371 q → hit1729 q → False :=
  fun h1991 h1376 h1371 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1991 h1991)) (down1376 h1376)) (Strict.weak (up1729 h1729))) rfl

theorem bann1992_1371_1743_2333 (_rows : NorthFast q) : ¬ hit1992 q → hit1371 q → hit1743 q → hit2333 q → False :=
  fun h1992 h1371 h1743 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1992 h1992)) (Strict.weak (up1371 h1371))) (Strict.weak (up1743 h1743))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann1992_1150_1995 (_rows : NorthFast q) : ¬ hit1992 q → hit1150 q → hit1995 q → False :=
  fun h1992 h1150 h1995 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1992 h1992)) (Strict.weak (up1995 h1995))) rfl

theorem bann1992_n1094_1371_1801_2335 (_rows : NorthFast q) : ¬ hit1992 q → ¬ hit1094 q → hit1371 q → hit1801 q → hit2335 q → False :=
  fun h1992 h1094 h1371 h1801 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1992 h1992)) (down1094 h1094)) (Strict.weak (up1801 h1801))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1992_n1115_1907 (_rows : NorthFast q) : ¬ hit1992 q → ¬ hit1115 q → hit1907 q → False :=
  fun h1992 h1115 h1907 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down1992 h1992)) (down1115 h1115)) rfl

theorem bann1992_n1115_1829_2114 (_rows : NorthFast q) : ¬ hit1992 q → ¬ hit1115 q → hit1829 q → hit2114 q → False :=
  fun h1992 h1115 h1829 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1992 h1992)) (down1115 h1115)) (Strict.weak (up2114 h2114))) rfl

theorem bann1992_n1115_1371_1753_1801_2338 (_rows : NorthFast q) : ¬ hit1992 q → ¬ hit1115 q → hit1371 q → hit1753 q → hit1801 q → hit2338 q → False :=
  fun h1992 h1115 h1371 h1753 h1801 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1992 h1992)) (down1115 h1115)) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1992_n1115_1129_1371_1928_2335 (_rows : NorthFast q) : ¬ hit1992 q → ¬ hit1115 q → hit1129 q → hit1371 q → hit1928 q → hit2335 q → False :=
  fun h1992 h1115 h1129 h1371 h1928 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1992 h1992)) (down1115 h1115)) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) rfl

theorem bann1992_n1743_1371_1746_2333 (_rows : NorthFast q) : ¬ hit1992 q → ¬ hit1743 q → hit1371 q → hit1746 q → hit2333 q → False :=
  fun h1992 h1743 h1371 h1746 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1992 h1992)) (down1743 h1743)) (Strict.weak (up1371 h1371))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2333 h2333))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann1995_1753_1942_2330 (_rows : NorthFast q) : ¬ hit1995 q → hit1753 q → hit1942 q → hit2330 q → False :=
  fun h1995 h1753 h1942 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1995 h1995)) (Strict.weak (up1942 h1942))) (Strict.weak (up2330 h2330))) (rowBound102 _rows)) rfl

theorem bann1995_1371_1753_2169_2333 (_rows : NorthFast q) : ¬ hit1995 q → hit1371 q → hit1753 q → hit2169 q → hit2333 q → False :=
  fun h1995 h1371 h1753 h2169 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1995 h1995)) (Strict.weak (up1753 h1753))) (Strict.weak (up2169 h2169))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1995_n1102_1088_2338 (_rows : NorthFast q) : ¬ hit1995 q → ¬ hit1102 q → hit1088 q → hit2338 q → False :=
  fun h1995 h1102 h1088 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1995 h1995)) (down1102 h1102)) (down1102 h1102)) (Strict.weak (up2338 h2338))) rfl

theorem bann1995_n1115_1718_2351 (_rows : NorthFast q) : ¬ hit1995 q → ¬ hit1115 q → hit1718 q → hit2351 q → False :=
  fun h1995 h1115 h1718 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1995 h1995)) (down1115 h1115)) (Strict.weak (up2351 h2351))) (rowBound102 _rows)) rfl

theorem bann1995_n1130_1129_1763 (_rows : NorthFast q) : ¬ hit1995 q → ¬ hit1130 q → hit1129 q → hit1763 q → False :=
  fun h1995 h1130 h1129 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1995 h1995)) (down1130 h1130)) (Strict.weak (up1763 h1763))) rfl

theorem bann1995_n1138_1129_2359 (_rows : NorthFast q) : ¬ hit1995 q → ¬ hit1138 q → hit1129 q → hit2359 q → False :=
  fun h1995 h1138 h1129 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1995 h1995)) (down1138 h1138)) (down1138 h1138)) (Strict.weak (up2359 h2359))) rfl

theorem bann1995_n1150_1992 (_rows : NorthFast q) : ¬ hit1995 q → ¬ hit1150 q → hit1992 q → False :=
  fun h1995 h1150 h1992 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down1995 h1995)) (down1150 h1150)) rfl

end Submission.Eleven.Solo.NorthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1995_n1170_1829_2114 (_rows : NorthFast q) : ¬ hit1995 q → ¬ hit1170 q → hit1829 q → hit2114 q → False :=
  fun h1995 h1170 h1829 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1995 h1995)) (down1170 h1170)) (Strict.weak (up2114 h2114))) rfl

theorem bann1995_n1170_1828_2245 (_rows : NorthFast q) : ¬ hit1995 q → ¬ hit1170 q → hit1828 q → hit2245 q → False :=
  fun h1995 h1170 h1828 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1995 h1995)) (down1170 h1170)) (Strict.weak (up2245 h2245))) rfl

theorem bann1995_n1170_1826_2237 (_rows : NorthFast q) : ¬ hit1995 q → ¬ hit1170 q → hit1826 q → hit2237 q → False :=
  fun h1995 h1170 h1826 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1995 h1995)) (down1170 h1170)) (Strict.weak (up2237 h2237))) rfl

theorem bann1995_n1170_1662_1818 (_rows : NorthFast q) : ¬ hit1995 q → ¬ hit1170 q → hit1662 q → hit1818 q → False :=
  fun h1995 h1170 h1662 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1995 h1995)) (down1170 h1170)) (Strict.weak (up1818 h1818))) (rowBound86 _rows)) rfl

theorem bann1995_n1170_1371_1753_1801_2338 (_rows : NorthFast q) : ¬ hit1995 q → ¬ hit1170 q → hit1371 q → hit1753 q → hit1801 q → hit2338 q → False :=
  fun h1995 h1170 h1371 h1753 h1801 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1995 h1995)) (down1170 h1170)) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1995_n1222_1988 (_rows : NorthFast q) : ¬ hit1995 q → ¬ hit1222 q → hit1988 q → False :=
  fun h1995 h1222 h1988 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down1995 h1995)) (down1222 h1222)) rfl

theorem bann1995_n1242_1766 (_rows : NorthFast q) : ¬ hit1995 q → ¬ hit1242 q → hit1766 q → False :=
  fun h1995 h1242 h1766 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1995 h1995)) (down1242 h1242)) rfl

theorem bann1995_n1375_1374_2114 (_rows : NorthFast q) : ¬ hit1995 q → ¬ hit1375 q → hit1374 q → hit2114 q → False :=
  fun h1995 h1375 h1374 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1995 h1995)) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1374 h1374))) (Strict.weak (up2114 h2114))) (rowBound86 _rows)) rfl

theorem bann1995_n1376_n1170_1371_1734 (_rows : NorthFast q) : ¬ hit1995 q → ¬ hit1376 q → ¬ hit1170 q → hit1371 q → hit1734 q → False :=
  fun h1995 h1376 h1170 h1371 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1995 h1995)) (down1376 h1376)) (down1170 h1170)) (Strict.weak (up1734 h1734))) (rowBound45 _rows)) rfl

theorem bann1995_n1376_n1170_n1115_1137_1371_1484_2141 (_rows : NorthFast q) : ¬ hit1995 q → ¬ hit1376 q → ¬ hit1170 q → ¬ hit1115 q → hit1137 q → hit1371 q → hit1484 q → hit2141 q → False :=
  fun h1995 h1376 h1170 h1115 h1137 h1371 h1484 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1995 h1995)) (down1376 h1376)) (down1170 h1170)) (down1115 h1115)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2141 h2141))) rfl

theorem bann1995_n1377_n1172_1392 (_rows : NorthFast q) : ¬ hit1995 q → ¬ hit1377 q → ¬ hit1172 q → hit1392 q → False :=
  fun h1995 h1377 h1172 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1995 h1995)) (down1377 h1377)) (down1172 h1172)) (rowBound102 _rows)) rfl

theorem bann1997_1371_1737_2335 (_rows : NorthFast q) : ¬ hit1997 q → hit1371 q → hit1737 q → hit2335 q → False :=
  fun h1997 h1371 h1737 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1997 h1997)) (Strict.weak (up1737 h1737))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) rfl

theorem bann1997_1371_1737_2333 (_rows : NorthFast q) : ¬ hit1997 q → hit1371 q → hit1737 q → hit2333 q → False :=
  fun h1997 h1371 h1737 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1997 h1997)) (Strict.weak (up1737 h1737))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) rfl

theorem bann1998_n1071_1753_2036_2335 (_rows : NorthFast q) : ¬ hit1998 q → ¬ hit1071 q → hit1753 q → hit2036 q → hit2335 q → False :=
  fun h1998 h1071 h1753 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1998 h1998)) (down1071 h1071)) (down1071 h1071)) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) rfl

theorem bann1999_2177_2356 (_rows : NorthFast q) : ¬ hit1999 q → hit2177 q → hit2356 q → False :=
  fun h1999 h2177 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down1999 h1999)) (Strict.weak (up2356 h2356))) (rowBound102 _rows)) rfl

theorem bann1999_2162_2358 (_rows : NorthFast q) : ¬ hit1999 q → hit2162 q → hit2358 q → False :=
  fun h1999 h2162 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down1999 h1999)) (Strict.weak (up2358 h2358))) (rowBound82 _rows)) rfl

theorem bann1999_2161_2335 (_rows : NorthFast q) : ¬ hit1999 q → hit2161 q → hit2335 q → False :=
  fun h1999 h2161 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down1999 h1999)) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) rfl

theorem bann1999_2161_2333 (_rows : NorthFast q) : ¬ hit1999 q → hit2161 q → hit2333 q → False :=
  fun h1999 h2161 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down1999 h1999)) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) rfl

theorem bann1999_1763_1801_2209 (_rows : NorthFast q) : ¬ hit1999 q → hit1763 q → hit1801 q → hit2209 q → False :=
  fun h1999 h1763 h1801 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1999 h1999)) (Strict.weak (up1801 h1801))) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann1999_1184_1763 (_rows : NorthFast q) : ¬ hit1999 q → hit1184 q → hit1763 q → False :=
  fun h1999 h1184 h1763 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1999 h1999)) (Strict.weak (up1763 h1763))) rfl

theorem bann1999_n1512_1801_2339 (_rows : NorthFast q) : ¬ hit1999 q → ¬ hit1512 q → hit1801 q → hit2339 q → False :=
  fun h1999 h1512 h1801 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1999 h1999)) (down1512 h1512)) (Strict.weak (up2339 h2339))) rfl

theorem bann2000_1998 (_rows : NorthFast q) : ¬ hit2000 q → hit1998 q → False :=
  fun h2000 h1998 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down2000 h2000)) (rowBound84 _rows)) rfl

theorem bann2000_1371_1753_1798_2036_2335 (_rows : NorthFast q) : ¬ hit2000 q → hit1371 q → hit1753 q → hit1798 q → hit2036 q → hit2335 q → False :=
  fun h2000 h1371 h1753 h1798 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2000 h2000)) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2000_1154_1995 (_rows : NorthFast q) : ¬ hit2000 q → hit1154 q → hit1995 q → False :=
  fun h2000 h1154 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down2000 h2000)) (Strict.weak (up1995 h1995))) (rowBound84 _rows)) rfl

theorem bann2000_n1311_1991 (_rows : NorthFast q) : ¬ hit2000 q → ¬ hit1311 q → hit1991 q → False :=
  fun h2000 h1311 h1991 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down2000 h2000)) (down1311 h1311)) rfl

theorem bann2000_n1371_1375_1801_1992 (_rows : NorthFast q) : ¬ hit2000 q → ¬ hit1371 q → hit1375 q → hit1801 q → hit1992 q → False :=
  fun _h2000 h1371 h1375 _h1801 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1371 h1371)) (Strict.weak (up1992 h1992))) (rowBound96 _rows)) rfl

theorem bann2000_n1377_2162 (_rows : NorthFast q) : ¬ hit2000 q → ¬ hit1377 q → hit2162 q → False :=
  fun h2000 h1377 h2162 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2000 h2000)) (down1377 h1377)) rfl

theorem bann2001_n1080_1143_1176_1375_1763_2245 (_rows : NorthFast q) : ¬ hit2001 q → ¬ hit1080 q → hit1143 q → hit1176 q → hit1375 q → hit1763 q → hit2245 q → False :=
  fun _h2001 _h1080 h1143 h1176 h1375 h1763 _h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2003_n1423_1992 (_rows : NorthFast q) : ¬ hit2003 q → ¬ hit1423 q → hit1992 q → False :=
  fun h2003 h1423 h1992 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down2003 h2003)) (down1423 h1423)) rfl

theorem bann2005_1404_1947_2340 (_rows : NorthFast q) : ¬ hit2005 q → hit1404 q → hit1947 q → hit2340 q → False :=
  fun h2005 h1404 h1947 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down2005 h2005)) (Strict.weak (up1947 h1947))) (Strict.weak (up2340 h2340))) rfl

theorem bann2007_2005 (_rows : NorthFast q) : ¬ hit2007 q → hit2005 q → False :=
  fun h2007 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2007 h2007)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann2007_2004 (_rows : NorthFast q) : ¬ hit2007 q → hit2004 q → False :=
  fun h2007 h2004 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down2007 h2007)) (rowBound14 _rows)) rfl

theorem bann2007_2002 (_rows : NorthFast q) : ¬ hit2007 q → hit2002 q → False :=
  fun h2007 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2007 h2007)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann2007_1999 (_rows : NorthFast q) : ¬ hit2007 q → hit1999 q → False :=
  fun h2007 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2007 h2007)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem bann2007_1998 (_rows : NorthFast q) : ¬ hit2007 q → hit1998 q → False :=
  fun h2007 h1998 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down2007 h2007)) (rowBound15 _rows)) rfl

theorem bann2007_1988 (_rows : NorthFast q) : ¬ hit2007 q → hit1988 q → False :=
  fun h2007 h1988 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down2007 h2007)) (rowBound92 _rows)) rfl

theorem bann2007_1829_2114 (_rows : NorthFast q) : ¬ hit2007 q → hit1829 q → hit2114 q → False :=
  fun h2007 h1829 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2007 h2007)) (Strict.weak (up2114 h2114))) (rowBound90 _rows)) rfl

theorem bann2007_1753_1942_2338 (_rows : NorthFast q) : ¬ hit2007 q → hit1753 q → hit1942 q → hit2338 q → False :=
  fun h2007 h1753 h1942 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2007 h2007)) (Strict.weak (up1942 h1942))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem bann2007_1753_1836_2338 (_rows : NorthFast q) : ¬ hit2007 q → hit1753 q → hit1836 q → hit2338 q → False :=
  fun h2007 h1753 h1836 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2007 h2007)) (Strict.weak (up1836 h1836))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem bann2007_1718_1942_2347 (_rows : NorthFast q) : ¬ hit2007 q → hit1718 q → hit1942 q → hit2347 q → False :=
  fun h2007 h1718 h1942 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2007 h2007)) (Strict.weak (up1942 h1942))) (Strict.weak (up2347 h2347))) rfl

theorem bann2007_1464_1801_1970 (_rows : NorthFast q) : ¬ hit2007 q → hit1464 q → hit1801 q → hit1970 q → False :=
  fun h2007 h1464 h1801 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down2007 h2007)) (Strict.weak (up1801 h1801))) (Strict.weak (up1970 h1970))) rfl

theorem bann2007_1464_1765_2110 (_rows : NorthFast q) : ¬ hit2007 q → hit1464 q → hit1765 q → hit2110 q → False :=
  fun h2007 h1464 h1765 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down2007 h2007)) (Strict.weak (up1765 h1765))) (Strict.weak (up2110 h2110))) (rowBound86 _rows)) rfl

theorem bann2007_1410_1662_1798 (_rows : NorthFast q) : ¬ hit2007 q → hit1410 q → hit1662 q → hit1798 q → False :=
  fun h2007 h1410 h1662 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2007 h2007)) (Strict.weak (up1662 h1662))) (Strict.weak (up1798 h1798))) (rowBound84 _rows)) rfl

theorem bann2007_1371_1753_2335 (_rows : NorthFast q) : ¬ hit2007 q → hit1371 q → hit1753 q → hit2335 q → False :=
  fun h2007 h1371 h1753 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2007 h2007)) (Strict.weak (up1753 h1753))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann2007_n1093_2333 (_rows : NorthFast q) : ¬ hit2007 q → ¬ hit1093 q → hit2333 q → False :=
  fun h2007 h1093 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2007 h2007)) (down1093 h1093)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann2007_n1170_2115 (_rows : NorthFast q) : ¬ hit2007 q → ¬ hit1170 q → hit2115 q → False :=
  fun h2007 h1170 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2007 h2007)) (down1170 h1170)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann2007_n1375_1374 (_rows : NorthFast q) : ¬ hit2007 q → ¬ hit1375 q → hit1374 q → False :=
  fun h2007 h1375 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2007 h2007)) (down1375 h1375)) (rowBound9 _rows)) rfl

theorem bann2007_n1376_1371_1753 (_rows : NorthFast q) : ¬ hit2007 q → ¬ hit1376 q → hit1371 q → hit1753 q → False :=
  fun h2007 h1376 h1371 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2007 h2007)) (down1376 h1376)) (Strict.weak (up1753 h1753))) rfl

theorem bann2007_n1377_1371_1718 (_rows : NorthFast q) : ¬ hit2007 q → ¬ hit1377 q → hit1371 q → hit1718 q → False :=
  fun h2007 h1377 h1371 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2007 h2007)) (down1377 h1377)) (Strict.weak (up1718 h1718))) rfl

theorem bann2007_n1887_1812 (_rows : NorthFast q) : ¬ hit2007 q → ¬ hit1887 q → hit1812 q → False :=
  fun h2007 h1887 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down2007 h2007)) (down1887 h1887)) (rowBound46 _rows)) rfl

theorem bann2036_2038 (_rows : NorthFast q) : ¬ hit2036 q → hit2038 q → False :=
  fun h2036 h2038 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (down2036 h2036)) (rowBound46 _rows)) rfl

theorem bann2036_2031 (_rows : NorthFast q) : ¬ hit2036 q → hit2031 q → False :=
  fun h2036 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2036 h2036)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann2036_1662_2035 (_rows : NorthFast q) : ¬ hit2036 q → hit1662 q → hit2035 q → False :=
  fun h2036 h1662 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2036 h2036)) (Strict.weak (up2035 h2035))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann2036_1464_2034 (_rows : NorthFast q) : ¬ hit2036 q → hit1464 q → hit2034 q → False :=
  fun h2036 h1464 h2034 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down2036 h2036)) (Strict.weak (up2034 h2034))) rfl

theorem bann2036_1321_2033 (_rows : NorthFast q) : ¬ hit2036 q → hit1321 q → hit2033 q → False :=
  fun h2036 h1321 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2036 h2036)) (Strict.weak (up2033 h2033))) (rowBound102 _rows)) rfl

theorem bann2036_1245_2032 (_rows : NorthFast q) : ¬ hit2036 q → hit1245 q → hit2032 q → False :=
  fun h2036 h1245 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2036 h2036)) (Strict.weak (up2032 h2032))) (rowBound102 _rows)) rfl

theorem bann2036_n1802_2034 (_rows : NorthFast q) : ¬ hit2036 q → ¬ hit1802 q → hit2034 q → False :=
  fun h2036 h1802 h2034 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2036 h2036)) (down1802 h1802)) rfl

theorem bann2036_n1878_n1103_1988_2035 (_rows : NorthFast q) : ¬ hit2036 q → ¬ hit1878 q → ¬ hit1103 q → hit1988 q → hit2035 q → False :=
  fun h2036 h1878 h1103 h1988 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2036 h2036)) (down1878 h1878)) (down1103 h1103)) (Strict.weak (up2035 h2035))) (rowBound100 _rows)) (rowBound45 _rows)) rfl

theorem bann2045_2046 (_rows : NorthFast q) : ¬ hit2045 q → hit2046 q → False :=
  fun h2045 h2046 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2045 h2045)) (rowBound46 _rows)) rfl

theorem bann2045_2040 (_rows : NorthFast q) : ¬ hit2045 q → hit2040 q → False :=
  fun h2045 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2045 h2045)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann2045_2036_2039 (_rows : NorthFast q) : ¬ hit2045 q → hit2036 q → hit2039 q → False :=
  fun h2045 h2036 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2045 h2045)) (Strict.weak (up2039 h2039))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem bann2045_1384_1826_2043_2237 (_rows : NorthFast q) : ¬ hit2045 q → hit1384 q → hit1826 q → hit2043 q → hit2237 q → False :=
  fun h2045 h1384 h1826 h2043 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2045 h2045)) (Strict.weak (up1826 h1826))) (Strict.weak (up2043 h2043))) (Strict.weak (up2237 h2237))) (rowBound84 _rows)) rfl

theorem bann2045_1384_1799_2041_2098 (_rows : NorthFast q) : ¬ hit2045 q → hit1384 q → hit1799 q → hit2041 q → hit2098 q → False :=
  fun h2045 h1384 h1799 h2041 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2045 h2045)) (Strict.weak (up1799 h1799))) (Strict.weak (up2041 h2041))) (Strict.weak (up2098 h2098))) (rowBound84 _rows)) rfl

theorem bann2045_n1826_n1798_1799 (_rows : NorthFast q) : ¬ hit2045 q → ¬ hit1826 q → ¬ hit1798 q → hit1799 q → False :=
  fun h2045 h1826 h1798 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2045 h2045)) (down1826 h1826)) (down1798 h1798)) rfl

theorem bann2049_n1950_2175 (_rows : NorthFast q) : ¬ hit2049 q → ¬ hit1950 q → hit2175 q → False :=
  fun h2049 h1950 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2049 h2049)) (down1950 h1950)) (rowBound84 _rows)) rfl

theorem bann2051_1245_1402_1928_2175_2354 (_rows : NorthFast q) : ¬ hit2051 q → hit1245 q → hit1402 q → hit1928 q → hit2175 q → hit2354 q → False :=
  fun h2051 h1245 h1402 h1928 h2175 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2051 h2051)) (Strict.weak (up1245 h1245))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1928 h1928))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann2051_n1992_1160_1464_2013_2170 (_rows : NorthFast q) : ¬ hit2051 q → ¬ hit1992 q → hit1160 q → hit1464 q → hit2013 q → hit2170 q → False :=
  fun h2051 h1992 h1160 h1464 h2013 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2051 h2051)) (down1992 h1992)) (Strict.weak (up1464 h1464))) (Strict.weak (up2013 h2013))) (Strict.weak (up2170 h2170))) (rowBound84 _rows)) rfl

theorem bann2053_2059 (_rows : NorthFast q) : ¬ hit2053 q → hit2059 q → False :=
  fun h2053 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2053 h2053)) (rowBound9 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2053_2057 (_rows : NorthFast q) : ¬ hit2053 q → hit2057 q → False :=
  fun h2053 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2053 h2053)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem bann2053_2049 (_rows : NorthFast q) : ¬ hit2053 q → hit2049 q → False :=
  fun h2053 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2053 h2053)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem bann2053_2007_2048 (_rows : NorthFast q) : ¬ hit2053 q → hit2007 q → hit2048 q → False :=
  fun h2053 h2007 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2053 h2053)) (Strict.weak (up2048 h2048))) (rowBound45 _rows)) rfl

theorem bann2053_1896_2061 (_rows : NorthFast q) : ¬ hit2053 q → hit1896 q → hit2061 q → False :=
  fun h2053 h1896 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2053 h2053)) (Strict.weak (up2061 h2061))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann2053_1896_2051 (_rows : NorthFast q) : ¬ hit2053 q → hit1896 q → hit2051 q → False :=
  fun h2053 h1896 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2053 h2053)) (Strict.weak (up2051 h2051))) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound82 _rows)) rfl

theorem bann2053_1753_2182 (_rows : NorthFast q) : ¬ hit2053 q → hit1753 q → hit2182 q → False :=
  fun h2053 h1753 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2053 h2053)) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) rfl

theorem bann2053_n1891_n1103_1753 (_rows : NorthFast q) : ¬ hit2053 q → ¬ hit1891 q → ¬ hit1103 q → hit1753 q → False :=
  fun h2053 h1891 h1103 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2053 h2053)) (down1891 h1891)) (down1103 h1103)) (rowBound45 _rows)) rfl

theorem bann2063_1607 (_rows : NorthFast q) : ¬ hit2063 q → hit1607 q → False :=
  fun h2063 h1607 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down2063 h2063)) (rowBound84 _rows)) rfl

theorem bann2069_2160 (_rows : NorthFast q) : ¬ hit2069 q → hit2160 q → False :=
  fun h2069 h2160 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (down2069 h2069)) (rowBound45 _rows)) rfl

theorem bann2077_2182 (_rows : NorthFast q) : ¬ hit2077 q → hit2182 q → False :=
  fun h2077 h2182 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2077 h2077)) (rowBound45 _rows)) rfl

theorem bann2084_n1583_1655 (_rows : NorthFast q) : ¬ hit2084 q → ¬ hit1583 q → hit1655 q → False :=
  fun h2084 h1583 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2084 h2084)) (down1583 h1583)) (rowBound96 _rows)) rfl

theorem bann2085_1655 (_rows : NorthFast q) : ¬ hit2085 q → hit1655 q → False :=
  fun h2085 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2085 h2085)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann2085_n1753_1083_2141 (_rows : NorthFast q) : ¬ hit2085 q → ¬ hit1753 q → hit1083 q → hit2141 q → False :=
  fun h2085 h1753 h1083 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down2085 h2085)) (down1753 h1753)) (Strict.weak (up2141 h2141))) rfl

theorem bann2086_1371_1801_2311 (_rows : NorthFast q) : ¬ hit2086 q → hit1371 q → hit1801 q → hit2311 q → False :=
  fun h2086 h1371 h1801 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2086 h2086)) (Strict.weak (up1801 h1801))) (Strict.weak (up2311 h2311))) (rowBound84 _rows)) rfl

theorem bann2086_n1753_2239 (_rows : NorthFast q) : ¬ hit2086 q → ¬ hit1753 q → hit2239 q → False :=
  fun h2086 h1753 h2239 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2086 h2086)) (down1753 h1753)) rfl

theorem bann2086_n1970_1650 (_rows : NorthFast q) : ¬ hit2086 q → ¬ hit1970 q → hit1650 q → False :=
  fun h2086 h1970 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down2086 h2086)) (down1970 h1970)) (rowBound84 _rows)) rfl

theorem bann2089_1352_1798_2090 (_rows : NorthFast q) : ¬ hit2089 q → hit1352 q → hit1798 q → hit2090 q → False :=
  fun h2089 h1352 h1798 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2089 h2089)) (Strict.weak (up1798 h1798))) (Strict.weak (up2090 h2090))) rfl

theorem bann2092_1208_2087 (_rows : NorthFast q) : ¬ hit2092 q → hit1208 q → hit2087 q → False :=
  fun h2092 h1208 h2087 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down2092 h2092)) (Strict.weak (up2087 h2087))) rfl

theorem bann2092_n1928_2113 (_rows : NorthFast q) : ¬ hit2092 q → ¬ hit1928 q → hit2113 q → False :=
  fun h2092 h1928 h2113 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2092 h2092)) (down1928 h1928)) rfl

theorem bann2092_n1970_n1794_2090 (_rows : NorthFast q) : ¬ hit2092 q → ¬ hit1970 q → ¬ hit1794 q → hit2090 q → False :=
  fun h2092 h1970 h1794 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2092 h2092)) (down1970 h1970)) (down1794 h1794)) rfl

theorem bann2095_2115_2175 (_rows : NorthFast q) : ¬ hit2095 q → hit2115 q → hit2175 q → False :=
  fun h2095 h2115 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2095 h2095)) (Strict.weak (up2175 h2175))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2095_1907_2201 (_rows : NorthFast q) : ¬ hit2095 q → hit1907 q → hit2201 q → False :=
  fun h2095 h1907 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2095 h2095)) (Strict.weak (up2201 h2201))) (rowBound82 _rows)) rfl

theorem bann2095_1170_1988_2181 (_rows : NorthFast q) : ¬ hit2095 q → hit1170 q → hit1988 q → hit2181 q → False :=
  fun h2095 h1170 h1988 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down2095 h2095)) (Strict.weak (up1988 h1988))) (Strict.weak (up2181 h2181))) (rowBound82 _rows)) rfl

theorem bann2097_1150_2036 (_rows : NorthFast q) : ¬ hit2097 q → hit1150 q → hit2036 q → False :=
  fun h2097 h1150 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2097 h2097)) (Strict.weak (up2036 h2036))) (rowBound102 _rows)) rfl

theorem bann2098_2114 (_rows : NorthFast q) : ¬ hit2098 q → hit2114 q → False :=
  fun h2098 h2114 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2098 h2098)) (rowBound96 _rows)) rfl

theorem bann2099_2100 (_rows : NorthFast q) : ¬ hit2099 q → hit2100 q → False :=
  fun h2099 h2100 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down2099 h2099)) (rowBound90 _rows)) rfl

theorem bann2099_2098 (_rows : NorthFast q) : ¬ hit2099 q → hit2098 q → False :=
  fun h2099 h2098 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2099 h2099)) (rowBound92 _rows)) rfl

theorem bann2099_2096 (_rows : NorthFast q) : ¬ hit2099 q → hit2096 q → False :=
  fun h2099 h2096 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2099 h2099)) (rowBound14 _rows)) rfl

theorem bann2099_2095 (_rows : NorthFast q) : ¬ hit2099 q → hit2095 q → False :=
  fun h2099 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2099 h2099)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem bann2099_2094 (_rows : NorthFast q) : ¬ hit2099 q → hit2094 q → False :=
  fun h2099 h2094 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2099 h2099)) (rowBound15 _rows)) rfl

theorem bann2099_2093 (_rows : NorthFast q) : ¬ hit2099 q → hit2093 q → False :=
  fun h2099 h2093 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2099 h2099)) (rowBound88 _rows)) rfl

theorem bann2100_2209 (_rows : NorthFast q) : ¬ hit2100 q → hit2209 q → False :=
  fun h2100 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2100 h2100)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann2100_2113 (_rows : NorthFast q) : ¬ hit2100 q → hit2113 q → False :=
  fun h2100 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2100 h2100)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann2100_1753_2103 (_rows : NorthFast q) : ¬ hit2100 q → hit1753 q → hit2103 q → False :=
  fun h2100 h1753 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2100 h2100)) (Strict.weak (up2103 h2103))) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann2100_1170_2182 (_rows : NorthFast q) : ¬ hit2100 q → hit1170 q → hit2182 q → False :=
  fun h2100 h1170 h2182 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down2100 h2100)) (Strict.weak (up2182 h2182))) rfl

theorem bann2100_1150_2036 (_rows : NorthFast q) : ¬ hit2100 q → hit1150 q → hit2036 q → False :=
  fun h2100 h1150 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2100 h2100)) (Strict.weak (up2036 h2036))) (rowBound92 _rows)) rfl

theorem bann2100_1115_1245_1371_1801 (_rows : NorthFast q) : ¬ hit2100 q → hit1115 q → hit1245 q → hit1371 q → hit1801 q → False :=
  fun h2100 h1115 h1245 h1371 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2100 h2100)) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (rowBound84 _rows)) rfl

theorem bann2100_n1988_2114 (_rows : NorthFast q) : ¬ hit2100 q → ¬ hit1988 q → hit2114 q → False :=
  fun h2100 h1988 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2100 h2100)) (down1988 h1988)) (rowBound92 _rows)) rfl

theorem bann2102_2203 (_rows : NorthFast q) : ¬ hit2102 q → hit2203 q → False :=
  fun h2102 h2203 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2102 h2102)) (rowBound92 _rows)) rfl

theorem bann2102_2141_2260 (_rows : NorthFast q) : ¬ hit2102 q → hit2141 q → hit2260 q → False :=
  fun h2102 h2141 h2260 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2102 h2102)) (Strict.weak (up2260 h2260))) rfl

theorem bann2102_1391_2112 (_rows : NorthFast q) : ¬ hit2102 q → hit1391 q → hit2112 q → False :=
  fun h2102 h1391 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2102 h2102)) (Strict.weak (up2112 h2112))) (rowBound82 _rows)) rfl

theorem bann2102_1391_2110 (_rows : NorthFast q) : ¬ hit2102 q → hit1391 q → hit2110 q → False :=
  fun h2102 h1391 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2102 h2102)) (Strict.weak (up2110 h2110))) (rowBound84 _rows)) rfl

theorem bann2102_1391_2109 (_rows : NorthFast q) : ¬ hit2102 q → hit1391 q → hit2109 q → False :=
  fun h2102 h1391 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2102 h2102)) (Strict.weak (up2109 h2109))) (rowBound102 _rows)) rfl

theorem bann2102_1311_2108 (_rows : NorthFast q) : ¬ hit2102 q → hit1311 q → hit2108 q → False :=
  fun h2102 h1311 h2108 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down2102 h2102)) (Strict.weak (up2108 h2108))) rfl

theorem bann2102_1088_1172_1550_2176_2338 (_rows : NorthFast q) : ¬ hit2102 q → hit1088 q → hit1172 q → hit1550 q → hit2176 q → hit2338 q → False :=
  fun h2102 h1088 h1172 h1550 h2176 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down2102 h2102)) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2338 h2338))) rfl

theorem bann2102_n1395_1391_2113 (_rows : NorthFast q) : ¬ hit2102 q → ¬ hit1395 q → hit1391 q → hit2113 q → False :=
  fun h2102 h1395 h1391 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2102 h2102)) (down1395 h1395)) (Strict.weak (up2113 h2113))) rfl

theorem bann2102_n1395_1103_1391_2108 (_rows : NorthFast q) : ¬ hit2102 q → ¬ hit1395 q → hit1103 q → hit1391 q → hit2108 q → False :=
  fun h2102 _h1395 _h1103 h1391 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2102 h2102)) (Strict.weak (up2108 h2108))) (rowBound92 _rows)) rfl

theorem bann2102_n1718_1753_2103 (_rows : NorthFast q) : ¬ hit2102 q → ¬ hit1718 q → hit1753 q → hit2103 q → False :=
  fun h2102 h1718 h1753 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2102 h2102)) (down1718 h1718)) (Strict.weak (up2103 h2103))) rfl

theorem bann2103_2204 (_rows : NorthFast q) : ¬ hit2103 q → hit2204 q → False :=
  fun h2103 h2204 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2103 h2103)) (rowBound92 _rows)) rfl

theorem bann2103_1392_2110 (_rows : NorthFast q) : ¬ hit2103 q → hit1392 q → hit2110 q → False :=
  fun h2103 h1392 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down2103 h2103)) (Strict.weak (up2110 h2110))) (rowBound84 _rows)) rfl

theorem bann2103_1348_1918_2338 (_rows : NorthFast q) : ¬ hit2103 q → hit1348 q → hit1918 q → hit2338 q → False :=
  fun h2103 h1348 h1918 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down2103 h2103)) (Strict.weak (up1918 h1918))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) rfl

theorem bann2103_1313_2111 (_rows : NorthFast q) : ¬ hit2103 q → hit1313 q → hit2111 q → False :=
  fun h2103 h1313 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2103 h2103)) (Strict.weak (up2111 h2111))) (rowBound82 _rows)) rfl

theorem bann2103_1313_2107 (_rows : NorthFast q) : ¬ hit2103 q → hit1313 q → hit2107 q → False :=
  fun h2103 h1313 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2103 h2103)) (Strict.weak (up2107 h2107))) (rowBound102 _rows)) rfl

theorem bann2103_1313_2106 (_rows : NorthFast q) : ¬ hit2103 q → hit1313 q → hit2106 q → False :=
  fun h2103 h1313 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2103 h2103)) (Strict.weak (up2106 h2106))) (rowBound84 _rows)) rfl

theorem bann2103_1183_2182 (_rows : NorthFast q) : ¬ hit2103 q → hit1183 q → hit2182 q → False :=
  fun h2103 h1183 h2182 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down2103 h2103)) (Strict.weak (up2182 h2182))) rfl

theorem bann2103_1176_2166_2359 (_rows : NorthFast q) : ¬ hit2103 q → hit1176 q → hit2166 q → hit2359 q → False :=
  fun h2103 h1176 h2166 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down2103 h2103)) (Strict.weak (up2166 h2166))) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) rfl

theorem bann2103_n1208_2113 (_rows : NorthFast q) : ¬ hit2103 q → ¬ hit1208 q → hit2113 q → False :=
  fun h2103 h1208 h2113 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2103 h2103)) (down1208 h1208)) rfl

theorem bann2103_n1324_1313 (_rows : NorthFast q) : ¬ hit2103 q → ¬ hit1324 q → hit1313 q → False :=
  fun h2103 h1324 h1313 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down2103 h2103)) (down1324 h1324)) rfl

theorem bann2104_n1836_1371_1743_1753_2103 (_rows : NorthFast q) : ¬ hit2104 q → ¬ hit1836 q → hit1371 q → hit1743 q → hit1753 q → hit2103 q → False :=
  fun h2104 h1836 h1371 h1743 _h1753 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2104 h2104)) (down1836 h1836)) (Strict.weak (up1743 h1743))) (Strict.weak (up2103 h2103))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann2105_1936_2237 (_rows : NorthFast q) : ¬ hit2105 q → hit1936 q → hit2237 q → False :=
  fun h2105 h1936 h2237 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down2105 h2105)) (Strict.weak (up2237 h2237))) rfl

theorem bann2105_1718_2102 (_rows : NorthFast q) : ¬ hit2105 q → hit1718 q → hit2102 q → False :=
  fun h2105 h1718 h2102 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down2105 h2105)) (Strict.weak (up2102 h2102))) rfl

theorem bann2106_2102_2234 (_rows : NorthFast q) : ¬ hit2106 q → hit2102 q → hit2234 q → False :=
  fun h2106 h2102 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2106 h2106)) (Strict.weak (up2234 h2234))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2106_1928_2089 (_rows : NorthFast q) : ¬ hit2106 q → hit1928 q → hit2089 q → False :=
  fun h2106 h1928 h2089 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down2106 h2106)) (Strict.weak (up2089 h2089))) rfl

theorem bann2107_2103_2343 (_rows : NorthFast q) : ¬ hit2107 q → hit2103 q → hit2343 q → False :=
  fun h2107 h2103 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2107 h2107)) (Strict.weak (up2343 h2343))) (rowBound96 _rows)) rfl

theorem bann2107_2103_2243 (_rows : NorthFast q) : ¬ hit2107 q → hit2103 q → hit2243 q → False :=
  fun h2107 h2103 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2107 h2107)) (Strict.weak (up2243 h2243))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2107_2102_2235 (_rows : NorthFast q) : ¬ hit2107 q → hit2102 q → hit2235 q → False :=
  fun h2107 h2102 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2107 h2107)) (Strict.weak (up2235 h2235))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2107_1150_2036_2161_2335 (_rows : NorthFast q) : ¬ hit2107 q → hit1150 q → hit2036 q → hit2161 q → hit2335 q → False :=
  fun h2107 h1150 h2036 h2161 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2107 h2107)) (Strict.weak (up2036 h2036))) (Strict.weak (up2161 h2161))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) rfl

theorem bann2107_1115_1184_1371_1766 (_rows : NorthFast q) : ¬ hit2107 q → hit1115 q → hit1184 q → hit1371 q → hit1766 q → False :=
  fun h2107 h1115 h1184 h1371 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2107 h2107)) (Strict.weak (up1184 h1184))) (Strict.weak (up1371 h1371))) (Strict.weak (up1766 h1766))) (rowBound84 _rows)) rfl

theorem bann2108_2111 (_rows : NorthFast q) : ¬ hit2108 q → hit2111 q → False :=
  fun h2108 h2111 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2108 h2108)) (rowBound82 _rows)) rfl

theorem bann2108_n1311_2102 (_rows : NorthFast q) : ¬ hit2108 q → ¬ hit1311 q → hit2102 q → False :=
  fun h2108 h1311 h2102 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down2108 h2108)) (down1311 h1311)) rfl

theorem bann2108_n1568_2110 (_rows : NorthFast q) : ¬ hit2108 q → ¬ hit1568 q → hit2110 q → False :=
  fun h2108 h1568 h2110 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2108 h2108)) (down1568 h1568)) rfl

theorem bann2109_2207 (_rows : NorthFast q) : ¬ hit2109 q → hit2207 q → False :=
  fun h2109 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2109 h2109)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2109_2141_2266 (_rows : NorthFast q) : ¬ hit2109 q → hit2141 q → hit2266 q → False :=
  fun h2109 h2141 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2109 h2109)) (Strict.weak (up2141 h2141))) (Strict.weak (up2266 h2266))) rfl

theorem bann2109_2103_2354 (_rows : NorthFast q) : ¬ hit2109 q → hit2103 q → hit2354 q → False :=
  fun h2109 h2103 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2109 h2109)) (Strict.weak (up2354 h2354))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2109_2102_2333 (_rows : NorthFast q) : ¬ hit2109 q → hit2102 q → hit2333 q → False :=
  fun h2109 h2102 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2109 h2109)) (Strict.weak (up2333 h2333))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2109_1156_1371_1753_2333 (_rows : NorthFast q) : ¬ hit2109 q → hit1156 q → hit1371 q → hit1753 q → hit2333 q → False :=
  fun h2109 h1156 h1371 h1753 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down2109 h2109)) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2333 h2333))) rfl

theorem bann2109_1150_1371_1745_1836_2036_2335 (_rows : NorthFast q) : ¬ hit2109 q → hit1150 q → hit1371 q → hit1745 q → hit1836 q → hit2036 q → hit2335 q → False :=
  fun h2109 h1150 h1371 h1745 h1836 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2109 h2109)) (Strict.weak (up1371 h1371))) (Strict.weak (up1745 h1745))) (Strict.weak (up1836 h1836))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2109_1133_1928_2160_2338 (_rows : NorthFast q) : ¬ hit2109 q → hit1133 q → hit1928 q → hit2160 q → hit2338 q → False :=
  fun h2109 h1133 h1928 h2160 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down2109 h2109)) (Strict.weak (up1928 h1928))) (Strict.weak (up2160 h2160))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) rfl

theorem bann2109_n1324_1859 (_rows : NorthFast q) : ¬ hit2109 q → ¬ hit1324 q → hit1859 q → False :=
  fun h2109 h1324 h1859 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down2109 h2109)) (down1324 h1324)) rfl

theorem bann2109_n1375_2141_2209 (_rows : NorthFast q) : ¬ hit2109 q → ¬ hit1375 q → hit2141 q → hit2209 q → False :=
  fun h2109 h1375 h2141 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2109 h2109)) (down1375 h1375)) (Strict.weak (up2209 h2209))) rfl

theorem bann2110_2206 (_rows : NorthFast q) : ¬ hit2110 q → hit2206 q → False :=
  fun h2110 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2110 h2110)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2110_1801_2114 (_rows : NorthFast q) : ¬ hit2110 q → hit1801 q → hit2114 q → False :=
  fun h2110 h1801 h2114 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down2110 h2110)) (Strict.weak (up2114 h2114))) rfl

theorem bann2112_1818_2114 (_rows : NorthFast q) : ¬ hit2112 q → hit1818 q → hit2114 q → False :=
  fun h2112 h1818 h2114 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down2112 h2112)) (Strict.weak (up2114 h2114))) rfl

theorem bann2113_2209 (_rows : NorthFast q) : ¬ hit2113 q → hit2209 q → False :=
  fun h2113 h2209 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2113 h2113)) (rowBound92 _rows)) rfl

theorem bann2113_2104 (_rows : NorthFast q) : ¬ hit2113 q → hit2104 q → False :=
  fun h2113 h2104 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2113 h2113)) (rowBound45 _rows)) rfl

theorem bann2113_2103_2359 (_rows : NorthFast q) : ¬ hit2113 q → hit2103 q → hit2359 q → False :=
  fun h2113 h2103 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2113 h2113)) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2113_1395_2112 (_rows : NorthFast q) : ¬ hit2113 q → hit1395 q → hit2112 q → False :=
  fun h2113 h1395 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down2113 h2113)) (Strict.weak (up2112 h2112))) (rowBound82 _rows)) rfl

theorem bann2113_1395_2110 (_rows : NorthFast q) : ¬ hit2113 q → hit1395 q → hit2110 q → False :=
  fun h2113 h1395 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down2113 h2113)) (Strict.weak (up2110 h2110))) (rowBound84 _rows)) rfl

theorem bann2113_1395_2109 (_rows : NorthFast q) : ¬ hit2113 q → hit1395 q → hit2109 q → False :=
  fun h2113 h1395 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down2113 h2113)) (Strict.weak (up2109 h2109))) (rowBound102 _rows)) rfl

theorem bann2113_1395_2108 (_rows : NorthFast q) : ¬ hit2113 q → hit1395 q → hit2108 q → False :=
  fun h2113 h1395 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down2113 h2113)) (Strict.weak (up2108 h2108))) (rowBound92 _rows)) rfl

theorem bann2113_1375_2109 (_rows : NorthFast q) : ¬ hit2113 q → hit1375 q → hit2109 q → False :=
  fun h2113 h1375 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2113 h2113)) (Strict.weak (up2109 h2109))) (rowBound86 _rows)) rfl

theorem bann2113_1375_1937_2359 (_rows : NorthFast q) : ¬ hit2113 q → hit1375 q → hit1937 q → hit2359 q → False :=
  fun h2113 h1375 h1937 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2113 h2113)) (Strict.weak (up1937 h1937))) (Strict.weak (up2359 h2359))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem bann2113_1375_1828_2110_2359 (_rows : NorthFast q) : ¬ hit2113 q → hit1375 q → hit1828 q → hit2110 q → hit2359 q → False :=
  fun h2113 h1375 h1828 h2110 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2113 h2113)) (Strict.weak (up1828 h1828))) (Strict.weak (up2110 h2110))) (Strict.weak (up2359 h2359))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2113_1320_2108 (_rows : NorthFast q) : ¬ hit2113 q → hit1320 q → hit2108 q → False :=
  fun h2113 h1320 h2108 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down2113 h2113)) (Strict.weak (up2108 h2108))) rfl

theorem bann2113_1294_2206 (_rows : NorthFast q) : ¬ hit2113 q → hit1294 q → hit2206 q → False :=
  fun h2113 h1294 h2206 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down2113 h2113)) (Strict.weak (up2206 h2206))) rfl

theorem bann2113_1222_1655_2112 (_rows : NorthFast q) : ¬ hit2113 q → hit1222 q → hit1655 q → hit2112 q → False :=
  fun h2113 h1222 h1655 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down2113 h2113)) (down2113 h2113)) (Strict.weak (up1655 h1655))) (Strict.weak (up2112 h2112))) rfl

theorem bann2113_1208_2103 (_rows : NorthFast q) : ¬ hit2113 q → hit1208 q → hit2103 q → False :=
  fun h2113 h1208 h2103 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down2113 h2113)) (Strict.weak (up2103 h2103))) rfl

theorem bann2113_1197_2102 (_rows : NorthFast q) : ¬ hit2113 q → hit1197 q → hit2102 q → False :=
  fun h2113 h1197 h2102 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down2113 h2113)) (Strict.weak (up2102 h2102))) rfl

theorem bann2113_1170_2161_2339 (_rows : NorthFast q) : ¬ hit2113 q → hit1170 q → hit2161 q → hit2339 q → False :=
  fun h2113 h1170 h2161 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down2113 h2113)) (Strict.weak (up2161 h2161))) (Strict.weak (up2339 h2339))) rfl

theorem bann2113_1170_1687_2177 (_rows : NorthFast q) : ¬ hit2113 q → hit1170 q → hit1687 q → hit2177 q → False :=
  fun h2113 h1170 h1687 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down2113 h2113)) (Strict.weak (up1687 h1687))) (Strict.weak (up2177 h2177))) rfl

theorem bann2113_1166_1371_1484_2333_2354 (_rows : NorthFast q) : ¬ hit2113 q → hit1166 q → hit1371 q → hit1484 q → hit2333 q → hit2354 q → False :=
  fun h2113 h1166 h1371 h1484 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down2113 h2113)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2113_1156_1410_1655 (_rows : NorthFast q) : ¬ hit2113 q → hit1156 q → hit1410 q → hit1655 q → False :=
  fun h2113 h1156 h1410 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down2113 h2113)) (Strict.weak (up1410 h1410))) (Strict.weak (up1655 h1655))) rfl

theorem bann2113_1103_2203 (_rows : NorthFast q) : ¬ hit2113 q → hit1103 q → hit2203 q → False :=
  fun h2113 h1103 h2203 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down2113 h2113)) (Strict.weak (up2203 h2203))) rfl

theorem bann2113_1068_1375_1828_2102 (_rows : NorthFast q) : ¬ hit2113 q → hit1068 q → hit1375 q → hit1828 q → hit2102 q → False :=
  fun h2113 h1068 h1375 h1828 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down2113 h2113)) (Strict.weak (up1375 h1375))) (Strict.weak (up1828 h1828))) (Strict.weak (up2102 h2102))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem bann2113_n1313_1320_2103 (_rows : NorthFast q) : ¬ hit2113 q → ¬ hit1313 q → hit1320 q → hit2103 q → False :=
  fun h2113 h1313 h1320 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down2113 h2113)) (down1313 h1313)) (Strict.weak (up2103 h2103))) rfl

theorem bann2113_n1324_1320 (_rows : NorthFast q) : ¬ hit2113 q → ¬ hit1324 q → hit1320 q → False :=
  fun h2113 h1324 h1320 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down2113 h2113)) (down1324 h1324)) rfl

theorem bann2113_n1377_1115_1371_2204 (_rows : NorthFast q) : ¬ hit2113 q → ¬ hit1377 q → hit1115 q → hit1371 q → hit2204 q → False :=
  fun h2113 h1377 h1115 h1371 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2113 h2113)) (down1377 h1377)) (Strict.weak (up1371 h1371))) (Strict.weak (up2204 h2204))) (rowBound96 _rows)) rfl

theorem bann2113_n1395_1176_1375_2359 (_rows : NorthFast q) : ¬ hit2113 q → ¬ hit1395 q → hit1176 q → hit1375 q → hit2359 q → False :=
  fun h2113 h1395 h1176 h1375 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down2113 h2113)) (down1395 h1395)) (Strict.weak (up1375 h1375))) (Strict.weak (up2359 h2359))) (rowBound46 _rows)) rfl

theorem bann2113_n1395_1175_1375_2338 (_rows : NorthFast q) : ¬ hit2113 q → ¬ hit1395 q → hit1175 q → hit1375 q → hit2338 q → False :=
  fun h2113 h1395 h1175 h1375 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down2113 h2113)) (down1395 h1395)) (Strict.weak (up1375 h1375))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) rfl

theorem bann2113_n1753_1607_2112 (_rows : NorthFast q) : ¬ hit2113 q → ¬ hit1753 q → hit1607 q → hit2112 q → False :=
  fun h2113 h1753 h1607 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2113 h2113)) (down1753 h1753)) (Strict.weak (up2112 h2112))) (rowBound86 _rows)) rfl

theorem bann2113_n1753_1115_2182_2260 (_rows : NorthFast q) : ¬ hit2113 q → ¬ hit1753 q → hit1115 q → hit2182 q → hit2260 q → False :=
  fun h2113 h1753 h1115 h2182 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2113 h2113)) (down1753 h1753)) (Strict.weak (up2182 h2182))) (Strict.weak (up2260 h2260))) (rowBound92 _rows)) rfl

theorem bann2113_n1763_1550_2177_2359 (_rows : NorthFast q) : ¬ hit2113 q → ¬ hit1763 q → hit1550 q → hit2177 q → hit2359 q → False :=
  fun h2113 h1763 h1550 h2177 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2113 h2113)) (down1763 h1763)) (Strict.weak (up2177 h2177))) (Strict.weak (up2359 h2359))) rfl

theorem bann2113_n1763_n1197_1371_2036_2335 (_rows : NorthFast q) : ¬ hit2113 q → ¬ hit1763 q → ¬ hit1197 q → hit1371 q → hit2036 q → hit2335 q → False :=
  fun h2113 h1763 h1197 h1371 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2113 h2113)) (down1763 h1763)) (down1197 h1197)) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) rfl

theorem bann2113_n1763_n1320_1079_1371_2338 (_rows : NorthFast q) : ¬ hit2113 q → ¬ hit1763 q → ¬ hit1320 q → hit1079 q → hit1371 q → hit2338 q → False :=
  fun h2113 h1763 h1320 h1079 h1371 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down2113 h2113)) (down1763 h1763)) (down1320 h1320)) (Strict.weak (up1371 h1371))) (Strict.weak (up2338 h2338))) rfl

theorem bann2113_n1836_1175_1371_2333 (_rows : NorthFast q) : ¬ hit2113 q → ¬ hit1836 q → hit1175 q → hit1371 q → hit2333 q → False :=
  fun h2113 h1836 h1175 h1371 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down2113 h2113)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up2333 h2333))) (rowBound102 _rows)) rfl

theorem bann2113_n2104_n1836_1135_1371_1753_2103 (_rows : NorthFast q) : ¬ hit2113 q → ¬ hit2104 q → ¬ hit1836 q → hit1135 q → hit1371 q → hit1753 q → hit2103 q → False :=
  fun h2113 _h2104 h1836 h1135 h1371 _h1753 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2113 h2113)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up2103 h2103))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem bann2113_n2104_n1836_1133_1371_1753_2103 (_rows : NorthFast q) : ¬ hit2113 q → ¬ hit2104 q → ¬ hit1836 q → hit1133 q → hit1371 q → hit1753 q → hit2103 q → False :=
  fun h2113 _h2104 h1836 h1133 h1371 _h1753 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down2113 h2113)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up2103 h2103))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann2113_n2104_n1836_1132_1371_1753_2103 (_rows : NorthFast q) : ¬ hit2113 q → ¬ hit2104 q → ¬ hit1836 q → hit1132 q → hit1371 q → hit1753 q → hit2103 q → False :=
  fun h2113 h2104 h1836 h1132 h1371 h1753 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down2113 h2113)) (down2113 h2113)) (down2104 h2104)) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1132 h1132))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2113_n2104_n1836_n1377_1354_2103 (_rows : NorthFast q) : ¬ hit2113 q → ¬ hit2104 q → ¬ hit1836 q → ¬ hit1377 q → hit1354 q → hit2103 q → False :=
  fun h2113 h2104 h1836 h1377 h1354 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2113 h2113)) (down2104 h2104)) (down1836 h1836)) (down1377 h1377)) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) rfl

theorem bann2113_n2104_n1836_n1718_1753_2103 (_rows : NorthFast q) : ¬ hit2113 q → ¬ hit2104 q → ¬ hit1836 q → ¬ hit1718 q → hit1753 q → hit2103 q → False :=
  fun h2113 h2104 h1836 h1718 h1753 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2113 h2113)) (down2113 h2113)) (down2104 h2104)) (down1836 h1836)) (down1836 h1836)) (down1718 h1718)) (down1718 h1718)) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2113_n2104_n1951_n1836_1753_2103 (_rows : NorthFast q) : ¬ hit2113 q → ¬ hit2104 q → ¬ hit1951 q → ¬ hit1836 q → hit1753 q → hit2103 q → False :=
  fun h2113 h2104 h1951 h1836 h1753 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2113 h2113)) (down2104 h2104)) (down1951 h1951)) (down1836 h1836)) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) rfl

theorem bann2114_2115 (_rows : NorthFast q) : ¬ hit2114 q → hit2115 q → False :=
  fun h2114 h2115 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2114 h2114)) (rowBound46 _rows)) rfl

theorem bann2114_2105 (_rows : NorthFast q) : ¬ hit2114 q → hit2105 q → False :=
  fun h2114 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2114 h2114)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann2114_2102_2237 (_rows : NorthFast q) : ¬ hit2114 q → hit2102 q → hit2237 q → False :=
  fun h2114 h2102 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2114 h2114)) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2114_1753_2103 (_rows : NorthFast q) : ¬ hit2114 q → hit1753 q → hit2103 q → False :=
  fun h2114 h1753 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2114 h2114)) (Strict.weak (up2103 h2103))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann2114_1321_2107 (_rows : NorthFast q) : ¬ hit2114 q → hit1321 q → hit2107 q → False :=
  fun h2114 h1321 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2114 h2114)) (Strict.weak (up2107 h2107))) (rowBound102 _rows)) rfl

theorem bann2114_1321_2106 (_rows : NorthFast q) : ¬ hit2114 q → hit1321 q → hit2106 q → False :=
  fun h2114 h1321 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2114 h2114)) (Strict.weak (up2106 h2106))) (rowBound84 _rows)) rfl

theorem bann2114_1139_2103 (_rows : NorthFast q) : ¬ hit2114 q → hit1139 q → hit2103 q → False :=
  fun h2114 h1139 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down2114 h2114)) (Strict.weak (up2103 h2103))) (rowBound46 _rows)) rfl

theorem bann2114_1103_2102 (_rows : NorthFast q) : ¬ hit2114 q → hit1103 q → hit2102 q → False :=
  fun h2114 h1103 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down2114 h2114)) (Strict.weak (up2102 h2102))) (rowBound46 _rows)) rfl

theorem bann2114_n1785_2103 (_rows : NorthFast q) : ¬ hit2114 q → ¬ hit1785 q → hit2103 q → False :=
  fun h2114 h1785 h2103 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2114 h2114)) (down1785 h1785)) rfl

theorem bann2114_n1793_2107 (_rows : NorthFast q) : ¬ hit2114 q → ¬ hit1793 q → hit2107 q → False :=
  fun h2114 h1793 h2107 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2114 h2114)) (down1793 h1793)) rfl

theorem bann2114_n1794_2111 (_rows : NorthFast q) : ¬ hit2114 q → ¬ hit1794 q → hit2111 q → False :=
  fun h2114 h1794 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2114 h2114)) (down1794 h1794)) (rowBound82 _rows)) rfl

theorem bann2114_n1794_2107 (_rows : NorthFast q) : ¬ hit2114 q → ¬ hit1794 q → hit2107 q → False :=
  fun h2114 h1794 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2114 h2114)) (down1794 h1794)) (rowBound102 _rows)) rfl

theorem bann2114_n1794_2106 (_rows : NorthFast q) : ¬ hit2114 q → ¬ hit1794 q → hit2106 q → False :=
  fun h2114 h1794 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2114 h2114)) (down1794 h1794)) (rowBound84 _rows)) rfl

theorem bann2115_2209 (_rows : NorthFast q) : ¬ hit2115 q → hit2209 q → False :=
  fun h2115 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2115 h2115)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2115_2170_2270 (_rows : NorthFast q) : ¬ hit2115 q → hit2170 q → hit2270 q → False :=
  fun h2115 h2170 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2115 h2115)) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2115_2113 (_rows : NorthFast q) : ¬ hit2115 q → hit2113 q → False :=
  fun h2115 h2113 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2115 h2115)) (rowBound92 _rows)) rfl

theorem bann2115_1830_2114_2170_2338 (_rows : NorthFast q) : ¬ hit2115 q → hit1830 q → hit2114 q → hit2170 q → hit2338 q → False :=
  fun _h2115 h1830 h2114 h2170 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2114 h2114))) (Strict.weak (up2170 h2170))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann2115_1753_2103 (_rows : NorthFast q) : ¬ hit2115 q → hit1753 q → hit2103 q → False :=
  fun h2115 h1753 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2115 h2115)) (Strict.weak (up2103 h2103))) (rowBound45 _rows)) rfl

theorem bann2115_1150_1753_2036_2330 (_rows : NorthFast q) : ¬ hit2115 q → hit1150 q → hit1753 q → hit2036 q → hit2330 q → False :=
  fun h2115 h1150 h1753 h2036 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2115 h2115)) (Strict.weak (up1150 h1150))) (Strict.weak (up1753 h1753))) (Strict.weak (up2036 h2036))) (Strict.weak (up2330 h2330))) (rowBound102 _rows)) rfl

theorem bann2115_1103_2102 (_rows : NorthFast q) : ¬ hit2115 q → hit1103 q → hit2102 q → False :=
  fun h2115 h1103 h2102 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down2115 h2115)) (Strict.weak (up2102 h2102))) rfl

theorem bann2115_n1763_n1196_2170_2338 (_rows : NorthFast q) : ¬ hit2115 q → ¬ hit1763 q → ¬ hit1196 q → hit2170 q → hit2338 q → False :=
  fun _h2115 h1763 h1196 h2170 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down1763 h1763)) (down1196 h1196)) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) rfl

theorem bann2115_n1970_1250_2170 (_rows : NorthFast q) : ¬ hit2115 q → ¬ hit1970 q → hit1250 q → hit2170 q → False :=
  fun _h2115 h1970 h1250 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1970 h1970)) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) rfl

theorem bann2117_1859_2172 (_rows : NorthFast q) : ¬ hit2117 q → hit1859 q → hit2172 q → False :=
  fun h2117 h1859 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2117 h2117)) (Strict.weak (up2172 h2172))) (rowBound84 _rows)) rfl

theorem bann2117_1115_1371_1859_1945 (_rows : NorthFast q) : ¬ hit2117 q → hit1115 q → hit1371 q → hit1859 q → hit1945 q → False :=
  fun _h2117 h1115 h1371 h1859 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1371 h1371))) (Strict.weak (up1859 h1859))) (Strict.weak (up1945 h1945))) (rowBound86 _rows)) rfl

theorem bann2119_2182 (_rows : NorthFast q) : ¬ hit2119 q → hit2182 q → False :=
  fun h2119 h2182 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2119 h2119)) (rowBound92 _rows)) rfl

theorem bann2120_1970_2141 (_rows : NorthFast q) : ¬ hit2120 q → hit1970 q → hit2141 q → False :=
  fun h2120 h1970 h2141 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down2120 h2120)) (Strict.weak (up2141 h2141))) rfl

theorem bann2120_1836_1970_2036 (_rows : NorthFast q) : ¬ hit2120 q → hit1836 q → hit1970 q → hit2036 q → False :=
  fun h2120 h1836 h1970 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2120 h2120)) (Strict.weak (up1970 h1970))) (Strict.weak (up2036 h2036))) rfl

theorem bann2120_1763_2113 (_rows : NorthFast q) : ¬ hit2120 q → hit1763 q → hit2113 q → False :=
  fun h2120 h1763 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down2120 h2120)) (Strict.weak (up2113 h2113))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann2120_1763_2100 (_rows : NorthFast q) : ¬ hit2120 q → hit1763 q → hit2100 q → False :=
  fun h2120 h1763 h2100 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down2120 h2120)) (Strict.weak (up2100 h2100))) rfl

theorem bann2120_1718_2160_2359 (_rows : NorthFast q) : ¬ hit2120 q → hit1718 q → hit2160 q → hit2359 q → False :=
  fun h2120 h1718 h2160 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2120 h2120)) (Strict.weak (up2160 h2160))) (Strict.weak (up2359 h2359))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann2120_1653_1928 (_rows : NorthFast q) : ¬ hit2120 q → hit1653 q → hit1928 q → False :=
  fun h2120 h1653 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2120 h2120)) (Strict.weak (up1928 h1928))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann2120_1433_2161_2335 (_rows : NorthFast q) : ¬ hit2120 q → hit1433 q → hit2161 q → hit2335 q → False :=
  fun h2120 h1433 h2161 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down2120 h2120)) (Strict.weak (up2161 h2161))) (Strict.weak (up2335 h2335))) (rowBound96 _rows)) rfl

theorem bann2120_1410_2175_2361 (_rows : NorthFast q) : ¬ hit2120 q → hit1410 q → hit2175 q → hit2361 q → False :=
  fun h2120 h1410 h2175 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2120 h2120)) (Strict.weak (up2175 h2175))) (Strict.weak (up2361 h2361))) (rowBound100 _rows)) rfl

theorem bann2120_1410_2175_2340 (_rows : NorthFast q) : ¬ hit2120 q → hit1410 q → hit2175 q → hit2340 q → False :=
  fun h2120 h1410 h2175 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2120 h2120)) (Strict.weak (up2175 h2175))) (Strict.weak (up2340 h2340))) (rowBound98 _rows)) rfl

theorem bann2120_1410_2175_2338 (_rows : NorthFast q) : ¬ hit2120 q → hit1410 q → hit2175 q → hit2338 q → False :=
  fun h2120 h1410 h2175 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2120 h2120)) (Strict.weak (up2175 h2175))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem bann2120_1410_1654 (_rows : NorthFast q) : ¬ hit2120 q → hit1410 q → hit1654 q → False :=
  fun h2120 h1410 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2120 h2120)) (Strict.weak (up1654 h1654))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann2120_1322_2007_2175 (_rows : NorthFast q) : ¬ hit2120 q → hit1322 q → hit2007 q → hit2175 q → False :=
  fun h2120 h1322 h2007 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2120 h2120)) (Strict.weak (up2007 h2007))) (Strict.weak (up2175 h2175))) (rowBound84 _rows)) rfl

theorem bann2120_1321_1796_2182 (_rows : NorthFast q) : ¬ hit2120 q → hit1321 q → hit1796 q → hit2182 q → False :=
  fun h2120 h1321 h1796 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2120 h2120)) (Strict.weak (up1796 h1796))) (Strict.weak (up2182 h2182))) rfl

theorem bann2120_1080_1371_1718 (_rows : NorthFast q) : ¬ hit2120 q → hit1080 q → hit1371 q → hit1718 q → False :=
  fun h2120 h1080 h1371 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down2120 h2120)) (Strict.weak (up1371 h1371))) (Strict.weak (up1718 h1718))) (rowBound92 _rows)) rfl

theorem bann2120_1077_2143 (_rows : NorthFast q) : ¬ hit2120 q → hit1077 q → hit2143 q → False :=
  fun h2120 h1077 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down2120 h2120)) (Strict.weak (up2143 h2143))) (rowBound46 _rows)) rfl

theorem bann2120_n1065_1718_2175_2361 (_rows : NorthFast q) : ¬ hit2120 q → ¬ hit1065 q → hit1718 q → hit2175 q → hit2361 q → False :=
  fun h2120 h1065 h1718 h2175 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2120 h2120)) (down1065 h1065)) (Strict.weak (up2175 h2175))) (Strict.weak (up2361 h2361))) (rowBound84 _rows)) rfl

theorem bann2120_n1115_1094_1320_1753_2036 (_rows : NorthFast q) : ¬ hit2120 q → ¬ hit1115 q → hit1094 q → hit1320 q → hit1753 q → hit2036 q → False :=
  fun h2120 h1115 h1094 h1320 h1753 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down2120 h2120)) (down1115 h1115)) (down1115 h1115)) (down1115 h1115)) (Strict.weak (up1094 h1094))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2036 h2036))) (rowBound102 _rows)) rfl

theorem bann2120_n1223_1650 (_rows : NorthFast q) : ¬ hit2120 q → ¬ hit1223 q → hit1650 q → False :=
  fun h2120 h1223 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down2120 h2120)) (down1223 h1223)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem bann2120_n1224_1651 (_rows : NorthFast q) : ¬ hit2120 q → ¬ hit1224 q → hit1651 q → False :=
  fun h2120 h1224 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down2120 h2120)) (down1224 h1224)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem bann2120_n1224_1371_2333 (_rows : NorthFast q) : ¬ hit2120 q → ¬ hit1224 q → hit1371 q → hit2333 q → False :=
  fun h2120 h1224 h1371 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2120 h2120)) (down1224 h1224)) (Strict.weak (up2333 h2333))) rfl

theorem bann2120_n1798_1799_2182 (_rows : NorthFast q) : ¬ hit2120 q → ¬ hit1798 q → hit1799 q → hit2182 q → False :=
  fun h2120 h1798 h1799 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2120 h2120)) (down1798 h1798)) (Strict.weak (up2182 h2182))) rfl

theorem bann2122_1841_2195 (_rows : NorthFast q) : ¬ hit2122 q → hit1841 q → hit2195 q → False :=
  fun h2122 h1841 h2195 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down2122 h2122)) (Strict.weak (up2195 h2195))) rfl

theorem bann2122_1630_2138 (_rows : NorthFast q) : ¬ hit2122 q → hit1630 q → hit2138 q → False :=
  fun h2122 h1630 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down2122 h2122)) (Strict.weak (up2138 h2138))) (rowBound86 _rows)) rfl

theorem bann2122_1630_1807 (_rows : NorthFast q) : ¬ hit2122 q → hit1630 q → hit1807 q → False :=
  fun h2122 h1630 h1807 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down2122 h2122)) (Strict.weak (up1807 h1807))) rfl

theorem bann2122_1459_2134 (_rows : NorthFast q) : ¬ hit2122 q → hit1459 q → hit2134 q → False :=
  fun h2122 h1459 h2134 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down2122 h2122)) (Strict.weak (up2134 h2134))) rfl

theorem bann2122_1371_1796 (_rows : NorthFast q) : ¬ hit2122 q → hit1371 q → hit1796 q → False :=
  fun h2122 h1371 h1796 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down2122 h2122)) (Strict.weak (up1796 h1796))) rfl

theorem bann2122_1295_1765_1801_2114 (_rows : NorthFast q) : ¬ hit2122 q → hit1295 q → hit1765 q → hit1801 q → hit2114 q → False :=
  fun h2122 h1295 h1765 h1801 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down2122 h2122)) (Strict.weak (up1765 h1765))) (Strict.weak (up1801 h1801))) (Strict.weak (up2114 h2114))) rfl

theorem bann2122_1292_1371_1801_2354 (_rows : NorthFast q) : ¬ hit2122 q → hit1292 q → hit1371 q → hit1801 q → hit2354 q → False :=
  fun h2122 h1292 h1371 h1801 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down2122 h2122)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2354 h2354))) (rowBound46 _rows)) rfl

theorem bann2122_1160_1371_1722_2141_2356 (_rows : NorthFast q) : ¬ hit2122 q → hit1160 q → hit1371 q → hit1722 q → hit2141 q → hit2356 q → False :=
  fun h2122 h1160 h1371 h1722 h2141 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2122 h2122)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1722 h1722))) (Strict.weak (up2141 h2141))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann2122_1135_1371_1724_2343 (_rows : NorthFast q) : ¬ hit2122 q → hit1135 q → hit1371 q → hit1724 q → hit2343 q → False :=
  fun h2122 h1135 h1371 h1724 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2122 h2122)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1724 h1724))) (Strict.weak (up2343 h2343))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2122_n1079_1085_1371_1773_1801 (_rows : NorthFast q) : ¬ hit2122 q → ¬ hit1079 q → hit1085 q → hit1371 q → hit1773 q → hit1801 q → False :=
  fun h2122 h1079 h1085 h1371 h1773 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down2122 h2122)) (down1079 h1079)) (Strict.weak (up1371 h1371))) (Strict.weak (up1773 h1773))) (Strict.weak (up1801 h1801))) rfl

theorem bann2122_n1735_1420_2175_2237_2335_2345 (_rows : NorthFast q) : ¬ hit2122 q → ¬ hit1735 q → hit1420 q → hit2175 q → hit2237 q → hit2335 q → hit2345 q → False :=
  fun _h2122 h1735 h1420 h2175 h2237 h2335 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1735 h1735)) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2345 h2345))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann2122_n1928_1909_2141 (_rows : NorthFast q) : ¬ hit2122 q → ¬ hit1928 q → hit1909 q → hit2141 q → False :=
  fun h2122 h1928 h1909 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2122 h2122)) (down1928 h1928)) (Strict.weak (up2141 h2141))) rfl

theorem bann2122_n1988_n1223_1160_1371_1464_1718_1801_2001_2170_2356 (_rows : NorthFast q) : ¬ hit2122 q → ¬ hit1988 q → ¬ hit1223 q → hit1160 q → hit1371 q → hit1464 q → hit1718 q → hit1801 q → hit2001 q → hit2170 q → hit2356 q → False :=
  fun h2122 h1988 h1223 h1160 h1371 h1464 h1718 h1801 h2001 h2170 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2122 h2122)) (down1988 h1988)) (down1988 h1988)) (down1988 h1988)) (down1988 h1988)) (down1988 h1988)) (down1223 h1223)) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1718 h1718))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) rfl

theorem bann2123_1841_2196 (_rows : NorthFast q) : ¬ hit2123 q → hit1841 q → hit2196 q → False :=
  fun h2123 h1841 h2196 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down2123 h2123)) (Strict.weak (up2196 h2196))) rfl

theorem bann2123_1631_2138 (_rows : NorthFast q) : ¬ hit2123 q → hit1631 q → hit2138 q → False :=
  fun h2123 h1631 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2123 h2123)) (Strict.weak (up2138 h2138))) (rowBound86 _rows)) rfl

theorem bann2123_n1064_1607_1840 (_rows : NorthFast q) : ¬ hit2123 q → ¬ hit1064 q → hit1607 q → hit1840 q → False :=
  fun h2123 h1064 h1607 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2123 h2123)) (down1064 h1064)) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem bann2123_n1219_1321_1798_1818_2063_2160 (_rows : NorthFast q) : ¬ hit2123 q → ¬ hit1219 q → hit1321 q → hit1798 q → hit1818 q → hit2063 q → hit2160 q → False :=
  fun h2123 h1219 h1321 h1798 h1818 h2063 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2123 h2123)) (down1219 h1219)) (Strict.weak (up1798 h1798))) (Strict.weak (up1818 h1818))) (Strict.weak (up2063 h2063))) (Strict.weak (up2160 h2160))) (rowBound45 _rows)) rfl

theorem bann2127_1850_2241 (_rows : NorthFast q) : ¬ hit2127 q → hit1850 q → hit2241 q → False :=
  fun h2127 h1850 h2241 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down2127 h2127)) (Strict.weak (up2241 h2241))) rfl

theorem bann2127_1838_2098_2295 (_rows : NorthFast q) : ¬ hit2127 q → hit1838 q → hit2098 q → hit2295 q → False :=
  fun _h2127 h1838 h2098 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2098 h2098))) (Strict.weak (up2295 h2295))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2127_1374_1796 (_rows : NorthFast q) : ¬ hit2127 q → hit1374 q → hit1796 q → False :=
  fun h2127 h1374 h1796 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down2127 h2127)) (Strict.weak (up1796 h1796))) rfl

theorem bann2127_n1321_1311_2233 (_rows : NorthFast q) : ¬ hit2127 q → ¬ hit1321 q → hit1311 q → hit2233 q → False :=
  fun h2127 h1321 h1311 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down2127 h2127)) (down1321 h1321)) (Strict.weak (up2233 h2233))) (rowBound96 _rows)) rfl

theorem bann2131_1634_2138 (_rows : NorthFast q) : ¬ hit2131 q → hit1634 q → hit2138 q → False :=
  fun h2131 h1634 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2131 h2131)) (Strict.weak (up2138 h2138))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann2131_1634_1807 (_rows : NorthFast q) : ¬ hit2131 q → hit1634 q → hit1807 q → False :=
  fun h2131 h1634 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2131 h2131)) (Strict.weak (up1807 h1807))) (rowBound102 _rows)) rfl

theorem bann2131_n1082_1406_2175_2356 (_rows : NorthFast q) : ¬ hit2131 q → ¬ hit1082 q → hit1406 q → hit2175 q → hit2356 q → False :=
  fun h2131 h1082 h1406 h2175 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down2131 h2131)) (down1082 h1082)) (Strict.weak (up2175 h2175))) (Strict.weak (up2356 h2356))) (rowBound45 _rows)) rfl

theorem bann2132_1841_2199 (_rows : NorthFast q) : ¬ hit2132 q → hit1841 q → hit2199 q → False :=
  fun h2132 h1841 h2199 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down2132 h2132)) (Strict.weak (up2199 h2199))) rfl

theorem bann2133_1151_1484_1842_2160_2333 (_rows : NorthFast q) : ¬ hit2133 q → hit1151 q → hit1484 q → hit1842 q → hit2160 q → hit2333 q → False :=
  fun h2133 h1151 h1484 h1842 h2160 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down2133 h2133)) (Strict.weak (up1484 h1484))) (Strict.weak (up1842 h1842))) (Strict.weak (up2160 h2160))) (Strict.weak (up2333 h2333))) rfl

theorem bann2133_n1799_1484_1836_2251 (_rows : NorthFast q) : ¬ hit2133 q → ¬ hit1799 q → hit1484 q → hit1836 q → hit2251 q → False :=
  fun h2133 h1799 h1484 h1836 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2133 h2133)) (down1799 h1799)) (Strict.weak (up1484 h1484))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) rfl

theorem bann2134_1841_2200 (_rows : NorthFast q) : ¬ hit2134 q → hit1841 q → hit2200 q → False :=
  fun h2134 h1841 h2200 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down2134 h2134)) (Strict.weak (up2200 h2200))) rfl

theorem bann2134_1798_2063_2150 (_rows : NorthFast q) : ¬ hit2134 q → hit1798 q → hit2063 q → hit2150 q → False :=
  fun h2134 h1798 h2063 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2134 h2134)) (Strict.weak (up2063 h2063))) (Strict.weak (up2150 h2150))) rfl

theorem bann2134_1371_1738_1923_2333 (_rows : NorthFast q) : ¬ hit2134 q → hit1371 q → hit1738 q → hit1923 q → hit2333 q → False :=
  fun h2134 h1371 h1738 h1923 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2134 h2134)) (Strict.weak (up1738 h1738))) (Strict.weak (up1923 h1923))) (Strict.weak (up2333 h2333))) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem bann2134_1150_1484_1734_2170_2335 (_rows : NorthFast q) : ¬ hit2134 q → hit1150 q → hit1484 q → hit1734 q → hit2170 q → hit2335 q → False :=
  fun h2134 h1150 h1484 h1734 h2170 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2134 h2134)) (Strict.weak (up1150 h1150))) (Strict.weak (up1484 h1484))) (Strict.weak (up1734 h1734))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem bann2134_n1376_1589_1843_2007_2181_2237 (_rows : NorthFast q) : ¬ hit2134 q → ¬ hit1376 q → hit1589 q → hit1843 q → hit2007 q → hit2181 q → hit2237 q → False :=
  fun h2134 h1376 h1589 h1843 h2007 h2181 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down2134 h2134)) (down1376 h1376)) (Strict.weak (up1589 h1589))) (Strict.weak (up1843 h1843))) (Strict.weak (up2007 h2007))) (Strict.weak (up2181 h2181))) (Strict.weak (up2237 h2237))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann2134_n1988_2133 (_rows : NorthFast q) : ¬ hit2134 q → ¬ hit1988 q → hit2133 q → False :=
  fun h2134 h1988 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2134 h2134)) (down1988 h1988)) (rowBound46 _rows)) rfl

theorem bann2138_1633_1807 (_rows : NorthFast q) : ¬ hit2138 q → hit1633 q → hit1807 q → False :=
  fun _h2138 h1633 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1807 h1807))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann2138_1083_1632_1807 (_rows : NorthFast q) : ¬ hit2138 q → hit1083 q → hit1632 q → hit1807 q → False :=
  fun _h2138 h1083 h1632 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1632 h1632))) (Strict.weak (up1807 h1807))) (rowBound86 _rows)) rfl

theorem bann2138_n1796_1662_1812_2114_2170 (_rows : NorthFast q) : ¬ hit2138 q → ¬ hit1796 q → hit1662 q → hit1812 q → hit2114 q → hit2170 q → False :=
  fun h2138 h1796 h1662 h1812 h2114 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2138 h2138)) (down1796 h1796)) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2114 h2114))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem bann2140_1583_1662_1812_2181 (_rows : NorthFast q) : ¬ hit2140 q → hit1583 q → hit1662 q → hit1812 q → hit2181 q → False :=
  fun _h2140 h1583 h1662 h1812 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1662 h1662))) (Strict.weak (up1812 h1812))) (Strict.weak (up2181 h2181))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem bann2140_1166_1662_1841 (_rows : NorthFast q) : ¬ hit2140 q → hit1166 q → hit1662 q → hit1841 q → False :=
  fun _h2140 h1166 h1662 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1662 h1662))) (Strict.weak (up1841 h1841))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann2140_n1583_1662_1843 (_rows : NorthFast q) : ¬ hit2140 q → ¬ hit1583 q → hit1662 q → hit1843 q → False :=
  fun _h2140 h1583 h1662 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1583 h1583)) (Strict.weak (up1843 h1843))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann2141_2184_2338 (_rows : NorthFast q) : ¬ hit2141 q → hit2184 q → hit2338 q → False :=
  fun _h2141 h2184 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem bann2141_2113_2170 (_rows : NorthFast q) : ¬ hit2141 q → hit2113 q → hit2170 q → False :=
  fun h2141 h2113 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2141 h2141)) (Strict.weak (up2113 h2113))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2141_1907_2167 (_rows : NorthFast q) : ¬ hit2141 q → hit1907 q → hit2167 q → False :=
  fun h2141 h1907 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2141 h2141)) (Strict.weak (up1907 h1907))) (Strict.weak (up2167 h2167))) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann2141_1845_2245 (_rows : NorthFast q) : ¬ hit2141 q → hit1845 q → hit2245 q → False :=
  fun h2141 h1845 h2245 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down2141 h2141)) (Strict.weak (up2245 h2245))) rfl

theorem bann2141_1842_2114 (_rows : NorthFast q) : ¬ hit2141 q → hit1842 q → hit2114 q → False :=
  fun h2141 h1842 h2114 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down2141 h2141)) (Strict.weak (up2114 h2114))) rfl

theorem bann2141_1841_2114 (_rows : NorthFast q) : ¬ hit2141 q → hit1841 q → hit2114 q → False :=
  fun h2141 h1841 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down2141 h2141)) (Strict.weak (up2114 h2114))) (rowBound96 _rows)) rfl

theorem bann2141_1836_2036 (_rows : NorthFast q) : ¬ hit2141 q → hit1836 q → hit2036 q → False :=
  fun h2141 h1836 h2036 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down2141 h2141)) (Strict.weak (up2036 h2036))) rfl

theorem bann2141_1753_1912_2160_2330 (_rows : NorthFast q) : ¬ hit2141 q → hit1753 q → hit1912 q → hit2160 q → hit2330 q → False :=
  fun h2141 h1753 h1912 h2160 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2141 h2141)) (Strict.weak (up1753 h1753))) (Strict.weak (up1912 h1912))) (Strict.weak (up2160 h2160))) (Strict.weak (up2330 h2330))) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann2141_1737_1992_2115_2338 (_rows : NorthFast q) : ¬ hit2141 q → hit1737 q → hit1992 q → hit2115 q → hit2338 q → False :=
  fun h2141 h1737 h1992 h2115 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2141 h2141)) (Strict.weak (up1992 h1992))) (Strict.weak (up2115 h2115))) (Strict.weak (up2338 h2338))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2141_1663_1727 (_rows : NorthFast q) : ¬ hit2141 q → hit1663 q → hit1727 q → False :=
  fun h2141 h1663 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down2141 h2141)) (Strict.weak (up1727 h1727))) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem bann2141_1623_1753_1907 (_rows : NorthFast q) : ¬ hit2141 q → hit1623 q → hit1753 q → hit1907 q → False :=
  fun h2141 h1623 h1753 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2141 h2141)) (Strict.weak (up1753 h1753))) (Strict.weak (up1907 h1907))) (rowBound84 _rows)) rfl

theorem bann2141_1622_1828_2007_2036 (_rows : NorthFast q) : ¬ hit2141 q → hit1622 q → hit1828 q → hit2007 q → hit2036 q → False :=
  fun h2141 h1622 h1828 h2007 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2141 h2141)) (Strict.weak (up1828 h1828))) (Strict.weak (up2007 h2007))) (Strict.weak (up2036 h2036))) (rowBound84 _rows)) rfl

theorem bann2141_1622_1718_1907 (_rows : NorthFast q) : ¬ hit2141 q → hit1622 q → hit1718 q → hit1907 q → False :=
  fun h2141 h1622 h1718 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2141 h2141)) (Strict.weak (up1718 h1718))) (Strict.weak (up1907 h1907))) (rowBound84 _rows)) rfl

theorem bann2141_1611_1840 (_rows : NorthFast q) : ¬ hit2141 q → hit1611 q → hit1840 q → False :=
  fun h2141 h1611 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2141 h2141)) (Strict.weak (up1840 h1840))) (rowBound84 _rows)) rfl

theorem bann2141_1611_1818 (_rows : NorthFast q) : ¬ hit2141 q → hit1611 q → hit1818 q → False :=
  fun h2141 h1611 h1818 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down2141 h2141)) (Strict.weak (up1818 h1818))) rfl

theorem bann2141_1542_2138 (_rows : NorthFast q) : ¬ hit2141 q → hit1542 q → hit2138 q → False :=
  fun h2141 h1542 h2138 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down2141 h2141)) (Strict.weak (up2138 h2138))) rfl

theorem bann2141_1523_2179 (_rows : NorthFast q) : ¬ hit2141 q → hit1523 q → hit2179 q → False :=
  fun h2141 h1523 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2141 h2141)) (Strict.weak (up2179 h2179))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2141_1523_1583_1937_2181_2347 (_rows : NorthFast q) : ¬ hit2141 q → hit1523 q → hit1583 q → hit1937 q → hit2181 q → hit2347 q → False :=
  fun h2141 h1523 h1583 h1937 h2181 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2141 h2141)) (down2141 h2141)) (Strict.weak (up1523 h1523))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann2141_1518_1773_2202 (_rows : NorthFast q) : ¬ hit2141 q → hit1518 q → hit1773 q → hit2202 q → False :=
  fun h2141 h1518 h1773 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down2141 h2141)) (Strict.weak (up1773 h1773))) (Strict.weak (up2202 h2202))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2141_1375_1918 (_rows : NorthFast q) : ¬ hit2141 q → hit1375 q → hit1918 q → False :=
  fun _h2141 h1375 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1918 h1918))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem bann2141_1375_1826_2036_2177_2237 (_rows : NorthFast q) : ¬ hit2141 q → hit1375 q → hit1826 q → hit2036 q → hit2177 q → hit2237 q → False :=
  fun h2141 h1375 h1826 h2036 h2177 _h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2141 h2141)) (down2141 h2141)) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2177 h2177))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem bann2141_1371_1830_2237_2245 (_rows : NorthFast q) : ¬ hit2141 q → hit1371 q → hit1830 q → hit2237 q → hit2245 q → False :=
  fun h2141 h1371 h1830 h2237 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2141 h2141)) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2237 h2237))) (Strict.weak (up2245 h2245))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem bann2141_1371_1738_1928_2333 (_rows : NorthFast q) : ¬ hit2141 q → hit1371 q → hit1738 q → hit1928 q → hit2333 q → False :=
  fun h2141 h1371 h1738 h1928 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2141 h2141)) (Strict.weak (up1738 h1738))) (Strict.weak (up1928 h1928))) (Strict.weak (up2333 h2333))) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem bann2141_1352_1619_1718_1826 (_rows : NorthFast q) : ¬ hit2141 q → hit1352 q → hit1619 q → hit1718 q → hit1826 q → False :=
  fun h2141 h1352 h1619 h1718 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2141 h2141)) (Strict.weak (up1619 h1619))) (Strict.weak (up1718 h1718))) (Strict.weak (up1826 h1826))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2141_1278_1799_2185_2245 (_rows : NorthFast q) : ¬ hit2141 q → hit1278 q → hit1799 q → hit2185 q → hit2245 q → False :=
  fun h2141 h1278 h1799 h2185 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down2141 h2141)) (Strict.weak (up1799 h1799))) (Strict.weak (up2185 h2185))) (Strict.weak (up2245 h2245))) rfl

theorem bann2141_1170_1550_2180 (_rows : NorthFast q) : ¬ hit2141 q → hit1170 q → hit1550 q → hit2180 q → False :=
  fun h2141 h1170 h1550 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down2141 h2141)) (Strict.weak (up1550 h1550))) (Strict.weak (up2180 h2180))) rfl

theorem bann2141_1169_1374_1807_1928 (_rows : NorthFast q) : ¬ hit2141 q → hit1169 q → hit1374 q → hit1807 q → hit1928 q → False :=
  fun h2141 h1169 h1374 h1807 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down2141 h2141)) (Strict.weak (up1374 h1374))) (Strict.weak (up1807 h1807))) (Strict.weak (up1928 h1928))) (rowBound82 _rows)) rfl

theorem bann2141_1169_1371_1738_2333 (_rows : NorthFast q) : ¬ hit2141 q → hit1169 q → hit1371 q → hit1738 q → hit2333 q → False :=
  fun h2141 h1169 h1371 h1738 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down2141 h2141)) (Strict.weak (up1371 h1371))) (Strict.weak (up1738 h1738))) (Strict.weak (up2333 h2333))) (rowBound102 _rows)) rfl

theorem bann2141_1169_1371_1737_2333 (_rows : NorthFast q) : ¬ hit2141 q → hit1169 q → hit1371 q → hit1737 q → hit2333 q → False :=
  fun h2141 h1169 h1371 h1737 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down2141 h2141)) (Strict.weak (up1371 h1371))) (Strict.weak (up1737 h1737))) (Strict.weak (up2333 h2333))) (rowBound96 _rows)) rfl

theorem bann2141_1161_1322_1766_2115_2169_2340 (_rows : NorthFast q) : ¬ hit2141 q → hit1161 q → hit1322 q → hit1766 q → hit2115 q → hit2169 q → hit2340 q → False :=
  fun h2141 h1161 h1322 h1766 h2115 h2169 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down2141 h2141)) (Strict.weak (up1322 h1322))) (Strict.weak (up1766 h1766))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2340 h2340))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2141_1139_1371_1707 (_rows : NorthFast q) : ¬ hit2141 q → hit1139 q → hit1371 q → hit1707 q → False :=
  fun h2141 h1139 h1371 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down2141 h2141)) (Strict.weak (up1371 h1371))) (Strict.weak (up1707 h1707))) rfl

theorem bann2141_1130_1410_2097_2160_2335 (_rows : NorthFast q) : ¬ hit2141 q → hit1130 q → hit1410 q → hit2097 q → hit2160 q → hit2335 q → False :=
  fun h2141 h1130 h1410 h2097 h2160 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down2141 h2141)) (Strict.weak (up1410 h1410))) (Strict.weak (up2097 h2097))) (Strict.weak (up2160 h2160))) (Strict.weak (up2335 h2335))) rfl

theorem bann2141_1130_1371_1928_2333 (_rows : NorthFast q) : ¬ hit2141 q → hit1130 q → hit1371 q → hit1928 q → hit2333 q → False :=
  fun h2141 h1130 h1371 h1928 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down2141 h2141)) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2333 h2333))) (rowBound102 _rows)) rfl

theorem bann2141_1129_1162_1322_1766_2115_2166 (_rows : NorthFast q) : ¬ hit2141 q → hit1129 q → hit1162 q → hit1322 q → hit1766 q → hit2115 q → hit2166 q → False :=
  fun h2141 h1129 h1162 _h1322 h1766 _h2115 _h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down2141 h2141)) (Strict.weak (up1162 h1162))) (Strict.weak (up1766 h1766))) (rowBound10 _rows)) rfl

theorem bann2141_1129_1150_1410_2036_2160_2335 (_rows : NorthFast q) : ¬ hit2141 q → hit1129 q → hit1150 q → hit1410 q → hit2036 q → hit2160 q → hit2335 q → False :=
  fun h2141 h1129 h1150 h1410 h2036 h2160 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down2141 h2141)) (Strict.weak (up1150 h1150))) (Strict.weak (up1410 h1410))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (Strict.weak (up2335 h2335))) (rowBound96 _rows)) rfl

theorem bann2141_1115_1371_1770 (_rows : NorthFast q) : ¬ hit2141 q → hit1115 q → hit1371 q → hit1770 q → False :=
  fun h2141 h1115 h1371 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2141 h2141)) (Strict.weak (up1371 h1371))) (Strict.weak (up1770 h1770))) (rowBound102 _rows)) rfl

theorem bann2141_1107_2165_2361 (_rows : NorthFast q) : ¬ hit2141 q → hit1107 q → hit2165 q → hit2361 q → False :=
  fun h2141 h1107 h2165 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down2141 h2141)) (Strict.weak (up2165 h2165))) (Strict.weak (up2361 h2361))) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem bann2141_1104_1753_2160 (_rows : NorthFast q) : ¬ hit2141 q → hit1104 q → hit1753 q → hit2160 q → False :=
  fun h2141 h1104 h1753 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down2141 h2141)) (Strict.weak (up1753 h1753))) (Strict.weak (up2160 h2160))) rfl

theorem bann2141_1103_1826_2036_2160 (_rows : NorthFast q) : ¬ hit2141 q → hit1103 q → hit1826 q → hit2036 q → hit2160 q → False :=
  fun h2141 h1103 h1826 h2036 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down2141 h2141)) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) rfl

theorem bann2141_1103_1734_2160 (_rows : NorthFast q) : ¬ hit2141 q → hit1103 q → hit1734 q → hit2160 q → False :=
  fun h2141 h1103 h1734 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down2141 h2141)) (Strict.weak (up1734 h1734))) (Strict.weak (up2160 h2160))) (rowBound45 _rows)) rfl

theorem bann2141_1103_1729_2160 (_rows : NorthFast q) : ¬ hit2141 q → hit1103 q → hit1729 q → hit2160 q → False :=
  fun h2141 h1103 h1729 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down2141 h2141)) (Strict.weak (up1103 h1103))) (Strict.weak (up1729 h1729))) (Strict.weak (up2160 h2160))) rfl

theorem bann2141_1103_1568_2176 (_rows : NorthFast q) : ¬ hit2141 q → hit1103 q → hit1568 q → hit2176 q → False :=
  fun h2141 h1103 h1568 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down2141 h2141)) (Strict.weak (up1568 h1568))) (Strict.weak (up2176 h2176))) rfl

theorem bann2141_1103_1371_1743 (_rows : NorthFast q) : ¬ hit2141 q → hit1103 q → hit1371 q → hit1743 q → False :=
  fun h2141 h1103 h1371 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down2141 h2141)) (Strict.weak (up1371 h1371))) (Strict.weak (up1743 h1743))) rfl

theorem bann2141_1103_1128_1718_2160 (_rows : NorthFast q) : ¬ hit2141 q → hit1103 q → hit1128 q → hit1718 q → hit2160 q → False :=
  fun h2141 h1103 h1128 h1718 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down2141 h2141)) (Strict.weak (up1128 h1128))) (Strict.weak (up1718 h1718))) (Strict.weak (up2160 h2160))) rfl

theorem bann2141_1094_1371_1753 (_rows : NorthFast q) : ¬ hit2141 q → hit1094 q → hit1371 q → hit1753 q → False :=
  fun h2141 h1094 h1371 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down2141 h2141)) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) rfl

theorem bann2141_1088_1371_1928_2354 (_rows : NorthFast q) : ¬ hit2141 q → hit1088 q → hit1371 q → hit1928 q → hit2354 q → False :=
  fun h2141 h1088 h1371 h1928 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down2141 h2141)) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2354 h2354))) (rowBound96 _rows)) rfl

theorem bann2141_1088_1150_1753_2160_2338 (_rows : NorthFast q) : ¬ hit2141 q → hit1088 q → hit1150 q → hit1753 q → hit2160 q → hit2338 q → False :=
  fun h2141 h1088 h1150 h1753 h2160 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down2141 h2141)) (Strict.weak (up1150 h1150))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2160 h2160))) (Strict.weak (up2338 h2338))) (rowBound96 _rows)) rfl

theorem bann2141_1086_1322_1753_2176 (_rows : NorthFast q) : ¬ hit2141 q → hit1086 q → hit1322 q → hit1753 q → hit2176 q → False :=
  fun h2141 h1086 h1322 h1753 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down2141 h2141)) (Strict.weak (up1322 h1322))) (Strict.weak (up1753 h1753))) (Strict.weak (up2176 h2176))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem bann2141_n1115_1135_1371_1718_2036_2253_2338 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1115 q → hit1135 q → hit1371 q → hit1718 q → hit2036 q → hit2253 q → hit2338 q → False :=
  fun h2141 h1115 h1135 h1371 h1718 h2036 h2253 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2141 h2141)) (down1115 h1115)) (down1115 h1115)) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up2036 h2036))) (Strict.weak (up2253 h2253))) (Strict.weak (up2338 h2338))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann2141_n1132_1133 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1132 q → hit1133 q → False :=
  fun h2141 h1132 h1133 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down2141 h2141)) (down1132 h1132)) rfl

theorem bann2141_n1172_1170 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1172 q → hit1170 q → False :=
  fun h2141 h1172 h1170 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down2141 h2141)) (down1172 h1172)) rfl

theorem bann2141_n1172_1151_2340 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1172 q → hit1151 q → hit2340 q → False :=
  fun h2141 h1172 h1151 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down2141 h2141)) (down1172 h1172)) (Strict.weak (up2340 h2340))) (rowBound96 _rows)) rfl

theorem bann2141_n1172_1085_1153 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1172 q → hit1085 q → hit1153 q → False :=
  fun h2141 h1172 h1085 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down2141 h2141)) (down1172 h1172)) (Strict.weak (up1153 h1153))) rfl

theorem bann2141_n1222_2115 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1222 q → hit2115 q → False :=
  fun h2141 h1222 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2141 h2141)) (down1222 h1222)) (rowBound96 _rows)) rfl

theorem bann2141_n1222_2100 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1222 q → hit2100 q → False :=
  fun h2141 h1222 h2100 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down2141 h2141)) (down1222 h1222)) rfl

theorem bann2141_n1320_1115_1371_1859 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1320 q → hit1115 q → hit1371 q → hit1859 q → False :=
  fun h2141 h1320 h1115 h1371 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2141 h2141)) (down1320 h1320)) (Strict.weak (up1371 h1371))) (Strict.weak (up1859 h1859))) rfl

theorem bann2141_n1324_1330 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1324 q → hit1330 q → False :=
  fun h2141 h1324 h1330 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down2141 h2141)) (down1324 h1324)) rfl

theorem bann2141_n1377_1351_2103 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1377 q → hit1351 q → hit2103 q → False :=
  fun h2141 h1377 h1351 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down2141 h2141)) (down1377 h1377)) (Strict.weak (up2103 h2103))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2141_n1384_1352 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1384 q → hit1352 q → False :=
  fun h2141 h1384 h1352 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down2141 h2141)) (down1384 h1384)) rfl

theorem bann2141_n1414_1400 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1414 q → hit1400 q → False :=
  fun h2141 h1414 h1400 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down2141 h2141)) (down1414 h1414)) rfl

theorem bann2141_n1518_1523_2169 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1518 q → hit1523 q → hit2169 q → False :=
  fun _h2141 h1518 h1523 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1518 h1518)) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann2141_n1523_1169_1618 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1523 q → hit1169 q → hit1618 q → False :=
  fun h2141 h1523 h1169 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down2141 h2141)) (down1523 h1523)) (Strict.weak (up1618 h1618))) rfl

theorem bann2141_n1523_1115_1616 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1523 q → hit1115 q → hit1616 q → False :=
  fun h2141 h1523 h1115 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2141 h2141)) (down1523 h1523)) (Strict.weak (up1616 h1616))) rfl

theorem bann2141_n1583_1550_1620_1778_2181_2209_2338 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1583 q → hit1550 q → hit1620 q → hit1778 q → hit2181 q → hit2209 q → hit2338 q → False :=
  fun h2141 h1583 h1550 h1620 h1778 h2181 h2209 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2141 h2141)) (down2141 h2141)) (down2141 h2141)) (down2141 h2141)) (down1583 h1583)) (down1583 h1583)) (down1583 h1583)) (down1583 h1583)) (down1583 h1583)) (down1583 h1583)) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1620 h1620))) (Strict.weak (up1778 h1778))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2209 h2209))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem bann2141_n1583_1375_1550_1766 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1583 q → hit1375 q → hit1550 q → hit1766 q → False :=
  fun h2141 h1583 h1375 h1550 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2141 h2141)) (down1583 h1583)) (down1583 h1583)) (Strict.weak (up1550 h1550))) (Strict.weak (up1766 h1766))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem bann2141_n1620_1375_1619 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1620 q → hit1375 q → hit1619 q → False :=
  fun h2141 h1620 h1375 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2141 h2141)) (down1620 h1620)) (Strict.weak (up1619 h1619))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2141_n1699_1328_2172_2237 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1699 q → hit1328 q → hit2172 q → hit2237 q → False :=
  fun h2141 h1699 h1328 h2172 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down2141 h2141)) (down1699 h1699)) (Strict.weak (up1328 h1328))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2237 h2237))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem bann2141_n1706_1707 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1706 q → hit1707 q → False :=
  fun h2141 h1706 h1707 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down2141 h2141)) (down1706 h1706)) rfl

theorem bann2141_n1742_1743 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1742 q → hit1743 q → False :=
  fun h2141 h1742 h1743 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down2141 h2141)) (down1742 h1742)) rfl

theorem bann2141_n1772_1097_1320_1753_2160 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1772 q → hit1097 q → hit1320 q → hit1753 q → hit2160 q → False :=
  fun h2141 h1772 h1097 h1320 h1753 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down2141 h2141)) (down1772 h1772)) (Strict.weak (up1097 h1097))) (Strict.weak (up1320 h1320))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound84 _rows)) rfl

theorem bann2141_n1795_1796 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1795 q → hit1796 q → False :=
  fun h2141 h1795 h1796 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down2141 h2141)) (down1795 h1795)) rfl

theorem bann2141_n1798_1801 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1798 q → hit1801 q → False :=
  fun h2141 h1798 h1801 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down2141 h2141)) (down1798 h1798)) rfl

theorem bann2141_n1798_1129_1912_1928_2160_2335 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1798 q → hit1129 q → hit1912 q → hit1928 q → hit2160 q → hit2335 q → False :=
  fun h2141 h1798 h1129 h1912 h1928 h2160 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down2141 h2141)) (down2141 h2141)) (down1798 h1798)) (down1798 h1798)) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1912 h1912))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann2141_n1928_n1224_1371_2112_2335 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1928 q → ¬ hit1224 q → hit1371 q → hit2112 q → hit2335 q → False :=
  fun h2141 h1928 h1224 h1371 h2112 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2141 h2141)) (down1928 h1928)) (down1224 h1224)) (Strict.weak (up2112 h2112))) (Strict.weak (up2335 h2335))) (rowBound96 _rows)) rfl

theorem bann2141_n1931_1914 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1931 q → hit1914 q → False :=
  fun h2141 h1931 h1914 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down2141 h2141)) (down1931 h1931)) rfl

theorem bann2141_n1942_n1172_1150 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1942 q → ¬ hit1172 q → hit1150 q → False :=
  fun h2141 h1942 h1172 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2141 h2141)) (down1942 h1942)) (down1172 h1172)) rfl

theorem bann2141_n1942_n1523_1616 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1942 q → ¬ hit1523 q → hit1616 q → False :=
  fun h2141 h1942 h1523 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2141 h2141)) (down1942 h1942)) (down1523 h1523)) rfl

theorem bann2141_n1944_1829_2036_2160 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1944 q → hit1829 q → hit2036 q → hit2160 q → False :=
  fun h2141 h1944 h1829 h2036 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2141 h2141)) (down1944 h1944)) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) rfl

theorem bann2141_n1970_n1798_1753_2160_2335 (_rows : NorthFast q) : ¬ hit2141 q → ¬ hit1970 q → ¬ hit1798 q → hit1753 q → hit2160 q → hit2335 q → False :=
  fun h2141 h1970 h1798 h1753 h2160 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2141 h2141)) (down1970 h1970)) (down1970 h1970)) (down1798 h1798)) (Strict.weak (up2160 h2160))) (Strict.weak (up2335 h2335))) (rowBound96 _rows)) rfl

theorem bann2144_1094_1133_1398_1484_2160 (_rows : NorthFast q) : ¬ hit2144 q → hit1094 q → hit1133 q → hit1398 q → hit1484 q → hit2160 q → False :=
  fun _h2144 h1094 h1133 h1398 h1484 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1133 h1133))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up2160 h2160))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann2144_1094_1130_1398_1484_1909_2160_2354 (_rows : NorthFast q) : ¬ hit2144 q → hit1094 q → hit1130 q → hit1398 q → hit1484 q → hit1909 q → hit2160 q → hit2354 q → False :=
  fun h2144 h1094 h1130 h1398 h1484 h1909 h2160 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down2144 h2144)) (down2144 h2144)) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1130 h1130))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1909 h1909))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann2144_n1695_1086_1753_2160 (_rows : NorthFast q) : ¬ hit2144 q → ¬ hit1695 q → hit1086 q → hit1753 q → hit2160 q → False :=
  fun _h2144 h1695 h1086 h1753 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1695 h1695)) (Strict.weak (up1086 h1086))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2160 h2160))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem bann2149_1936_2170 (_rows : NorthFast q) : ¬ hit2149 q → hit1936 q → hit2170 q → False :=
  fun h2149 h1936 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2149 h2149)) (Strict.weak (up2170 h2170))) (rowBound45 _rows)) rfl

theorem bann2149_1843_1942_2036_2345 (_rows : NorthFast q) : ¬ hit2149 q → hit1843 q → hit1942 q → hit2036 q → hit2345 q → False :=
  fun h2149 h1843 h1942 h2036 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2149 h2149)) (Strict.weak (up1843 h1843))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2036 h2036))) (Strict.weak (up2345 h2345))) (rowBound45 _rows)) rfl

theorem bann2149_1841_1940_2237 (_rows : NorthFast q) : ¬ hit2149 q → hit1841 q → hit1940 q → hit2237 q → False :=
  fun _h2149 h1841 h1940 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1940 h1940))) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann2149_1758_2160 (_rows : NorthFast q) : ¬ hit2149 q → hit1758 q → hit2160 q → False :=
  fun h2149 h1758 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2149 h2149)) (Strict.weak (up2160 h2160))) (rowBound45 _rows)) rfl

theorem bann2149_1639_1758 (_rows : NorthFast q) : ¬ hit2149 q → hit1639 q → hit1758 q → False :=
  fun h2149 h1639 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2149 h2149)) (Strict.weak (up1758 h1758))) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann2149_1150_1738_2237 (_rows : NorthFast q) : ¬ hit2149 q → hit1150 q → hit1738 q → hit2237 q → False :=
  fun h2149 h1150 h1738 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2149 h2149)) (Strict.weak (up1150 h1150))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2237 h2237))) rfl

theorem bann2149_1068_1371_1842_1920_2237_2356 (_rows : NorthFast q) : ¬ hit2149 q → hit1068 q → hit1371 q → hit1842 q → hit1920 q → hit2237 q → hit2356 q → False :=
  fun _h2149 h1068 h1371 h1842 h1920 h2237 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2237 h2237))) (Strict.weak (up2356 h2356))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem bann2149_n1384_1376 (_rows : NorthFast q) : ¬ hit2149 q → ¬ hit1384 q → hit1376 q → False :=
  fun h2149 h1384 h1376 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down2149 h2149)) (down1384 h1384)) rfl

theorem bann2149_n1410_1375_1458_1801_2007 (_rows : NorthFast q) : ¬ hit2149 q → ¬ hit1410 q → hit1375 q → hit1458 q → hit1801 q → hit2007 q → False :=
  fun h2149 h1410 h1375 h1458 h1801 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2149 h2149)) (down1410 h1410)) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2007 h2007))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem bann2149_n1836_1371_1842_1909_2237_2356 (_rows : NorthFast q) : ¬ hit2149 q → ¬ hit1836 q → hit1371 q → hit1842 q → hit1909 q → hit2237 q → hit2356 q → False :=
  fun _h2149 h1836 h1371 h1842 h1909 h2237 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2237 h2237))) (Strict.weak (up2356 h2356))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem bann2150_1937_2170 (_rows : NorthFast q) : ¬ hit2150 q → hit1937 q → hit2170 q → False :=
  fun h2150 h1937 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2150 h2150)) (Strict.weak (up2170 h2170))) (rowBound45 _rows)) rfl

theorem bann2150_1607_1623_1812_2229 (_rows : NorthFast q) : ¬ hit2150 q → hit1607 q → hit1623 q → hit1812 q → hit2229 q → False :=
  fun h2150 h1607 h1623 h1812 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2150 h2150)) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2229 h2229))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem bann2150_1377_1796 (_rows : NorthFast q) : ¬ hit2150 q → hit1377 q → hit1796 q → False :=
  fun h2150 h1377 h1796 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down2150 h2150)) (Strict.weak (up1796 h1796))) rfl

theorem bann2150_1375_1830_2177 (_rows : NorthFast q) : ¬ hit2150 q → hit1375 q → hit1830 q → hit2177 q → False :=
  fun h2150 h1375 h1830 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2150 h2150)) (Strict.weak (up1830 h1830))) (Strict.weak (up2177 h2177))) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem bann2150_n1082_1308_1770 (_rows : NorthFast q) : ¬ hit2150 q → ¬ hit1082 q → hit1308 q → hit1770 q → False :=
  fun h2150 h1082 h1308 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2150 h2150)) (down1082 h1082)) (Strict.weak (up1770 h1770))) rfl

theorem bann2150_n1384_1377 (_rows : NorthFast q) : ¬ hit2150 q → ¬ hit1384 q → hit1377 q → False :=
  fun h2150 h1384 h1377 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down2150 h2150)) (down1384 h1384)) rfl

theorem bann2150_n1735_1409_1583_2175 (_rows : NorthFast q) : ¬ hit2150 q → ¬ hit1735 q → hit1409 q → hit1583 q → hit2175 q → False :=
  fun h2150 h1735 h1409 h1583 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down2150 h2150)) (down1735 h1735)) (Strict.weak (up1409 h1409))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann2150_n1735_1371_1801_2253 (_rows : NorthFast q) : ¬ hit2150 q → ¬ hit1735 q → hit1371 q → hit1801 q → hit2253 q → False :=
  fun h2150 h1735 h1371 h1801 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2150 h2150)) (down1735 h1735)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem bann2150_n1928_1842_1941_2114 (_rows : NorthFast q) : ¬ hit2150 q → ¬ hit1928 q → hit1842 q → hit1941 q → hit2114 q → False :=
  fun h2150 h1928 h1842 h1941 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2150 h2150)) (down1928 h1928)) (Strict.weak (up1941 h1941))) (Strict.weak (up2114 h2114))) rfl

theorem bann2160_2162_2348 (_rows : NorthFast q) : ¬ hit2160 q → hit2162 q → hit2348 q → False :=
  fun h2160 h2162 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2160 h2160)) (Strict.weak (up2162 h2162))) (Strict.weak (up2348 h2348))) (rowBound12 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2160_1639 (_rows : NorthFast q) : ¬ hit2160 q → hit1639 q → False :=
  fun h2160 h1639 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down2160 h2160)) (rowBound84 _rows)) rfl

theorem bann2160_1616_1948_2120 (_rows : NorthFast q) : ¬ hit2160 q → hit1616 q → hit1948 q → hit2120 q → False :=
  fun h2160 h1616 h1948 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2160 h2160)) (Strict.weak (up1948 h1948))) (Strict.weak (up2120 h2120))) rfl

theorem bann2160_1616_1928_2180 (_rows : NorthFast q) : ¬ hit2160 q → hit1616 q → hit1928 q → hit2180 q → False :=
  fun h2160 h1616 h1928 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2160 h2160)) (Strict.weak (up1928 h1928))) (Strict.weak (up2180 h2180))) (rowBound86 _rows)) rfl

theorem bann2160_1371_2185_2354 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit2185 q → hit2354 q → False :=
  fun h2160 h1371 h2185 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (Strict.weak (up2185 h2185))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann2160_1371_2184_2335 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit2184 q → hit2335 q → False :=
  fun h2160 h1371 h2184 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (Strict.weak (up2184 h2184))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann2160_1371_2176_2335 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit2176 q → hit2335 q → False :=
  fun h2160 h1371 h2176 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (Strict.weak (up2176 h2176))) (Strict.weak (up2335 h2335))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2160_1371_2174 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit2174 q → False :=
  fun h2160 h1371 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (Strict.weak (up2174 h2174))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann2160_1371_2162_2356 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit2162 q → hit2356 q → False :=
  fun h2160 h1371 h2162 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (Strict.weak (up2162 h2162))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2160_1371_2162_2354 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit2162 q → hit2354 q → False :=
  fun h2160 h1371 h2162 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (Strict.weak (up2162 h2162))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2160_1371_2162_2353 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit2162 q → hit2353 q → False :=
  fun h2160 h1371 h2162 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (Strict.weak (up2162 h2162))) (Strict.weak (up2353 h2353))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann2160_1371_2161_2335 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit2161 q → hit2335 q → False :=
  fun h2160 h1371 h2161 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (Strict.weak (up2161 h2161))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2160_1371_2161_2332 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit2161 q → hit2332 q → False :=
  fun h2160 h1371 h2161 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (Strict.weak (up2161 h2161))) (Strict.weak (up2332 h2332))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann2160_1371_2117 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit2117 q → False :=
  fun h2160 h1371 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (Strict.weak (up2117 h2117))) (rowBound86 _rows)) rfl

theorem bann2160_1371_2109_2170 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit2109 q → hit2170 q → False :=
  fun h2160 h1371 h2109 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (Strict.weak (up2109 h2109))) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2160_1371_1999 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit1999 q → False :=
  fun h2160 h1371 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (Strict.weak (up1999 h1999))) (rowBound96 _rows)) rfl

theorem bann2160_1371_1983_2141 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit1983 q → hit2141 q → False :=
  fun h2160 h1371 h1983 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (Strict.weak (up1983 h1983))) (Strict.weak (up2141 h2141))) (rowBound96 _rows)) rfl

theorem bann2160_1371_1950_2354 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit1950 q → hit2354 q → False :=
  fun h2160 h1371 h1950 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (Strict.weak (up1950 h1950))) (Strict.weak (up2354 h2354))) (rowBound102 _rows)) rfl

theorem bann2160_1371_1920_2169 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit1920 q → hit2169 q → False :=
  fun h2160 h1371 h1920 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (Strict.weak (up1920 h1920))) (Strict.weak (up2169 h2169))) (rowBound12 _rows)) rfl

theorem bann2160_1371_1919_2170_2356 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit1919 q → hit2170 q → hit2356 q → False :=
  fun h2160 h1371 h1919 h2170 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up1919 h1919))) (Strict.weak (up2170 h2170))) (Strict.weak (up2356 h2356))) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem bann2160_1371_1918 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit1918 q → False :=
  fun h2160 h1371 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (Strict.weak (up1918 h1918))) (rowBound94 _rows)) rfl

theorem bann2160_1371_1859_1947_2172 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit1859 q → hit1947 q → hit2172 q → False :=
  fun h2160 h1371 h1859 h1947 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1947 h1947))) (Strict.weak (up2172 h2172))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2160_1371_1828_2175_2345 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit1828 q → hit2175 q → hit2345 q → False :=
  fun h2160 h1371 h1828 h2175 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (Strict.weak (up1828 h1828))) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (rowBound84 _rows)) rfl

theorem bann2160_1371_1772_2172 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit1772 q → hit2172 q → False :=
  fun h2160 h1371 h1772 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up1772 h1772))) (Strict.weak (up2172 h2172))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2160_1371_1770_1947_2172 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit1770 q → hit1947 q → hit2172 q → False :=
  fun h2160 h1371 h1770 _h1947 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up1770 h1770))) (Strict.weak (up2172 h2172))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2160_1371_1767 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit1767 q → False :=
  fun h2160 h1371 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (Strict.weak (up1767 h1767))) (rowBound102 _rows)) rfl

theorem bann2160_1371_1753_1801_2252_2335 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit1753 q → hit1801 q → hit2252 q → hit2335 q → False :=
  fun h2160 h1371 h1753 h1801 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2160_1371_1753_1801_2252_2333 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit1753 q → hit1801 q → hit2252 q → hit2333 q → False :=
  fun h2160 h1371 h1753 h1801 h2252 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2160_1371_1753_1798_2175_2335 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit1753 q → hit1798 q → hit2175 q → hit2335 q → False :=
  fun h2160 h1371 h1753 h1798 h2175 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1798 h1798))) (Strict.weak (up2175 h2175))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2160_1371_1747_2333 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit1747 q → hit2333 q → False :=
  fun h2160 h1371 h1747 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up1747 h1747))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann2160_1371_1743_2172_2335 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit1743 q → hit2172 q → hit2335 q → False :=
  fun h2160 h1371 h1743 h2172 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1743 h1743))) (Strict.weak (up2172 h2172))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2160_1371_1737_2196_2335 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit1737 q → hit2196 q → hit2335 q → False :=
  fun h2160 h1371 h1737 h2196 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up1737 h1737))) (Strict.weak (up2196 h2196))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2160_1371_1737_2195_2335 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit1737 q → hit2195 q → hit2335 q → False :=
  fun h2160 h1371 h1737 h2195 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (Strict.weak (up1737 h1737))) (Strict.weak (up2195 h2195))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2160_1371_1718_1801_2252_2356 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit1718 q → hit1801 q → hit2252 q → hit2356 q → False :=
  fun h2160 h1371 h1718 h1801 h2252 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1718 h1718))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2356 h2356))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2160_1371_1655_1801_1928_2170 (_rows : NorthFast q) : ¬ hit2160 q → hit1371 q → hit1655 q → hit1801 q → hit1928 q → hit2170 q → False :=
  fun h2160 h1371 h1655 h1801 h1928 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (Strict.weak (up1655 h1655))) (Strict.weak (up1801 h1801))) (Strict.weak (up1928 h1928))) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2160_1263_1988_2175 (_rows : NorthFast q) : ¬ hit2160 q → hit1263 q → hit1988 q → hit2175 q → False :=
  fun h2160 h1263 h1988 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down2160 h2160)) (Strict.weak (up1988 h1988))) (Strict.weak (up2175 h2175))) rfl

theorem bann2160_1245_1375_1842_1947_1992_2172 (_rows : NorthFast q) : ¬ hit2160 q → hit1245 q → hit1375 q → hit1842 q → hit1947 q → hit1992 q → hit2172 q → False :=
  fun h2160 h1245 h1375 h1842 h1947 h1992 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2160 h2160)) (down2160 h2160)) (Strict.weak (up1245 h1245))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1947 h1947))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2172 h2172))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2160_1245_1371_1829_2172 (_rows : NorthFast q) : ¬ hit2160 q → hit1245 q → hit1371 q → hit1829 q → hit2172 q → False :=
  fun h2160 h1245 h1371 h1829 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up1829 h1829))) (Strict.weak (up2172 h2172))) (rowBound84 _rows)) rfl

theorem bann2160_1245_1371_1801_2180 (_rows : NorthFast q) : ¬ hit2160 q → hit1245 q → hit1371 q → hit1801 q → hit2180 q → False :=
  fun h2160 h1245 h1371 h1801 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2180 h2180))) (rowBound86 _rows)) rfl

theorem bann2160_1170_1992_2114_2170 (_rows : NorthFast q) : ¬ hit2160 q → hit1170 q → hit1992 q → hit2114 q → hit2170 q → False :=
  fun h2160 h1170 h1992 h2114 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down2160 h2160)) (Strict.weak (up1992 h1992))) (Strict.weak (up2114 h2114))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2160_1168_1371_1755_1766_1801_2250_2335 (_rows : NorthFast q) : ¬ hit2160 q → hit1168 q → hit1371 q → hit1755 q → hit1766 q → hit1801 q → hit2250 q → hit2335 q → False :=
  fun h2160 h1168 h1371 h1755 h1766 h1801 h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (Strict.weak (up1168 h1168))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1755 h1755))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2160_1160_1459_1988_2170 (_rows : NorthFast q) : ¬ hit2160 q → hit1160 q → hit1459 q → hit1988 q → hit2170 q → False :=
  fun h2160 h1160 h1459 h1988 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2160 h2160)) (Strict.weak (up1459 h1459))) (Strict.weak (up1988 h1988))) (Strict.weak (up2170 h2170))) rfl

theorem bann2160_1160_1371_1464_1801_2013_2170_2335 (_rows : NorthFast q) : ¬ hit2160 q → hit1160 q → hit1371 q → hit1464 q → hit1801 q → hit2013 q → hit2170 q → hit2335 q → False :=
  fun h2160 h1160 h1371 h1464 h1801 h2013 h2170 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2160 h2160)) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1801 h1801))) (Strict.weak (up2013 h2013))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2160_1160_1371_1464_1753_1801_2001_2170_2335 (_rows : NorthFast q) : ¬ hit2160 q → hit1160 q → hit1371 q → hit1464 q → hit1753 q → hit1801 q → hit2001 q → hit2170 q → hit2335 q → False :=
  fun h2160 h1160 h1371 h1464 h1753 h1801 h2001 h2170 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2160 h2160)) (down2160 h2160)) (Strict.weak (up1160 h1160))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up2001 h2001))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2160_1160_1263_1988_2170 (_rows : NorthFast q) : ¬ hit2160 q → hit1160 q → hit1263 q → hit1988 q → hit2170 q → False :=
  fun h2160 h1160 h1263 h1988 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2160 h2160)) (Strict.weak (up1263 h1263))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2170 h2170))) rfl

theorem bann2160_1155_1371_1763 (_rows : NorthFast q) : ¬ hit2160 q → hit1155 q → hit1371 q → hit1763 q → False :=
  fun h2160 h1155 h1371 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up1763 h1763))) (rowBound102 _rows)) rfl

theorem bann2160_1150_1992_2114_2170 (_rows : NorthFast q) : ¬ hit2160 q → hit1150 q → hit1992 q → hit2114 q → hit2170 q → False :=
  fun h2160 h1150 h1992 h2114 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2160 h2160)) (down2160 h2160)) (Strict.weak (up1992 h1992))) (Strict.weak (up2114 h2114))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) rfl

theorem bann2160_1150_1988_2170 (_rows : NorthFast q) : ¬ hit2160 q → hit1150 q → hit1988 q → hit2170 q → False :=
  fun h2160 h1150 h1988 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2160 h2160)) (Strict.weak (up1988 h1988))) (Strict.weak (up2170 h2170))) rfl

theorem bann2160_1150_1464_1801_2015_2114_2170_2356 (_rows : NorthFast q) : ¬ hit2160 q → hit1150 q → hit1464 q → hit1801 q → hit2015 q → hit2114 q → hit2170 q → hit2356 q → False :=
  fun h2160 h1150 h1464 _h1801 h2015 h2114 h2170 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1464 h1464))) (Strict.weak (up2015 h2015))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2356 h2356))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann2160_1150_1464_1484_2001_2170 (_rows : NorthFast q) : ¬ hit2160 q → hit1150 q → hit1464 q → hit1484 q → hit2001 q → hit2170 q → False :=
  fun h2160 h1150 h1464 h1484 h2001 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2160 h2160)) (down2160 h2160)) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1464 h1464))) (Strict.weak (up1484 h1484))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (rowBound10 _rows)) rfl

theorem bann2160_1135_1371_2166 (_rows : NorthFast q) : ¬ hit2160 q → hit1135 q → hit1371 q → hit2166 q → False :=
  fun h2160 h1135 h1371 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up2166 h2166))) (rowBound84 _rows)) rfl

theorem bann2160_1103_1371_1922_2170_2356 (_rows : NorthFast q) : ¬ hit2160 q → hit1103 q → hit1371 q → hit1922 q → hit2170 q → hit2356 q → False :=
  fun h2160 h1103 h1371 h1922 h2170 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1922 h1922))) (Strict.weak (up2170 h2170))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2160_1103_1371_1920_2170_2356 (_rows : NorthFast q) : ¬ hit2160 q → hit1103 q → hit1371 q → hit1920 q → hit2170 q → hit2356 q → False :=
  fun h2160 h1103 h1371 h1920 h2170 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1920 h1920))) (Strict.weak (up2170 h2170))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann2160_1103_1371_1583_1884_2175_2237 (_rows : NorthFast q) : ¬ hit2160 q → hit1103 q → hit1371 q → hit1583 q → hit1884 q → hit2175 q → hit2237 q → False :=
  fun h2160 h1103 h1371 h1583 h1884 h2175 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up1583 h1583))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2175 h2175))) (Strict.weak (up2237 h2237))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2160_1097_1371_2165 (_rows : NorthFast q) : ¬ hit2160 q → hit1097 q → hit1371 q → hit2165 q → False :=
  fun h2160 h1097 h1371 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up2165 h2165))) (rowBound84 _rows)) rfl

theorem bann2160_1093_1348_1583_2176 (_rows : NorthFast q) : ¬ hit2160 q → hit1093 q → hit1348 q → hit1583 q → hit2176 q → False :=
  fun h2160 h1093 h1348 h1583 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down2160 h2160)) (Strict.weak (up1348 h1348))) (Strict.weak (up1583 h1583))) (Strict.weak (up2176 h2176))) rfl

theorem bann2160_n1065_2174 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1065 q → hit2174 q → False :=
  fun h2160 h1065 h2174 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2160 h2160)) (down1065 h1065)) rfl

theorem bann2160_n1065_2171 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1065 q → hit2171 q → False :=
  fun h2160 h1065 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2160 h2160)) (down1065 h1065)) (rowBound84 _rows)) rfl

theorem bann2160_n1085_1371_2354 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1085 q → hit1371 q → hit2354 q → False :=
  fun h2160 h1085 h1371 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down1085 h1085)) (Strict.weak (up2354 h2354))) (rowBound96 _rows)) rfl

theorem bann2160_n1094_1150_2169_2333 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1094 q → hit1150 q → hit2169 q → hit2333 q → False :=
  fun h2160 h1094 h1150 h2169 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2160 h2160)) (down1094 h1094)) (Strict.weak (up2169 h2169))) (Strict.weak (up2333 h2333))) (rowBound96 _rows)) rfl

theorem bann2160_n1129_1371_1801_2250_2354 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1129 q → hit1371 q → hit1801 q → hit2250 q → hit2354 q → False :=
  fun h2160 h1129 h1371 h1801 h2250 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down1129 h1129)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2160_n1150_1160_1371_1746_2335 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1150 q → hit1160 q → hit1371 q → hit1746 q → hit2335 q → False :=
  fun h2160 h1150 h1160 h1371 h1746 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2160 h2160)) (down1150 h1150)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1746 h1746))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann2160_n1150_n1094_1160_1371_1801_2335 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1150 q → ¬ hit1094 q → hit1160 q → hit1371 q → hit1801 q → hit2335 q → False :=
  fun h2160 h1150 h1094 h1160 h1371 h1801 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2160 h2160)) (down1150 h1150)) (down1094 h1094)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2160_n1156_1150_2172 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1156 q → hit1150 q → hit2172 q → False :=
  fun h2160 h1156 h1150 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2160 h2160)) (down1156 h1156)) (Strict.weak (up2172 h2172))) (rowBound84 _rows)) rfl

theorem bann2160_n1160_1150_2175 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1160 q → hit1150 q → hit2175 q → False :=
  fun h2160 h1160 h1150 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2160 h2160)) (down1160 h1160)) (Strict.weak (up2175 h2175))) rfl

theorem bann2160_n1169_1245_1371_1801 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1169 q → hit1245 q → hit1371 q → hit1801 q → False :=
  fun h2160 h1169 h1245 h1371 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2160 h2160)) (down1169 h1169)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (rowBound84 _rows)) rfl

theorem bann2160_n1170_1160_1371_1743_2335 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1170 q → hit1160 q → hit1371 q → hit1743 q → hit2335 q → False :=
  fun h2160 h1170 h1160 h1371 h1743 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2160 h2160)) (down2160 h2160)) (down1170 h1170)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1743 h1743))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann2160_n1170_1160_1371_1718_1801_2359 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1170 q → hit1160 q → hit1371 q → hit1718 q → hit1801 q → hit2359 q → False :=
  fun h2160 h1170 h1160 h1371 h1718 h1801 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2160 h2160)) (down1170 h1170)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1718 h1718))) (Strict.weak (up1801 h1801))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2160_n1222_2195 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1222 q → hit2195 q → False :=
  fun h2160 h1222 h2195 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down2160 h2160)) (down1222 h1222)) rfl

theorem bann2160_n1279_1375_1836 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1279 q → hit1375 q → hit1836 q → False :=
  fun h2160 h1279 h1375 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2160 h2160)) (down1279 h1279)) (Strict.weak (up1836 h1836))) (rowBound84 _rows)) rfl

theorem bann2160_n1304_1371 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1304 q → hit1371 q → False :=
  fun h2160 h1304 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down1304 h1304)) (rowBound84 _rows)) rfl

theorem bann2160_n1337_1371 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1337 q → hit1371 q → False :=
  fun h2160 h1337 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down1337 h1337)) (rowBound92 _rows)) rfl

theorem bann2160_n1374_1371_2168 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1374 q → hit1371 q → hit2168 q → False :=
  fun h2160 h1374 h1371 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down1374 h1374)) (Strict.weak (up2168 h2168))) rfl

theorem bann2160_n1375_1371_2171 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1375 q → hit1371 q → hit2171 q → False :=
  fun h2160 h1375 h1371 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down2160 h2160)) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up2171 h2171))) (rowBound84 _rows)) rfl

theorem bann2160_n1375_n1373_1371_1652_2181 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1375 q → ¬ hit1373 q → hit1371 q → hit1652 q → hit2181 q → False :=
  fun h2160 h1375 _h1373 h1371 h1652 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down2160 h2160)) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1652 h1652))) (Strict.weak (up2181 h2181))) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem bann2160_n1376_1371_2184 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1376 q → hit1371 q → hit2184 q → False :=
  fun h2160 h1376 h1371 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down1376 h1376)) (Strict.weak (up2184 h2184))) rfl

theorem bann2160_n1376_1166_1321_1371_1801_2114_2170_2343 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1376 q → hit1166 q → hit1321 q → hit1371 q → hit1801 q → hit2114 q → hit2170 q → hit2343 q → False :=
  fun h2160 h1376 h1166 h1321 h1371 h1801 h2114 h2170 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down2160 h2160)) (down1376 h1376)) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2114 h2114))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2343 h2343))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2160_n1377_1371_2185 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1377 q → hit1371 q → hit2185 q → False :=
  fun h2160 h1377 h1371 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down1377 h1377)) (Strict.weak (up2185 h2185))) rfl

theorem bann2160_n1377_n1208_n1150_1160_1371 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1377 q → ¬ hit1208 q → ¬ hit1150 q → hit1160 q → hit1371 q → False :=
  fun h2160 h1377 h1208 h1150 h1160 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2160 h2160)) (down1377 h1377)) (down1208 h1208)) (down1150 h1150)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound84 _rows)) rfl

theorem bann2160_n1377_n1376_1371_1927_2175 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1377 q → ¬ hit1376 q → hit1371 q → hit1927 q → hit2175 q → False :=
  fun h2160 h1377 h1376 h1371 h1927 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down2160 h2160)) (down1377 h1377)) (down1376 h1376)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1927 h1927))) (Strict.weak (up2175 h2175))) (rowBound94 _rows)) rfl

theorem bann2160_n1377_n1376_n1375_1322_1371_2181_2252 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1377 q → ¬ hit1376 q → ¬ hit1375 q → hit1322 q → hit1371 q → hit2181 q → hit2252 q → False :=
  fun h2160 h1377 h1376 h1375 _h1322 h1371 h2181 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down2160 h2160)) (down1377 h1377)) (down1376 h1376)) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2181 h2181))) (Strict.weak (up2252 h2252))) (rowBound92 _rows)) rfl

theorem bann2160_n1389_n1103_1371 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1389 q → ¬ hit1103 q → hit1371 q → False :=
  fun h2160 h1389 h1103 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down1389 h1389)) (down1103 h1103)) (rowBound96 _rows)) rfl

theorem bann2160_n1459_1371_1743_2335 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1459 q → hit1371 q → hit1743 q → hit2335 q → False :=
  fun h2160 h1459 h1371 h1743 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down1459 h1459)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1743 h1743))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann2160_n1512_1616_1718 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1512 q → hit1616 q → hit1718 q → False :=
  fun h2160 h1512 h1616 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2160 h2160)) (down1512 h1512)) (Strict.weak (up1718 h1718))) rfl

theorem bann2160_n1513_1616_1753 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1513 q → hit1616 q → hit1753 q → False :=
  fun h2160 h1513 h1616 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2160 h2160)) (down1513 h1513)) (Strict.weak (up1753 h1753))) rfl

theorem bann2160_n1523_n1410_1371 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1523 q → ¬ hit1410 q → hit1371 q → False :=
  fun h2160 h1523 h1410 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down1523 h1523)) (down1410 h1410)) rfl

theorem bann2160_n1602_1371_1801_2063 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1602 q → hit1371 q → hit1801 q → hit2063 q → False :=
  fun h2160 h1602 h1371 h1801 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down1602 h1602)) (Strict.weak (up1801 h1801))) (Strict.weak (up2063 h2063))) rfl

theorem bann2160_n1695_n1375_1135_1371_1484_2177 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1695 q → ¬ hit1375 q → hit1135 q → hit1371 q → hit1484 q → hit2177 q → False :=
  fun h2160 _h1695 _h1375 h1135 h1371 _h1484 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up2177 h2177))) (rowBound90 _rows)) rfl

theorem bann2160_n1718_2166 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1718 q → hit2166 q → False :=
  fun h2160 h1718 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2160 h2160)) (down1718 h1718)) (rowBound92 _rows)) rfl

theorem bann2160_n1735_1398_2175_2345 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1735 q → hit1398 q → hit2175 q → hit2345 q → False :=
  fun h2160 h1735 h1398 h2175 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down2160 h2160)) (down2160 h2160)) (down1735 h1735)) (Strict.weak (up1398 h1398))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) rfl

theorem bann2160_n1753_2165 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1753 q → hit2165 q → False :=
  fun h2160 h1753 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2160 h2160)) (down1753 h1753)) (rowBound92 _rows)) rfl

theorem bann2160_n1753_2161 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1753 q → hit2161 q → False :=
  fun h2160 h1753 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2160 h2160)) (down1753 h1753)) (rowBound11 _rows)) rfl

theorem bann2160_n1753_1550_2176 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1753 q → hit1550 q → hit2176 q → False :=
  fun h2160 h1753 h1550 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2160 h2160)) (down1753 h1753)) (Strict.weak (up2176 h2176))) rfl

theorem bann2160_n1753_n1377_1371_1928_2170 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1753 q → ¬ hit1377 q → hit1371 q → hit1928 q → hit2170 q → False :=
  fun h2160 h1753 h1377 h1371 h1928 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down1753 h1753)) (down1377 h1377)) (Strict.weak (up1928 h1928))) (Strict.weak (up2170 h2170))) rfl

theorem bann2160_n1784_1371_1826_2172 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1784 q → hit1371 q → hit1826 q → hit2172 q → False :=
  fun h2160 h1784 h1371 h1826 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down1784 h1784)) (Strict.weak (up1826 h1826))) (Strict.weak (up2172 h2172))) (rowBound84 _rows)) rfl

theorem bann2160_n1826_1828_1859_2161 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1826 q → hit1828 q → hit1859 q → hit2161 q → False :=
  fun h2160 h1826 h1828 h1859 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down2160 h2160)) (down1826 h1826)) (down1826 h1826)) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann2160_n1835_1371_1842_1922_2354 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1835 q → hit1371 q → hit1842 q → hit1922 q → hit2354 q → False :=
  fun h2160 h1835 h1371 h1842 h1922 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down1835 h1835)) (Strict.weak (up1371 h1371))) (Strict.weak (up1842 h1842))) (Strict.weak (up1922 h1922))) (Strict.weak (up2354 h2354))) (rowBound84 _rows)) rfl

theorem bann2160_n1835_1371_1842_1919_2354 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1835 q → hit1371 q → hit1842 q → hit1919 q → hit2354 q → False :=
  fun h2160 h1835 h1371 h1842 h1919 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down1835 h1835)) (Strict.weak (up1371 h1371))) (Strict.weak (up1842 h1842))) (Strict.weak (up1919 h1919))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) rfl

theorem bann2160_n1836_1371_1772_1801 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1836 q → hit1371 q → hit1772 q → hit1801 q → False :=
  fun h2160 h1836 h1371 h1772 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1772 h1772))) (Strict.weak (up1801 h1801))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2160_n1836_1371_1761_1801 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1836 q → hit1371 q → hit1761 q → hit1801 q → False :=
  fun h2160 h1836 h1371 h1761 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down1836 h1836)) (Strict.weak (up1761 h1761))) (Strict.weak (up1801 h1801))) (rowBound84 _rows)) rfl

theorem bann2160_n1836_1245_1371_1776_1801 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1836 q → hit1245 q → hit1371 q → hit1776 q → hit1801 q → False :=
  fun h2160 h1836 h1245 h1371 h1776 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2160 h2160)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1776 h1776))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2160_n1841_1371_1801_1828_2036_2170_2356 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1841 q → hit1371 q → hit1801 q → hit1828 q → hit2036 q → hit2170 q → hit2356 q → False :=
  fun h2160 h1841 h1371 h1801 h1828 h2036 h2170 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down1841 h1841)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1828 h1828))) (Strict.weak (up2036 h2036))) (Strict.weak (up2170 h2170))) (Strict.weak (up2356 h2356))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2160_n1842_1836_2170 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1842 q → hit1836 q → hit2170 q → False :=
  fun h2160 h1842 h1836 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2160 h2160)) (down1842 h1842)) (Strict.weak (up2170 h2170))) rfl

theorem bann2160_n1842_1371_1765_1801 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1842 q → hit1371 q → hit1765 q → hit1801 q → False :=
  fun h2160 h1842 h1371 h1765 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down1842 h1842)) (Strict.weak (up1765 h1765))) (Strict.weak (up1801 h1801))) (rowBound84 _rows)) rfl

theorem bann2160_n1859_1371_1769_1836_2036 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1859 q → hit1371 q → hit1769 q → hit1836 q → hit2036 q → False :=
  fun h2160 h1859 h1371 h1769 h1836 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down1859 h1859)) (Strict.weak (up1769 h1769))) (Strict.weak (up1836 h1836))) (Strict.weak (up2036 h2036))) rfl

theorem bann2160_n1859_1371_1746_2333 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1859 q → hit1371 q → hit1746 q → hit2333 q → False :=
  fun h2160 h1859 h1371 h1746 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down1859 h1859)) (Strict.weak (up1371 h1371))) (Strict.weak (up1746 h1746))) (Strict.weak (up2333 h2333))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2160_n1923_1909_2175 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1923 q → hit1909 q → hit2175 q → False :=
  fun h2160 h1923 h1909 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2160 h2160)) (down1923 h1923)) (Strict.weak (up2175 h2175))) rfl

theorem bann2160_n1988_1992_2114_2170 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1988 q → hit1992 q → hit2114 q → hit2170 q → False :=
  fun h2160 h1988 h1992 h2114 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2160 h2160)) (down1988 h1988)) (Strict.weak (up2114 h2114))) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) rfl

theorem bann2160_n1988_1080_1371_1801_2015_2114_2170 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1988 q → hit1080 q → hit1371 q → hit1801 q → hit2015 q → hit2114 q → hit2170 q → False :=
  fun h2160 h1988 h1080 h1371 h1801 h2015 h2114 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down2160 h2160)) (down2160 h2160)) (down1988 h1988)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2015 h2015))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2160_n1988_n1377_1371_2166 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1988 q → ¬ hit1377 q → hit1371 q → hit2166 q → False :=
  fun h2160 h1988 h1377 h1371 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down1988 h1988)) (down1377 h1377)) (Strict.weak (up2166 h2166))) rfl

theorem bann2160_n1988_n1377_n1376_1371_2167 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit1988 q → ¬ hit1377 q → ¬ hit1376 q → hit1371 q → hit2167 q → False :=
  fun h2160 h1988 h1377 h1376 h1371 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down1988 h1988)) (down1377 h1377)) (down1376 h1376)) (Strict.weak (up1371 h1371))) (Strict.weak (up2167 h2167))) rfl

theorem bann2160_n2149_1150_2013_2114_2170 (_rows : NorthFast q) : ¬ hit2160 q → ¬ hit2149 q → hit1150 q → hit2013 q → hit2114 q → hit2170 q → False :=
  fun h2160 h2149 h1150 h2013 h2114 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2160 h2160)) (down2160 h2160)) (down2149 h2149)) (Strict.weak (up1150 h1150))) (Strict.weak (up2013 h2013))) (Strict.weak (up2114 h2114))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) rfl

theorem bann2161_1737_2195 (_rows : NorthFast q) : ¬ hit2161 q → hit1737 q → hit2195 q → False :=
  fun h2161 h1737 h2195 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down2161 h2161)) (Strict.weak (up2195 h2195))) rfl

theorem bann2161_1640 (_rows : NorthFast q) : ¬ hit2161 q → hit1640 q → False :=
  fun h2161 h1640 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down2161 h2161)) (rowBound84 _rows)) rfl

theorem bann2161_1371_1801_1948_2063 (_rows : NorthFast q) : ¬ hit2161 q → hit1371 q → hit1801 q → hit1948 q → hit2063 q → False :=
  fun h2161 h1371 h1801 h1948 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2161 h2161)) (Strict.weak (up1801 h1801))) (Strict.weak (up1948 h1948))) (Strict.weak (up2063 h2063))) rfl

theorem bann2161_1371_1798_1928_2036_2351 (_rows : NorthFast q) : ¬ hit2161 q → hit1371 q → hit1798 q → hit1928 q → hit2036 q → hit2351 q → False :=
  fun h2161 h1371 h1798 h1928 h2036 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2161 h2161)) (Strict.weak (up1371 h1371))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1928 h1928))) (Strict.weak (up2036 h2036))) (Strict.weak (up2351 h2351))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2161_1371_1741 (_rows : NorthFast q) : ¬ hit2161 q → hit1371 q → hit1741 q → False :=
  fun h2161 h1371 h1741 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down2161 h2161)) (Strict.weak (up1741 h1741))) rfl

theorem bann2161_1371_1734_2178 (_rows : NorthFast q) : ¬ hit2161 q → hit1371 q → hit1734 q → hit2178 q → False :=
  fun h2161 h1371 h1734 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2161 h2161)) (Strict.weak (up1734 h1734))) (Strict.weak (up2178 h2178))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem bann2161_1371_1509_1818_2178 (_rows : NorthFast q) : ¬ hit2161 q → hit1371 q → hit1509 q → hit1818 q → hit2178 q → False :=
  fun h2161 h1371 h1509 h1818 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2161 h2161)) (Strict.weak (up1509 h1509))) (Strict.weak (up1818 h1818))) (Strict.weak (up2178 h2178))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem bann2161_1150_1737_1942_2036 (_rows : NorthFast q) : ¬ hit2161 q → hit1150 q → hit1737 q → hit1942 q → hit2036 q → False :=
  fun h2161 h1150 h1737 h1942 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2161 h2161)) (Strict.weak (up1737 h1737))) (Strict.weak (up1942 h1942))) (Strict.weak (up2036 h2036))) rfl

theorem bann2161_1150_1371_1745_1842_2036_2333 (_rows : NorthFast q) : ¬ hit2161 q → hit1150 q → hit1371 q → hit1745 q → hit1842 q → hit2036 q → hit2333 q → False :=
  fun h2161 h1150 h1371 h1745 h1842 h2036 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2161 h2161)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1842 h1842))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2161_1115_1151_1371_1766_2169 (_rows : NorthFast q) : ¬ hit2161 q → hit1115 q → hit1151 q → hit1371 q → hit1766 q → hit2169 q → False :=
  fun h2161 h1115 h1151 h1371 h1766 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2161 h2161)) (Strict.weak (up1151 h1151))) (Strict.weak (up1371 h1371))) (Strict.weak (up1766 h1766))) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2161_n1088_1371_1801_2250 (_rows : NorthFast q) : ¬ hit2161 q → ¬ hit1088 q → hit1371 q → hit1801 q → hit2250 q → False :=
  fun h2161 h1088 h1371 h1801 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2161 h2161)) (down1088 h1088)) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (rowBound84 _rows)) rfl

theorem bann2161_n1222_2196 (_rows : NorthFast q) : ¬ hit2161 q → ¬ hit1222 q → hit2196 q → False :=
  fun h2161 h1222 h2196 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2161 h2161)) (down1222 h1222)) rfl

theorem bann2161_n1375_1371_2102_2250 (_rows : NorthFast q) : ¬ hit2161 q → ¬ hit1375 q → hit1371 q → hit2102 q → hit2250 q → False :=
  fun h2161 h1375 h1371 h2102 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2161 h2161)) (down1375 h1375)) (Strict.weak (up2102 h2102))) (Strict.weak (up2250 h2250))) (rowBound96 _rows)) rfl

theorem bann2161_n1375_1166_1245_1321_1371_1801_2250_2343 (_rows : NorthFast q) : ¬ hit2161 q → ¬ hit1375 q → hit1166 q → hit1245 q → hit1321 q → hit1371 q → hit1801 q → hit2250 q → hit2343 q → False :=
  fun _h2161 h1375 h1166 _h1245 h1321 h1371 h1801 h2250 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1375 h1375)) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2343 h2343))) (rowBound100 _rows)) rfl

theorem bann2161_n1375_n1373_1311_1371_1484_2178 (_rows : NorthFast q) : ¬ hit2161 q → ¬ hit1375 q → ¬ hit1373 q → hit1311 q → hit1371 q → hit1484 q → hit2178 q → False :=
  fun h2161 _h1375 _h1373 h1311 _h1371 _h1484 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down2161 h2161)) (Strict.weak (up2178 h2178))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem bann2161_n1423_1348_2176 (_rows : NorthFast q) : ¬ hit2161 q → ¬ hit1423 q → hit1348 q → hit2176 q → False :=
  fun h2161 h1423 h1348 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down2161 h2161)) (down1423 h1423)) (Strict.weak (up2176 h2176))) rfl

theorem bann2161_n1836_1371_1746_1801 (_rows : NorthFast q) : ¬ hit2161 q → ¬ hit1836 q → hit1371 q → hit1746 q → hit1801 q → False :=
  fun h2161 h1836 h1371 h1746 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2161 h2161)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1746 h1746))) (Strict.weak (up1801 h1801))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2161_n1836_1321_1371_1588_1801_2343 (_rows : NorthFast q) : ¬ hit2161 q → ¬ hit1836 q → hit1321 q → hit1371 q → hit1588 q → hit1801 q → hit2343 q → False :=
  fun h2161 h1836 h1321 h1371 h1588 h1801 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2161 h2161)) (down1836 h1836)) (Strict.weak (up1321 h1321))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1588 h1588))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2343 h2343))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2161_n1836_n1364_1321_1371_1458_1801_2343 (_rows : NorthFast q) : ¬ hit2161 q → ¬ hit1836 q → ¬ hit1364 q → hit1321 q → hit1371 q → hit1458 q → hit1801 q → hit2343 q → False :=
  fun h2161 h1836 h1364 h1321 h1371 h1458 h1801 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2161 h2161)) (down1836 h1836)) (down1364 h1364)) (Strict.weak (up1321 h1321))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1458 h1458))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2343 h2343))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2161_n1841_1151_1484_1836_2180 (_rows : NorthFast q) : ¬ hit2161 q → ¬ hit1841 q → hit1151 q → hit1484 q → hit1836 q → hit2180 q → False :=
  fun h2161 _h1841 h1151 h1484 h1836 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down2161 h2161)) (Strict.weak (up1484 h1484))) (Strict.weak (up1836 h1836))) (Strict.weak (up2180 h2180))) (rowBound46 _rows)) rfl

theorem bann2161_n1841_1133_1371_1697_2169 (_rows : NorthFast q) : ¬ hit2161 q → ¬ hit1841 q → hit1133 q → hit1371 q → hit1697 q → hit2169 q → False :=
  fun _h2161 _h1841 h1133 h1371 h1697 _h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1371 h1371))) (Strict.weak (up1697 h1697))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann2161_n1909_1910_2160 (_rows : NorthFast q) : ¬ hit2161 q → ¬ hit1909 q → hit1910 q → hit2160 q → False :=
  fun h2161 h1909 h1910 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2161 h2161)) (down1909 h1909)) (Strict.weak (up2160 h2160))) rfl

theorem bann2161_n1923_1910_2175 (_rows : NorthFast q) : ¬ hit2161 q → ¬ hit1923 q → hit1910 q → hit2175 q → False :=
  fun h2161 h1923 h1910 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2161 h2161)) (down1923 h1923)) (Strict.weak (up2175 h2175))) rfl

theorem bann2161_n2160_1371_1746_2172 (_rows : NorthFast q) : ¬ hit2161 q → ¬ hit2160 q → hit1371 q → hit1746 q → hit2172 q → False :=
  fun h2161 h2160 h1371 h1746 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2161 h2161)) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up1746 h1746))) (Strict.weak (up2172 h2172))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2162_2103_2170 (_rows : NorthFast q) : ¬ hit2162 q → hit2103 q → hit2170 q → False :=
  fun h2162 h2103 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2162 h2162)) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann2162_1912_2160_2250 (_rows : NorthFast q) : ¬ hit2162 q → hit1912 q → hit2160 q → hit2250 q → False :=
  fun h2162 h1912 h2160 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down2162 h2162)) (Strict.weak (up2160 h2160))) (Strict.weak (up2250 h2250))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem bann2162_1701_2195 (_rows : NorthFast q) : ¬ hit2162 q → hit1701 q → hit2195 q → False :=
  fun h2162 h1701 h2195 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down2162 h2162)) (Strict.weak (up2195 h2195))) rfl

theorem bann2162_1641 (_rows : NorthFast q) : ¬ hit2162 q → hit1641 q → False :=
  fun h2162 h1641 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down2162 h2162)) (rowBound84 _rows)) rfl

theorem bann2162_1371_1798_2036_2329 (_rows : NorthFast q) : ¬ hit2162 q → hit1371 q → hit1798 q → hit2036 q → hit2329 q → False :=
  fun h2162 h1371 h1798 h2036 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2162 h2162)) (Strict.weak (up1371 h1371))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2036 h2036))) (Strict.weak (up2329 h2329))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2162_1371_1798_1928_2036_2330 (_rows : NorthFast q) : ¬ hit2162 q → hit1371 q → hit1798 q → hit1928 q → hit2036 q → hit2330 q → False :=
  fun h2162 h1371 h1798 h1928 h2036 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2162 h2162)) (Strict.weak (up1371 h1371))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1928 h1928))) (Strict.weak (up2036 h2036))) (Strict.weak (up2330 h2330))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2162_1371_1737_2197_2335 (_rows : NorthFast q) : ¬ hit2162 q → hit1371 q → hit1737 q → hit2197 q → hit2335 q → False :=
  fun h2162 h1371 h1737 h2197 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2162 h2162)) (Strict.weak (up1737 h1737))) (Strict.weak (up2197 h2197))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2162_1371_1705 (_rows : NorthFast q) : ¬ hit2162 q → hit1371 q → hit1705 q → False :=
  fun h2162 h1371 h1705 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down2162 h2162)) (Strict.weak (up1705 h1705))) rfl

theorem bann2162_1170_2166_2169 (_rows : NorthFast q) : ¬ hit2162 q → hit1170 q → hit2166 q → hit2169 q → False :=
  fun h2162 h1170 h2166 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down2162 h2162)) (Strict.weak (up2166 h2166))) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) rfl

theorem bann2162_n1080_2174 (_rows : NorthFast q) : ¬ hit2162 q → ¬ hit1080 q → hit2174 q → False :=
  fun h2162 h1080 h2174 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2162 h2162)) (down1080 h1080)) rfl

theorem bann2162_n1115_1094_1371_1928_2250 (_rows : NorthFast q) : ¬ hit2162 q → ¬ hit1115 q → hit1094 q → hit1371 q → hit1928 q → hit2250 q → False :=
  fun h2162 h1115 h1094 h1371 h1928 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down2162 h2162)) (down1115 h1115)) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2250 h2250))) rfl

theorem bann2162_n1150_1153_2160 (_rows : NorthFast q) : ¬ hit2162 q → ¬ hit1150 q → hit1153 q → hit2160 q → False :=
  fun h2162 h1150 h1153 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down2162 h2162)) (down1150 h1150)) (Strict.weak (up2160 h2160))) rfl

theorem bann2162_n1208_1304_2172 (_rows : NorthFast q) : ¬ hit2162 q → ¬ hit1208 q → hit1304 q → hit2172 q → False :=
  fun h2162 h1208 h1304 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down2162 h2162)) (down1208 h1208)) (Strict.weak (up2172 h2172))) rfl

theorem bann2162_n1208_1245_1371_1801_2250 (_rows : NorthFast q) : ¬ hit2162 q → ¬ hit1208 q → hit1245 q → hit1371 q → hit1801 q → hit2250 q → False :=
  fun h2162 h1208 h1245 h1371 h1801 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2162 h2162)) (down1208 h1208)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (rowBound84 _rows)) rfl

theorem bann2162_n1279_1153_1351 (_rows : NorthFast q) : ¬ hit2162 q → ¬ hit1279 q → hit1153 q → hit1351 q → False :=
  fun h2162 h1279 h1153 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down2162 h2162)) (down1279 h1279)) (Strict.weak (up1351 h1351))) (rowBound84 _rows)) rfl

theorem bann2162_n1320_1115_1371_1392 (_rows : NorthFast q) : ¬ hit2162 q → ¬ hit1320 q → hit1115 q → hit1371 q → hit1392 q → False :=
  fun _h2162 h1320 h1115 _h1371 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1320 h1320)) (Strict.weak (up1392 h1392))) (rowBound98 _rows)) rfl

theorem bann2162_n1375_1371_2103_2250 (_rows : NorthFast q) : ¬ hit2162 q → ¬ hit1375 q → hit1371 q → hit2103 q → hit2250 q → False :=
  fun h2162 h1375 h1371 h2103 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2162 h2162)) (down1375 h1375)) (Strict.weak (up2103 h2103))) (Strict.weak (up2250 h2250))) (rowBound96 _rows)) rfl

theorem bann2162_n1376_1371_2186 (_rows : NorthFast q) : ¬ hit2162 q → ¬ hit1376 q → hit1371 q → hit2186 q → False :=
  fun h2162 h1376 h1371 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2162 h2162)) (down1376 h1376)) (Strict.weak (up2186 h2186))) rfl

theorem bann2162_n1395_1371_2103_2258 (_rows : NorthFast q) : ¬ hit2162 q → ¬ hit1395 q → hit1371 q → hit2103 q → hit2258 q → False :=
  fun _h2162 _h1395 _h1371 h2103 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2258 h2258))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann2162_n1663_1371_1801_2036_2335 (_rows : NorthFast q) : ¬ hit2162 q → ¬ hit1663 q → hit1371 q → hit1801 q → hit2036 q → hit2335 q → False :=
  fun h2162 h1663 h1371 h1801 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2162 h2162)) (down1663 h1663)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) rfl

theorem bann2162_n1753_1928_2169 (_rows : NorthFast q) : ¬ hit2162 q → ¬ hit1753 q → hit1928 q → hit2169 q → False :=
  fun h2162 h1753 h1928 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2162 h2162)) (down1753 h1753)) (Strict.weak (up2169 h2169))) rfl

theorem bann2162_n1836_1371_1801_2328 (_rows : NorthFast q) : ¬ hit2162 q → ¬ hit1836 q → hit1371 q → hit1801 q → hit2328 q → False :=
  fun h2162 h1836 h1371 h1801 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2162 h2162)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2328 h2328))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2162_n1836_1371_1779_1801 (_rows : NorthFast q) : ¬ hit2162 q → ¬ hit1836 q → hit1371 q → hit1779 q → hit1801 q → False :=
  fun h2162 h1836 h1371 h1779 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2162 h2162)) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1779 h1779))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2162_n1836_1115_1371_1773_1801_2335 (_rows : NorthFast q) : ¬ hit2162 q → ¬ hit1836 q → hit1115 q → hit1371 q → hit1773 q → hit1801 q → hit2335 q → False :=
  fun _h2162 h1836 h1115 h1371 h1773 h1801 _h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound12 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann2162_n1836_1115_1371_1764_1801_2335 (_rows : NorthFast q) : ¬ hit2162 q → ¬ hit1836 q → hit1115 q → hit1371 q → hit1764 q → hit1801 q → hit2335 q → False :=
  fun h2162 h1836 h1115 h1371 h1764 h1801 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2162 h2162)) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1764 h1764))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2162_n1836_n1115_1270_1371_1753_1801_2338 (_rows : NorthFast q) : ¬ hit2162 q → ¬ hit1836 q → ¬ hit1115 q → hit1270 q → hit1371 q → hit1753 q → hit1801 q → hit2338 q → False :=
  fun h2162 h1836 h1115 h1270 h1371 _h1753 h1801 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down2162 h2162)) (down2162 h2162)) (down1836 h1836)) (down1836 h1836)) (down1836 h1836)) (down1115 h1115)) (down1115 h1115)) (down1115 h1115)) (Strict.weak (up1270 h1270))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound90 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2162_n1836_n1753_n1523_1371_1801 (_rows : NorthFast q) : ¬ hit2162 q → ¬ hit1836 q → ¬ hit1753 q → ¬ hit1523 q → hit1371 q → hit1801 q → False :=
  fun h2162 h1836 h1753 h1523 h1371 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2162 h2162)) (down1836 h1836)) (down1753 h1753)) (down1523 h1523)) (Strict.weak (up1801 h1801))) rfl

theorem bann2162_n1923_1912_2175 (_rows : NorthFast q) : ¬ hit2162 q → ¬ hit1923 q → hit1912 q → hit2175 q → False :=
  fun h2162 h1923 h1912 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down2162 h2162)) (down1923 h1923)) (Strict.weak (up2175 h2175))) rfl

theorem bann2165_1988_2184 (_rows : NorthFast q) : ¬ hit2165 q → hit1988 q → hit2184 q → False :=
  fun h2165 h1988 h2184 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down2165 h2165)) (Strict.weak (up2184 h2184))) rfl

theorem bann2165_1763_2203 (_rows : NorthFast q) : ¬ hit2165 q → hit1763 q → hit2203 q → False :=
  fun h2165 h1763 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down2165 h2165)) (Strict.weak (up2203 h2203))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2165_1763_1826_2209 (_rows : NorthFast q) : ¬ hit2165 q → hit1763 q → hit1826 q → hit2209 q → False :=
  fun h2165 h1763 h1826 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down2165 h2165)) (Strict.weak (up1763 h1763))) (Strict.weak (up1826 h1826))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2165_1732_2036_2160 (_rows : NorthFast q) : ¬ hit2165 q → hit1732 q → hit2036 q → hit2160 q → False :=
  fun h2165 h1732 h2036 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2165 h2165)) (down2165 h2165)) (down2165 h2165)) (down2165 h2165)) (Strict.weak (up1732 h1732))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound46 _rows)) rfl

theorem bann2165_1583_2176 (_rows : NorthFast q) : ¬ hit2165 q → hit1583 q → hit2176 q → False :=
  fun h2165 h1583 h2176 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down2165 h2165)) (Strict.weak (up2176 h2176))) rfl

theorem bann2165_1371_1743 (_rows : NorthFast q) : ¬ hit2165 q → hit1371 q → hit1743 q → False :=
  fun h2165 h1371 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2165 h2165)) (Strict.weak (up1743 h1743))) (rowBound46 _rows)) rfl

theorem bann2165_n1064_1734_1942_2036 (_rows : NorthFast q) : ¬ hit2165 q → ¬ hit1064 q → hit1734 q → hit1942 q → hit2036 q → False :=
  fun h2165 _h1064 h1734 h1942 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down2165 h2165)) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2036 h2036))) (rowBound45 _rows)) rfl

theorem bann2165_n1088_2169 (_rows : NorthFast q) : ¬ hit2165 q → ¬ hit1088 q → hit2169 q → False :=
  fun h2165 h1088 h2169 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2165 h2165)) (down1088 h1088)) rfl

theorem bann2165_n1170_2102 (_rows : NorthFast q) : ¬ hit2165 q → ¬ hit1170 q → hit2102 q → False :=
  fun h2165 h1170 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2165 h2165)) (down1170 h1170)) (rowBound96 _rows)) rfl

theorem bann2165_n1375_1346_1763_2209 (_rows : NorthFast q) : ¬ hit2165 q → ¬ hit1375 q → hit1346 q → hit1763 q → hit2209 q → False :=
  fun h2165 h1375 h1346 h1763 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down2165 h2165)) (down1375 h1375)) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2165_n1377_1371_1583_2181 (_rows : NorthFast q) : ¬ hit2165 q → ¬ hit1377 q → hit1371 q → hit1583 q → hit2181 q → False :=
  fun h2165 h1377 h1371 h1583 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2165 h2165)) (down1377 h1377)) (Strict.weak (up1583 h1583))) (Strict.weak (up2181 h2181))) rfl

theorem bann2165_n1623_1371_2175 (_rows : NorthFast q) : ¬ hit2165 q → ¬ hit1623 q → hit1371 q → hit2175 q → False :=
  fun h2165 h1623 h1371 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2165 h2165)) (down1623 h1623)) (Strict.weak (up2175 h2175))) rfl

theorem bann2165_n1718_n1150_1928_2160 (_rows : NorthFast q) : ¬ hit2165 q → ¬ hit1718 q → ¬ hit1150 q → hit1928 q → hit2160 q → False :=
  fun h2165 h1718 h1150 h1928 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2165 h2165)) (down1718 h1718)) (down1150 h1150)) (Strict.weak (up2160 h2160))) rfl

theorem bann2165_n1826_n1320_1311 (_rows : NorthFast q) : ¬ hit2165 q → ¬ hit1826 q → ¬ hit1320 q → hit1311 q → False :=
  fun h2165 h1826 h1320 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down2165 h2165)) (down1826 h1826)) (down1320 h1320)) (down1320 h1320)) (Strict.weak (up1311 h1311))) rfl

theorem bann2165_n1826_n1395_1391 (_rows : NorthFast q) : ¬ hit2165 q → ¬ hit1826 q → ¬ hit1395 q → hit1391 q → False :=
  fun h2165 h1826 h1395 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2165 h2165)) (down1826 h1826)) (down1395 h1395)) (down1395 h1395)) (Strict.weak (up1391 h1391))) rfl

theorem bann2165_n1836_1135_1410_2160 (_rows : NorthFast q) : ¬ hit2165 q → ¬ hit1836 q → hit1135 q → hit1410 q → hit2160 q → False :=
  fun h2165 h1836 h1135 h1410 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2165 h2165)) (down1836 h1836)) (Strict.weak (up1410 h1410))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) rfl

theorem bann2165_n2141_1093_1375_1550_2176 (_rows : NorthFast q) : ¬ hit2165 q → ¬ hit2141 q → hit1093 q → hit1375 q → hit1550 q → hit2176 q → False :=
  fun _h2165 _h2141 h1093 h1375 h1550 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1375 h1375))) (Strict.weak (up1550 h1550))) (Strict.weak (up2176 h2176))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann2166_1951_2160 (_rows : NorthFast q) : ¬ hit2166 q → hit1951 q → hit2160 q → False :=
  fun h2166 h1951 h2160 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down2166 h2166)) (Strict.weak (up2160 h2160))) rfl

theorem bann2166_1763_2204 (_rows : NorthFast q) : ¬ hit2166 q → hit1763 q → hit2204 q → False :=
  fun h2166 h1763 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down2166 h2166)) (Strict.weak (up2204 h2204))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2166_1583_2177 (_rows : NorthFast q) : ¬ hit2166 q → hit1583 q → hit2177 q → False :=
  fun h2166 h1583 h2177 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down2166 h2166)) (Strict.weak (up2177 h2177))) rfl

theorem bann2166_1094_1407_1484_2160 (_rows : NorthFast q) : ¬ hit2166 q → hit1094 q → hit1407 q → hit1484 q → hit2160 q → False :=
  fun h2166 h1094 h1407 h1484 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down2166 h2166)) (Strict.weak (up1407 h1407))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem bann2166_1088_1162_1320_1766_2141_2165_2209 (_rows : NorthFast q) : ¬ hit2166 q → hit1088 q → hit1162 q → hit1320 q → hit1766 q → hit2141 q → hit2165 q → hit2209 q → False :=
  fun h2166 h1088 h1162 h1320 h1766 _h2141 h2165 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down2166 h2166)) (Strict.weak (up1162 h1162))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2165 h2165))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2166_n1115_1484_2177 (_rows : NorthFast q) : ¬ hit2166 q → ¬ hit1115 q → hit1484 q → hit2177 q → False :=
  fun h2166 h1115 h1484 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2166 h2166)) (down1115 h1115)) (Strict.weak (up2177 h2177))) (rowBound92 _rows)) rfl

theorem bann2166_n1115_1088_1162_1484_2141_2165_2338 (_rows : NorthFast q) : ¬ hit2166 q → ¬ hit1115 q → hit1088 q → hit1162 q → hit1484 q → hit2141 q → hit2165 q → hit2338 q → False :=
  fun h2166 h1115 h1088 h1162 h1484 _h2141 h2165 _h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down2166 h2166)) (down1115 h1115)) (Strict.weak (up1162 h1162))) (Strict.weak (up1484 h1484))) (Strict.weak (up2165 h2165))) (rowBound11 _rows)) rfl

theorem bann2166_n1129_2169 (_rows : NorthFast q) : ¬ hit2166 q → ¬ hit1129 q → hit2169 q → False :=
  fun h2166 h1129 h2169 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2166 h2166)) (down1129 h1129)) rfl

theorem bann2166_n1753_1550_2179 (_rows : NorthFast q) : ¬ hit2166 q → ¬ hit1753 q → hit1550 q → hit2179 q → False :=
  fun h2166 h1753 h1550 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2166 h2166)) (down1753 h1753)) (Strict.weak (up2179 h2179))) rfl

theorem bann2166_n1828_n1320_1313 (_rows : NorthFast q) : ¬ hit2166 q → ¬ hit1828 q → ¬ hit1320 q → hit1313 q → False :=
  fun h2166 h1828 h1320 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2166 h2166)) (down1828 h1828)) (down1320 h1320)) (down1320 h1320)) (Strict.weak (up1313 h1313))) rfl

theorem bann2166_n1836_1097_1410_2160 (_rows : NorthFast q) : ¬ hit2166 q → ¬ hit1836 q → hit1097 q → hit1410 q → hit2160 q → False :=
  fun h2166 h1836 h1097 h1410 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down2166 h2166)) (down1836 h1836)) (Strict.weak (up1410 h1410))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) rfl

theorem bann2166_n2141_1088_1162_1322_1766_2115_2165 (_rows : NorthFast q) : ¬ hit2166 q → ¬ hit2141 q → hit1088 q → hit1162 q → hit1322 q → hit1766 q → hit2115 q → hit2165 q → False :=
  fun h2166 _h2141 h1088 h1162 h1322 h1766 h2115 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down2166 h2166)) (Strict.weak (up1088 h1088))) (Strict.weak (up1162 h1162))) (Strict.weak (up1322 h1322))) (Strict.weak (up1766 h1766))) (Strict.weak (up2115 h2115))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2166_n2165_n1364_1407_1484_1753_2160 (_rows : NorthFast q) : ¬ hit2166 q → ¬ hit2165 q → ¬ hit1364 q → hit1407 q → hit1484 q → hit1753 q → hit2160 q → False :=
  fun h2166 h2165 _h1364 h1407 h1484 _h1753 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down2166 h2166)) (down2165 h2165)) (Strict.weak (up1484 h1484))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound82 _rows)) rfl

theorem bann2166_n2165_n1836_n1364_1400_1484_1753_2160 (_rows : NorthFast q) : ¬ hit2166 q → ¬ hit2165 q → ¬ hit1836 q → ¬ hit1364 q → hit1400 q → hit1484 q → hit1753 q → hit2160 q → False :=
  fun h2166 h2165 h1836 h1364 h1400 h1484 h1753 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down2166 h2166)) (down2166 h2166)) (down2165 h2165)) (down2165 h2165)) (down2165 h2165)) (down1836 h1836)) (down1364 h1364)) (Strict.weak (up1484 h1484))) (Strict.weak (up1753 h1753))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) rfl

theorem bann2167_1842_1939_2114_2170 (_rows : NorthFast q) : ¬ hit2167 q → hit1842 q → hit1939 q → hit2114 q → hit2170 q → False :=
  fun h2167 h1842 h1939 h2114 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2167 h2167)) (down2167 h2167)) (down2167 h2167)) (down2167 h2167)) (down2167 h2167)) (down2167 h2167)) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2168_2162_2351 (_rows : NorthFast q) : ¬ hit2168 q → hit2162 q → hit2351 q → False :=
  fun h2168 h2162 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2168 h2168)) (Strict.weak (up2351 h2351))) (rowBound96 _rows)) rfl

theorem bann2168_1484_1807_2160 (_rows : NorthFast q) : ¬ hit2168 q → hit1484 q → hit1807 q → hit2160 q → False :=
  fun h2168 h1484 h1807 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2168 h2168)) (Strict.weak (up1807 h1807))) (Strict.weak (up2160 h2160))) rfl

theorem bann2168_1374_1999 (_rows : NorthFast q) : ¬ hit2168 q → hit1374 q → hit1999 q → False :=
  fun h2168 h1374 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2168 h2168)) (Strict.weak (up1999 h1999))) (rowBound96 _rows)) rfl

theorem bann2169_2160_2250 (_rows : NorthFast q) : ¬ hit2169 q → hit2160 q → hit2250 q → False :=
  fun h2169 h2160 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2169 h2169)) (Strict.weak (up2250 h2250))) (rowBound92 _rows)) rfl

theorem bann2169_1942_2141_2250 (_rows : NorthFast q) : ¬ hit2169 q → hit1942 q → hit2141 q → hit2250 q → False :=
  fun h2169 h1942 h2141 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2169 h2169)) (Strict.weak (up2141 h2141))) (Strict.weak (up2250 h2250))) rfl

theorem bann2169_1371_1801_1970_2250 (_rows : NorthFast q) : ¬ hit2169 q → hit1371 q → hit1801 q → hit1970 q → hit2250 q → False :=
  fun h2169 h1371 h1801 h1970 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2169 h2169)) (Strict.weak (up1801 h1801))) (Strict.weak (up1970 h1970))) (Strict.weak (up2250 h2250))) (rowBound84 _rows)) rfl

theorem bann2169_1371_1375_1753_1801_2114_2170_2338 (_rows : NorthFast q) : ¬ hit2169 q → hit1371 q → hit1375 q → hit1753 q → hit1801 q → hit2114 q → hit2170 q → hit2338 q → False :=
  fun h2169 h1371 h1375 h1753 h1801 h2114 h2170 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2169 h2169)) (Strict.weak (up1375 h1375))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2114 h2114))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2169_1351_1945 (_rows : NorthFast q) : ¬ hit2169 q → hit1351 q → hit1945 q → False :=
  fun h2169 h1351 h1945 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down2169 h2169)) (Strict.weak (up1945 h1945))) rfl

theorem bann2169_1160_1266_1988_2170 (_rows : NorthFast q) : ¬ hit2169 q → hit1160 q → hit1266 q → hit1988 q → hit2170 q → False :=
  fun h2169 h1160 h1266 h1988 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2169 h2169)) (Strict.weak (up1266 h1266))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2170 h2170))) rfl

theorem bann2169_1129_2166 (_rows : NorthFast q) : ¬ hit2169 q → hit1129 q → hit2166 q → False :=
  fun h2169 h1129 h2166 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down2169 h2169)) (Strict.weak (up2166 h2166))) rfl

theorem bann2169_1115_1371_2003_2170 (_rows : NorthFast q) : ¬ hit2169 q → hit1115 q → hit1371 q → hit2003 q → hit2170 q → False :=
  fun h2169 h1115 h1371 h2003 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2169 h2169)) (Strict.weak (up1371 h1371))) (Strict.weak (up2003 h2003))) (Strict.weak (up2170 h2170))) (rowBound84 _rows)) rfl

theorem bann2169_1115_1371_2000_2170 (_rows : NorthFast q) : ¬ hit2169 q → hit1115 q → hit1371 q → hit2000 q → hit2170 q → False :=
  fun h2169 h1115 h1371 h2000 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2169 h2169)) (Strict.weak (up1371 h1371))) (Strict.weak (up2000 h2000))) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) rfl

theorem bann2169_1115_1371_1801_2170_2321 (_rows : NorthFast q) : ¬ hit2169 q → hit1115 q → hit1371 q → hit1801 q → hit2170 q → hit2321 q → False :=
  fun h2169 h1115 h1371 h1801 h2170 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2169 h2169)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2170 h2170))) (Strict.weak (up2321 h2321))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2169_1088_2165 (_rows : NorthFast q) : ¬ hit2169 q → hit1088 q → hit2165 q → False :=
  fun h2169 h1088 h2165 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down2169 h2169)) (Strict.weak (up2165 h2165))) rfl

theorem bann2169_n1115_2141_2250 (_rows : NorthFast q) : ¬ hit2169 q → ¬ hit1115 q → hit2141 q → hit2250 q → False :=
  fun h2169 h1115 h2141 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2169 h2169)) (down1115 h1115)) (Strict.weak (up2250 h2250))) rfl

theorem bann2169_n1115_1129_1484_2177 (_rows : NorthFast q) : ¬ hit2169 q → ¬ hit1115 q → hit1129 q → hit1484 q → hit2177 q → False :=
  fun h2169 h1115 h1129 h1484 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down2169 h2169)) (down1115 h1115)) (Strict.weak (up1484 h1484))) (Strict.weak (up2177 h2177))) (rowBound92 _rows)) rfl

theorem bann2169_n1168_1245_1371_1801_2250 (_rows : NorthFast q) : ¬ hit2169 q → ¬ hit1168 q → hit1245 q → hit1371 q → hit1801 q → hit2250 q → False :=
  fun h2169 h1168 h1245 h1371 h1801 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2169 h2169)) (down2169 h2169)) (down1168 h1168)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2169_n1170_1375_1801 (_rows : NorthFast q) : ¬ hit2169 q → ¬ hit1170 q → hit1375 q → hit1801 q → False :=
  fun h2169 h1170 h1375 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2169 h2169)) (down1170 h1170)) (Strict.weak (up1801 h1801))) (rowBound84 _rows)) rfl

theorem bann2169_n1320_1374 (_rows : NorthFast q) : ¬ hit2169 q → ¬ hit1320 q → hit1374 q → False :=
  fun h2169 h1320 h1374 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down2169 h2169)) (down1320 h1320)) rfl

theorem bann2169_n1836_1371_1753_1801_2170_2338 (_rows : NorthFast q) : ¬ hit2169 q → ¬ hit1836 q → hit1371 q → hit1753 q → hit1801 q → hit2170 q → hit2338 q → False :=
  fun h2169 h1836 h1371 h1753 h1801 h2170 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2169 h2169)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2170 h2170))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2169_n1836_1071_1266_1801_2160 (_rows : NorthFast q) : ¬ hit2169 q → ¬ hit1836 q → hit1071 q → hit1266 q → hit1801 q → hit2160 q → False :=
  fun h2169 h1836 h1071 h1266 h1801 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down2169 h2169)) (down1836 h1836)) (Strict.weak (up1266 h1266))) (Strict.weak (up1801 h1801))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) rfl

theorem bann2169_n1842_1371_1464_1801_2170_2325 (_rows : NorthFast q) : ¬ hit2169 q → ¬ hit1842 q → hit1371 q → hit1464 q → hit1801 q → hit2170 q → hit2325 q → False :=
  fun h2169 _h1842 h1371 _h1464 h1801 h2170 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2169 h2169)) (Strict.weak (up1801 h1801))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2325 h2325))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2169_n1842_1325_1464_1801_2170 (_rows : NorthFast q) : ¬ hit2169 q → ¬ hit1842 q → hit1325 q → hit1464 q → hit1801 q → hit2170 q → False :=
  fun h2169 h1842 h1325 h1464 h1801 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down2169 h2169)) (down1842 h1842)) (Strict.weak (up1464 h1464))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (rowBound84 _rows)) rfl

theorem bann2169_n1842_1115_1318_1371_1464_1801_2170 (_rows : NorthFast q) : ¬ hit2169 q → ¬ hit1842 q → hit1115 q → hit1318 q → hit1371 q → hit1464 q → hit1801 q → hit2170 q → False :=
  fun _h2169 h1842 _h1115 h1318 _h1371 _h1464 h1801 _h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1842 h1842)) (Strict.weak (up1801 h1801))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2169_n2141_1088_1172_1550_2176_2338 (_rows : NorthFast q) : ¬ hit2169 q → ¬ hit2141 q → hit1088 q → hit1172 q → hit1550 q → hit2176 q → hit2338 q → False :=
  fun _h2169 _h2141 h1088 h1172 h1550 h2176 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1172 h1172))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2170_2168 (_rows : NorthFast q) : ¬ hit2170 q → hit2168 q → False :=
  fun h2170 h2168 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2170 h2170)) (rowBound96 _rows)) rfl

theorem bann2170_1764_2169 (_rows : NorthFast q) : ¬ hit2170 q → hit1764 q → hit2169 q → False :=
  fun h2170 h1764 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down2170 h2170)) (Strict.weak (up2169 h2169))) (rowBound45 _rows)) rfl

theorem bann2170_1371_1738_1928_2252_2335 (_rows : NorthFast q) : ¬ hit2170 q → hit1371 q → hit1738 q → hit1928 q → hit2252 q → hit2335 q → False :=
  fun h2170 h1371 h1738 _h1928 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2170 h2170)) (Strict.weak (up1371 h1371))) (Strict.weak (up1738 h1738))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem bann2170_1320_1737_2181 (_rows : NorthFast q) : ¬ hit2170 q → hit1320 q → hit1737 q → hit2181 q → False :=
  fun h2170 h1320 h1737 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down2170 h2170)) (Strict.weak (up1737 h1737))) (Strict.weak (up2181 h2181))) (rowBound100 _rows)) (rowBound82 _rows)) rfl

end Submission.Eleven.Solo.NorthFastB

