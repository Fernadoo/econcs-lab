import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2176_n1846 (_rows : Prices q) : hit2176 q → ¬ hit1846 q → False :=
  fun h2176 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (down1846 h1846)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2176_n2002 (_rows : Prices q) : hit2176 q → ¬ hit2002 q → False :=
  fun h2176 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (down2002 h2002)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2176_n2003 (_rows : Prices q) : hit2176 q → ¬ hit2003 q → False :=
  fun h2176 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (down2003 h2003)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2176_n2004 (_rows : Prices q) : hit2176 q → ¬ hit2004 q → False :=
  fun h2176 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2004 h2004)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2176_n2060 (_rows : Prices q) : hit2176 q → ¬ hit2060 q → False :=
  fun h2176 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2060 h2060)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2176_n2116 (_rows : Prices q) : hit2176 q → ¬ hit2116 q → False :=
  fun h2176 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2116 h2116)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban2176_n2203 (_rows : Prices q) : hit2176 q → ¬ hit2203 q → False :=
  fun h2176 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2203 h2203)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2176_n2242 (_rows : Prices q) : hit2176 q → ¬ hit2242 q → False :=
  fun h2176 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2242 h2242)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2175_n2174 (_rows : Prices q) : hit2175 q → ¬ hit2174 q → False :=
  fun h2175 h2174 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2174 h2174)) (rowBound53 _rows)) rfl

theorem ban2172_n2167 (_rows : Prices q) : hit2172 q → ¬ hit2167 q → False :=
  fun h2172 h2167 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2167 h2167)) (rowBound47 _rows)) rfl

theorem ban2171_n1525 (_rows : Prices q) : hit2171 q → ¬ hit1525 q → False :=
  fun h2171 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down1525 h1525)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2171_n1551 (_rows : Prices q) : hit2171 q → ¬ hit1551 q → False :=
  fun h2171 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down1551 h1551)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2171_n1553 (_rows : Prices q) : hit2171 q → ¬ hit1553 q → False :=
  fun h2171 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down1553 h1553)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2171_n2165 (_rows : Prices q) : hit2171 q → ¬ hit2165 q → False :=
  fun h2171 h2165 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2165 h2165)) (rowBound46 _rows)) rfl

theorem ban2171_n2166 (_rows : Prices q) : hit2171 q → ¬ hit2166 q → False :=
  fun h2171 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (down2166 h2166)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2171_n2167 (_rows : Prices q) : hit2171 q → ¬ hit2167 q → False :=
  fun h2171 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (down2167 h2167)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2171_n2239 (_rows : Prices q) : hit2171 q → ¬ hit2239 q → False :=
  fun h2171 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2239 h2239)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2168_n2167 (_rows : Prices q) : hit2168 q → ¬ hit2167 q → False :=
  fun h2168 h2167 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2167 h2167)) (rowBound50 _rows)) rfl

theorem ban2165_n2166 (_rows : Prices q) : hit2165 q → ¬ hit2166 q → False :=
  fun h2165 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2166 h2166)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2165_n2167 (_rows : Prices q) : hit2165 q → ¬ hit2167 q → False :=
  fun h2165 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2167 h2167)) (rowBound93 _rows)) (rowBound49 _rows)) rfl

theorem ban2165_n2168 (_rows : Prices q) : hit2165 q → ¬ hit2168 q → False :=
  fun h2165 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2168 h2168)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban2164_n2162 (_rows : Prices q) : hit2164 q → ¬ hit2162 q → False :=
  fun h2164 h2162 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2162 h2162)) (rowBound53 _rows)) rfl

theorem ban2163_n1845 (_rows : Prices q) : hit2163 q → ¬ hit1845 q → False :=
  fun h2163 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down1845 h1845)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2163_n1847 (_rows : Prices q) : hit2163 q → ¬ hit1847 q → False :=
  fun h2163 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down1847 h1847)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2163_n2003 (_rows : Prices q) : hit2163 q → ¬ hit2003 q → False :=
  fun h2163 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2003 h2003)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2163_n2153 (_rows : Prices q) : hit2163 q → ¬ hit2153 q → False :=
  fun h2163 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2153 h2153)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2163_n2159 (_rows : Prices q) : hit2163 q → ¬ hit2159 q → False :=
  fun h2163 h2159 => Strict.close (Strict.combine (Strict.combine (up2163 h2163) (down2159 h2159)) (rowBound52 _rows)) rfl

theorem ban2163_n2160 (_rows : Prices q) : hit2163 q → ¬ hit2160 q → False :=
  fun h2163 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2160 h2160)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban2163_n2162 (_rows : Prices q) : hit2163 q → ¬ hit2162 q → False :=
  fun h2163 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2162 h2162)) (rowBound93 _rows)) (rowBound53 _rows)) rfl

theorem ban2163_n2167 (_rows : Prices q) : hit2163 q → ¬ hit2167 q → False :=
  fun h2163 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2167 h2167)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2163_n2229 (_rows : Prices q) : hit2163 q → ¬ hit2229 q → False :=
  fun h2163 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2229 h2229)) (rowBound64 _rows)) (rowBound53 _rows)) rfl

theorem ban2163_n2230 (_rows : Prices q) : hit2163 q → ¬ hit2230 q → False :=
  fun h2163 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2230 h2230)) (rowBound91 _rows)) (rowBound53 _rows)) rfl

theorem ban2161_n1845 (_rows : Prices q) : hit2161 q → ¬ hit1845 q → False :=
  fun h2161 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down1845 h1845)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2161_n1847 (_rows : Prices q) : hit2161 q → ¬ hit1847 q → False :=
  fun h2161 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down1847 h1847)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2161_n2153 (_rows : Prices q) : hit2161 q → ¬ hit2153 q → False :=
  fun h2161 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2153 h2153)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban2161_n2159 (_rows : Prices q) : hit2161 q → ¬ hit2159 q → False :=
  fun h2161 h2159 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2159 h2159)) (rowBound90 _rows)) rfl

theorem ban2161_n2162 (_rows : Prices q) : hit2161 q → ¬ hit2162 q → False :=
  fun h2161 h2162 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2162 h2162)) (rowBound93 _rows)) rfl

theorem ban2161_n2167 (_rows : Prices q) : hit2161 q → ¬ hit2167 q → False :=
  fun h2161 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2167 h2167)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban2161_n2229 (_rows : Prices q) : hit2161 q → ¬ hit2229 q → False :=
  fun h2161 h2229 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2229 h2229)) (rowBound64 _rows)) rfl

theorem ban2160_n2153 (_rows : Prices q) : hit2160 q → ¬ hit2153 q → False :=
  fun h2160 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2153 h2153)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2160_n2167 (_rows : Prices q) : hit2160 q → ¬ hit2167 q → False :=
  fun h2160 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2167 h2167)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2159_n2180 (_rows : Prices q) : hit2159 q → ¬ hit2180 q → False :=
  fun h2159 h2180 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2180 h2180)) (rowBound94 _rows)) rfl

theorem ban2158_n1845 (_rows : Prices q) : hit2158 q → ¬ hit1845 q → False :=
  fun h2158 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down1845 h1845)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2158_n2151 (_rows : Prices q) : hit2158 q → ¬ hit2151 q → False :=
  fun h2158 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2151 h2151)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2158_n2152 (_rows : Prices q) : hit2158 q → ¬ hit2152 q → False :=
  fun h2158 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2152 h2152)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban2158_n2153 (_rows : Prices q) : hit2158 q → ¬ hit2153 q → False :=
  fun h2158 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2153 h2153)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2158_n2159 (_rows : Prices q) : hit2158 q → ¬ hit2159 q → False :=
  fun h2158 h2159 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2159 h2159)) (rowBound92 _rows)) rfl

theorem ban2158_n2160 (_rows : Prices q) : hit2158 q → ¬ hit2160 q → False :=
  fun h2158 h2160 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2160 h2160)) (rowBound93 _rows)) rfl

theorem ban2158_n2166 (_rows : Prices q) : hit2158 q → ¬ hit2166 q → False :=
  fun h2158 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2166 h2166)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban2158_n2167 (_rows : Prices q) : hit2158 q → ¬ hit2167 q → False :=
  fun h2158 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2167 h2167)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2158_n2229 (_rows : Prices q) : hit2158 q → ¬ hit2229 q → False :=
  fun h2158 h2229 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2229 h2229)) (rowBound91 _rows)) rfl

theorem ban2157_n2153 (_rows : Prices q) : hit2157 q → ¬ hit2153 q → False :=
  fun h2157 h2153 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2153 h2153)) (rowBound47 _rows)) rfl

theorem ban2157_n2167 (_rows : Prices q) : hit2157 q → ¬ hit2167 q → False :=
  fun h2157 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2167 h2167)) (rowBound94 _rows)) (rowBound47 _rows)) rfl

theorem ban2156_n1525 (_rows : Prices q) : hit2156 q → ¬ hit1525 q → False :=
  fun h2156 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down1525 h1525)) (rowBound94 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2156_n1551 (_rows : Prices q) : hit2156 q → ¬ hit1551 q → False :=
  fun h2156 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down1551 h1551)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban2156_n1553 (_rows : Prices q) : hit2156 q → ¬ hit1553 q → False :=
  fun h2156 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down1553 h1553)) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban2156_n1719 (_rows : Prices q) : hit2156 q → ¬ hit1719 q → False :=
  fun h2156 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down1719 h1719)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban2156_n1846 (_rows : Prices q) : hit2156 q → ¬ hit1846 q → False :=
  fun h2156 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down1846 h1846)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2156_n1847 (_rows : Prices q) : hit2156 q → ¬ hit1847 q → False :=
  fun h2156 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (down1847 h1847)) (down1847 h1847)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2156_n2151 (_rows : Prices q) : hit2156 q → ¬ hit2151 q → False :=
  fun h2156 h2151 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (down2151 h2151)) (rowBound47 _rows)) rfl

theorem ban2156_n2152 (_rows : Prices q) : hit2156 q → ¬ hit2152 q → False :=
  fun h2156 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (down2152 h2152)) (down2152 h2152)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban2156_n2153 (_rows : Prices q) : hit2156 q → ¬ hit2153 q → False :=
  fun h2156 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2153 h2153)) (rowBound93 _rows)) (rowBound47 _rows)) rfl

theorem ban2156_n2166 (_rows : Prices q) : hit2156 q → ¬ hit2166 q → False :=
  fun h2156 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (down2166 h2166)) (down2166 h2166)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban2156_n2167 (_rows : Prices q) : hit2156 q → ¬ hit2167 q → False :=
  fun h2156 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2167 h2167)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound47 _rows)) rfl

theorem ban2155_n2153 (_rows : Prices q) : hit2155 q → ¬ hit2153 q → False :=
  fun h2155 h2153 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (down2153 h2153)) (rowBound50 _rows)) rfl

theorem ban2155_n2167 (_rows : Prices q) : hit2155 q → ¬ hit2167 q → False :=
  fun h2155 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2167 h2167)) (rowBound94 _rows)) (rowBound50 _rows)) rfl

theorem ban2154_n1719 (_rows : Prices q) : hit2154 q → ¬ hit1719 q → False :=
  fun h2154 h1719 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (down1719 h1719)) (rowBound55 _rows)) rfl

theorem ban2154_n1846 (_rows : Prices q) : hit2154 q → ¬ hit1846 q → False :=
  fun h2154 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down1846 h1846)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban2154_n2151 (_rows : Prices q) : hit2154 q → ¬ hit2151 q → False :=
  fun h2154 h2151 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (down2151 h2151)) (rowBound50 _rows)) rfl

theorem ban2154_n2152 (_rows : Prices q) : hit2154 q → ¬ hit2152 q → False :=
  fun h2154 h2152 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (down2152 h2152)) (rowBound49 _rows)) rfl

theorem ban2154_n2153 (_rows : Prices q) : hit2154 q → ¬ hit2153 q → False :=
  fun h2154 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2153 h2153)) (rowBound93 _rows)) (rowBound50 _rows)) rfl

theorem ban2154_n2166 (_rows : Prices q) : hit2154 q → ¬ hit2166 q → False :=
  fun h2154 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2166 h2166)) (rowBound94 _rows)) (rowBound49 _rows)) rfl

theorem ban2154_n2167 (_rows : Prices q) : hit2154 q → ¬ hit2167 q → False :=
  fun h2154 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2167 h2167)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound50 _rows)) rfl

theorem ban2153_n2167 (_rows : Prices q) : hit2153 q → ¬ hit2167 q → False :=
  fun h2153 h2167 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (down2167 h2167)) (rowBound94 _rows)) rfl

theorem ban2152_n2166 (_rows : Prices q) : hit2152 q → ¬ hit2166 q → False :=
  fun h2152 h2166 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2166 h2166)) (rowBound94 _rows)) rfl

theorem ban2151_n1846 (_rows : Prices q) : hit2151 q → ¬ hit1846 q → False :=
  fun h2151 h1846 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down1846 h1846)) (rowBound55 _rows)) rfl

theorem ban2151_n2152 (_rows : Prices q) : hit2151 q → ¬ hit2152 q → False :=
  fun h2151 h2152 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2152 h2152)) (rowBound51 _rows)) rfl

theorem ban2151_n2153 (_rows : Prices q) : hit2151 q → ¬ hit2153 q → False :=
  fun h2151 h2153 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2153 h2153)) (rowBound93 _rows)) rfl

theorem ban2151_n2166 (_rows : Prices q) : hit2151 q → ¬ hit2166 q → False :=
  fun h2151 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2166 h2166)) (rowBound94 _rows)) (rowBound51 _rows)) rfl

theorem ban2151_n2167 (_rows : Prices q) : hit2151 q → ¬ hit2167 q → False :=
  fun h2151 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2167 h2167)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2150_n2187 (_rows : Prices q) : hit2150 q → ¬ hit2187 q → False :=
  fun h2150 h2187 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2187 h2187)) (rowBound93 _rows)) rfl

theorem ban2150_n2217 (_rows : Prices q) : hit2150 q → ¬ hit2217 q → False :=
  fun h2150 h2217 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2217 h2217)) (rowBound91 _rows)) rfl

theorem ban2149_n2137 (_rows : Prices q) : hit2149 q → ¬ hit2137 q → False :=
  fun h2149 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2137 h2137)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) rfl

theorem ban2149_n2138 (_rows : Prices q) : hit2149 q → ¬ hit2138 q → False :=
  fun h2149 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2138 h2138)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) rfl

theorem ban2149_n2166 (_rows : Prices q) : hit2149 q → ¬ hit2166 q → False :=
  fun h2149 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2166 h2166)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban2149_n2167 (_rows : Prices q) : hit2149 q → ¬ hit2167 q → False :=
  fun h2149 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2167 h2167)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban2149_n2203 (_rows : Prices q) : hit2149 q → ¬ hit2203 q → False :=
  fun h2149 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2203 h2203)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban2149_n2204 (_rows : Prices q) : hit2149 q → ¬ hit2204 q → False :=
  fun h2149 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2204 h2204)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban2149_n2219 (_rows : Prices q) : hit2149 q → ¬ hit2219 q → False :=
  fun h2149 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (down2219 h2219)) (down2219 h2219)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2147_n2003 (_rows : Prices q) : hit2147 q → ¬ hit2003 q → False :=
  fun h2147 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2003 h2003)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2147_n2060 (_rows : Prices q) : hit2147 q → ¬ hit2060 q → False :=
  fun h2147 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2060 h2060)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2147_n2145 (_rows : Prices q) : hit2147 q → ¬ hit2145 q → False :=
  fun h2147 h2145 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2145 h2145)) (rowBound53 _rows)) rfl

theorem ban2147_n2166 (_rows : Prices q) : hit2147 q → ¬ hit2166 q → False :=
  fun h2147 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2166 h2166)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2147_n2167 (_rows : Prices q) : hit2147 q → ¬ hit2167 q → False :=
  fun h2147 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2167 h2167)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2147_n2203 (_rows : Prices q) : hit2147 q → ¬ hit2203 q → False :=
  fun h2147 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2203 h2203)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2147_n2204 (_rows : Prices q) : hit2147 q → ¬ hit2204 q → False :=
  fun h2147 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2204 h2204)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2147_n2245 (_rows : Prices q) : hit2147 q → ¬ hit2245 q → False :=
  fun h2147 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2245 h2245)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban2146_n1388 (_rows : Prices q) : hit2146 q → ¬ hit1388 q → False :=
  fun h2146 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down1388 h1388)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban2146_n1404 (_rows : Prices q) : hit2146 q → ¬ hit1404 q → False :=
  fun h2146 h1404 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (down1404 h1404)) (rowBound78 _rows)) rfl

theorem ban2146_n1726 (_rows : Prices q) : hit2146 q → ¬ hit1726 q → False :=
  fun h2146 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down1726 h1726)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban2146_n1732 (_rows : Prices q) : hit2146 q → ¬ hit1732 q → False :=
  fun h2146 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down1732 h1732)) (down1732 h1732)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban2146_n1746 (_rows : Prices q) : hit2146 q → ¬ hit1746 q → False :=
  fun h2146 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down1746 h1746)) (down1746 h1746)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban2146_n1810 (_rows : Prices q) : hit2146 q → ¬ hit1810 q → False :=
  fun h2146 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down1810 h1810)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2146_n1976 (_rows : Prices q) : hit2146 q → ¬ hit1976 q → False :=
  fun h2146 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down1976 h1976)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban2146_n2002 (_rows : Prices q) : hit2146 q → ¬ hit2002 q → False :=
  fun h2146 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2002 h2002)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban2146_n2003 (_rows : Prices q) : hit2146 q → ¬ hit2003 q → False :=
  fun h2146 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2003 h2003)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2146_n2004 (_rows : Prices q) : hit2146 q → ¬ hit2004 q → False :=
  fun h2146 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2004 h2004)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2146_n2060 (_rows : Prices q) : hit2146 q → ¬ hit2060 q → False :=
  fun h2146 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2060 h2060)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2146_n2116 (_rows : Prices q) : hit2146 q → ¬ hit2116 q → False :=
  fun h2146 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2116 h2116)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban2146_n2144 (_rows : Prices q) : hit2146 q → ¬ hit2144 q → False :=
  fun h2146 h2144 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (down2144 h2144)) (rowBound52 _rows)) rfl

theorem ban2146_n2145 (_rows : Prices q) : hit2146 q → ¬ hit2145 q → False :=
  fun h2146 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2145 h2145)) (rowBound92 _rows)) (rowBound53 _rows)) rfl

theorem ban2146_n2202 (_rows : Prices q) : hit2146 q → ¬ hit2202 q → False :=
  fun h2146 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (down2202 h2202)) (down2202 h2202)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2146_n2203 (_rows : Prices q) : hit2146 q → ¬ hit2203 q → False :=
  fun h2146 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (down2203 h2203)) (down2203 h2203)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2146_n2204 (_rows : Prices q) : hit2146 q → ¬ hit2204 q → False :=
  fun h2146 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (down2204 h2204)) (down2204 h2204)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2145_n2166 (_rows : Prices q) : hit2145 q → ¬ hit2166 q → False :=
  fun h2145 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2166 h2166)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban2145_n2167 (_rows : Prices q) : hit2145 q → ¬ hit2167 q → False :=
  fun h2145 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2167 h2167)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban2145_n2203 (_rows : Prices q) : hit2145 q → ¬ hit2203 q → False :=
  fun h2145 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2203 h2203)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban2145_n2204 (_rows : Prices q) : hit2145 q → ¬ hit2204 q → False :=
  fun h2145 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2204 h2204)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban2144_n2166 (_rows : Prices q) : hit2144 q → ¬ hit2166 q → False :=
  fun h2144 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2166 h2166)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban2144_n2167 (_rows : Prices q) : hit2144 q → ¬ hit2167 q → False :=
  fun h2144 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2167 h2167)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2144_n2180 (_rows : Prices q) : hit2144 q → ¬ hit2180 q → False :=
  fun h2144 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2180 h2180)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban2144_n2203 (_rows : Prices q) : hit2144 q → ¬ hit2203 q → False :=
  fun h2144 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2203 h2203)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban2144_n2204 (_rows : Prices q) : hit2144 q → ¬ hit2204 q → False :=
  fun h2144 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2204 h2204)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2143_n2133 (_rows : Prices q) : hit2143 q → ¬ hit2133 q → False :=
  fun h2143 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2133 h2133)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2143_n2144 (_rows : Prices q) : hit2143 q → ¬ hit2144 q → False :=
  fun h2143 h2144 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2144 h2144)) (rowBound90 _rows)) rfl

theorem ban2143_n2145 (_rows : Prices q) : hit2143 q → ¬ hit2145 q → False :=
  fun h2143 h2145 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2145 h2145)) (rowBound92 _rows)) rfl

theorem ban2143_n2166 (_rows : Prices q) : hit2143 q → ¬ hit2166 q → False :=
  fun h2143 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2166 h2166)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban2143_n2167 (_rows : Prices q) : hit2143 q → ¬ hit2167 q → False :=
  fun h2143 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2167 h2167)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban2143_n2203 (_rows : Prices q) : hit2143 q → ¬ hit2203 q → False :=
  fun h2143 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2203 h2203)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban2143_n2204 (_rows : Prices q) : hit2143 q → ¬ hit2204 q → False :=
  fun h2143 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2204 h2204)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban2143_n2218 (_rows : Prices q) : hit2143 q → ¬ hit2218 q → False :=
  fun h2143 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2218 h2218)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban2143_n2221 (_rows : Prices q) : hit2143 q → ¬ hit2221 q → False :=
  fun h2143 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2221 h2221)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban2141_n1523 (_rows : Prices q) : hit2141 q → ¬ hit1523 q → False :=
  fun h2141 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down1523 h1523)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2141_n1524 (_rows : Prices q) : hit2141 q → ¬ hit1524 q → False :=
  fun h2141 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down1524 h1524)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2141_n1525 (_rows : Prices q) : hit2141 q → ¬ hit1525 q → False :=
  fun h2141 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down1525 h1525)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2141_n1549 (_rows : Prices q) : hit2141 q → ¬ hit1549 q → False :=
  fun h2141 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down1549 h1549)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2141_n1550 (_rows : Prices q) : hit2141 q → ¬ hit1550 q → False :=
  fun h2141 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down1550 h1550)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2141_n1553 (_rows : Prices q) : hit2141 q → ¬ hit1553 q → False :=
  fun h2141 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down1553 h1553)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2141_n1732 (_rows : Prices q) : hit2141 q → ¬ hit1732 q → False :=
  fun h2141 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down1732 h1732)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban2141_n2144 (_rows : Prices q) : hit2141 q → ¬ hit2144 q → False :=
  fun h2141 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2144 h2144)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2141_n2166 (_rows : Prices q) : hit2141 q → ¬ hit2166 q → False :=
  fun h2141 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2166 h2166)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2141_n2167 (_rows : Prices q) : hit2141 q → ¬ hit2167 q → False :=
  fun h2141 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2167 h2167)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2141_n2202 (_rows : Prices q) : hit2141 q → ¬ hit2202 q → False :=
  fun h2141 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2202 h2202)) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban2141_n2203 (_rows : Prices q) : hit2141 q → ¬ hit2203 q → False :=
  fun h2141 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2203 h2203)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2141_n2204 (_rows : Prices q) : hit2141 q → ¬ hit2204 q → False :=
  fun h2141 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2204 h2204)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2140_n1732 (_rows : Prices q) : hit2140 q → ¬ hit1732 q → False :=
  fun h2140 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down1732 h1732)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2140_n1746 (_rows : Prices q) : hit2140 q → ¬ hit1746 q → False :=
  fun h2140 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down1746 h1746)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2140_n2166 (_rows : Prices q) : hit2140 q → ¬ hit2166 q → False :=
  fun h2140 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2166 h2166)) (rowBound93 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2140_n2167 (_rows : Prices q) : hit2140 q → ¬ hit2167 q → False :=
  fun h2140 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2167 h2167)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound49 _rows)) rfl

theorem ban2140_n2202 (_rows : Prices q) : hit2140 q → ¬ hit2202 q → False :=
  fun h2140 h2202 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down2202 h2202)) (rowBound91 _rows)) rfl

theorem ban2140_n2203 (_rows : Prices q) : hit2140 q → ¬ hit2203 q → False :=
  fun h2140 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2203 h2203)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2140_n2204 (_rows : Prices q) : hit2140 q → ¬ hit2204 q → False :=
  fun h2140 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2204 h2204)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2135_n1551 (_rows : Prices q) : hit2135 q → ¬ hit1551 q → False :=
  fun h2135 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down1551 h1551)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban2135_n1744 (_rows : Prices q) : hit2135 q → ¬ hit1744 q → False :=
  fun h2135 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down1744 h1744)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban2134_n1744 (_rows : Prices q) : hit2134 q → ¬ hit1744 q → False :=
  fun h2134 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down1744 h1744)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2134_n2133 (_rows : Prices q) : hit2134 q → ¬ hit2133 q → False :=
  fun h2134 h2133 => Strict.close (Strict.combine (Strict.combine (up2134 h2134) (down2133 h2133)) (rowBound50 _rows)) rfl

theorem ban2131_n1790 (_rows : Prices q) : hit2131 q → ¬ hit1790 q → False :=
  fun h2131 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down1790 h1790)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2131_n2060 (_rows : Prices q) : hit2131 q → ¬ hit2060 q → False :=
  fun h2131 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2060 h2060)) (down2060 h2060)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban2131_n2106 (_rows : Prices q) : hit2131 q → ¬ hit2106 q → False :=
  fun h2131 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2106 h2106)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2130_n2022 (_rows : Prices q) : hit2130 q → ¬ hit2022 q → False :=
  fun h2130 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2022 h2022)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban2130_n2060 (_rows : Prices q) : hit2130 q → ¬ hit2060 q → False :=
  fun h2130 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2060 h2060)) (down2060 h2060)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban2130_n2118 (_rows : Prices q) : hit2130 q → ¬ hit2118 q → False :=
  fun h2130 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2118 h2118)) (down2118 h2118)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban2130_n2137 (_rows : Prices q) : hit2130 q → ¬ hit2137 q → False :=
  fun h2130 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2137 h2137)) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2129_n1309 (_rows : Prices q) : hit2129 q → ¬ hit1309 q → False :=
  fun h2129 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (down1309 h1309)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban2129_n1315 (_rows : Prices q) : hit2129 q → ¬ hit1315 q → False :=
  fun h2129 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (down1315 h1315)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban2129_n1316 (_rows : Prices q) : hit2129 q → ¬ hit1316 q → False :=
  fun h2129 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (down1316 h1316)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban2129_n1791 (_rows : Prices q) : hit2129 q → ¬ hit1791 q → False :=
  fun h2129 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (down1791 h1791)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2129_n1792 (_rows : Prices q) : hit2129 q → ¬ hit1792 q → False :=
  fun h2129 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (down1792 h1792)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2129_n1891 (_rows : Prices q) : hit2129 q → ¬ hit1891 q → False :=
  fun h2129 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (down1891 h1891)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2129_n1976 (_rows : Prices q) : hit2129 q → ¬ hit1976 q → False :=
  fun h2129 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (down1976 h1976)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound48 _rows)) rfl

theorem ban2129_n2060 (_rows : Prices q) : hit2129 q → ¬ hit2060 q → False :=
  fun h2129 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (down2060 h2060)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2129_n2063 (_rows : Prices q) : hit2129 q → ¬ hit2063 q → False :=
  fun h2129 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (down2063 h2063)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2129_n2075 (_rows : Prices q) : hit2129 q → ¬ hit2075 q → False :=
  fun h2129 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (down2075 h2075)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2129_n2097 (_rows : Prices q) : hit2129 q → ¬ hit2097 q → False :=
  fun h2129 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2097 h2097)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban2129_n2218 (_rows : Prices q) : hit2129 q → ¬ hit2218 q → False :=
  fun h2129 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (down2218 h2218)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2127_n2097 (_rows : Prices q) : hit2127 q → ¬ hit2097 q → False :=
  fun h2127 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2097 h2097)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2127_n2116 (_rows : Prices q) : hit2127 q → ¬ hit2116 q → False :=
  fun h2127 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2116 h2116)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2127_n2117 (_rows : Prices q) : hit2127 q → ¬ hit2117 q → False :=
  fun h2127 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2117 h2117)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2126_n2072 (_rows : Prices q) : hit2126 q → ¬ hit2072 q → False :=
  fun h2126 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2072 h2072)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2126_n2118 (_rows : Prices q) : hit2126 q → ¬ hit2118 q → False :=
  fun h2126 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (down2118 h2118)) (down2118 h2118)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2125_n2065 (_rows : Prices q) : hit2125 q → ¬ hit2065 q → False :=
  fun h2125 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2065 h2065)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2125_n2079 (_rows : Prices q) : hit2125 q → ¬ hit2079 q → False :=
  fun h2125 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2079 h2079)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2125_n2117 (_rows : Prices q) : hit2125 q → ¬ hit2117 q → False :=
  fun h2125 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2125 h2125))) (down2117 h2117)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2125_n2118 (_rows : Prices q) : hit2125 q → ¬ hit2118 q → False :=
  fun h2125 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2118 h2118)) (rowBound91 _rows)) (rowBound47 _rows)) rfl

theorem ban2125_n2119 (_rows : Prices q) : hit2125 q → ¬ hit2119 q → False :=
  fun h2125 h2119 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2119 h2119)) (rowBound47 _rows)) rfl

theorem ban2125_n2123 (_rows : Prices q) : hit2125 q → ¬ hit2123 q → False :=
  fun h2125 h2123 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2123 h2123)) (rowBound90 _rows)) rfl

theorem ban2124_n2072 (_rows : Prices q) : hit2124 q → ¬ hit2072 q → False :=
  fun h2124 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2072 h2072)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban2124_n2077 (_rows : Prices q) : hit2124 q → ¬ hit2077 q → False :=
  fun h2124 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2077 h2077)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2124_n2118 (_rows : Prices q) : hit2124 q → ¬ hit2118 q → False :=
  fun h2124 h2118 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (down2118 h2118)) (rowBound47 _rows)) rfl

theorem ban2123_n2072 (_rows : Prices q) : hit2123 q → ¬ hit2072 q → False :=
  fun h2123 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2072 h2072)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2123_n2117 (_rows : Prices q) : hit2123 q → ¬ hit2117 q → False :=
  fun h2123 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (down2117 h2117)) (down2117 h2117)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2122_n2070 (_rows : Prices q) : hit2122 q → ¬ hit2070 q → False :=
  fun h2122 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2070 h2070)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2122_n2072 (_rows : Prices q) : hit2122 q → ¬ hit2072 q → False :=
  fun h2122 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2072 h2072)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2122_n2116 (_rows : Prices q) : hit2122 q → ¬ hit2116 q → False :=
  fun h2122 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (down2116 h2116)) (down2116 h2116)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2121_n2065 (_rows : Prices q) : hit2121 q → ¬ hit2065 q → False :=
  fun h2121 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2065 h2065)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2121_n2117 (_rows : Prices q) : hit2121 q → ¬ hit2117 q → False :=
  fun h2121 h2117 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2117 h2117)) (rowBound49 _rows)) rfl

theorem ban2121_n2118 (_rows : Prices q) : hit2121 q → ¬ hit2118 q → False :=
  fun h2121 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2118 h2118)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2121_n2119 (_rows : Prices q) : hit2121 q → ¬ hit2119 q → False :=
  fun h2121 h2119 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2119 h2119)) (rowBound50 _rows)) rfl

theorem ban2120_n2118 (_rows : Prices q) : hit2120 q → ¬ hit2118 q → False :=
  fun h2120 h2118 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2118 h2118)) (rowBound50 _rows)) rfl

theorem ban2119_n2117 (_rows : Prices q) : hit2119 q → ¬ hit2117 q → False :=
  fun h2119 h2117 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (down2117 h2117)) (rowBound51 _rows)) rfl

theorem ban2119_n2118 (_rows : Prices q) : hit2119 q → ¬ hit2118 q → False :=
  fun h2119 h2118 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (down2118 h2118)) (rowBound91 _rows)) rfl

theorem ban2115_n2060 (_rows : Prices q) : hit2115 q → ¬ hit2060 q → False :=
  fun h2115 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2060 h2060)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2116 (_rows : Prices q) : hit2115 q → ¬ hit2116 q → False :=
  fun h2115 h2116 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2116 h2116)) (rowBound91 _rows)) rfl

theorem ban2115_n2117 (_rows : Prices q) : hit2115 q → ¬ hit2117 q → False :=
  fun h2115 h2117 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2117 h2117)) (rowBound93 _rows)) rfl

theorem ban2110_n1750 (_rows : Prices q) : hit2110 q → ¬ hit1750 q → False :=
  fun h2110 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down1750 h1750)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2110_n1892 (_rows : Prices q) : hit2110 q → ¬ hit1892 q → False :=
  fun h2110 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (down1892 h1892)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban2110_n1953 (_rows : Prices q) : hit2110 q → ¬ hit1953 q → False :=
  fun h2110 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (down1953 h1953)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban2109_n2003 (_rows : Prices q) : hit2109 q → ¬ hit2003 q → False :=
  fun h2109 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2003 h2003)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2109_n2072 (_rows : Prices q) : hit2109 q → ¬ hit2072 q → False :=
  fun h2109 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2072 h2072)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban2109_n2074 (_rows : Prices q) : hit2109 q → ¬ hit2074 q → False :=
  fun h2109 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2074 h2074)) (rowBound49 _rows)) (rowBound90 _rows)) rfl

theorem ban2109_n2087 (_rows : Prices q) : hit2109 q → ¬ hit2087 q → False :=
  fun h2109 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2087 h2087)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban2109_n2090 (_rows : Prices q) : hit2109 q → ¬ hit2090 q → False :=
  fun h2109 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2090 h2090)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban2109_n2097 (_rows : Prices q) : hit2109 q → ¬ hit2097 q → False :=
  fun h2109 h2097 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2097 h2097)) (rowBound64 _rows)) rfl

theorem ban2109_n2098 (_rows : Prices q) : hit2109 q → ¬ hit2098 q → False :=
  fun h2109 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (down2098 h2098)) (rowBound85 _rows)) (rowBound64 _rows)) rfl

theorem ban2109_n2101 (_rows : Prices q) : hit2109 q → ¬ hit2101 q → False :=
  fun h2109 h2101 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2101 h2101)) (rowBound90 _rows)) rfl

theorem ban2109_n2105 (_rows : Prices q) : hit2109 q → ¬ hit2105 q → False :=
  fun h2109 h2105 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2105 h2105)) (rowBound91 _rows)) rfl

theorem ban2109_n2167 (_rows : Prices q) : hit2109 q → ¬ hit2167 q → False :=
  fun h2109 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2167 h2167)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2106_n1791 (_rows : Prices q) : hit2106 q → ¬ hit1791 q → False :=
  fun h2106 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (down1791 h1791)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2106_n1792 (_rows : Prices q) : hit2106 q → ¬ hit1792 q → False :=
  fun h2106 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down1792 h1792)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2106_n1891 (_rows : Prices q) : hit2106 q → ¬ hit1891 q → False :=
  fun h2106 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (down1891 h1891)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban2106_n1925 (_rows : Prices q) : hit2106 q → ¬ hit1925 q → False :=
  fun h2106 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down1925 h1925)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban2106_n1926 (_rows : Prices q) : hit2106 q → ¬ hit1926 q → False :=
  fun h2106 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (down1926 h1926)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban2106_n2022 (_rows : Prices q) : hit2106 q → ¬ hit2022 q → False :=
  fun h2106 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (down2022 h2022)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban2105_2149 (_rows : Prices q) : hit2105 q → hit2149 q → False :=
  fun h2105 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2149 h2149))) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2105_n2090 (_rows : Prices q) : hit2105 q → ¬ hit2090 q → False :=
  fun h2105 h2090 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2090 h2090)) (rowBound51 _rows)) rfl

theorem ban2105_n2098 (_rows : Prices q) : hit2105 q → ¬ hit2098 q → False :=
  fun h2105 h2098 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2098 h2098)) (rowBound90 _rows)) rfl

theorem ban2104_2150 (_rows : Prices q) : hit2104 q → hit2150 q → False :=
  fun h2104 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2150 h2150))) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban2104_n2060 (_rows : Prices q) : hit2104 q → ¬ hit2060 q → False :=
  fun h2104 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2060 h2060)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2104_n2072 (_rows : Prices q) : hit2104 q → ¬ hit2072 q → False :=
  fun h2104 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (down2072 h2072)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban2104_n2085 (_rows : Prices q) : hit2104 q → ¬ hit2085 q → False :=
  fun h2104 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2085 h2085)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban2104_n2090 (_rows : Prices q) : hit2104 q → ¬ hit2090 q → False :=
  fun h2104 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2090 h2090)) (rowBound92 _rows)) (rowBound51 _rows)) rfl

theorem ban2104_n2097 (_rows : Prices q) : hit2104 q → ¬ hit2097 q → False :=
  fun h2104 h2097 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2097 h2097)) (rowBound90 _rows)) rfl

theorem ban2104_n2098 (_rows : Prices q) : hit2104 q → ¬ hit2098 q → False :=
  fun h2104 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2098 h2098)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban2104_n2105 (_rows : Prices q) : hit2104 q → ¬ hit2105 q → False :=
  fun h2104 h2105 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2105 h2105)) (rowBound92 _rows)) rfl

theorem ban2103_n2071 (_rows : Prices q) : hit2103 q → ¬ hit2071 q → False :=
  fun h2103 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2071 h2071)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2103_n2072 (_rows : Prices q) : hit2103 q → ¬ hit2072 q → False :=
  fun h2103 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2072 h2072)) (rowBound63 _rows)) (rowBound49 _rows)) rfl

theorem ban2103_n2077 (_rows : Prices q) : hit2103 q → ¬ hit2077 q → False :=
  fun h2103 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2077 h2077)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2103_n2084 (_rows : Prices q) : hit2103 q → ¬ hit2084 q → False :=
  fun h2103 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2084 h2084)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban2103_n2085 (_rows : Prices q) : hit2103 q → ¬ hit2085 q → False :=
  fun h2103 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2085 h2085)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban2103_n2089 (_rows : Prices q) : hit2103 q → ¬ hit2089 q → False :=
  fun h2103 h2089 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2089 h2089)) (rowBound51 _rows)) rfl

theorem ban2103_n2090 (_rows : Prices q) : hit2103 q → ¬ hit2090 q → False :=
  fun h2103 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2090 h2090)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban2103_n2096 (_rows : Prices q) : hit2103 q → ¬ hit2096 q → False :=
  fun h2103 h2096 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2096 h2096)) (rowBound90 _rows)) rfl

theorem ban2103_n2097 (_rows : Prices q) : hit2103 q → ¬ hit2097 q → False :=
  fun h2103 h2097 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2097 h2097)) (rowBound63 _rows)) rfl

theorem ban2103_n2098 (_rows : Prices q) : hit2103 q → ¬ hit2098 q → False :=
  fun h2103 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2098 h2098)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban2103_n2105 (_rows : Prices q) : hit2103 q → ¬ hit2105 q → False :=
  fun h2103 h2105 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2105 h2105)) (rowBound93 _rows)) rfl

theorem ban2103_n2204 (_rows : Prices q) : hit2103 q → ¬ hit2204 q → False :=
  fun h2103 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2204 h2204)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2101_n2074 (_rows : Prices q) : hit2101 q → ¬ hit2074 q → False :=
  fun h2101 h2074 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2074 h2074)) (rowBound49 _rows)) rfl

theorem ban2101_n2087 (_rows : Prices q) : hit2101 q → ¬ hit2087 q → False :=
  fun h2101 h2087 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2087 h2087)) (rowBound51 _rows)) rfl

theorem ban2101_n2098 (_rows : Prices q) : hit2101 q → ¬ hit2098 q → False :=
  fun h2101 h2098 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2098 h2098)) (rowBound91 _rows)) rfl

theorem ban2100_n1728 (_rows : Prices q) : hit2100 q → ¬ hit1728 q → False :=
  fun h2100 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1728 h1728)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2100_n2004 (_rows : Prices q) : hit2100 q → ¬ hit2004 q → False :=
  fun h2100 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (down2004 h2004)) (rowBound94 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban2100_n2060 (_rows : Prices q) : hit2100 q → ¬ hit2060 q → False :=
  fun h2100 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2060 h2060)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2100_n2065 (_rows : Prices q) : hit2100 q → ¬ hit2065 q → False :=
  fun h2100 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (down2065 h2065)) (down2065 h2065)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2100_n2097 (_rows : Prices q) : hit2100 q → ¬ hit2097 q → False :=
  fun h2100 h2097 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down2097 h2097)) (rowBound91 _rows)) rfl

theorem ban2100_n2098 (_rows : Prices q) : hit2100 q → ¬ hit2098 q → False :=
  fun h2100 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2098 h2098)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2099_n1551 (_rows : Prices q) : hit2099 q → ¬ hit1551 q → False :=
  fun h2099 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down1551 h1551)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban2099_n1557 (_rows : Prices q) : hit2099 q → ¬ hit1557 q → False :=
  fun h2099 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down1557 h1557)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2099_n1567 (_rows : Prices q) : hit2099 q → ¬ hit1567 q → False :=
  fun h2099 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down1567 h1567)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) rfl

theorem ban2099_n1727 (_rows : Prices q) : hit2099 q → ¬ hit1727 q → False :=
  fun h2099 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down1727 h1727)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2099_n2003 (_rows : Prices q) : hit2099 q → ¬ hit2003 q → False :=
  fun h2099 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2003 h2003)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2099_n2064 (_rows : Prices q) : hit2099 q → ¬ hit2064 q → False :=
  fun h2099 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2064 h2064)) (down2064 h2064)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2099_n2073 (_rows : Prices q) : hit2099 q → ¬ hit2073 q → False :=
  fun h2099 h2073 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2073 h2073)) (rowBound49 _rows)) rfl

theorem ban2099_n2077 (_rows : Prices q) : hit2099 q → ¬ hit2077 q → False :=
  fun h2099 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2077 h2077)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2099_n2084 (_rows : Prices q) : hit2099 q → ¬ hit2084 q → False :=
  fun h2099 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2084 h2084)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban2099_n2086 (_rows : Prices q) : hit2099 q → ¬ hit2086 q → False :=
  fun h2099 h2086 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2086 h2086)) (rowBound51 _rows)) rfl

theorem ban2099_n2087 (_rows : Prices q) : hit2099 q → ¬ hit2087 q → False :=
  fun h2099 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2087 h2087)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban2099_n2096 (_rows : Prices q) : hit2099 q → ¬ hit2096 q → False :=
  fun h2099 h2096 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2096 h2096)) (rowBound91 _rows)) rfl

theorem ban2099_n2097 (_rows : Prices q) : hit2099 q → ¬ hit2097 q → False :=
  fun h2099 h2097 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2097 h2097)) (rowBound62 _rows)) rfl

theorem ban2099_n2098 (_rows : Prices q) : hit2099 q → ¬ hit2098 q → False :=
  fun h2099 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (down2098 h2098)) (down2098 h2098)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2099_n2101 (_rows : Prices q) : hit2099 q → ¬ hit2101 q → False :=
  fun h2099 h2101 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2101 h2101)) (rowBound93 _rows)) rfl

theorem ban2099_n2167 (_rows : Prices q) : hit2099 q → ¬ hit2167 q → False :=
  fun h2099 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2167 h2167)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2099_n2204 (_rows : Prices q) : hit2099 q → ¬ hit2204 q → False :=
  fun h2099 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2204 h2204)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2099_n2230 (_rows : Prices q) : hit2099 q → ¬ hit2230 q → False :=
  fun h2099 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2230 h2230)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) rfl

theorem ban2097_n2072 (_rows : Prices q) : hit2097 q → ¬ hit2072 q → False :=
  fun h2097 h2072 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2072 h2072)) (rowBound49 _rows)) rfl

theorem ban2096_n2084 (_rows : Prices q) : hit2096 q → ¬ hit2084 q → False :=
  fun h2096 h2084 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2084 h2084)) (rowBound51 _rows)) rfl

theorem ban2096_n2098 (_rows : Prices q) : hit2096 q → ¬ hit2098 q → False :=
  fun h2096 h2098 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2098 h2098)) (rowBound93 _rows)) rfl

theorem ban2095_n2060 (_rows : Prices q) : hit2095 q → ¬ hit2060 q → False :=
  fun h2095 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2060 h2060)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2095_n2063 (_rows : Prices q) : hit2095 q → ¬ hit2063 q → False :=
  fun h2095 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down2063 h2063)) (down2063 h2063)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2095_n2084 (_rows : Prices q) : hit2095 q → ¬ hit2084 q → False :=
  fun h2095 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2084 h2084)) (rowBound92 _rows)) (rowBound51 _rows)) rfl

theorem ban2095_n2097 (_rows : Prices q) : hit2095 q → ¬ hit2097 q → False :=
  fun h2095 h2097 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2097 h2097)) (rowBound93 _rows)) rfl

theorem ban2095_n2098 (_rows : Prices q) : hit2095 q → ¬ hit2098 q → False :=
  fun h2095 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2098 h2098)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban2095_n2118 (_rows : Prices q) : hit2095 q → ¬ hit2118 q → False :=
  fun h2095 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2118 h2118)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2095_n2190 (_rows : Prices q) : hit2095 q → ¬ hit2190 q → False :=
  fun h2095 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (down2190 h2190)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban2095_n2203 (_rows : Prices q) : hit2095 q → ¬ hit2203 q → False :=
  fun h2095 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2203 h2203)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2095_n2204 (_rows : Prices q) : hit2095 q → ¬ hit2204 q → False :=
  fun h2095 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (down2204 h2204)) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban2092_n1850 (_rows : Prices q) : hit2092 q → ¬ hit1850 q → False :=
  fun h2092 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down1850 h1850)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban2092_n2002 (_rows : Prices q) : hit2092 q → ¬ hit2002 q → False :=
  fun h2092 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2002 h2002)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2092_n2003 (_rows : Prices q) : hit2092 q → ¬ hit2003 q → False :=
  fun h2092 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2003 h2003)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2092_n2065 (_rows : Prices q) : hit2092 q → ¬ hit2065 q → False :=
  fun h2092 h2065 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2065 h2065)) (rowBound47 _rows)) rfl

theorem ban2092_n2072 (_rows : Prices q) : hit2092 q → ¬ hit2072 q → False :=
  fun h2092 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2072 h2072)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound90 _rows)) rfl

theorem ban2092_n2079 (_rows : Prices q) : hit2092 q → ¬ hit2079 q → False :=
  fun h2092 h2079 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2079 h2079)) (rowBound50 _rows)) rfl

theorem ban2092_n2085 (_rows : Prices q) : hit2092 q → ¬ hit2085 q → False :=
  fun h2092 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (down2085 h2085)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2092_n2090 (_rows : Prices q) : hit2092 q → ¬ hit2090 q → False :=
  fun h2092 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (down2090 h2090)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2092_n2097 (_rows : Prices q) : hit2092 q → ¬ hit2097 q → False :=
  fun h2092 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2097 h2097)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2092_n2098 (_rows : Prices q) : hit2092 q → ¬ hit2098 q → False :=
  fun h2092 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (down2098 h2098)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2092_n2101 (_rows : Prices q) : hit2092 q → ¬ hit2101 q → False :=
  fun h2092 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2101 h2101)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban2092_n2105 (_rows : Prices q) : hit2092 q → ¬ hit2105 q → False :=
  fun h2092 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2105 h2105)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2092_n2109 (_rows : Prices q) : hit2092 q → ¬ hit2109 q → False :=
  fun h2092 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2109 h2109)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2092_n2116 (_rows : Prices q) : hit2092 q → ¬ hit2116 q → False :=
  fun h2092 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2116 h2116)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2092_n2117 (_rows : Prices q) : hit2092 q → ¬ hit2117 q → False :=
  fun h2092 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2117 h2117)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2092_n2118 (_rows : Prices q) : hit2092 q → ¬ hit2118 q → False :=
  fun h2092 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (down2118 h2118)) (down2118 h2118)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2092_n2126 (_rows : Prices q) : hit2092 q → ¬ hit2126 q → False :=
  fun h2092 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2126 h2126)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban2091_n1528 (_rows : Prices q) : hit2091 q → ¬ hit1528 q → False :=
  fun h2091 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down1528 h1528)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban2091_n1535 (_rows : Prices q) : hit2091 q → ¬ hit1535 q → False :=
  fun h2091 h1535 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down1535 h1535)) (rowBound56 _rows)) rfl

theorem ban2091_n1542 (_rows : Prices q) : hit2091 q → ¬ hit1542 q → False :=
  fun h2091 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (down1542 h1542)) (down1542 h1542)) (down1542 h1542)) (down1542 h1542)) (down1542 h1542)) (down1542 h1542)) (down1542 h1542)) (down1542 h1542)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound45 _rows)) rfl

theorem ban2091_n1551 (_rows : Prices q) : hit2091 q → ¬ hit1551 q → False :=
  fun h2091 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (down1551 h1551)) (down1551 h1551)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban2091_n1557 (_rows : Prices q) : hit2091 q → ¬ hit1557 q → False :=
  fun h2091 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (down1557 h1557)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2091_n1567 (_rows : Prices q) : hit2091 q → ¬ hit1567 q → False :=
  fun h2091 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (down1567 h1567)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban2091_n2064 (_rows : Prices q) : hit2091 q → ¬ hit2064 q → False :=
  fun h2091 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2064 h2064)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban2091_n2070 (_rows : Prices q) : hit2091 q → ¬ hit2070 q → False :=
  fun h2091 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2070 h2070)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban2091_n2071 (_rows : Prices q) : hit2091 q → ¬ hit2071 q → False :=
  fun h2091 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (down2071 h2071)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban2091_n2073 (_rows : Prices q) : hit2091 q → ¬ hit2073 q → False :=
  fun h2091 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2073 h2073)) (rowBound50 _rows)) (rowBound90 _rows)) rfl

theorem ban2091_n2078 (_rows : Prices q) : hit2091 q → ¬ hit2078 q → False :=
  fun h2091 h2078 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2078 h2078)) (rowBound50 _rows)) rfl

theorem ban2091_n2086 (_rows : Prices q) : hit2091 q → ¬ hit2086 q → False :=
  fun h2091 h2086 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2086 h2086)) (rowBound90 _rows)) rfl

theorem ban2091_n2087 (_rows : Prices q) : hit2091 q → ¬ hit2087 q → False :=
  fun h2091 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (down2087 h2087)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban2091_n2096 (_rows : Prices q) : hit2091 q → ¬ hit2096 q → False :=
  fun h2091 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2096 h2096)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2091_n2098 (_rows : Prices q) : hit2091 q → ¬ hit2098 q → False :=
  fun h2091 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2098 h2098)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2091_n2101 (_rows : Prices q) : hit2091 q → ¬ hit2101 q → False :=
  fun h2091 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2101 h2101)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2091_n2105 (_rows : Prices q) : hit2091 q → ¬ hit2105 q → False :=
  fun h2091 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2105 h2105)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2091_n2166 (_rows : Prices q) : hit2091 q → ¬ hit2166 q → False :=
  fun h2091 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2166 h2166)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2091_n2203 (_rows : Prices q) : hit2091 q → ¬ hit2203 q → False :=
  fun h2091 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2203 h2203)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2089_n2072 (_rows : Prices q) : hit2089 q → ¬ hit2072 q → False :=
  fun h2089 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2072 h2072)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban2089_n2076 (_rows : Prices q) : hit2089 q → ¬ hit2076 q → False :=
  fun h2089 h2076 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2076 h2076)) (rowBound50 _rows)) rfl

theorem ban2089_n2084 (_rows : Prices q) : hit2089 q → ¬ hit2084 q → False :=
  fun h2089 h2084 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2084 h2084)) (rowBound90 _rows)) rfl

theorem ban2089_n2090 (_rows : Prices q) : hit2089 q → ¬ hit2090 q → False :=
  fun h2089 h2090 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2090 h2090)) (rowBound93 _rows)) rfl

theorem ban2089_n2098 (_rows : Prices q) : hit2089 q → ¬ hit2098 q → False :=
  fun h2089 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2098 h2098)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2088_n1925 (_rows : Prices q) : hit2088 q → ¬ hit1925 q → False :=
  fun h2088 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down1925 h1925)) (rowBound84 _rows)) (rowBound48 _rows)) rfl

theorem ban2088_n2063 (_rows : Prices q) : hit2088 q → ¬ hit2063 q → False :=
  fun h2088 h2063 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2063 h2063)) (rowBound47 _rows)) rfl

theorem ban2088_n2070 (_rows : Prices q) : hit2088 q → ¬ hit2070 q → False :=
  fun h2088 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2070 h2070)) (rowBound50 _rows)) (rowBound90 _rows)) rfl

theorem ban2088_n2075 (_rows : Prices q) : hit2088 q → ¬ hit2075 q → False :=
  fun h2088 h2075 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2075 h2075)) (rowBound50 _rows)) rfl

theorem ban2088_n2090 (_rows : Prices q) : hit2088 q → ¬ hit2090 q → False :=
  fun h2088 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2090 h2090)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban2088_n2096 (_rows : Prices q) : hit2088 q → ¬ hit2096 q → False :=
  fun h2088 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2096 h2096)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban2088_n2097 (_rows : Prices q) : hit2088 q → ¬ hit2097 q → False :=
  fun h2088 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2097 h2097)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2088_n2098 (_rows : Prices q) : hit2088 q → ¬ hit2098 q → False :=
  fun h2088 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (down2098 h2098)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2088_n2103 (_rows : Prices q) : hit2088 q → ¬ hit2103 q → False :=
  fun h2088 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2103 h2103)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2088_n2105 (_rows : Prices q) : hit2088 q → ¬ hit2105 q → False :=
  fun h2088 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2105 h2105)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2088_n2116 (_rows : Prices q) : hit2088 q → ¬ hit2116 q → False :=
  fun h2088 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2116 h2116)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2088_n2117 (_rows : Prices q) : hit2088 q → ¬ hit2117 q → False :=
  fun h2088 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2117 h2117)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2088_n2126 (_rows : Prices q) : hit2088 q → ¬ hit2126 q → False :=
  fun h2088 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2126 h2126)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban2088_n2203 (_rows : Prices q) : hit2088 q → ¬ hit2203 q → False :=
  fun h2088 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2203 h2203)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2087_n2074 (_rows : Prices q) : hit2087 q → ¬ hit2074 q → False :=
  fun h2087 h2074 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2074 h2074)) (rowBound50 _rows)) rfl

theorem ban2086_n2072 (_rows : Prices q) : hit2086 q → ¬ hit2072 q → False :=
  fun h2086 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2072 h2072)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban2086_n2084 (_rows : Prices q) : hit2086 q → ¬ hit2084 q → False :=
  fun h2086 h2084 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (down2084 h2084)) (rowBound91 _rows)) rfl

theorem ban2086_n2098 (_rows : Prices q) : hit2086 q → ¬ hit2098 q → False :=
  fun h2086 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2098 h2098)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2085_n2072 (_rows : Prices q) : hit2085 q → ¬ hit2072 q → False :=
  fun h2085 h2072 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2072 h2072)) (rowBound50 _rows)) rfl

theorem ban2085_n2098 (_rows : Prices q) : hit2085 q → ¬ hit2098 q → False :=
  fun h2085 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2098 h2098)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2084_n2071 (_rows : Prices q) : hit2084 q → ¬ hit2071 q → False :=
  fun h2084 h2071 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2071 h2071)) (rowBound50 _rows)) rfl

theorem ban2083_n2070 (_rows : Prices q) : hit2083 q → ¬ hit2070 q → False :=
  fun h2083 h2070 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2070 h2070)) (rowBound50 _rows)) rfl

theorem ban2083_n2084 (_rows : Prices q) : hit2083 q → ¬ hit2084 q → False :=
  fun h2083 h2084 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2084 h2084)) (rowBound92 _rows)) rfl

theorem ban2083_n2096 (_rows : Prices q) : hit2083 q → ¬ hit2096 q → False :=
  fun h2083 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2096 h2096)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n1493 (_rows : Prices q) : hit2082 q → ¬ hit1493 q → False :=
  fun h2082 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down1493 h1493)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2082_n1509 (_rows : Prices q) : hit2082 q → ¬ hit1509 q → False :=
  fun h2082 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down1509 h1509)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n1528 (_rows : Prices q) : hit2082 q → ¬ hit1528 q → False :=
  fun h2082 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down1528 h1528)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n1535 (_rows : Prices q) : hit2082 q → ¬ hit1535 q → False :=
  fun h2082 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down1535 h1535)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n1551 (_rows : Prices q) : hit2082 q → ¬ hit1551 q → False :=
  fun h2082 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down1551 h1551)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban2082_n1725 (_rows : Prices q) : hit2082 q → ¬ hit1725 q → False :=
  fun h2082 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down1725 h1725)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2082_n1727 (_rows : Prices q) : hit2082 q → ¬ hit1727 q → False :=
  fun h2082 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down1727 h1727)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n2002 (_rows : Prices q) : hit2082 q → ¬ hit2002 q → False :=
  fun h2082 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2002 h2002)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n2003 (_rows : Prices q) : hit2082 q → ¬ hit2003 q → False :=
  fun h2082 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2003 h2003)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n2060 (_rows : Prices q) : hit2082 q → ¬ hit2060 q → False :=
  fun h2082 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down2060 h2060)) (down2060 h2060)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n2062 (_rows : Prices q) : hit2082 q → ¬ hit2062 q → False :=
  fun h2082 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2062 h2062)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban2082_n2064 (_rows : Prices q) : hit2082 q → ¬ hit2064 q → False :=
  fun h2082 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down2064 h2064)) (down2064 h2064)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n2069 (_rows : Prices q) : hit2082 q → ¬ hit2069 q → False :=
  fun h2082 h2069 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2069 h2069)) (rowBound50 _rows)) rfl

theorem ban2082_n2070 (_rows : Prices q) : hit2082 q → ¬ hit2070 q → False :=
  fun h2082 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2070 h2070)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2082_n2084 (_rows : Prices q) : hit2082 q → ¬ hit2084 q → False :=
  fun h2082 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down2084 h2084)) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n2086 (_rows : Prices q) : hit2082 q → ¬ hit2086 q → False :=
  fun h2082 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down2086 h2086)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n2099 (_rows : Prices q) : hit2082 q → ¬ hit2099 q → False :=
  fun h2082 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2099 h2099)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n2116 (_rows : Prices q) : hit2082 q → ¬ hit2116 q → False :=
  fun h2082 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2116 h2116)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n2118 (_rows : Prices q) : hit2082 q → ¬ hit2118 q → False :=
  fun h2082 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down2118 h2118)) (down2118 h2118)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n2126 (_rows : Prices q) : hit2082 q → ¬ hit2126 q → False :=
  fun h2082 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2126 h2126)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban2082_n2152 (_rows : Prices q) : hit2082 q → ¬ hit2152 q → False :=
  fun h2082 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down2152 h2152)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n2189 (_rows : Prices q) : hit2082 q → ¬ hit2189 q → False :=
  fun h2082 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down2189 h2189)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n2203 (_rows : Prices q) : hit2082 q → ¬ hit2203 q → False :=
  fun h2082 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down2203 h2203)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n2204 (_rows : Prices q) : hit2082 q → ¬ hit2204 q → False :=
  fun h2082 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2204 h2204)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n2230 (_rows : Prices q) : hit2082 q → ¬ hit2230 q → False :=
  fun h2082 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down2230 h2230)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2082_n2242 (_rows : Prices q) : hit2082 q → ¬ hit2242 q → False :=
  fun h2082 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2242 h2242)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban2080_n2066 (_rows : Prices q) : hit2080 q → ¬ hit2066 q → False :=
  fun h2080 h2066 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2066 h2066)) (rowBound46 _rows)) rfl

theorem ban2079_n2065 (_rows : Prices q) : hit2079 q → ¬ hit2065 q → False :=
  fun h2079 h2065 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2065 h2065)) (rowBound46 _rows)) rfl

theorem ban2079_n2072 (_rows : Prices q) : hit2079 q → ¬ hit2072 q → False :=
  fun h2079 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2072 h2072)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2079_n2074 (_rows : Prices q) : hit2079 q → ¬ hit2074 q → False :=
  fun h2079 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2074 h2074)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban2079_n2077 (_rows : Prices q) : hit2079 q → ¬ hit2077 q → False :=
  fun h2079 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2077 h2077)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2079_n2118 (_rows : Prices q) : hit2079 q → ¬ hit2118 q → False :=
  fun h2079 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (down2118 h2118)) (down2118 h2118)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2079_n2126 (_rows : Prices q) : hit2079 q → ¬ hit2126 q → False :=
  fun h2079 h2126 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2126 h2126)) (rowBound64 _rows)) rfl

theorem ban2078_n1557 (_rows : Prices q) : hit2078 q → ¬ hit1557 q → False :=
  fun h2078 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down1557 h1557)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2078_n1567 (_rows : Prices q) : hit2078 q → ¬ hit1567 q → False :=
  fun h2078 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down1567 h1567)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2078_n2064 (_rows : Prices q) : hit2078 q → ¬ hit2064 q → False :=
  fun h2078 h2064 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2064 h2064)) (rowBound46 _rows)) rfl

theorem ban2078_n2070 (_rows : Prices q) : hit2078 q → ¬ hit2070 q → False :=
  fun h2078 h2070 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2070 h2070)) (rowBound64 _rows)) rfl

theorem ban2078_n2072 (_rows : Prices q) : hit2078 q → ¬ hit2072 q → False :=
  fun h2078 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2072 h2072)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban2078_n2073 (_rows : Prices q) : hit2078 q → ¬ hit2073 q → False :=
  fun h2078 h2073 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2073 h2073)) (rowBound90 _rows)) rfl

theorem ban2078_n2076 (_rows : Prices q) : hit2078 q → ¬ hit2076 q → False :=
  fun h2078 h2076 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2076 h2076)) (rowBound91 _rows)) rfl

theorem ban2078_n2077 (_rows : Prices q) : hit2078 q → ¬ hit2077 q → False :=
  fun h2078 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2077 h2077)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban2076_n2072 (_rows : Prices q) : hit2076 q → ¬ hit2072 q → False :=
  fun h2076 h2072 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2072 h2072)) (rowBound63 _rows)) rfl

theorem ban2076_n2077 (_rows : Prices q) : hit2076 q → ¬ hit2077 q → False :=
  fun h2076 h2077 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2077 h2077)) (rowBound93 _rows)) rfl

theorem ban2075_n2063 (_rows : Prices q) : hit2075 q → ¬ hit2063 q → False :=
  fun h2075 h2063 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2063 h2063)) (rowBound46 _rows)) rfl

theorem ban2075_n2070 (_rows : Prices q) : hit2075 q → ¬ hit2070 q → False :=
  fun h2075 h2070 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2070 h2070)) (rowBound90 _rows)) rfl

theorem ban2075_n2071 (_rows : Prices q) : hit2075 q → ¬ hit2071 q → False :=
  fun h2075 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2071 h2071)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban2075_n2072 (_rows : Prices q) : hit2075 q → ¬ hit2072 q → False :=
  fun h2075 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2072 h2072)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2075_n2076 (_rows : Prices q) : hit2075 q → ¬ hit2076 q → False :=
  fun h2075 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2076 h2076)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2075_n2077 (_rows : Prices q) : hit2075 q → ¬ hit2077 q → False :=
  fun h2075 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2077 h2077)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2075_n2118 (_rows : Prices q) : hit2075 q → ¬ hit2118 q → False :=
  fun h2075 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (down2118 h2118)) (down2118 h2118)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2075_n2126 (_rows : Prices q) : hit2075 q → ¬ hit2126 q → False :=
  fun h2075 h2126 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2126 h2126)) (rowBound63 _rows)) rfl

theorem ban2073_n2072 (_rows : Prices q) : hit2073 q → ¬ hit2072 q → False :=
  fun h2073 h2072 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2072 h2072)) (rowBound62 _rows)) rfl

theorem ban2070_n2071 (_rows : Prices q) : hit2070 q → ¬ hit2071 q → False :=
  fun h2070 h2071 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2071 h2071)) (rowBound92 _rows)) rfl

theorem ban2070_n2072 (_rows : Prices q) : hit2070 q → ¬ hit2072 q → False :=
  fun h2070 h2072 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2072 h2072)) (rowBound93 _rows)) rfl

theorem ban2069_n1551 (_rows : Prices q) : hit2069 q → ¬ hit1551 q → False :=
  fun h2069 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down1551 h1551)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2069_n2060 (_rows : Prices q) : hit2069 q → ¬ hit2060 q → False :=
  fun h2069 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down2060 h2060)) (down2060 h2060)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2069_n2062 (_rows : Prices q) : hit2069 q → ¬ hit2062 q → False :=
  fun h2069 h2062 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2062 h2062)) (rowBound46 _rows)) rfl

theorem ban2069_n2070 (_rows : Prices q) : hit2069 q → ¬ hit2070 q → False :=
  fun h2069 h2070 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2070 h2070)) (rowBound91 _rows)) rfl

theorem ban2069_n2072 (_rows : Prices q) : hit2069 q → ¬ hit2072 q → False :=
  fun h2069 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2072 h2072)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban2069_n2073 (_rows : Prices q) : hit2069 q → ¬ hit2073 q → False :=
  fun h2069 h2073 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2073 h2073)) (rowBound92 _rows)) rfl

theorem ban2069_n2118 (_rows : Prices q) : hit2069 q → ¬ hit2118 q → False :=
  fun h2069 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down2118 h2118)) (down2118 h2118)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2069_n2126 (_rows : Prices q) : hit2069 q → ¬ hit2126 q → False :=
  fun h2069 h2126 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2126 h2126)) (rowBound62 _rows)) rfl

theorem ban2069_n2239 (_rows : Prices q) : hit2069 q → ¬ hit2239 q → False :=
  fun h2069 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2239 h2239)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban2068_n1496 (_rows : Prices q) : hit2068 q → ¬ hit1496 q → False :=
  fun h2068 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (down1496 h1496)) (down1496 h1496)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2068_n1551 (_rows : Prices q) : hit2068 q → ¬ hit1551 q → False :=
  fun h2068 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down1551 h1551)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2068_n1556 (_rows : Prices q) : hit2068 q → ¬ hit1556 q → False :=
  fun h2068 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down1556 h1556)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2068_n1557 (_rows : Prices q) : hit2068 q → ¬ hit1557 q → False :=
  fun h2068 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (down1557 h1557)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2068_n2060 (_rows : Prices q) : hit2068 q → ¬ hit2060 q → False :=
  fun h2068 h2060 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2060 h2060)) (rowBound47 _rows)) rfl

theorem ban2068_n2061 (_rows : Prices q) : hit2068 q → ¬ hit2061 q → False :=
  fun h2068 h2061 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2061 h2061)) (rowBound46 _rows)) rfl

theorem ban2068_n2064 (_rows : Prices q) : hit2068 q → ¬ hit2064 q → False :=
  fun h2068 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2064 h2064)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2068_n2070 (_rows : Prices q) : hit2068 q → ¬ hit2070 q → False :=
  fun h2068 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2070 h2070)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2068_n2078 (_rows : Prices q) : hit2068 q → ¬ hit2078 q → False :=
  fun h2068 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2078 h2078)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2068_n2098 (_rows : Prices q) : hit2068 q → ¬ hit2098 q → False :=
  fun h2068 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (down2098 h2098)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban2068_n2116 (_rows : Prices q) : hit2068 q → ¬ hit2116 q → False :=
  fun h2068 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (down2116 h2116)) (down2116 h2116)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2068_n2122 (_rows : Prices q) : hit2068 q → ¬ hit2122 q → False :=
  fun h2068 h2122 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2122 h2122)) (rowBound64 _rows)) rfl

theorem ban2068_n2123 (_rows : Prices q) : hit2068 q → ¬ hit2123 q → False :=
  fun h2068 h2123 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2123 h2123)) (rowBound63 _rows)) rfl

theorem ban2068_n2124 (_rows : Prices q) : hit2068 q → ¬ hit2124 q → False :=
  fun h2068 h2124 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2124 h2124)) (rowBound62 _rows)) rfl

theorem ban2061_n2060 (_rows : Prices q) : hit2061 q → ¬ hit2060 q → False :=
  fun h2061 h2060 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down2060 h2060)) (rowBound50 _rows)) rfl

theorem ban2061_n2064 (_rows : Prices q) : hit2061 q → ¬ hit2064 q → False :=
  fun h2061 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2064 h2064)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2061_n2118 (_rows : Prices q) : hit2061 q → ¬ hit2118 q → False :=
  fun h2061 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2118 h2118)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban2060_n2118 (_rows : Prices q) : hit2060 q → ¬ hit2118 q → False :=
  fun h2060 h2118 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2118 h2118)) (rowBound62 _rows)) rfl

theorem ban2054_n1550 (_rows : Prices q) : hit2054 q → ¬ hit1550 q → False :=
  fun h2054 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down1550 h1550)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban2054_n1845 (_rows : Prices q) : hit2054 q → ¬ hit1845 q → False :=
  fun h2054 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (down1845 h1845)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban2054_n2060 (_rows : Prices q) : hit2054 q → ¬ hit2060 q → False :=
  fun h2054 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2060 h2060)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2054_n2062 (_rows : Prices q) : hit2054 q → ¬ hit2062 q → False :=
  fun h2054 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (down2062 h2062)) (down2062 h2062)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2054_n2063 (_rows : Prices q) : hit2054 q → ¬ hit2063 q → False :=
  fun h2054 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (down2063 h2063)) (down2063 h2063)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2054_n2064 (_rows : Prices q) : hit2054 q → ¬ hit2064 q → False :=
  fun h2054 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (down2064 h2064)) (down2064 h2064)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2054_n2084 (_rows : Prices q) : hit2054 q → ¬ hit2084 q → False :=
  fun h2054 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (down2084 h2084)) (down2084 h2084)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2054_n2099 (_rows : Prices q) : hit2054 q → ¬ hit2099 q → False :=
  fun h2054 h2099 => Strict.close (Strict.combine (Strict.combine (up2054 h2054) (down2099 h2099)) (rowBound93 _rows)) rfl

theorem ban2054_n2188 (_rows : Prices q) : hit2054 q → ¬ hit2188 q → False :=
  fun h2054 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (down2188 h2188)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban2054_n2245 (_rows : Prices q) : hit2054 q → ¬ hit2245 q → False :=
  fun h2054 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2245 h2245)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban2052_n2046 (_rows : Prices q) : hit2052 q → ¬ hit2046 q → False :=
  fun h2052 h2046 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2046 h2046)) (rowBound47 _rows)) rfl

theorem ban2052_n2060 (_rows : Prices q) : hit2052 q → ¬ hit2060 q → False :=
  fun h2052 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2060 h2060)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2052_n2063 (_rows : Prices q) : hit2052 q → ¬ hit2063 q → False :=
  fun h2052 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2063 h2063)) (rowBound93 _rows)) (rowBound47 _rows)) rfl

theorem ban2052_n2075 (_rows : Prices q) : hit2052 q → ¬ hit2075 q → False :=
  fun h2052 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2075 h2075)) (rowBound93 _rows)) (rowBound50 _rows)) rfl

theorem ban2052_n2097 (_rows : Prices q) : hit2052 q → ¬ hit2097 q → False :=
  fun h2052 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2097 h2097)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2052_n2103 (_rows : Prices q) : hit2052 q → ¬ hit2103 q → False :=
  fun h2052 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2103 h2103)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2052_n2105 (_rows : Prices q) : hit2052 q → ¬ hit2105 q → False :=
  fun h2052 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2105 h2105)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2052_n2116 (_rows : Prices q) : hit2052 q → ¬ hit2116 q → False :=
  fun h2052 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down2116 h2116)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2050_n1551 (_rows : Prices q) : hit2050 q → ¬ hit1551 q → False :=
  fun h2050 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down1551 h1551)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_n2060 (_rows : Prices q) : hit2050 q → ¬ hit2060 q → False :=
  fun h2050 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down2060 h2060)) (down2060 h2060)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2050_n2062 (_rows : Prices q) : hit2050 q → ¬ hit2062 q → False :=
  fun h2050 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2062 h2062)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban2050_n2063 (_rows : Prices q) : hit2050 q → ¬ hit2063 q → False :=
  fun h2050 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2063 h2063)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban2050_n2064 (_rows : Prices q) : hit2050 q → ¬ hit2064 q → False :=
  fun h2050 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2064 h2064)) (rowBound93 _rows)) (rowBound46 _rows)) rfl

theorem ban2050_n2069 (_rows : Prices q) : hit2050 q → ¬ hit2069 q → False :=
  fun h2050 h2069 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2069 h2069)) (rowBound63 _rows)) rfl

theorem ban2050_n2075 (_rows : Prices q) : hit2050 q → ¬ hit2075 q → False :=
  fun h2050 h2075 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2075 h2075)) (rowBound62 _rows)) rfl

theorem ban2050_n2078 (_rows : Prices q) : hit2050 q → ¬ hit2078 q → False :=
  fun h2050 h2078 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2078 h2078)) (rowBound93 _rows)) rfl

theorem ban2049_n1550 (_rows : Prices q) : hit2049 q → ¬ hit1550 q → False :=
  fun h2049 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down1550 h1550)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2049_n2060 (_rows : Prices q) : hit2049 q → ¬ hit2060 q → False :=
  fun h2049 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (down2060 h2060)) (down2060 h2060)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2049_n2062 (_rows : Prices q) : hit2049 q → ¬ hit2062 q → False :=
  fun h2049 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2062 h2062)) (rowBound93 _rows)) (rowBound46 _rows)) rfl

theorem ban2049_n2069 (_rows : Prices q) : hit2049 q → ¬ hit2069 q → False :=
  fun h2049 h2069 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2069 h2069)) (rowBound93 _rows)) rfl

theorem ban2049_n2070 (_rows : Prices q) : hit2049 q → ¬ hit2070 q → False :=
  fun h2049 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2070 h2070)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban2049_n2116 (_rows : Prices q) : hit2049 q → ¬ hit2116 q → False :=
  fun h2049 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (down2116 h2116)) (down2116 h2116)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2047_n2062 (_rows : Prices q) : hit2047 q → ¬ hit2062 q → False :=
  fun h2047 h2062 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2062 h2062)) (rowBound63 _rows)) rfl

theorem ban2047_n2063 (_rows : Prices q) : hit2047 q → ¬ hit2063 q → False :=
  fun h2047 h2063 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2063 h2063)) (rowBound62 _rows)) rfl

theorem ban2047_n2064 (_rows : Prices q) : hit2047 q → ¬ hit2064 q → False :=
  fun h2047 h2064 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2064 h2064)) (rowBound93 _rows)) rfl

theorem ban2046_n2063 (_rows : Prices q) : hit2046 q → ¬ hit2063 q → False :=
  fun h2046 h2063 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2063 h2063)) (rowBound93 _rows)) rfl

theorem ban2045_n2062 (_rows : Prices q) : hit2045 q → ¬ hit2062 q → False :=
  fun h2045 h2062 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2062 h2062)) (rowBound93 _rows)) rfl

theorem ban2044_n2060 (_rows : Prices q) : hit2044 q → ¬ hit2060 q → False :=
  fun h2044 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2060 h2060)) (rowBound93 _rows)) (rowBound50 _rows)) rfl

theorem ban2044_n2061 (_rows : Prices q) : hit2044 q → ¬ hit2061 q → False :=
  fun h2044 h2061 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2061 h2061)) (rowBound93 _rows)) rfl

theorem ban2044_n2062 (_rows : Prices q) : hit2044 q → ¬ hit2062 q → False :=
  fun h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2062 h2062)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2044_n2063 (_rows : Prices q) : hit2044 q → ¬ hit2063 q → False :=
  fun h2044 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2063 h2063)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2044_n2064 (_rows : Prices q) : hit2044 q → ¬ hit2064 q → False :=
  fun h2044 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2064 h2064)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2044_n2116 (_rows : Prices q) : hit2044 q → ¬ hit2116 q → False :=
  fun h2044 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2116 h2116)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2042_2249 (_rows : Prices q) : hit2042 q → hit2249 q → False :=
  fun h2042 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2249 h2249))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2042_2242 (_rows : Prices q) : hit2042 q → hit2242 q → False :=
  fun h2042 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2242 h2242))) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2042_2101 (_rows : Prices q) : hit2042 q → hit2101 q → False :=
  fun h2042 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2101 h2101))) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban2041_2098_2187 (_rows : Prices q) : hit2041 q → hit2098 q → hit2187 q → False :=
  fun h2041 h2098 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2098 h2098))) (Strict.weak (up2187 h2187))) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban2041_n2020 (_rows : Prices q) : hit2041 q → ¬ hit2020 q → False :=
  fun h2041 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2020 h2020)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban2041_n2022 (_rows : Prices q) : hit2041 q → ¬ hit2022 q → False :=
  fun h2041 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2022 h2022)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban2041_n2030 (_rows : Prices q) : hit2041 q → ¬ hit2030 q → False :=
  fun h2041 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2030 h2030)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2041_n2038 (_rows : Prices q) : hit2041 q → ¬ hit2038 q → False :=
  fun h2041 h2038 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2038 h2038)) (rowBound91 _rows)) rfl

theorem ban2041_n2040 (_rows : Prices q) : hit2041 q → ¬ hit2040 q → False :=
  fun h2041 h2040 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2040 h2040)) (rowBound94 _rows)) rfl

theorem ban2040_2230 (_rows : Prices q) : hit2040 q → hit2230 q → False :=
  fun h2040 h2230 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2230 h2230))) (rowBound93 _rows)) rfl

theorem ban2040_2162 (_rows : Prices q) : hit2040 q → hit2162 q → False :=
  fun h2040 h2162 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2162 h2162))) (rowBound91 _rows)) rfl

theorem ban2039_n965 (_rows : Prices q) : hit2039 q → ¬ hit965 q → False :=
  fun h2039 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down965 h965)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2039_n1120 (_rows : Prices q) : hit2039 q → ¬ hit1120 q → False :=
  fun h2039 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1120 h1120)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2039_n1141 (_rows : Prices q) : hit2039 q → ¬ hit1141 q → False :=
  fun h2039 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1141 h1141)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2039_n1795 (_rows : Prices q) : hit2039 q → ¬ hit1795 q → False :=
  fun h2039 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down1795 h1795)) (down1795 h1795)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2039_n1833 (_rows : Prices q) : hit2039 q → ¬ hit1833 q → False :=
  fun h2039 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down1833 h1833)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban2039_n2020 (_rows : Prices q) : hit2039 q → ¬ hit2020 q → False :=
  fun h2039 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down2020 h2020)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban2039_n2021 (_rows : Prices q) : hit2039 q → ¬ hit2021 q → False :=
  fun h2039 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down2021 h2021)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban2039_n2022 (_rows : Prices q) : hit2039 q → ¬ hit2022 q → False :=
  fun h2039 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down2022 h2022)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban2039_n2040 (_rows : Prices q) : hit2039 q → ¬ hit2040 q → False :=
  fun h2039 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down2040 h2040)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2039_n2060 (_rows : Prices q) : hit2039 q → ¬ hit2060 q → False :=
  fun h2039 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2060 h2060)) (rowBound93 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban2039_n2116 (_rows : Prices q) : hit2039 q → ¬ hit2116 q → False :=
  fun h2039 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2116 h2116)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban2039_n2118 (_rows : Prices q) : hit2039 q → ¬ hit2118 q → False :=
  fun h2039 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2118 h2118)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban2039_n2203 (_rows : Prices q) : hit2039 q → ¬ hit2203 q → False :=
  fun h2039 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2203 h2203)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban2039_n2204 (_rows : Prices q) : hit2039 q → ¬ hit2204 q → False :=
  fun h2039 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (down2204 h2204)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban2038_2162 (_rows : Prices q) : hit2038 q → hit2162 q → False :=
  fun h2038 h2162 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) rfl

theorem ban2038_n2022 (_rows : Prices q) : hit2038 q → ¬ hit2022 q → False :=
  fun h2038 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2022 h2022)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban2038_n2031 (_rows : Prices q) : hit2038 q → ¬ hit2031 q → False :=
  fun h2038 h2031 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (down2031 h2031)) (rowBound49 _rows)) rfl

theorem ban2037_2162 (_rows : Prices q) : hit2037 q → hit2162 q → False :=
  fun h2037 h2162 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2162 h2162))) (rowBound81 _rows)) rfl

theorem ban2037_n2022 (_rows : Prices q) : hit2037 q → ¬ hit2022 q → False :=
  fun h2037 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2022 h2022)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban2037_n2204 (_rows : Prices q) : hit2037 q → ¬ hit2204 q → False :=
  fun h2037 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2204 h2204)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban2036_n1595 (_rows : Prices q) : hit2036 q → ¬ hit1595 q → False :=
  fun h2036 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1595 h1595)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound46 _rows)) rfl

theorem ban2036_n1663 (_rows : Prices q) : hit2036 q → ¬ hit1663 q → False :=
  fun h2036 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1663 h1663)) (rowBound93 _rows)) (rowBound46 _rows)) rfl

theorem ban2036_n1790 (_rows : Prices q) : hit2036 q → ¬ hit1790 q → False :=
  fun h2036 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1790 h1790)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2036_n1792 (_rows : Prices q) : hit2036 q → ¬ hit1792 q → False :=
  fun h2036 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1792 h1792)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2036_n1889 (_rows : Prices q) : hit2036 q → ¬ hit1889 q → False :=
  fun h2036 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1889 h1889)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2036_n1890 (_rows : Prices q) : hit2036 q → ¬ hit1890 q → False :=
  fun h2036 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1890 h1890)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2036_n1892 (_rows : Prices q) : hit2036 q → ¬ hit1892 q → False :=
  fun h2036 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1892 h1892)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2036_n1896 (_rows : Prices q) : hit2036 q → ¬ hit1896 q → False :=
  fun h2036 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (down1896 h1896)) (down1896 h1896)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2036_n1925 (_rows : Prices q) : hit2036 q → ¬ hit1925 q → False :=
  fun h2036 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1925 h1925)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2036_n1936 (_rows : Prices q) : hit2036 q → ¬ hit1936 q → False :=
  fun h2036 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1936 h1936)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2036_n1938 (_rows : Prices q) : hit2036 q → ¬ hit1938 q → False :=
  fun h2036 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (down1938 h1938)) (down1938 h1938)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2036_n2020 (_rows : Prices q) : hit2036 q → ¬ hit2020 q → False :=
  fun h2036 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2020 h2020)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban2036_n2022 (_rows : Prices q) : hit2036 q → ¬ hit2022 q → False :=
  fun h2036 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2022 h2022)) (rowBound56 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban2035_n2026 (_rows : Prices q) : hit2035 q → ¬ hit2026 q → False :=
  fun h2035 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2026 h2026)) (down2026 h2026)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2035_n2203 (_rows : Prices q) : hit2035 q → ¬ hit2203 q → False :=
  fun h2035 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2203 h2203)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban2035_n2204 (_rows : Prices q) : hit2035 q → ¬ hit2204 q → False :=
  fun h2035 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2204 h2204)) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban2033_n2031 (_rows : Prices q) : hit2033 q → ¬ hit2031 q → False :=
  fun h2033 h2031 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2031 h2031)) (rowBound50 _rows)) rfl

theorem ban2029_n1925 (_rows : Prices q) : hit2029 q → ¬ hit1925 q → False :=
  fun h2029 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (down1925 h1925)) (down1925 h1925)) (down1925 h1925)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2029_n1926 (_rows : Prices q) : hit2029 q → ¬ hit1926 q → False :=
  fun h2029 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (down1926 h1926)) (down1926 h1926)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2029_n2022 (_rows : Prices q) : hit2029 q → ¬ hit2022 q → False :=
  fun h2029 h2022 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down2022 h2022)) (rowBound47 _rows)) rfl

theorem ban2028_n2020 (_rows : Prices q) : hit2028 q → ¬ hit2020 q → False :=
  fun h2028 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (down2020 h2020)) (down2020 h2020)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2028_n2021 (_rows : Prices q) : hit2028 q → ¬ hit2021 q → False :=
  fun h2028 h2021 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down2021 h2021)) (rowBound47 _rows)) rfl

theorem ban2027_n1262 (_rows : Prices q) : hit2027 q → ¬ hit1262 q → False :=
  fun h2027 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (down1262 h1262)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2027_n1309 (_rows : Prices q) : hit2027 q → ¬ hit1309 q → False :=
  fun h2027 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (down1309 h1309)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2027_n1315 (_rows : Prices q) : hit2027 q → ¬ hit1315 q → False :=
  fun h2027 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (down1315 h1315)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2027_n1316 (_rows : Prices q) : hit2027 q → ¬ hit1316 q → False :=
  fun h2027 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (down1316 h1316)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2027_n1370 (_rows : Prices q) : hit2027 q → ¬ hit1370 q → False :=
  fun h2027 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (down1370 h1370)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2027_n1790 (_rows : Prices q) : hit2027 q → ¬ hit1790 q → False :=
  fun h2027 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (down1790 h1790)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2027_n1792 (_rows : Prices q) : hit2027 q → ¬ hit1792 q → False :=
  fun h2027 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (down1792 h1792)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2027_n1834 (_rows : Prices q) : hit2027 q → ¬ hit1834 q → False :=
  fun h2027 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (down1834 h1834)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2027_n1889 (_rows : Prices q) : hit2027 q → ¬ hit1889 q → False :=
  fun h2027 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (down1889 h1889)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2027_n1891 (_rows : Prices q) : hit2027 q → ¬ hit1891 q → False :=
  fun h2027 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (down1891 h1891)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2027_n1892 (_rows : Prices q) : hit2027 q → ¬ hit1892 q → False :=
  fun h2027 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (down1892 h1892)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2027_n1925 (_rows : Prices q) : hit2027 q → ¬ hit1925 q → False :=
  fun h2027 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (down1925 h1925)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2027_n1936 (_rows : Prices q) : hit2027 q → ¬ hit1936 q → False :=
  fun h2027 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (down1936 h1936)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2027_n2019 (_rows : Prices q) : hit2027 q → ¬ hit2019 q → False :=
  fun h2027 h2019 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (down2019 h2019)) (rowBound46 _rows)) rfl

theorem ban2027_n2020 (_rows : Prices q) : hit2027 q → ¬ hit2020 q → False :=
  fun h2027 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (down2020 h2020)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2027_n2022 (_rows : Prices q) : hit2027 q → ¬ hit2022 q → False :=
  fun h2027 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (down2022 h2022)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2025_n2021 (_rows : Prices q) : hit2025 q → ¬ hit2021 q → False :=
  fun h2025 h2021 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2021 h2021)) (rowBound49 _rows)) rfl

theorem ban2024_n2022 (_rows : Prices q) : hit2024 q → ¬ hit2022 q → False :=
  fun h2024 h2022 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2022 h2022)) (rowBound50 _rows)) rfl

theorem ban2023_n2021 (_rows : Prices q) : hit2023 q → ¬ hit2021 q → False :=
  fun h2023 h2021 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2021 h2021)) (rowBound50 _rows)) rfl

theorem ban2019_2101 (_rows : Prices q) : hit2019 q → hit2101 q → False :=
  fun h2019 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2101 h2101))) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban2019_n1833 (_rows : Prices q) : hit2019 q → ¬ hit1833 q → False :=
  fun h2019 h1833 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down1833 h1833)) (rowBound50 _rows)) rfl

theorem ban2019_n2020 (_rows : Prices q) : hit2019 q → ¬ hit2020 q → False :=
  fun h2019 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2020 h2020)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2019_n2022 (_rows : Prices q) : hit2019 q → ¬ hit2022 q → False :=
  fun h2019 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2022 h2022)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2019_n2025 (_rows : Prices q) : hit2019 q → ¬ hit2025 q → False :=
  fun h2019 h2025 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2025 h2025)) (rowBound90 _rows)) rfl

theorem ban2016_n1892 (_rows : Prices q) : hit2016 q → ¬ hit1892 q → False :=
  fun h2016 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (down1892 h1892)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban2016_n2003 (_rows : Prices q) : hit2016 q → ¬ hit2003 q → False :=
  fun h2016 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2003 h2003)) (down2003 h2003)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban2016_n2004 (_rows : Prices q) : hit2016 q → ¬ hit2004 q → False :=
  fun h2016 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2004 h2004)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban2016_n2110 (_rows : Prices q) : hit2016 q → ¬ hit2110 q → False :=
  fun h2016 h2110 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down2110 h2110)) (rowBound91 _rows)) rfl

theorem ban2016_n2138 (_rows : Prices q) : hit2016 q → ¬ hit2138 q → False :=
  fun h2016 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2138 h2138)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2013_n2003 (_rows : Prices q) : hit2013 q → ¬ hit2003 q → False :=
  fun h2013 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2003 h2003)) (down2003 h2003)) (rowBound93 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban2013_n2138 (_rows : Prices q) : hit2013 q → ¬ hit2138 q → False :=
  fun h2013 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2138 h2138)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2012_n2002 (_rows : Prices q) : hit2012 q → ¬ hit2002 q → False :=
  fun h2012 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2002 h2002)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2012_n2003 (_rows : Prices q) : hit2012 q → ¬ hit2003 q → False :=
  fun h2012 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2003 h2003)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2012_n2060 (_rows : Prices q) : hit2012 q → ¬ hit2060 q → False :=
  fun h2012 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2060 h2060)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2012_n2065 (_rows : Prices q) : hit2012 q → ¬ hit2065 q → False :=
  fun h2012 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (down2065 h2065)) (down2065 h2065)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2012_n2097 (_rows : Prices q) : hit2012 q → ¬ hit2097 q → False :=
  fun h2012 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2097 h2097)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2012_n2119 (_rows : Prices q) : hit2012 q → ¬ hit2119 q → False :=
  fun h2012 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2119 h2119)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2009_n2004 (_rows : Prices q) : hit2009 q → ¬ hit2004 q → False :=
  fun h2009 h2004 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down2004 h2004)) (rowBound47 _rows)) rfl

theorem ban2009_n2072 (_rows : Prices q) : hit2009 q → ¬ hit2072 q → False :=
  fun h2009 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2072 h2072)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2009_n2117 (_rows : Prices q) : hit2009 q → ¬ hit2117 q → False :=
  fun h2009 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down2117 h2117)) (down2117 h2117)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2009_n2123 (_rows : Prices q) : hit2009 q → ¬ hit2123 q → False :=
  fun h2009 h2123 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down2123 h2123)) (rowBound64 _rows)) rfl

theorem ban2009_n2167 (_rows : Prices q) : hit2009 q → ¬ hit2167 q → False :=
  fun h2009 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2167 h2167)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2008_n1530 (_rows : Prices q) : hit2008 q → ¬ hit1530 q → False :=
  fun h2008 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1530 h1530)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2008_n1551 (_rows : Prices q) : hit2008 q → ¬ hit1551 q → False :=
  fun h2008 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1551 h1551)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2008_n1560 (_rows : Prices q) : hit2008 q → ¬ hit1560 q → False :=
  fun h2008 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1560 h1560)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2008_n2003 (_rows : Prices q) : hit2008 q → ¬ hit2003 q → False :=
  fun h2008 h2003 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down2003 h2003)) (rowBound47 _rows)) rfl

theorem ban2008_n2072 (_rows : Prices q) : hit2008 q → ¬ hit2072 q → False :=
  fun h2008 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2072 h2072)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2006_n2004 (_rows : Prices q) : hit2006 q → ¬ hit2004 q → False :=
  fun h2006 h2004 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2004 h2004)) (rowBound50 _rows)) rfl

theorem ban2005_n2003 (_rows : Prices q) : hit2005 q → ¬ hit2003 q → False :=
  fun h2005 h2003 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down2003 h2003)) (rowBound50 _rows)) rfl

theorem ban2004_n2167 (_rows : Prices q) : hit2004 q → ¬ hit2167 q → False :=
  fun h2004 h2167 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down2167 h2167)) (rowBound52 _rows)) rfl

theorem ban2003_2041 (_rows : Prices q) : hit2003 q → hit2041 q → False :=
  fun h2003 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2041 h2041))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2003_n2167 (_rows : Prices q) : hit2003 q → ¬ hit2167 q → False :=
  fun h2003 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2167 h2167)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban2002_n2003 (_rows : Prices q) : hit2002 q → ¬ hit2003 q → False :=
  fun h2002 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2003 h2003)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2002_n2117 (_rows : Prices q) : hit2002 q → ¬ hit2117 q → False :=
  fun h2002 h2117 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down2117 h2117)) (rowBound62 _rows)) rfl

theorem ban2002_n2166 (_rows : Prices q) : hit2002 q → ¬ hit2166 q → False :=
  fun h2002 h2166 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down2166 h2166)) (rowBound52 _rows)) rfl

theorem ban2002_n2167 (_rows : Prices q) : hit2002 q → ¬ hit2167 q → False :=
  fun h2002 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2167 h2167)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1999_n1998 (_rows : Prices q) : hit1999 q → ¬ hit1998 q → False :=
  fun h1999 h1998 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down1998 h1998)) (rowBound50 _rows)) rfl

theorem ban1994_2098 (_rows : Prices q) : hit1994 q → hit2098 q → False :=
  fun h1994 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2098 h2098))) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1994_n1810 (_rows : Prices q) : hit1994 q → ¬ hit1810 q → False :=
  fun h1994 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (down1810 h1810)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1994_n1811 (_rows : Prices q) : hit1994 q → ¬ hit1811 q → False :=
  fun h1994 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1811 h1811)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1994_n1826 (_rows : Prices q) : hit1994 q → ¬ hit1826 q → False :=
  fun h1994 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1826 h1826)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1994_n1952 (_rows : Prices q) : hit1994 q → ¬ hit1952 q → False :=
  fun h1994 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (down1952 h1952)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1994_n1972 (_rows : Prices q) : hit1994 q → ¬ hit1972 q → False :=
  fun h1994 h1972 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down1972 h1972)) (rowBound93 _rows)) rfl

theorem ban1994_n1976 (_rows : Prices q) : hit1994 q → ¬ hit1976 q → False :=
  fun h1994 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (down1976 h1976)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1994_n2042 (_rows : Prices q) : hit1994 q → ¬ hit2042 q → False :=
  fun h1994 h2042 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down2042 h2042)) (rowBound91 _rows)) rfl

theorem ban1993_n911 (_rows : Prices q) : hit1993 q → ¬ hit911 q → False :=
  fun h1993 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down911 h911)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1993_n968 (_rows : Prices q) : hit1993 q → ¬ hit968 q → False :=
  fun h1993 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down968 h968)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1993_n1145 (_rows : Prices q) : hit1993 q → ¬ hit1145 q → False :=
  fun h1993 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1145 h1145)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1993_n1151 (_rows : Prices q) : hit1993 q → ¬ hit1151 q → False :=
  fun h1993 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1151 h1151)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1993_n1809 (_rows : Prices q) : hit1993 q → ¬ hit1809 q → False :=
  fun h1993 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1809 h1809)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1993_n1811 (_rows : Prices q) : hit1993 q → ¬ hit1811 q → False :=
  fun h1993 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1811 h1811)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1993_n1821 (_rows : Prices q) : hit1993 q → ¬ hit1821 q → False :=
  fun h1993 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down1821 h1821)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1993_n1824 (_rows : Prices q) : hit1993 q → ¬ hit1824 q → False :=
  fun h1993 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1824 h1824)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1993_n1825 (_rows : Prices q) : hit1993 q → ¬ hit1825 q → False :=
  fun h1993 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1825 h1825)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1993_n1872 (_rows : Prices q) : hit1993 q → ¬ hit1872 q → False :=
  fun h1993 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down1872 h1872)) (down1872 h1872)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1993_n1951 (_rows : Prices q) : hit1993 q → ¬ hit1951 q → False :=
  fun h1993 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1951 h1951)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1993_n1953 (_rows : Prices q) : hit1993 q → ¬ hit1953 q → False :=
  fun h1993 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1953 h1953)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1993_n1970 (_rows : Prices q) : hit1993 q → ¬ hit1970 q → False :=
  fun h1993 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1970 h1970)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1993_n1971 (_rows : Prices q) : hit1993 q → ¬ hit1971 q → False :=
  fun h1993 h1971 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down1971 h1971)) (rowBound93 _rows)) rfl

theorem ban1993_n1974 (_rows : Prices q) : hit1993 q → ¬ hit1974 q → False :=
  fun h1993 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1974 h1974)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1993_n1976 (_rows : Prices q) : hit1993 q → ¬ hit1976 q → False :=
  fun h1993 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down1976 h1976)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1993_n1987 (_rows : Prices q) : hit1993 q → ¬ hit1987 q → False :=
  fun h1993 h1987 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down1987 h1987)) (rowBound51 _rows)) rfl

theorem ban1993_n1992 (_rows : Prices q) : hit1993 q → ¬ hit1992 q → False :=
  fun h1993 h1992 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down1992 h1992)) (rowBound94 _rows)) rfl

theorem ban1993_n2020 (_rows : Prices q) : hit1993 q → ¬ hit2020 q → False :=
  fun h1993 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2020 h2020)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1993_n2022 (_rows : Prices q) : hit1993 q → ¬ hit2022 q → False :=
  fun h1993 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2022 h2022)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1993_n2038 (_rows : Prices q) : hit1993 q → ¬ hit2038 q → False :=
  fun h1993 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2038 h2038)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1993_n2041 (_rows : Prices q) : hit1993 q → ¬ hit2041 q → False :=
  fun h1993 h2041 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down2041 h2041)) (rowBound91 _rows)) rfl

theorem ban1992_n1810 (_rows : Prices q) : hit1992 q → ¬ hit1810 q → False :=
  fun h1992 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down1810 h1810)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1992_n1811 (_rows : Prices q) : hit1992 q → ¬ hit1811 q → False :=
  fun h1992 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1811 h1811)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1992_n1970 (_rows : Prices q) : hit1992 q → ¬ hit1970 q → False :=
  fun h1992 h1970 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down1970 h1970)) (rowBound93 _rows)) rfl

theorem ban1992_n1976 (_rows : Prices q) : hit1992 q → ¬ hit1976 q → False :=
  fun h1992 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down1976 h1976)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1992_n2040 (_rows : Prices q) : hit1992 q → ¬ hit2040 q → False :=
  fun h1992 h2040 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down2040 h2040)) (rowBound91 _rows)) rfl

theorem ban1991_n965 (_rows : Prices q) : hit1991 q → ¬ hit965 q → False :=
  fun h1991 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down965 h965)) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
