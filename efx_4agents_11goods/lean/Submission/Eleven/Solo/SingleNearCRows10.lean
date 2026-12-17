import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.SingleNearCRows9
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1965_2191_2218_2245 (_rows : SingleNear q) : hit1965 q → hit2191 q → hit2218 q → hit2245 q → False :=
  fun h1965 h2191 h2218 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2191 h2191))) (Strict.weak (up2218 h2218))) (Strict.weak (up2245 h2245))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban1965_2177_2218 (_rows : SingleNear q) : hit1965 q → hit2177 q → hit2218 q → False :=
  fun h1965 h2177 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2177 h2177))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban1965_2092_2161_2197 (_rows : SingleNear q) : hit1965 q → hit2092 q → hit2161 q → hit2197 q → False :=
  fun h1965 h2092 h2161 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2092 h2092))) (Strict.weak (up2161 h2161))) (Strict.weak (up2197 h2197))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1955_2245 (_rows : SingleNear q) : hit1955 q → hit2245 q → False :=
  fun h1955 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2245 h2245))) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1955_n1707 (_rows : SingleNear q) : hit1955 q → ¬ hit1707 q → False :=
  fun h1955 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1707 h1707)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1955_n1711 (_rows : SingleNear q) : hit1955 q → ¬ hit1711 q → False :=
  fun h1955 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1711 h1711)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1955_n1982 (_rows : SingleNear q) : hit1955 q → ¬ hit1982 q → False :=
  fun h1955 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1982 h1982)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1954_2218 (_rows : SingleNear q) : hit1954 q → hit2218 q → False :=
  fun h1954 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2218 h2218))) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1954_n1709 (_rows : SingleNear q) : hit1954 q → ¬ hit1709 q → False :=
  fun h1954 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1709 h1709)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban1953_2159 (_rows : SingleNear q) : hit1953 q → hit2159 q → False :=
  fun h1953 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2159 h2159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1953_n1982 (_rows : SingleNear q) : hit1953 q → ¬ hit1982 q → False :=
  fun h1953 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1982 h1982)) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem ban1953_n2012 (_rows : SingleNear q) : hit1953 q → ¬ hit2012 q → False :=
  fun h1953 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2012 h2012)) (rowBound126 _rows)) (rowBound23 _rows)) rfl

theorem ban1952_2161_2218 (_rows : SingleNear q) : hit1952 q → hit2161 q → hit2218 q → False :=
  fun h1952 h2161 _h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2161 h2161))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban1952_n1711 (_rows : SingleNear q) : hit1952 q → ¬ hit1711 q → False :=
  fun h1952 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1711 h1711)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban1952_n2005 (_rows : SingleNear q) : hit1952 q → ¬ hit2005 q → False :=
  fun h1952 h2005 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down2005 h2005)) (rowBound23 _rows)) rfl

theorem ban1948_2132 (_rows : SingleNear q) : hit1948 q → hit2132 q → False :=
  fun h1948 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2132 h2132))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1948_2092_2218 (_rows : SingleNear q) : hit1948 q → hit2092 q → hit2218 q → False :=
  fun h1948 h2092 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2092 h2092))) (Strict.weak (up2218 h2218))) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1948_n1989 (_rows : SingleNear q) : hit1948 q → ¬ hit1989 q → False :=
  fun h1948 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1989 h1989)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1948_n1996 (_rows : SingleNear q) : hit1948 q → ¬ hit1996 q → False :=
  fun h1948 h1996 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (down1996 h1996)) (rowBound23 _rows)) rfl

theorem ban1941_2092 (_rows : SingleNear q) : hit1941 q → hit2092 q → False :=
  fun h1941 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2092 h2092))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1941_n2021 (_rows : SingleNear q) : hit1941 q → ¬ hit2021 q → False :=
  fun h1941 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2021 h2021)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1936_2092_2159 (_rows : SingleNear q) : hit1936 q → hit2092 q → hit2159 q → False :=
  fun h1936 h2092 _h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2092 h2092))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1936_n1700 (_rows : SingleNear q) : hit1936 q → ¬ hit1700 q → False :=
  fun h1936 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1700 h1700)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1936_n1705 (_rows : SingleNear q) : hit1936 q → ¬ hit1705 q → False :=
  fun h1936 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1705 h1705)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1936_n1707 (_rows : SingleNear q) : hit1936 q → ¬ hit1707 q → False :=
  fun h1936 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1707 h1707)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1936_n1974 (_rows : SingleNear q) : hit1936 q → ¬ hit1974 q → False :=
  fun h1936 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1974 h1974)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1936_n1996 (_rows : SingleNear q) : hit1936 q → ¬ hit1996 q → False :=
  fun h1936 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1996 h1996)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1935_2092_2218_2245 (_rows : SingleNear q) : hit1935 q → hit2092 q → hit2218 q → hit2245 q → False :=
  fun h1935 h2092 h2218 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2092 h2092))) (Strict.weak (up2218 h2218))) (Strict.weak (up2245 h2245))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1935_2058 (_rows : SingleNear q) : hit1935 q → hit2058 q → False :=
  fun h1935 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2058 h2058))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1935_n1974 (_rows : SingleNear q) : hit1935 q → ¬ hit1974 q → False :=
  fun h1935 h1974 => Strict.close (Strict.combine (Strict.combine (up1935 h1935) (down1974 h1974)) (rowBound23 _rows)) rfl

theorem ban1921_2218_2245 (_rows : SingleNear q) : hit1921 q → hit2218 q → hit2245 q → False :=
  fun h1921 h2218 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2218 h2218))) (Strict.weak (up2245 h2245))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1921_n1711 (_rows : SingleNear q) : hit1921 q → ¬ hit1711 q → False :=
  fun h1921 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1711 h1711)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1921_n2021 (_rows : SingleNear q) : hit1921 q → ¬ hit2021 q → False :=
  fun h1921 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2021 h2021)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1920_n1711 (_rows : SingleNear q) : hit1920 q → ¬ hit1711 q → False :=
  fun h1920 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1711 h1711)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1920_n1955 (_rows : SingleNear q) : hit1920 q → ¬ hit1955 q → False :=
  fun h1920 h1955 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1955 h1955)) (rowBound45 _rows)) rfl

theorem ban1919_n1709 (_rows : SingleNear q) : hit1919 q → ¬ hit1709 q → False :=
  fun h1919 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1709 h1709)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban1919_n1954 (_rows : SingleNear q) : hit1919 q → ¬ hit1954 q → False :=
  fun h1919 h1954 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down1954 h1954)) (rowBound45 _rows)) rfl

theorem ban1919_n2013 (_rows : SingleNear q) : hit1919 q → ¬ hit2013 q → False :=
  fun h1919 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2013 h2013)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban1917_n1711 (_rows : SingleNear q) : hit1917 q → ¬ hit1711 q → False :=
  fun h1917 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1711 h1711)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban1908_2218_2245 (_rows : SingleNear q) : hit1908 q → hit2218 q → hit2245 q → False :=
  fun h1908 h2218 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2218 h2218))) (Strict.weak (up2245 h2245))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1908_n1705 (_rows : SingleNear q) : hit1908 q → ¬ hit1705 q → False :=
  fun h1908 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1705 h1705)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1908_n2021 (_rows : SingleNear q) : hit1908 q → ¬ hit2021 q → False :=
  fun h1908 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down2021 h2021)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1891_2191_2245 (_rows : SingleNear q) : hit1891 q → hit2191 q → hit2245 q → False :=
  fun h1891 h2191 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2191 h2191))) (Strict.weak (up2245 h2245))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1891_2111_2245 (_rows : SingleNear q) : hit1891 q → hit2111 q → hit2245 q → False :=
  fun h1891 h2111 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2111 h2111))) (Strict.weak (up2245 h2245))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1891_2107_2245 (_rows : SingleNear q) : hit1891 q → hit2107 q → hit2245 q → False :=
  fun h1891 h2107 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2107 h2107))) (Strict.weak (up2245 h2245))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1891_2077_2245 (_rows : SingleNear q) : hit1891 q → hit2077 q → hit2245 q → False :=
  fun h1891 h2077 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2077 h2077))) (Strict.weak (up2245 h2245))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1891_1967_2245 (_rows : SingleNear q) : hit1891 q → hit1967 q → hit2245 q → False :=
  fun h1891 h1967 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1967 h1967))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1891_n1848 (_rows : SingleNear q) : hit1891 q → ¬ hit1848 q → False :=
  fun h1891 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1848 h1848)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1891_n1860 (_rows : SingleNear q) : hit1891 q → ¬ hit1860 q → False :=
  fun h1891 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1860 h1860)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1890_1967_2245 (_rows : SingleNear q) : hit1890 q → hit1967 q → hit2245 q → False :=
  fun h1890 h1967 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1967 h1967))) (Strict.weak (up2245 h2245))) (rowBound23 _rows)) rfl

theorem ban1889_2024 (_rows : SingleNear q) : hit1889 q → hit2024 q → False :=
  fun h1889 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2024 h2024))) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1889_2023 (_rows : SingleNear q) : hit1889 q → hit2023 q → False :=
  fun h1889 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2023 h2023))) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1889_1967 (_rows : SingleNear q) : hit1889 q → hit1967 q → False :=
  fun h1889 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up1967 h1967))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1889_n1808 (_rows : SingleNear q) : hit1889 q → ¬ hit1808 q → False :=
  fun h1889 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1808 h1808)) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban1889_n1816 (_rows : SingleNear q) : hit1889 q → ¬ hit1816 q → False :=
  fun h1889 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1816 h1816)) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1889_n1848 (_rows : SingleNear q) : hit1889 q → ¬ hit1848 q → False :=
  fun h1889 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (down1848 h1848)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1889_n1853 (_rows : SingleNear q) : hit1889 q → ¬ hit1853 q → False :=
  fun h1889 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1853 h1853)) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban1889_n1854 (_rows : SingleNear q) : hit1889 q → ¬ hit1854 q → False :=
  fun h1889 h1854 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1854 h1854)) (rowBound124 _rows)) rfl

theorem ban1889_n1855 (_rows : SingleNear q) : hit1889 q → ¬ hit1855 q → False :=
  fun h1889 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1855 h1855)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1889_n1858 (_rows : SingleNear q) : hit1889 q → ¬ hit1858 q → False :=
  fun h1889 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1858 h1858)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1889_n1859 (_rows : SingleNear q) : hit1889 q → ¬ hit1859 q → False :=
  fun h1889 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1859 h1859)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1889_n1868 (_rows : SingleNear q) : hit1889 q → ¬ hit1868 q → False :=
  fun h1889 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1868 h1868)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1889_n2255 (_rows : SingleNear q) : hit1889 q → ¬ hit2255 q → False :=
  fun h1889 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2255 h2255)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban1889_n2262 (_rows : SingleNear q) : hit1889 q → ¬ hit2262 q → False :=
  fun h1889 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2262 h2262)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban1888_2082_2245 (_rows : SingleNear q) : hit1888 q → hit2082 q → hit2245 q → False :=
  fun h1888 h2082 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2082 h2082))) (Strict.weak (up2245 h2245))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1888_2077_2245 (_rows : SingleNear q) : hit1888 q → hit2077 q → hit2245 q → False :=
  fun h1888 h2077 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2077 h2077))) (Strict.weak (up2245 h2245))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1887_n1830 (_rows : SingleNear q) : hit1887 q → ¬ hit1830 q → False :=
  fun h1887 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1830 h1830)) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1887_n1863 (_rows : SingleNear q) : hit1887 q → ¬ hit1863 q → False :=
  fun h1887 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1863 h1863)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1887_n1875 (_rows : SingleNear q) : hit1887 q → ¬ hit1875 q → False :=
  fun h1887 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1875 h1875)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban1887_n1879 (_rows : SingleNear q) : hit1887 q → ¬ hit1879 q → False :=
  fun h1887 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1879 h1879)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1887_n1890 (_rows : SingleNear q) : hit1887 q → ¬ hit1890 q → False :=
  fun h1887 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1890 h1890)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1886_1967 (_rows : SingleNear q) : hit1886 q → hit1967 q → False :=
  fun h1886 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1967 h1967))) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1886_n1859 (_rows : SingleNear q) : hit1886 q → ¬ hit1859 q → False :=
  fun h1886 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1859 h1859)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1885_n1808 (_rows : SingleNear q) : hit1885 q → ¬ hit1808 q → False :=
  fun h1885 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1808 h1808)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1885_n1816 (_rows : SingleNear q) : hit1885 q → ¬ hit1816 q → False :=
  fun h1885 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1816 h1816)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1885_n1847 (_rows : SingleNear q) : hit1885 q → ¬ hit1847 q → False :=
  fun h1885 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1847 h1847)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1885_n1848 (_rows : SingleNear q) : hit1885 q → ¬ hit1848 q → False :=
  fun h1885 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (down1848 h1848)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1885_n1853 (_rows : SingleNear q) : hit1885 q → ¬ hit1853 q → False :=
  fun h1885 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1853 h1853)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1885_n1858 (_rows : SingleNear q) : hit1885 q → ¬ hit1858 q → False :=
  fun h1885 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1858 h1858)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1885_n1859 (_rows : SingleNear q) : hit1885 q → ¬ hit1859 q → False :=
  fun h1885 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (down1859 h1859)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1885_n1871 (_rows : SingleNear q) : hit1885 q → ¬ hit1871 q → False :=
  fun h1885 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1871 h1871)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1885_n2186 (_rows : SingleNear q) : hit1885 q → ¬ hit2186 q → False :=
  fun h1885 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2186 h2186)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban1885_n2262 (_rows : SingleNear q) : hit1885 q → ¬ hit2262 q → False :=
  fun h1885 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2262 h2262)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1884_n1861 (_rows : SingleNear q) : hit1884 q → ¬ hit1861 q → False :=
  fun h1884 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1861 h1861)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1883_1967_2132 (_rows : SingleNear q) : hit1883 q → hit1967 q → hit2132 q → False :=
  fun h1883 h1967 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1967 h1967))) (Strict.weak (up2132 h2132))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1882_2191_2218 (_rows : SingleNear q) : hit1882 q → hit2191 q → hit2218 q → False :=
  fun h1882 h2191 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2191 h2191))) (Strict.weak (up2218 h2218))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) rfl

theorem ban1882_1967 (_rows : SingleNear q) : hit1882 q → hit1967 q → False :=
  fun h1882 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1967 h1967))) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban1882_n1848 (_rows : SingleNear q) : hit1882 q → ¬ hit1848 q → False :=
  fun h1882 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1848 h1848)) (rowBound126 _rows)) (rowBound21 _rows)) rfl

theorem ban1882_n1853 (_rows : SingleNear q) : hit1882 q → ¬ hit1853 q → False :=
  fun h1882 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1853 h1853)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban1882_n1858 (_rows : SingleNear q) : hit1882 q → ¬ hit1858 q → False :=
  fun h1882 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1858 h1858)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1881_2191_2218 (_rows : SingleNear q) : hit1881 q → hit2191 q → hit2218 q → False :=
  fun h1881 h2191 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2191 h2191))) (Strict.weak (up2218 h2218))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1881_2111_2245 (_rows : SingleNear q) : hit1881 q → hit2111 q → hit2245 q → False :=
  fun h1881 h2111 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2111 h2111))) (Strict.weak (up2245 h2245))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1881_2082_2245 (_rows : SingleNear q) : hit1881 q → hit2082 q → hit2245 q → False :=
  fun h1881 h2082 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2082 h2082))) (Strict.weak (up2245 h2245))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1881_1967_2160 (_rows : SingleNear q) : hit1881 q → hit1967 q → hit2160 q → False :=
  fun h1881 h1967 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1967 h1967))) (Strict.weak (up2160 h2160))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1881_n1848 (_rows : SingleNear q) : hit1881 q → ¬ hit1848 q → False :=
  fun h1881 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1848 h1848)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1881_n1863 (_rows : SingleNear q) : hit1881 q → ¬ hit1863 q → False :=
  fun h1881 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1863 h1863)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1881_n1878 (_rows : SingleNear q) : hit1881 q → ¬ hit1878 q → False :=
  fun h1881 h1878 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1878 h1878)) (rowBound22 _rows)) rfl

theorem ban1881_n1880 (_rows : SingleNear q) : hit1881 q → ¬ hit1880 q → False :=
  fun h1881 h1880 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1880 h1880)) (rowBound23 _rows)) rfl

theorem ban1880_1967 (_rows : SingleNear q) : hit1880 q → hit1967 q → False :=
  fun h1880 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1967 h1967))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban1880_n1878 (_rows : SingleNear q) : hit1880 q → ¬ hit1878 q → False :=
  fun h1880 h1878 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1878 h1878)) (rowBound45 _rows)) rfl

theorem ban1879_1967_2218 (_rows : SingleNear q) : hit1879 q → hit1967 q → hit2218 q → False :=
  fun h1879 h1967 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1967 h1967))) (Strict.weak (up2218 h2218))) (rowBound23 _rows)) rfl

theorem ban1878_2191_2218 (_rows : SingleNear q) : hit1878 q → hit2191 q → hit2218 q → False :=
  fun h1878 h2191 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2191 h2191))) (Strict.weak (up2218 h2218))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound23 _rows)) rfl

theorem ban1878_1967_2161_2218_2245 (_rows : SingleNear q) : hit1878 q → hit1967 q → hit2161 q → hit2218 q → hit2245 q → False :=
  fun h1878 h1967 h2161 h2218 _h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1967 h1967))) (Strict.weak (up2161 h2161))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem ban1878_1967_2058 (_rows : SingleNear q) : hit1878 q → hit1967 q → hit2058 q → False :=
  fun h1878 h1967 _h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1967 h1967))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban1878_n1848 (_rows : SingleNear q) : hit1878 q → ¬ hit1848 q → False :=
  fun h1878 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1848 h1848)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban1877_2023 (_rows : SingleNear q) : hit1877 q → hit2023 q → False :=
  fun h1877 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2023 h2023))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban1877_n1787 (_rows : SingleNear q) : hit1877 q → ¬ hit1787 q → False :=
  fun h1877 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1787 h1787)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1877_n1808 (_rows : SingleNear q) : hit1877 q → ¬ hit1808 q → False :=
  fun h1877 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1808 h1808)) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban1877_n1816 (_rows : SingleNear q) : hit1877 q → ¬ hit1816 q → False :=
  fun h1877 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1816 h1816)) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1877_n1848 (_rows : SingleNear q) : hit1877 q → ¬ hit1848 q → False :=
  fun h1877 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (down1848 h1848)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1877_n1853 (_rows : SingleNear q) : hit1877 q → ¬ hit1853 q → False :=
  fun h1877 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1853 h1853)) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban1877_n1855 (_rows : SingleNear q) : hit1877 q → ¬ hit1855 q → False :=
  fun h1877 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1855 h1855)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1877_n1859 (_rows : SingleNear q) : hit1877 q → ¬ hit1859 q → False :=
  fun h1877 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1859 h1859)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1877_n1871 (_rows : SingleNear q) : hit1877 q → ¬ hit1871 q → False :=
  fun h1877 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1871 h1871)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1877_n2186 (_rows : SingleNear q) : hit1877 q → ¬ hit2186 q → False :=
  fun h1877 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2186 h2186)) (rowBound128 _rows)) (rowBound25 _rows)) rfl

theorem ban1877_n2255 (_rows : SingleNear q) : hit1877 q → ¬ hit2255 q → False :=
  fun h1877 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2255 h2255)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban1877_n2262 (_rows : SingleNear q) : hit1877 q → ¬ hit2262 q → False :=
  fun h1877 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2262 h2262)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban1876_1967_2218 (_rows : SingleNear q) : hit1876 q → hit1967 q → hit2218 q → False :=
  fun h1876 h1967 _h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1967 h1967))) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1876_1967_2161 (_rows : SingleNear q) : hit1876 q → hit1967 q → hit2161 q → False :=
  fun h1876 h1967 _h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1967 h1967))) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1876_1967_2092 (_rows : SingleNear q) : hit1876 q → hit1967 q → hit2092 q → False :=
  fun h1876 h1967 _h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1967 h1967))) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1876_n1823 (_rows : SingleNear q) : hit1876 q → ¬ hit1823 q → False :=
  fun h1876 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1823 h1823)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1876_n1826 (_rows : SingleNear q) : hit1876 q → ¬ hit1826 q → False :=
  fun h1876 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1826 h1826)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1876_n1827 (_rows : SingleNear q) : hit1876 q → ¬ hit1827 q → False :=
  fun h1876 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1827 h1827)) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1876_n1848 (_rows : SingleNear q) : hit1876 q → ¬ hit1848 q → False :=
  fun h1876 h1848 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1848 h1848)) (rowBound28 _rows)) rfl

theorem ban1876_n1873 (_rows : SingleNear q) : hit1876 q → ¬ hit1873 q → False :=
  fun h1876 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1873 h1873)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1876_n1891 (_rows : SingleNear q) : hit1876 q → ¬ hit1891 q → False :=
  fun h1876 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1891 h1891)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1875_2077_2245 (_rows : SingleNear q) : hit1875 q → hit2077 q → hit2245 q → False :=
  fun h1875 h2077 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2077 h2077))) (Strict.weak (up2245 h2245))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1875_2064_2245 (_rows : SingleNear q) : hit1875 q → hit2064 q → hit2245 q → False :=
  fun h1875 h2064 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2064 h2064))) (Strict.weak (up2245 h2245))) (rowBound130 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1874_1967 (_rows : SingleNear q) : hit1874 q → hit1967 q → False :=
  fun h1874 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1967 h1967))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1874_n1826 (_rows : SingleNear q) : hit1874 q → ¬ hit1826 q → False :=
  fun h1874 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1826 h1826)) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1874_n1848 (_rows : SingleNear q) : hit1874 q → ¬ hit1848 q → False :=
  fun h1874 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1848 h1848)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1874_n1859 (_rows : SingleNear q) : hit1874 q → ¬ hit1859 q → False :=
  fun h1874 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1859 h1859)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1874_n1860 (_rows : SingleNear q) : hit1874 q → ¬ hit1860 q → False :=
  fun h1874 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1860 h1860)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1874_n1873 (_rows : SingleNear q) : hit1874 q → ¬ hit1873 q → False :=
  fun h1874 h1873 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1873 h1873)) (rowBound122 _rows)) rfl

theorem ban1874_n1891 (_rows : SingleNear q) : hit1874 q → ¬ hit1891 q → False :=
  fun h1874 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1891 h1891)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1873_n1861 (_rows : SingleNear q) : hit1873 q → ¬ hit1861 q → False :=
  fun h1873 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1861 h1861)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1873_n1872 (_rows : SingleNear q) : hit1873 q → ¬ hit1872 q → False :=
  fun h1873 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1872 h1872)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban1873_n1879 (_rows : SingleNear q) : hit1873 q → ¬ hit1879 q → False :=
  fun h1873 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1879 h1879)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1873_n1883 (_rows : SingleNear q) : hit1873 q → ¬ hit1883 q → False :=
  fun h1873 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1883 h1883)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1873_n1890 (_rows : SingleNear q) : hit1873 q → ¬ hit1890 q → False :=
  fun h1873 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1890 h1890)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1872_2082 (_rows : SingleNear q) : hit1872 q → hit2082 q → False :=
  fun h1872 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2082 h2082))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1872_2077 (_rows : SingleNear q) : hit1872 q → hit2077 q → False :=
  fun h1872 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2077 h2077))) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1872_2064_2218 (_rows : SingleNear q) : hit1872 q → hit2064 q → hit2218 q → False :=
  fun h1872 h2064 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2064 h2064))) (Strict.weak (up2218 h2218))) (rowBound130 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1871_2191_2218_2245 (_rows : SingleNear q) : hit1871 q → hit2191 q → hit2218 q → hit2245 q → False :=
  fun h1871 h2191 h2218 _h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2191 h2191))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1871_2111_2245 (_rows : SingleNear q) : hit1871 q → hit2111 q → hit2245 q → False :=
  fun h1871 h2111 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2111 h2111))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1871_2107 (_rows : SingleNear q) : hit1871 q → hit2107 q → False :=
  fun h1871 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2107 h2107))) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1871_2082_2245 (_rows : SingleNear q) : hit1871 q → hit2082 q → hit2245 q → False :=
  fun h1871 h2082 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1871_1967_2245 (_rows : SingleNear q) : hit1871 q → hit1967 q → hit2245 q → False :=
  fun h1871 h1967 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1967 h1967))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1871_1967_2160 (_rows : SingleNear q) : hit1871 q → hit1967 q → hit2160 q → False :=
  fun h1871 h1967 _h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1967 h1967))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1871_1967_2132_2218 (_rows : SingleNear q) : hit1871 q → hit1967 q → hit2132 q → hit2218 q → False :=
  fun h1871 h1967 _h2132 _h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1967 h1967))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1871_n1848 (_rows : SingleNear q) : hit1871 q → ¬ hit1848 q → False :=
  fun h1871 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1848 h1848)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1871_n1859 (_rows : SingleNear q) : hit1871 q → ¬ hit1859 q → False :=
  fun h1871 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1859 h1859)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1871_n1869 (_rows : SingleNear q) : hit1871 q → ¬ hit1869 q → False :=
  fun h1871 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1869 h1869)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1871_n1873 (_rows : SingleNear q) : hit1871 q → ¬ hit1873 q → False :=
  fun h1871 h1873 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1873 h1873)) (rowBound126 _rows)) rfl

theorem ban1871_n1878 (_rows : SingleNear q) : hit1871 q → ¬ hit1878 q → False :=
  fun h1871 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1878 h1878)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1871_n1881 (_rows : SingleNear q) : hit1871 q → ¬ hit1881 q → False :=
  fun h1871 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1881 h1881)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1870_1967 (_rows : SingleNear q) : hit1870 q → hit1967 q → False :=
  fun h1870 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up1967 h1967))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1870_n1816 (_rows : SingleNear q) : hit1870 q → ¬ hit1816 q → False :=
  fun h1870 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1816 h1816)) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1870_n1847 (_rows : SingleNear q) : hit1870 q → ¬ hit1847 q → False :=
  fun h1870 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1847 h1847)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1870_n1848 (_rows : SingleNear q) : hit1870 q → ¬ hit1848 q → False :=
  fun h1870 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (down1848 h1848)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1870_n1855 (_rows : SingleNear q) : hit1870 q → ¬ hit1855 q → False :=
  fun h1870 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1855 h1855)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1870_n2262 (_rows : SingleNear q) : hit1870 q → ¬ hit2262 q → False :=
  fun h1870 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2262 h2262)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1869_2090_2218 (_rows : SingleNear q) : hit1869 q → hit2090 q → hit2218 q → False :=
  fun h1869 h2090 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2090 h2090))) (Strict.weak (up2218 h2218))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1869_2082_2245 (_rows : SingleNear q) : hit1869 q → hit2082 q → hit2245 q → False :=
  fun h1869 h2082 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2082 h2082))) (Strict.weak (up2245 h2245))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1869_2077_2245 (_rows : SingleNear q) : hit1869 q → hit2077 q → hit2245 q → False :=
  fun h1869 h2077 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2077 h2077))) (Strict.weak (up2245 h2245))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1868_2191_2218_2245 (_rows : SingleNear q) : hit1868 q → hit2191 q → hit2218 q → hit2245 q → False :=
  fun h1868 h2191 h2218 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2191 h2191))) (Strict.weak (up2218 h2218))) (Strict.weak (up2245 h2245))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1868_1967_2132 (_rows : SingleNear q) : hit1868 q → hit1967 q → hit2132 q → False :=
  fun h1868 h1967 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1967 h1967))) (Strict.weak (up2132 h2132))) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1868_n1823 (_rows : SingleNear q) : hit1868 q → ¬ hit1823 q → False :=
  fun h1868 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1823 h1823)) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1868_n1858 (_rows : SingleNear q) : hit1868 q → ¬ hit1858 q → False :=
  fun h1868 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1858 h1858)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1868_n1860 (_rows : SingleNear q) : hit1868 q → ¬ hit1860 q → False :=
  fun h1868 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1860 h1860)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1868_n1861 (_rows : SingleNear q) : hit1868 q → ¬ hit1861 q → False :=
  fun h1868 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1861 h1861)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1868_n1873 (_rows : SingleNear q) : hit1868 q → ¬ hit1873 q → False :=
  fun h1868 h1873 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1873 h1873)) (rowBound120 _rows)) rfl

theorem ban1868_n1879 (_rows : SingleNear q) : hit1868 q → ¬ hit1879 q → False :=
  fun h1868 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1879 h1879)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1868_n1890 (_rows : SingleNear q) : hit1868 q → ¬ hit1890 q → False :=
  fun h1868 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1890 h1890)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1867_1967 (_rows : SingleNear q) : hit1867 q → hit1967 q → False :=
  fun h1867 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1967 h1967))) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1867_n1859 (_rows : SingleNear q) : hit1867 q → ¬ hit1859 q → False :=
  fun h1867 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1859 h1859)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1866_2191 (_rows : SingleNear q) : hit1866 q → hit2191 q → False :=
  fun h1866 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2191 h2191))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1866_2065 (_rows : SingleNear q) : hit1866 q → hit2065 q → False :=
  fun h1866 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up2065 h2065))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1866_2024 (_rows : SingleNear q) : hit1866 q → hit2024 q → False :=
  fun h1866 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2024 h2024))) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban1866_2023 (_rows : SingleNear q) : hit1866 q → hit2023 q → False :=
  fun h1866 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2023 h2023))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1866_n1808 (_rows : SingleNear q) : hit1866 q → ¬ hit1808 q → False :=
  fun h1866 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1808 h1808)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1866_n1816 (_rows : SingleNear q) : hit1866 q → ¬ hit1816 q → False :=
  fun h1866 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1816 h1816)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1866_n1848 (_rows : SingleNear q) : hit1866 q → ¬ hit1848 q → False :=
  fun h1866 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (down1848 h1848)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1866_n1853 (_rows : SingleNear q) : hit1866 q → ¬ hit1853 q → False :=
  fun h1866 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1853 h1853)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1866_n1859 (_rows : SingleNear q) : hit1866 q → ¬ hit1859 q → False :=
  fun h1866 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (down1859 h1859)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1866_n2186 (_rows : SingleNear q) : hit1866 q → ¬ hit2186 q → False :=
  fun h1866 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2186 h2186)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban1866_n2262 (_rows : SingleNear q) : hit1866 q → ¬ hit2262 q → False :=
  fun h1866 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2262 h2262)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1865_n1848 (_rows : SingleNear q) : hit1865 q → ¬ hit1848 q → False :=
  fun h1865 h1848 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (down1848 h1848)) (rowBound26 _rows)) rfl

theorem ban1864_2090 (_rows : SingleNear q) : hit1864 q → hit2090 q → False :=
  fun h1864 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2090 h2090))) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1864_2087 (_rows : SingleNear q) : hit1864 q → hit2087 q → False :=
  fun h1864 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2087 h2087))) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1864_2082 (_rows : SingleNear q) : hit1864 q → hit2082 q → False :=
  fun h1864 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2082 h2082))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1864_1967_2161 (_rows : SingleNear q) : hit1864 q → hit1967 q → hit2161 q → False :=
  fun h1864 h1967 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1967 h1967))) (Strict.weak (up2161 h2161))) (rowBound33 _rows)) rfl

theorem ban1863_2083 (_rows : SingleNear q) : hit1863 q → hit2083 q → False :=
  fun h1863 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2083 h2083))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1863_2077 (_rows : SingleNear q) : hit1863 q → hit2077 q → False :=
  fun h1863 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2077 h2077))) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1863_2075 (_rows : SingleNear q) : hit1863 q → hit2075 q → False :=
  fun h1863 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2075 h2075))) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1863_1967_2159 (_rows : SingleNear q) : hit1863 q → hit1967 q → hit2159 q → False :=
  fun h1863 h1967 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1967 h1967))) (Strict.weak (up2159 h2159))) (rowBound33 _rows)) rfl

theorem ban1862_2065 (_rows : SingleNear q) : hit1862 q → hit2065 q → False :=
  fun h1862 h2065 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2065 h2065))) (rowBound118 _rows)) rfl

theorem ban1862_1967_2218 (_rows : SingleNear q) : hit1862 q → hit1967 q → hit2218 q → False :=
  fun h1862 h1967 _h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1967 h1967))) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1862_1967_2160 (_rows : SingleNear q) : hit1862 q → hit1967 q → hit2160 q → False :=
  fun h1862 h1967 _h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1967 h1967))) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1862_n1848 (_rows : SingleNear q) : hit1862 q → ¬ hit1848 q → False :=
  fun h1862 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1848 h1848)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban1861_2082 (_rows : SingleNear q) : hit1861 q → hit2082 q → False :=
  fun h1861 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2082 h2082))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1861_1967_2132 (_rows : SingleNear q) : hit1861 q → hit1967 q → hit2132 q → False :=
  fun h1861 h1967 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1967 h1967))) (Strict.weak (up2132 h2132))) (rowBound33 _rows)) rfl

theorem ban1860_2090 (_rows : SingleNear q) : hit1860 q → hit2090 q → False :=
  fun h1860 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2090 h2090))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1860_2087 (_rows : SingleNear q) : hit1860 q → hit2087 q → False :=
  fun h1860 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2087 h2087))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1860_2083 (_rows : SingleNear q) : hit1860 q → hit2083 q → False :=
  fun h1860 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2083 h2083))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1860_2082 (_rows : SingleNear q) : hit1860 q → hit2082 q → False :=
  fun h1860 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2082 h2082))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1859_2090 (_rows : SingleNear q) : hit1859 q → hit2090 q → False :=
  fun h1859 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2090 h2090))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1859_2087 (_rows : SingleNear q) : hit1859 q → hit2087 q → False :=
  fun h1859 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2087 h2087))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1859_2082 (_rows : SingleNear q) : hit1859 q → hit2082 q → False :=
  fun h1859 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2082 h2082))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1859_2077 (_rows : SingleNear q) : hit1859 q → hit2077 q → False :=
  fun h1859 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2077 h2077))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1859_2075 (_rows : SingleNear q) : hit1859 q → hit2075 q → False :=
  fun h1859 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2075 h2075))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1859_2070 (_rows : SingleNear q) : hit1859 q → hit2070 q → False :=
  fun h1859 h2070 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2070 h2070))) (rowBound128 _rows)) rfl

theorem ban1859_2065 (_rows : SingleNear q) : hit1859 q → hit2065 q → False :=
  fun h1859 h2065 => Strict.close (Strict.combine (up1859 h1859) (Strict.weak (up2065 h2065))) rfl

theorem ban1859_2010_2111_2161_2245 (_rows : SingleNear q) : hit1859 q → hit2010 q → hit2111 q → hit2161 q → hit2245 q → False :=
  fun h1859 h2010 h2111 h2161 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2010 h2010))) (Strict.weak (up2111 h2111))) (Strict.weak (up2161 h2161))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1859_1998_2092_2111_2161_2245 (_rows : SingleNear q) : hit1859 q → hit1998 q → hit2092 q → hit2111 q → hit2161 q → hit2245 q → False :=
  fun h1859 h1998 h2092 h2111 h2161 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2092 h2092))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2161 h2161))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1859_1967 (_rows : SingleNear q) : hit1859 q → hit1967 q → False :=
  fun h1859 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1967 h1967))) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1858_2077 (_rows : SingleNear q) : hit1858 q → hit2077 q → False :=
  fun h1858 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2077 h2077))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1858_2075 (_rows : SingleNear q) : hit1858 q → hit2075 q → False :=
  fun h1858 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2075 h2075))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1858_1967_2058 (_rows : SingleNear q) : hit1858 q → hit1967 q → hit2058 q → False :=
  fun h1858 h1967 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1967 h1967))) (Strict.weak (up2058 h2058))) (rowBound33 _rows)) rfl

theorem ban1857_1967 (_rows : SingleNear q) : hit1857 q → hit1967 q → False :=
  fun h1857 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1967 h1967))) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1856_1967 (_rows : SingleNear q) : hit1856 q → hit1967 q → False :=
  fun h1856 h1967 => Strict.close (Strict.combine (up1856 h1856) (Strict.weak (up1967 h1967))) rfl

theorem ban1855_2191 (_rows : SingleNear q) : hit1855 q → hit2191 q → False :=
  fun h1855 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2191 h2191))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1855_2111 (_rows : SingleNear q) : hit1855 q → hit2111 q → False :=
  fun h1855 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2111 h2111))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1855_2107 (_rows : SingleNear q) : hit1855 q → hit2107 q → False :=
  fun h1855 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2107 h2107))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1855_2070 (_rows : SingleNear q) : hit1855 q → hit2070 q → False :=
  fun h1855 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2070 h2070))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1855_2065 (_rows : SingleNear q) : hit1855 q → hit2065 q → False :=
  fun h1855 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2065 h2065))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1855_2043 (_rows : SingleNear q) : hit1855 q → hit2043 q → False :=
  fun h1855 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2043 h2043))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1855_2024 (_rows : SingleNear q) : hit1855 q → hit2024 q → False :=
  fun h1855 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2024 h2024))) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban1855_2023 (_rows : SingleNear q) : hit1855 q → hit2023 q → False :=
  fun h1855 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2023 h2023))) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban1855_2018 (_rows : SingleNear q) : hit1855 q → hit2018 q → False :=
  fun h1855 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2018 h2018))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1855_2000 (_rows : SingleNear q) : hit1855 q → hit2000 q → False :=
  fun h1855 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2000 h2000))) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban1855_1994 (_rows : SingleNear q) : hit1855 q → hit1994 q → False :=
  fun h1855 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1994 h1994))) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban1855_1967_2159 (_rows : SingleNear q) : hit1855 q → hit1967 q → hit2159 q → False :=
  fun h1855 h1967 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1967 h1967))) (Strict.weak (up2159 h2159))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) rfl

theorem ban1855_n1848 (_rows : SingleNear q) : hit1855 q → ¬ hit1848 q → False :=
  fun h1855 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1848 h1848)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban1855_n1860 (_rows : SingleNear q) : hit1855 q → ¬ hit1860 q → False :=
  fun h1855 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1860 h1860)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1854_2111_2245 (_rows : SingleNear q) : hit1854 q → hit2111 q → hit2245 q → False :=
  fun h1854 h2111 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2111 h2111))) (Strict.weak (up2245 h2245))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban1854_2077_2245 (_rows : SingleNear q) : hit1854 q → hit2077 q → hit2245 q → False :=
  fun h1854 h2077 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2077 h2077))) (Strict.weak (up2245 h2245))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound24 _rows)) rfl

theorem ban1854_1967_2218 (_rows : SingleNear q) : hit1854 q → hit1967 q → hit2218 q → False :=
  fun h1854 h1967 _h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1967 h1967))) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban1854_1967_2160_2245 (_rows : SingleNear q) : hit1854 q → hit1967 q → hit2160 q → hit2245 q → False :=
  fun h1854 h1967 _h2160 _h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1967 h1967))) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban1854_n1853 (_rows : SingleNear q) : hit1854 q → ¬ hit1853 q → False :=
  fun h1854 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1853 h1853)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban1853_1967 (_rows : SingleNear q) : hit1853 q → hit1967 q → False :=
  fun h1853 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1967 h1967))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1852_2191 (_rows : SingleNear q) : hit1852 q → hit2191 q → False :=
  fun h1852 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2191 h2191))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1852_1967_2159 (_rows : SingleNear q) : hit1852 q → hit1967 q → hit2159 q → False :=
  fun h1852 h1967 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1967 h1967))) (Strict.weak (up2159 h2159))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1852_n1816 (_rows : SingleNear q) : hit1852 q → ¬ hit1816 q → False :=
  fun h1852 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1816 h1816)) (rowBound130 _rows)) (rowBound24 _rows)) rfl

theorem ban1852_n1848 (_rows : SingleNear q) : hit1852 q → ¬ hit1848 q → False :=
  fun h1852 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1848 h1848)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban1852_n1853 (_rows : SingleNear q) : hit1852 q → ¬ hit1853 q → False :=
  fun h1852 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1853 h1853)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1852_n1854 (_rows : SingleNear q) : hit1852 q → ¬ hit1854 q → False :=
  fun h1852 h1854 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1854 h1854)) (rowBound126 _rows)) rfl

theorem ban1852_n1857 (_rows : SingleNear q) : hit1852 q → ¬ hit1857 q → False :=
  fun h1852 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1857 h1857)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1852_n1858 (_rows : SingleNear q) : hit1852 q → ¬ hit1858 q → False :=
  fun h1852 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1858 h1858)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1852_n1859 (_rows : SingleNear q) : hit1852 q → ¬ hit1859 q → False :=
  fun h1852 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1859 h1859)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1852_n1860 (_rows : SingleNear q) : hit1852 q → ¬ hit1860 q → False :=
  fun h1852 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1860 h1860)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1852_n1861 (_rows : SingleNear q) : hit1852 q → ¬ hit1861 q → False :=
  fun h1852 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1861 h1861)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1852_n1863 (_rows : SingleNear q) : hit1852 q → ¬ hit1863 q → False :=
  fun h1852 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1863 h1863)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1851_2191 (_rows : SingleNear q) : hit1851 q → hit2191 q → False :=
  fun h1851 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2191 h2191))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1851_1967 (_rows : SingleNear q) : hit1851 q → hit1967 q → False :=
  fun h1851 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1967 h1967))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1851_n1808 (_rows : SingleNear q) : hit1851 q → ¬ hit1808 q → False :=
  fun h1851 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1808 h1808)) (rowBound130 _rows)) (rowBound22 _rows)) rfl

theorem ban1851_n1816 (_rows : SingleNear q) : hit1851 q → ¬ hit1816 q → False :=
  fun h1851 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1816 h1816)) (rowBound130 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1851_n1848 (_rows : SingleNear q) : hit1851 q → ¬ hit1848 q → False :=
  fun h1851 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down1848 h1848)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1851_n1853 (_rows : SingleNear q) : hit1851 q → ¬ hit1853 q → False :=
  fun h1851 h1853 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1853 h1853)) (rowBound124 _rows)) rfl

theorem ban1851_n1858 (_rows : SingleNear q) : hit1851 q → ¬ hit1858 q → False :=
  fun h1851 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1858 h1858)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1851_n1859 (_rows : SingleNear q) : hit1851 q → ¬ hit1859 q → False :=
  fun h1851 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1859 h1859)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1851_n2262 (_rows : SingleNear q) : hit1851 q → ¬ hit2262 q → False :=
  fun h1851 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2262 h2262)) (rowBound128 _rows)) (rowBound22 _rows)) rfl

theorem ban1850_2191 (_rows : SingleNear q) : hit1850 q → hit2191 q → False :=
  fun h1850 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2191 h2191))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban1850_1967 (_rows : SingleNear q) : hit1850 q → hit1967 q → False :=
  fun h1850 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1967 h1967))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban1850_n1808 (_rows : SingleNear q) : hit1850 q → ¬ hit1808 q → False :=
  fun h1850 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1808 h1808)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1850_n1816 (_rows : SingleNear q) : hit1850 q → ¬ hit1816 q → False :=
  fun h1850 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1816 h1816)) (rowBound130 _rows)) (rowBound22 _rows)) rfl

theorem ban1850_n1848 (_rows : SingleNear q) : hit1850 q → ¬ hit1848 q → False :=
  fun h1850 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (down1848 h1848)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1850_n1855 (_rows : SingleNear q) : hit1850 q → ¬ hit1855 q → False :=
  fun h1850 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1855 h1855)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban1850_n1858 (_rows : SingleNear q) : hit1850 q → ¬ hit1858 q → False :=
  fun h1850 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1858 h1858)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban1850_n1859 (_rows : SingleNear q) : hit1850 q → ¬ hit1859 q → False :=
  fun h1850 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1859 h1859)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban1850_n1860 (_rows : SingleNear q) : hit1850 q → ¬ hit1860 q → False :=
  fun h1850 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1860 h1860)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban1850_n1863 (_rows : SingleNear q) : hit1850 q → ¬ hit1863 q → False :=
  fun h1850 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1863 h1863)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban1850_n2255 (_rows : SingleNear q) : hit1850 q → ¬ hit2255 q → False :=
  fun h1850 h2255 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down2255 h2255)) (rowBound128 _rows)) rfl

theorem ban1850_n2262 (_rows : SingleNear q) : hit1850 q → ¬ hit2262 q → False :=
  fun h1850 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2262 h2262)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1849_1967 (_rows : SingleNear q) : hit1849 q → hit1967 q → False :=
  fun h1849 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1967 h1967))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1848_2087_2111_2245 (_rows : SingleNear q) : hit1848 q → hit2087 q → hit2111 q → hit2245 q → False :=
  fun h1848 h2087 h2111 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2087 h2087))) (Strict.weak (up2111 h2111))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1848_1967 (_rows : SingleNear q) : hit1848 q → hit1967 q → False :=
  fun h1848 h1967 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1967 h1967))) (rowBound33 _rows)) rfl

theorem ban1847_2191 (_rows : SingleNear q) : hit1847 q → hit2191 q → False :=
  fun h1847 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2191 h2191))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1847_2111 (_rows : SingleNear q) : hit1847 q → hit2111 q → False :=
  fun h1847 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2111 h2111))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1847_2065 (_rows : SingleNear q) : hit1847 q → hit2065 q → False :=
  fun h1847 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2065 h2065))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1847_1967_2159 (_rows : SingleNear q) : hit1847 q → hit1967 q → hit2159 q → False :=
  fun h1847 h1967 _h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1967 h1967))) (rowBound131 _rows)) (rowBound33 _rows)) rfl

theorem ban1847_n1808 (_rows : SingleNear q) : hit1847 q → ¬ hit1808 q → False :=
  fun h1847 h1808 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1808 h1808)) (rowBound130 _rows)) rfl

theorem ban1847_n1848 (_rows : SingleNear q) : hit1847 q → ¬ hit1848 q → False :=
  fun h1847 h1848 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1848 h1848)) (rowBound131 _rows)) rfl

theorem ban1847_n1859 (_rows : SingleNear q) : hit1847 q → ¬ hit1859 q → False :=
  fun h1847 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1859 h1859)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1847_n1860 (_rows : SingleNear q) : hit1847 q → ¬ hit1860 q → False :=
  fun h1847 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1860 h1860)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1847_n1863 (_rows : SingleNear q) : hit1847 q → ¬ hit1863 q → False :=
  fun h1847 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1863 h1863)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1847_n2262 (_rows : SingleNear q) : hit1847 q → ¬ hit2262 q → False :=
  fun h1847 h2262 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down2262 h2262)) (rowBound128 _rows)) rfl

theorem ban1846_2191_2218 (_rows : SingleNear q) : hit1846 q → hit2191 q → hit2218 q → False :=
  fun h1846 h2191 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2191 h2191))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound20 _rows)) rfl

theorem ban1846_2107_2160_2262 (_rows : SingleNear q) : hit1846 q → hit2107 q → hit2160 q → hit2262 q → False :=
  fun h1846 h2107 _h2160 _h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2107 h2107))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) rfl

theorem ban1845_2107_2218 (_rows : SingleNear q) : hit1845 q → hit2107 q → hit2218 q → False :=
  fun h1845 h2107 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2107 h2107))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban1845_n1808 (_rows : SingleNear q) : hit1845 q → ¬ hit1808 q → False :=
  fun h1845 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1808 h1808)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban1845_n1816 (_rows : SingleNear q) : hit1845 q → ¬ hit1816 q → False :=
  fun h1845 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1816 h1816)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban1844_2107_2218 (_rows : SingleNear q) : hit1844 q → hit2107 q → hit2218 q → False :=
  fun h1844 h2107 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2107 h2107))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban1844_n1808 (_rows : SingleNear q) : hit1844 q → ¬ hit1808 q → False :=
  fun h1844 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1808 h1808)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban1844_n1816 (_rows : SingleNear q) : hit1844 q → ¬ hit1816 q → False :=
  fun h1844 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1816 h1816)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban1841_n1707 (_rows : SingleNear q) : hit1841 q → ¬ hit1707 q → False :=
  fun h1841 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1707 h1707)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1841_n1808 (_rows : SingleNear q) : hit1841 q → ¬ hit1808 q → False :=
  fun h1841 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1808 h1808)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban1841_n1816 (_rows : SingleNear q) : hit1841 q → ¬ hit1816 q → False :=
  fun h1841 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1816 h1816)) (rowBound124 _rows)) (rowBound21 _rows)) rfl

theorem ban1841_n1989 (_rows : SingleNear q) : hit1841 q → ¬ hit1989 q → False :=
  fun h1841 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1989 h1989)) (rowBound128 _rows)) (rowBound26 _rows)) rfl

theorem ban1841_n2021 (_rows : SingleNear q) : hit1841 q → ¬ hit2021 q → False :=
  fun h1841 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down2021 h2021)) (rowBound128 _rows)) (rowBound25 _rows)) rfl

theorem ban1840_2092_2107_2218 (_rows : SingleNear q) : hit1840 q → hit2092 q → hit2107 q → hit2218 q → False :=
  fun h1840 _h2092 h2107 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2107 h2107))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1840_n1816 (_rows : SingleNear q) : hit1840 q → ¬ hit1816 q → False :=
  fun h1840 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1816 h1816)) (rowBound126 _rows)) (rowBound21 _rows)) rfl

theorem ban1839_n1808 (_rows : SingleNear q) : hit1839 q → ¬ hit1808 q → False :=
  fun h1839 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1808 h1808)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban1839_n1816 (_rows : SingleNear q) : hit1839 q → ¬ hit1816 q → False :=
  fun h1839 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1816 h1816)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban1838_n1808 (_rows : SingleNear q) : hit1838 q → ¬ hit1808 q → False :=
  fun h1838 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1808 h1808)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban1838_n1816 (_rows : SingleNear q) : hit1838 q → ¬ hit1816 q → False :=
  fun h1838 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1816 h1816)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban1836_2245 (_rows : SingleNear q) : hit1836 q → hit2245 q → False :=
  fun h1836 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2245 h2245))) (rowBound128 _rows)) (rowBound20 _rows)) rfl

theorem ban1836_n1816 (_rows : SingleNear q) : hit1836 q → ¬ hit1816 q → False :=
  fun h1836 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1816 h1816)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1835_2107_2245 (_rows : SingleNear q) : hit1835 q → hit2107 q → hit2245 q → False :=
  fun h1835 h2107 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up2107 h2107))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1835_2092_2161_2191_2218 (_rows : SingleNear q) : hit1835 q → hit2092 q → hit2161 q → hit2191 q → hit2218 q → False :=
  fun h1835 h2092 h2161 h2191 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up2092 h2092))) (Strict.weak (up2161 h2161))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1835_n1823 (_rows : SingleNear q) : hit1835 q → ¬ hit1823 q → False :=
  fun h1835 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1823 h1823)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1835_n1830 (_rows : SingleNear q) : hit1835 q → ¬ hit1830 q → False :=
  fun h1835 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1830 h1830)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1834_2218 (_rows : SingleNear q) : hit1834 q → hit2218 q → False :=
  fun h1834 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2218 h2218))) (rowBound128 _rows)) (rowBound20 _rows)) rfl

theorem ban1834_n1816 (_rows : SingleNear q) : hit1834 q → ¬ hit1816 q → False :=
  fun h1834 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1816 h1816)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1831_2161_2191_2218 (_rows : SingleNear q) : hit1831 q → hit2161 q → hit2191 q → hit2218 q → False :=
  fun h1831 h2161 h2191 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2161 h2161))) (Strict.weak (up2191 h2191))) (Strict.weak (up2218 h2218))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1831_2107_2161_2245 (_rows : SingleNear q) : hit1831 q → hit2107 q → hit2161 q → hit2245 q → False :=
  fun h1831 h2107 h2161 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2107 h2107))) (Strict.weak (up2161 h2161))) (Strict.weak (up2245 h2245))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1830_2160_2191_2218_2245 (_rows : SingleNear q) : hit1830 q → hit2160 q → hit2191 q → hit2218 q → hit2245 q → False :=
  fun h1830 h2160 h2191 _h2218 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2160 h2160))) (Strict.weak (up2191 h2191))) (Strict.weak (up2245 h2245))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1829_2191_2218 (_rows : SingleNear q) : hit1829 q → hit2191 q → hit2218 q → False :=
  fun h1829 h2191 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2191 h2191))) (Strict.weak (up2218 h2218))) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban1829_2107_2218 (_rows : SingleNear q) : hit1829 q → hit2107 q → hit2218 q → False :=
  fun h1829 h2107 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2107 h2107))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban1828_2107_2161_2218 (_rows : SingleNear q) : hit1828 q → hit2107 q → hit2161 q → hit2218 q → False :=
  fun h1828 h2107 _h2161 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2107 h2107))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban1828_n1816 (_rows : SingleNear q) : hit1828 q → ¬ hit1816 q → False :=
  fun h1828 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1816 h1816)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban1827_n1823 (_rows : SingleNear q) : hit1827 q → ¬ hit1823 q → False :=
  fun h1827 h1823 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1823 h1823)) (rowBound122 _rows)) rfl

theorem ban1826_2191_2245 (_rows : SingleNear q) : hit1826 q → hit2191 q → hit2245 q → False :=
  fun h1826 h2191 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2191 h2191))) (Strict.weak (up2245 h2245))) (rowBound130 _rows)) (rowBound20 _rows)) rfl

theorem ban1826_2107_2245 (_rows : SingleNear q) : hit1826 q → hit2107 q → hit2245 q → False :=
  fun h1826 h2107 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2107 h2107))) (Strict.weak (up2245 h2245))) (rowBound122 _rows)) (rowBound20 _rows)) rfl

theorem ban1825_2191_2218 (_rows : SingleNear q) : hit1825 q → hit2191 q → hit2218 q → False :=
  fun h1825 h2191 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2191 h2191))) (Strict.weak (up2218 h2218))) (rowBound130 _rows)) (rowBound20 _rows)) rfl

theorem ban1825_2107_2245 (_rows : SingleNear q) : hit1825 q → hit2107 q → hit2245 q → False :=
  fun h1825 h2107 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2107 h2107))) (Strict.weak (up2245 h2245))) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban1824_2107_2218 (_rows : SingleNear q) : hit1824 q → hit2107 q → hit2218 q → False :=
  fun h1824 h2107 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2107 h2107))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound20 _rows)) rfl

theorem ban1823_2092_2107_2218 (_rows : SingleNear q) : hit1823 q → hit2092 q → hit2107 q → hit2218 q → False :=
  fun h1823 h2092 h2107 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2092 h2092))) (Strict.weak (up2107 h2107))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) rfl

theorem ban1822_2107_2218 (_rows : SingleNear q) : hit1822 q → hit2107 q → hit2218 q → False :=
  fun h1822 h2107 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2107 h2107))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban1822_n1823 (_rows : SingleNear q) : hit1822 q → ¬ hit1823 q → False :=
  fun h1822 h1823 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1823 h1823)) (rowBound126 _rows)) rfl

theorem ban1821_2092_2191 (_rows : SingleNear q) : hit1821 q → hit2092 q → hit2191 q → False :=
  fun h1821 h2092 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2092 h2092))) (Strict.weak (up2191 h2191))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1821_2068 (_rows : SingleNear q) : hit1821 q → hit2068 q → False :=
  fun h1821 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2068 h2068))) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban1821_n1823 (_rows : SingleNear q) : hit1821 q → ¬ hit1823 q → False :=
  fun h1821 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1823 h1823)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1820_2107_2160 (_rows : SingleNear q) : hit1820 q → hit2107 q → hit2160 q → False :=
  fun h1820 h2107 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2107 h2107))) (Strict.weak (up2160 h2160))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) rfl

theorem ban1820_n1816 (_rows : SingleNear q) : hit1820 q → ¬ hit1816 q → False :=
  fun h1820 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1816 h1816)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban1819_2092_2107_2218 (_rows : SingleNear q) : hit1819 q → hit2092 q → hit2107 q → hit2218 q → False :=
  fun h1819 _h2092 h2107 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2107 h2107))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban1818_2107_2160 (_rows : SingleNear q) : hit1818 q → hit2107 q → hit2160 q → False :=
  fun h1818 h2107 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2107 h2107))) (Strict.weak (up2160 h2160))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1818_n1816 (_rows : SingleNear q) : hit1818 q → ¬ hit1816 q → False :=
  fun h1818 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1816 h1816)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1818_n1821 (_rows : SingleNear q) : hit1818 q → ¬ hit1821 q → False :=
  fun h1818 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1821 h1821)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1818_n1823 (_rows : SingleNear q) : hit1818 q → ¬ hit1823 q → False :=
  fun h1818 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1823 h1823)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1817_2107_2160 (_rows : SingleNear q) : hit1817 q → hit2107 q → hit2160 q → False :=
  fun h1817 h2107 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up2107 h2107))) (Strict.weak (up2160 h2160))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1817_n1798 (_rows : SingleNear q) : hit1817 q → ¬ hit1798 q → False :=
  fun h1817 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1798 h1798)) (rowBound118 _rows)) (rowBound33 _rows)) rfl

theorem ban1817_n1799 (_rows : SingleNear q) : hit1817 q → ¬ hit1799 q → False :=
  fun h1817 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1799 h1799)) (rowBound120 _rows)) (rowBound33 _rows)) rfl

theorem ban1817_n1808 (_rows : SingleNear q) : hit1817 q → ¬ hit1808 q → False :=
  fun h1817 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1808 h1808)) (rowBound136 _rows)) (rowBound45 _rows)) rfl

theorem ban1817_n1816 (_rows : SingleNear q) : hit1817 q → ¬ hit1816 q → False :=
  fun h1817 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down1816 h1816)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1817_n1821 (_rows : SingleNear q) : hit1817 q → ¬ hit1821 q → False :=
  fun h1817 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down1821 h1821)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban1817_n1823 (_rows : SingleNear q) : hit1817 q → ¬ hit1823 q → False :=
  fun h1817 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down1823 h1823)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban1816_2191 (_rows : SingleNear q) : hit1816 q → hit2191 q → False :=
  fun h1816 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2191 h2191))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1816_2107 (_rows : SingleNear q) : hit1816 q → hit2107 q → False :=
  fun h1816 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2107 h2107))) (rowBound122 _rows)) (rowBound33 _rows)) rfl

theorem ban1816_2087_2245 (_rows : SingleNear q) : hit1816 q → hit2087 q → hit2245 q → False :=
  fun h1816 h2087 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2087 h2087))) (Strict.weak (up2245 h2245))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1816_2087_2218 (_rows : SingleNear q) : hit1816 q → hit2087 q → hit2218 q → False :=
  fun h1816 h2087 _h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2087 h2087))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) rfl

theorem ban1816_2082_2218 (_rows : SingleNear q) : hit1816 q → hit2082 q → hit2218 q → False :=
  fun h1816 h2082 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2082 h2082))) (Strict.weak (up2218 h2218))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1816_2068_2245 (_rows : SingleNear q) : hit1816 q → hit2068 q → hit2245 q → False :=
  fun h1816 h2068 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2068 h2068))) (Strict.weak (up2245 h2245))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1816_2068_2099_2218 (_rows : SingleNear q) : hit1816 q → hit2068 q → hit2099 q → hit2218 q → False :=
  fun h1816 h2068 h2099 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up2068 h2068))) (Strict.weak (up2099 h2099))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1816_2064 (_rows : SingleNear q) : hit1816 q → hit2064 q → False :=
  fun h1816 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2064 h2064))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) rfl

theorem ban1816_2023_2218 (_rows : SingleNear q) : hit1816 q → hit2023 q → hit2218 q → False :=
  fun h1816 h2023 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2023 h2023))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound26 _rows)) rfl

theorem ban1816_2023_2132 (_rows : SingleNear q) : hit1816 q → hit2023 q → hit2132 q → False :=
  fun h1816 h2023 _h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2023 h2023))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban1816_2023_2092 (_rows : SingleNear q) : hit1816 q → hit2023 q → hit2092 q → False :=
  fun h1816 h2023 _h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2023 h2023))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban1816_2016_2161_2245 (_rows : SingleNear q) : hit1816 q → hit2016 q → hit2161 q → hit2245 q → False :=
  fun h1816 h2016 h2161 _h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2016 h2016))) (Strict.weak (up2161 h2161))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1816_2006_2218 (_rows : SingleNear q) : hit1816 q → hit2006 q → hit2218 q → False :=
  fun h1816 h2006 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2006 h2006))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban1816_2006_2160 (_rows : SingleNear q) : hit1816 q → hit2006 q → hit2160 q → False :=
  fun h1816 h2006 _h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2006 h2006))) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1816_1994_2058 (_rows : SingleNear q) : hit1816 q → hit1994 q → hit2058 q → False :=
  fun h1816 h1994 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1994 h1994))) (Strict.weak (up2058 h2058))) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1816_1967_2186_2218 (_rows : SingleNear q) : hit1816 q → hit1967 q → hit2186 q → hit2218 q → False :=
  fun h1816 h1967 h2186 _h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1967 h1967))) (Strict.weak (up2186 h2186))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1815_2107_2160 (_rows : SingleNear q) : hit1815 q → hit2107 q → hit2160 q → False :=
  fun h1815 h2107 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2107 h2107))) (Strict.weak (up2160 h2160))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1815_n1808 (_rows : SingleNear q) : hit1815 q → ¬ hit1808 q → False :=
  fun h1815 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1808 h1808)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1815_n1816 (_rows : SingleNear q) : hit1815 q → ¬ hit1816 q → False :=
  fun h1815 h1816 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (down1816 h1816)) (rowBound131 _rows)) rfl

theorem ban1815_n1821 (_rows : SingleNear q) : hit1815 q → ¬ hit1821 q → False :=
  fun h1815 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1821 h1821)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1815_n1823 (_rows : SingleNear q) : hit1815 q → ¬ hit1823 q → False :=
  fun h1815 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1823 h1823)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1814_2191 (_rows : SingleNear q) : hit1814 q → hit2191 q → False :=
  fun h1814 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2191 h2191))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1814_2132 (_rows : SingleNear q) : hit1814 q → hit2132 q → False :=
  fun h1814 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2132 h2132))) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1814_n1808 (_rows : SingleNear q) : hit1814 q → ¬ hit1808 q → False :=
  fun h1814 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1808 h1808)) (rowBound124 _rows)) (rowBound21 _rows)) rfl

theorem ban1814_n1816 (_rows : SingleNear q) : hit1814 q → ¬ hit1816 q → False :=
  fun h1814 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1816 h1816)) (rowBound124 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1814_n2021 (_rows : SingleNear q) : hit1814 q → ¬ hit2021 q → False :=
  fun h1814 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down2021 h2021)) (rowBound128 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban1813_2191 (_rows : SingleNear q) : hit1813 q → hit2191 q → False :=
  fun h1813 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2191 h2191))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1813_1994_2058 (_rows : SingleNear q) : hit1813 q → hit1994 q → hit2058 q → False :=
  fun h1813 h1994 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1994 h1994))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban1813_n1808 (_rows : SingleNear q) : hit1813 q → ¬ hit1808 q → False :=
  fun h1813 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1808 h1808)) (rowBound126 _rows)) (rowBound21 _rows)) rfl

theorem ban1811_2191 (_rows : SingleNear q) : hit1811 q → hit2191 q → False :=
  fun h1811 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2191 h2191))) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1811_1967_2255 (_rows : SingleNear q) : hit1811 q → hit1967 q → hit2255 q → False :=
  fun h1811 h1967 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1967 h1967))) (Strict.weak (up2255 h2255))) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1811_n1808 (_rows : SingleNear q) : hit1811 q → ¬ hit1808 q → False :=
  fun h1811 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1808 h1808)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban1810_n1808 (_rows : SingleNear q) : hit1810 q → ¬ hit1808 q → False :=
  fun h1810 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1808 h1808)) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban1810_n1821 (_rows : SingleNear q) : hit1810 q → ¬ hit1821 q → False :=
  fun h1810 h1821 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1821 h1821)) (rowBound23 _rows)) rfl

theorem ban1809_2191 (_rows : SingleNear q) : hit1809 q → hit2191 q → False :=
  fun h1809 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2191 h2191))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1809_n1808 (_rows : SingleNear q) : hit1809 q → ¬ hit1808 q → False :=
  fun h1809 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1808 h1808)) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban1808_2191 (_rows : SingleNear q) : hit1808 q → hit2191 q → False :=
  fun h1808 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2191 h2191))) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1808_2107 (_rows : SingleNear q) : hit1808 q → hit2107 q → False :=
  fun h1808 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2107 h2107))) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1808_2082_2245 (_rows : SingleNear q) : hit1808 q → hit2082 q → hit2245 q → False :=
  fun h1808 h2082 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2082 h2082))) (Strict.weak (up2245 h2245))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem ban1808_2075_2245 (_rows : SingleNear q) : hit1808 q → hit2075 q → hit2245 q → False :=
  fun h1808 h2075 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2075 h2075))) (Strict.weak (up2245 h2245))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem ban1808_2064 (_rows : SingleNear q) : hit1808 q → hit2064 q → False :=
  fun h1808 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2064 h2064))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1808_2023_2161 (_rows : SingleNear q) : hit1808 q → hit2023 q → hit2161 q → False :=
  fun h1808 h2023 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2023 h2023))) (Strict.weak (up2161 h2161))) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1808_2023_2132 (_rows : SingleNear q) : hit1808 q → hit2023 q → hit2132 q → False :=
  fun h1808 h2023 _h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2023 h2023))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban1808_2023_2092 (_rows : SingleNear q) : hit1808 q → hit2023 q → hit2092 q → False :=
  fun h1808 h2023 _h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2023 h2023))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban1808_1994_2058 (_rows : SingleNear q) : hit1808 q → hit1994 q → hit2058 q → False :=
  fun h1808 h1994 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1994 h1994))) (Strict.weak (up2058 h2058))) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1808_1967_2255 (_rows : SingleNear q) : hit1808 q → hit1967 q → hit2255 q → False :=
  fun h1808 h1967 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1967 h1967))) (Strict.weak (up2255 h2255))) (rowBound33 _rows)) rfl

theorem ban1807_2255 (_rows : SingleNear q) : hit1807 q → hit2255 q → False :=
  fun h1807 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2255 h2255))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1807_1967_2092_2262 (_rows : SingleNear q) : hit1807 q → hit1967 q → hit2092 q → hit2262 q → False :=
  fun h1807 h1967 _h2092 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1967 h1967))) (Strict.weak (up2262 h2262))) (rowBound129 _rows)) (rowBound33 _rows)) rfl

theorem ban1807_n1808 (_rows : SingleNear q) : hit1807 q → ¬ hit1808 q → False :=
  fun h1807 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1808 h1808)) (rowBound129 _rows)) (rowBound45 _rows)) rfl

theorem ban1804_2161_2218 (_rows : SingleNear q) : hit1804 q → hit2161 q → hit2218 q → False :=
  fun h1804 h2161 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2161 h2161))) (Strict.weak (up2218 h2218))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound22 _rows)) rfl

theorem ban1804_n1707 (_rows : SingleNear q) : hit1804 q → ¬ hit1707 q → False :=
  fun h1804 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1707 h1707)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban1804_n1808 (_rows : SingleNear q) : hit1804 q → ¬ hit1808 q → False :=
  fun h1804 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1808 h1808)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1804_n1989 (_rows : SingleNear q) : hit1804 q → ¬ hit1989 q → False :=
  fun h1804 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1989 h1989)) (rowBound128 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban1804_n2021 (_rows : SingleNear q) : hit1804 q → ¬ hit2021 q → False :=
  fun h1804 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down2021 h2021)) (rowBound128 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban1803_2065_2218_2262 (_rows : SingleNear q) : hit1803 q → hit2065 q → hit2218 q → hit2262 q → False :=
  fun h1803 h2065 h2218 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2065 h2065))) (Strict.weak (up2218 h2218))) (Strict.weak (up2262 h2262))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound24 _rows)) rfl

theorem ban1803_n1808 (_rows : SingleNear q) : hit1803 q → ¬ hit1808 q → False :=
  fun h1803 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1808 h1808)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban1799_2065_2262 (_rows : SingleNear q) : hit1799 q → hit2065 q → hit2262 q → False :=
  fun h1799 h2065 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2065 h2065))) (Strict.weak (up2262 h2262))) (rowBound118 _rows)) rfl

theorem ban1799_1967_2262 (_rows : SingleNear q) : hit1799 q → hit1967 q → hit2262 q → False :=
  fun h1799 h1967 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1967 h1967))) (Strict.weak (up2262 h2262))) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1799_n1808 (_rows : SingleNear q) : hit1799 q → ¬ hit1808 q → False :=
  fun h1799 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1808 h1808)) (rowBound118 _rows)) (rowBound45 _rows)) (rowBound20 _rows)) rfl

theorem ban1798_2191 (_rows : SingleNear q) : hit1798 q → hit2191 q → False :=
  fun h1798 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2191 h2191))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1798_2065_2255 (_rows : SingleNear q) : hit1798 q → hit2065 q → hit2255 q → False :=
  fun h1798 h2065 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2065 h2065))) (Strict.weak (up2255 h2255))) (rowBound120 _rows)) (rowBound45 _rows)) rfl

theorem ban1798_1967_2262 (_rows : SingleNear q) : hit1798 q → hit1967 q → hit2262 q → False :=
  fun h1798 h1967 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1967 h1967))) (Strict.weak (up2262 h2262))) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1798_n1808 (_rows : SingleNear q) : hit1798 q → ¬ hit1808 q → False :=
  fun h1798 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1808 h1808)) (rowBound120 _rows)) (rowBound45 _rows)) (rowBound20 _rows)) rfl

theorem ban1797_2097_2255 (_rows : SingleNear q) : hit1797 q → hit2097 q → hit2255 q → False :=
  fun h1797 h2097 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2097 h2097))) (Strict.weak (up2255 h2255))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound45 _rows)) rfl

theorem ban1797_n1808 (_rows : SingleNear q) : hit1797 q → ¬ hit1808 q → False :=
  fun h1797 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1808 h1808)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound45 _rows)) (rowBound20 _rows)) rfl

theorem ban1796_2099_2218 (_rows : SingleNear q) : hit1796 q → hit2099 q → hit2218 q → False :=
  fun h1796 h2099 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2099 h2099))) (Strict.weak (up2218 h2218))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound45 _rows)) (rowBound24 _rows)) rfl

theorem ban1796_2097_2218_2262 (_rows : SingleNear q) : hit1796 q → hit2097 q → hit2218 q → hit2262 q → False :=
  fun h1796 h2097 h2218 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2097 h2097))) (Strict.weak (up2218 h2218))) (Strict.weak (up2262 h2262))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound24 _rows)) rfl

theorem ban1796_2065_2245_2255 (_rows : SingleNear q) : hit1796 q → hit2065 q → hit2245 q → hit2255 q → False :=
  fun h1796 h2065 h2245 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2065 h2065))) (Strict.weak (up2245 h2245))) (Strict.weak (up2255 h2255))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound45 _rows)) (rowBound24 _rows)) rfl

theorem ban1796_n1808 (_rows : SingleNear q) : hit1796 q → ¬ hit1808 q → False :=
  fun h1796 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1808 h1808)) (rowBound122 _rows)) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban1795_2065_2218_2262 (_rows : SingleNear q) : hit1795 q → hit2065 q → hit2218 q → hit2262 q → False :=
  fun h1795 h2065 h2218 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2065 h2065))) (Strict.weak (up2218 h2218))) (Strict.weak (up2262 h2262))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound24 _rows)) rfl

theorem ban1795_n1798 (_rows : SingleNear q) : hit1795 q → ¬ hit1798 q → False :=
  fun h1795 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1798 h1798)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1795_n1808 (_rows : SingleNear q) : hit1795 q → ¬ hit1808 q → False :=
  fun h1795 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1808 h1808)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban1792_2159_2163_2218 (_rows : SingleNear q) : hit1792 q → hit2159 q → hit2163 q → hit2218 q → False :=
  fun h1792 h2159 h2163 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2159 h2159))) (Strict.weak (up2163 h2163))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound22 _rows)) rfl

theorem ban1792_2115_2245 (_rows : SingleNear q) : hit1792 q → hit2115 q → hit2245 q → False :=
  fun h1792 h2115 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2115 h2115))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1791_2159_2163_2218 (_rows : SingleNear q) : hit1791 q → hit2159 q → hit2163 q → hit2218 q → False :=
  fun h1791 h2159 h2163 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2159 h2159))) (Strict.weak (up2163 h2163))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem ban1791_2092_2115_2218 (_rows : SingleNear q) : hit1791 q → hit2092 q → hit2115 q → hit2218 q → False :=
  fun h1791 h2092 h2115 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2092 h2092))) (Strict.weak (up2115 h2115))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem ban1791_n1784 (_rows : SingleNear q) : hit1791 q → ¬ hit1784 q → False :=
  fun h1791 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1784 h1784)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban1790_2115_2218 (_rows : SingleNear q) : hit1790 q → hit2115 q → hit2218 q → False :=
  fun h1790 h2115 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up2115 h2115))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1790_2092_2159_2163_2218 (_rows : SingleNear q) : hit1790 q → hit2092 q → hit2159 q → hit2163 q → hit2218 q → False :=
  fun h1790 h2092 h2159 h2163 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2092 h2092))) (Strict.weak (up2159 h2159))) (Strict.weak (up2163 h2163))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1790_n1784 (_rows : SingleNear q) : hit1790 q → ¬ hit1784 q → False :=
  fun h1790 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1784 h1784)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1789_2159_2163_2218 (_rows : SingleNear q) : hit1789 q → hit2159 q → hit2163 q → hit2218 q → False :=
  fun h1789 h2159 h2163 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2159 h2159))) (Strict.weak (up2163 h2163))) (Strict.weak (up2218 h2218))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1789_2115_2160_2218 (_rows : SingleNear q) : hit1789 q → hit2115 q → hit2160 q → hit2218 q → False :=
  fun h1789 h2115 h2160 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2115 h2115))) (Strict.weak (up2160 h2160))) (Strict.weak (up2218 h2218))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1788_2163_2218 (_rows : SingleNear q) : hit1788 q → hit2163 q → hit2218 q → False :=
  fun h1788 h2163 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2163 h2163))) (Strict.weak (up2218 h2218))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound20 _rows)) rfl

theorem ban1788_2115_2245 (_rows : SingleNear q) : hit1788 q → hit2115 q → hit2245 q → False :=
  fun h1788 h2115 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2115 h2115))) (Strict.weak (up2245 h2245))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound20 _rows)) rfl

theorem ban1787_2163_2218 (_rows : SingleNear q) : hit1787 q → hit2163 q → hit2218 q → False :=
  fun h1787 h2163 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2163 h2163))) (Strict.weak (up2218 h2218))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban1787_2115_2218 (_rows : SingleNear q) : hit1787 q → hit2115 q → hit2218 q → False :=
  fun h1787 h2115 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2115 h2115))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban1787_2077 (_rows : SingleNear q) : hit1787 q → hit2077 q → False :=
  fun h1787 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2077 h2077))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1786_2163_2218 (_rows : SingleNear q) : hit1786 q → hit2163 q → hit2218 q → False :=
  fun h1786 h2163 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2163 h2163))) (Strict.weak (up2218 h2218))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1786_2115_2218 (_rows : SingleNear q) : hit1786 q → hit2115 q → hit2218 q → False :=
  fun h1786 h2115 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2115 h2115))) (Strict.weak (up2218 h2218))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1785_2159_2163_2218 (_rows : SingleNear q) : hit1785 q → hit2159 q → hit2163 q → hit2218 q → False :=
  fun h1785 h2159 h2163 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2159 h2159))) (Strict.weak (up2163 h2163))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1785_2115 (_rows : SingleNear q) : hit1785 q → hit2115 q → False :=
  fun h1785 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (Strict.weak (up2115 h2115))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1784_2115_2218 (_rows : SingleNear q) : hit1784 q → hit2115 q → hit2218 q → False :=
  fun h1784 h2115 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2115 h2115))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1784_1993_2218 (_rows : SingleNear q) : hit1784 q → hit1993 q → hit2218 q → False :=
  fun h1784 h1993 h2218 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1993 h1993))) (Strict.weak (up2218 h2218))) rfl

theorem ban1784_1965_2245 (_rows : SingleNear q) : hit1784 q → hit1965 q → hit2245 q → False :=
  fun h1784 h1965 h2245 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1965 h1965))) (Strict.weak (up2245 h2245))) rfl

theorem ban1783_1853 (_rows : SingleNear q) : hit1783 q → hit1853 q → False :=
  fun h1783 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1853 h1853))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1783_n1775 (_rows : SingleNear q) : hit1783 q → ¬ hit1775 q → False :=
  fun h1783 h1775 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1775 h1775)) (rowBound126 _rows)) rfl

theorem ban1782_n1703 (_rows : SingleNear q) : hit1782 q → ¬ hit1703 q → False :=
  fun h1782 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1703 h1703)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound33 _rows)) rfl

theorem ban1782_n1989 (_rows : SingleNear q) : hit1782 q → ¬ hit1989 q → False :=
  fun h1782 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1989 h1989)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) rfl

theorem ban1781_2073 (_rows : SingleNear q) : hit1781 q → hit2073 q → False :=
  fun h1781 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2073 h2073))) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1780_2086 (_rows : SingleNear q) : hit1780 q → hit2086 q → False :=
  fun h1780 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2086 h2086))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1780_2073 (_rows : SingleNear q) : hit1780 q → hit2073 q → False :=
  fun h1780 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2073 h2073))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1779_2073 (_rows : SingleNear q) : hit1779 q → hit2073 q → False :=
  fun h1779 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2073 h2073))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1778_1853 (_rows : SingleNear q) : hit1778 q → hit1853 q → False :=
  fun h1778 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1853 h1853))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1777_2086 (_rows : SingleNear q) : hit1777 q → hit2086 q → False :=
  fun h1777 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2086 h2086))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban1777_1853_2107_2245 (_rows : SingleNear q) : hit1777 q → hit1853 q → hit2107 q → hit2245 q → False :=
  fun h1777 h1853 h2107 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up1853 h1853))) (Strict.weak (up2107 h2107))) (Strict.weak (up2245 h2245))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound45 _rows)) rfl

theorem ban1777_n1759 (_rows : SingleNear q) : hit1777 q → ¬ hit1759 q → False :=
  fun h1777 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1759 h1759)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1777_n1763 (_rows : SingleNear q) : hit1777 q → ¬ hit1763 q → False :=
  fun h1777 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (down1763 h1763)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban1776_2086 (_rows : SingleNear q) : hit1776 q → hit2086 q → False :=
  fun h1776 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2086 h2086))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1776_1853_2107_2245 (_rows : SingleNear q) : hit1776 q → hit1853 q → hit2107 q → hit2245 q → False :=
  fun h1776 h1853 h2107 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1853 h1853))) (Strict.weak (up2107 h2107))) (Strict.weak (up2245 h2245))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound23 _rows)) rfl

theorem ban1776_n1759 (_rows : SingleNear q) : hit1776 q → ¬ hit1759 q → False :=
  fun h1776 h1759 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1759 h1759)) (rowBound126 _rows)) rfl

theorem ban1776_n1763 (_rows : SingleNear q) : hit1776 q → ¬ hit1763 q → False :=
  fun h1776 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1763 h1763)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1775_1853 (_rows : SingleNear q) : hit1775 q → hit1853 q → False :=
  fun h1775 h1853 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1853 h1853))) (rowBound128 _rows)) rfl

theorem ban1771_1853_2075_2245 (_rows : SingleNear q) : hit1771 q → hit1853 q → hit2075 q → hit2245 q → False :=
  fun h1771 _h1853 h2075 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2075 h2075))) (Strict.weak (up2245 h2245))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1771_1848_2077_2245 (_rows : SingleNear q) : hit1771 q → hit1848 q → hit2077 q → hit2245 q → False :=
  fun h1771 _h1848 h2077 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2077 h2077))) (Strict.weak (up2245 h2245))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1768_1853_2083 (_rows : SingleNear q) : hit1768 q → hit1853 q → hit2083 q → False :=
  fun h1768 h1853 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1853 h1853))) (Strict.weak (up2083 h2083))) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1768_1853_2082 (_rows : SingleNear q) : hit1768 q → hit1853 q → hit2082 q → False :=
  fun h1768 h1853 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1853 h1853))) (Strict.weak (up2082 h2082))) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1766_1853_2083 (_rows : SingleNear q) : hit1766 q → hit1853 q → hit2083 q → False :=
  fun h1766 h1853 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1853 h1853))) (Strict.weak (up2083 h2083))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1766_1853_2082 (_rows : SingleNear q) : hit1766 q → hit1853 q → hit2082 q → False :=
  fun h1766 h1853 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1853 h1853))) (Strict.weak (up2082 h2082))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1765_1853_2077 (_rows : SingleNear q) : hit1765 q → hit1853 q → hit2077 q → False :=
  fun h1765 h1853 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1853 h1853))) (Strict.weak (up2077 h2077))) (rowBound128 _rows)) rfl

theorem ban1765_1853_2075 (_rows : SingleNear q) : hit1765 q → hit1853 q → hit2075 q → False :=
  fun h1765 h1853 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1853 h1853))) (Strict.weak (up2075 h2075))) (rowBound130 _rows)) rfl

theorem ban1764_1853_2083 (_rows : SingleNear q) : hit1764 q → hit1853 q → hit2083 q → False :=
  fun h1764 h1853 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1853 h1853))) (Strict.weak (up2083 h2083))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1764_1853_2082 (_rows : SingleNear q) : hit1764 q → hit1853 q → hit2082 q → False :=
  fun h1764 h1853 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1853 h1853))) (Strict.weak (up2082 h2082))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1763_2073 (_rows : SingleNear q) : hit1763 q → hit2073 q → False :=
  fun h1763 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2073 h2073))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1761_1853 (_rows : SingleNear q) : hit1761 q → hit1853 q → False :=
  fun h1761 h1853 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1853 h1853))) (rowBound130 _rows)) rfl

theorem ban1742_2161_2245_2262 (_rows : SingleNear q) : hit1742 q → hit2161 q → hit2245 q → hit2262 q → False :=
  fun h1742 h2161 h2245 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2161 h2161))) (Strict.weak (up2245 h2245))) (Strict.weak (up2262 h2262))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem ban1742_2092_2255 (_rows : SingleNear q) : hit1742 q → hit2092 q → hit2255 q → False :=
  fun h1742 _h2092 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2255 h2255))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban1742_1863_2160 (_rows : SingleNear q) : hit1742 q → hit1863 q → hit2160 q → False :=
  fun h1742 h1863 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1863 h1863))) (Strict.weak (up2160 h2160))) (rowBound128 _rows)) rfl

theorem ban1742_1862_2161 (_rows : SingleNear q) : hit1742 q → hit1862 q → hit2161 q → False :=
  fun h1742 h1862 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1862 h1862))) (Strict.weak (up2161 h2161))) (rowBound128 _rows)) rfl

theorem ban1742_1859_2086 (_rows : SingleNear q) : hit1742 q → hit1859 q → hit2086 q → False :=
  fun h1742 h1859 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1859 h1859))) (Strict.weak (up2086 h2086))) (rowBound128 _rows)) (rowBound24 _rows)) rfl

theorem ban1742_1857_2092 (_rows : SingleNear q) : hit1742 q → hit1857 q → hit2092 q → False :=
  fun h1742 h1857 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1857 h1857))) (Strict.weak (up2092 h2092))) (rowBound128 _rows)) rfl

theorem ban1742_1855_2161 (_rows : SingleNear q) : hit1742 q → hit1855 q → hit2161 q → False :=
  fun h1742 h1855 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1855 h1855))) (Strict.weak (up2161 h2161))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1742_1779_1869_2058_2086_2218 (_rows : SingleNear q) : hit1742 q → hit1779 q → hit1869 q → hit2058 q → hit2086 q → hit2218 q → False :=
  fun h1742 h1779 h1869 h2058 h2086 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1779 h1779))) (Strict.weak (up1869 h1869))) (Strict.weak (up2058 h2058))) (Strict.weak (up2086 h2086))) (Strict.weak (up2218 h2218))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1742_n1731 (_rows : SingleNear q) : hit1742 q → ¬ hit1731 q → False :=
  fun h1742 h1731 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1731 h1731)) (rowBound122 _rows)) rfl

theorem ban1742_n2026 (_rows : SingleNear q) : hit1742 q → ¬ hit2026 q → False :=
  fun h1742 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down2026 h2026)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban1742_n2027 (_rows : SingleNear q) : hit1742 q → ¬ hit2027 q → False :=
  fun h1742 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down2027 h2027)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban1742_n2069 (_rows : SingleNear q) : hit1742 q → ¬ hit2069 q → False :=
  fun h1742 h2069 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down2069 h2069)) (rowBound20 _rows)) rfl

theorem ban1741_1888_2160_2245 (_rows : SingleNear q) : hit1741 q → hit1888 q → hit2160 q → hit2245 q → False :=
  fun h1741 h1888 h2160 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1888 h1888))) (Strict.weak (up2160 h2160))) (Strict.weak (up2245 h2245))) (rowBound130 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1741_1863_2160 (_rows : SingleNear q) : hit1741 q → hit1863 q → hit2160 q → False :=
  fun h1741 h1863 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1863 h1863))) (Strict.weak (up2160 h2160))) (rowBound130 _rows)) rfl

theorem ban1741_1859_2086 (_rows : SingleNear q) : hit1741 q → hit1859 q → hit2086 q → False :=
  fun h1741 h1859 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1859 h1859))) (Strict.weak (up2086 h2086))) (rowBound130 _rows)) (rowBound24 _rows)) rfl

theorem ban1741_1855_2092 (_rows : SingleNear q) : hit1741 q → hit1855 q → hit2092 q → False :=
  fun h1741 h1855 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1855 h1855))) (Strict.weak (up2092 h2092))) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1741_1816_2161_2245 (_rows : SingleNear q) : hit1741 q → hit1816 q → hit2161 q → hit2245 q → False :=
  fun h1741 h1816 h2161 _h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1816 h1816))) (Strict.weak (up2161 h2161))) (rowBound120 _rows)) (rowBound33 _rows)) rfl

theorem ban1741_1816_2092 (_rows : SingleNear q) : hit1741 q → hit1816 q → hit2092 q → False :=
  fun h1741 h1816 _h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1816 h1816))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban1741_1779_1853_2058 (_rows : SingleNear q) : hit1741 q → hit1779 q → hit1853 q → hit2058 q → False :=
  fun h1741 h1779 h1853 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1779 h1779))) (Strict.weak (up1853 h1853))) (Strict.weak (up2058 h2058))) (rowBound130 _rows)) rfl

theorem ban1741_n2068 (_rows : SingleNear q) : hit1741 q → ¬ hit2068 q → False :=
  fun h1741 h2068 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (down2068 h2068)) (rowBound20 _rows)) rfl

theorem ban1738_2161_2191_2245 (_rows : SingleNear q) : hit1738 q → hit2161 q → hit2191 q → hit2245 q → False :=
  fun h1738 h2161 h2191 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2161 h2161))) (Strict.weak (up2191 h2191))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1738_n1713 (_rows : SingleNear q) : hit1738 q → ¬ hit1713 q → False :=
  fun h1738 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1713 h1713)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1738_n2027 (_rows : SingleNear q) : hit1738 q → ¬ hit2027 q → False :=
  fun h1738 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2027 h2027)) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1736_2161 (_rows : SingleNear q) : hit1736 q → hit2161 q → False :=
  fun h1736 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2161 h2161))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1736_2159_2218 (_rows : SingleNear q) : hit1736 q → hit2159 q → hit2218 q → False :=
  fun h1736 h2159 _h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2159 h2159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1736_2132 (_rows : SingleNear q) : hit1736 q → hit2132 q → False :=
  fun h1736 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2132 h2132))) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1736_n1709 (_rows : SingleNear q) : hit1736 q → ¬ hit1709 q → False :=
  fun h1736 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1709 h1709)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1736_n1996 (_rows : SingleNear q) : hit1736 q → ¬ hit1996 q → False :=
  fun h1736 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1996 h1996)) (rowBound118 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1731_2177_2218 (_rows : SingleNear q) : hit1731 q → hit2177 q → hit2218 q → False :=
  fun h1731 h2177 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up2177 h2177))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound129 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1731_2132_2191 (_rows : SingleNear q) : hit1731 q → hit2132 q → hit2191 q → False :=
  fun h1731 h2132 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2132 h2132))) (Strict.weak (up2191 h2191))) (rowBound127 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1729_2191_2218 (_rows : SingleNear q) : hit1729 q → hit2191 q → hit2218 q → False :=
  fun h1729 h2191 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2191 h2191))) (Strict.weak (up2218 h2218))) (rowBound127 _rows)) (rowBound24 _rows)) rfl

theorem ban1729_2177_2218 (_rows : SingleNear q) : hit1729 q → hit2177 q → hit2218 q → False :=
  fun h1729 h2177 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2177 h2177))) (Strict.weak (up2218 h2218))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban1724_2058_2191 (_rows : SingleNear q) : hit1724 q → hit2058 q → hit2191 q → False :=
  fun h1724 h2058 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2058 h2058))) (Strict.weak (up2191 h2191))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1724_n1713 (_rows : SingleNear q) : hit1724 q → ¬ hit1713 q → False :=
  fun h1724 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1713 h1713)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1724_n2027 (_rows : SingleNear q) : hit1724 q → ¬ hit2027 q → False :=
  fun h1724 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2027 h2027)) (rowBound120 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1721_2132 (_rows : SingleNear q) : hit1721 q → hit2132 q → False :=
  fun h1721 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2132 h2132))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1721_n1948 (_rows : SingleNear q) : hit1721 q → ¬ hit1948 q → False :=
  fun h1721 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1948 h1948)) (rowBound45 _rows)) (rowBound20 _rows)) rfl

theorem ban1721_n1996 (_rows : SingleNear q) : hit1721 q → ¬ hit1996 q → False :=
  fun h1721 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1996 h1996)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1718_2132 (_rows : SingleNear q) : hit1718 q → hit2132 q → False :=
  fun h1718 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2132 h2132))) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1718_2092 (_rows : SingleNear q) : hit1718 q → hit2092 q → False :=
  fun h1718 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2092 h2092))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1718_n1700 (_rows : SingleNear q) : hit1718 q → ¬ hit1700 q → False :=
  fun h1718 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1700 h1700)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1718_n1996 (_rows : SingleNear q) : hit1718 q → ¬ hit1996 q → False :=
  fun h1718 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1996 h1996)) (rowBound120 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1717_2092_2218 (_rows : SingleNear q) : hit1717 q → hit2092 q → hit2218 q → False :=
  fun h1717 h2092 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2092 h2092))) (Strict.weak (up2218 h2218))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban1717_n1700 (_rows : SingleNear q) : hit1717 q → ¬ hit1700 q → False :=
  fun h1717 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1700 h1700)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1717_n1989 (_rows : SingleNear q) : hit1717 q → ¬ hit1989 q → False :=
  fun h1717 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1989 h1989)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1715_2245 (_rows : SingleNear q) : hit1715 q → hit2245 q → False :=
  fun h1715 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2245 h2245))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1715_n1705 (_rows : SingleNear q) : hit1715 q → ¬ hit1705 q → False :=
  fun h1715 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1705 h1705)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1713_2191 (_rows : SingleNear q) : hit1713 q → hit2191 q → False :=
  fun h1713 h2191 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2191 h2191))) (rowBound127 _rows)) rfl

theorem ban1713_2186 (_rows : SingleNear q) : hit1713 q → hit2186 q → False :=
  fun h1713 h2186 => Strict.close (Strict.combine (up1713 h1713) (Strict.weak (up2186 h2186))) rfl

theorem ban1713_2177 (_rows : SingleNear q) : hit1713 q → hit2177 q → False :=
  fun h1713 h2177 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2177 h2177))) (rowBound126 _rows)) rfl

theorem ban1711_2161 (_rows : SingleNear q) : hit1711 q → hit2161 q → False :=
  fun h1711 h2161 => Strict.close (Strict.combine (up1711 h1711) (Strict.weak (up2161 h2161))) rfl

theorem ban1711_2160 (_rows : SingleNear q) : hit1711 q → hit2160 q → False :=
  fun h1711 h2160 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2160 h2160))) (rowBound122 _rows)) rfl

theorem ban1710_2160 (_rows : SingleNear q) : hit1710 q → hit2160 q → False :=
  fun h1710 h2160 => Strict.close (Strict.combine (up1710 h1710) (Strict.weak (up2160 h2160))) rfl

theorem ban1709_2160 (_rows : SingleNear q) : hit1709 q → hit2160 q → False :=
  fun h1709 h2160 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2160 h2160))) (rowBound126 _rows)) rfl

theorem ban1709_2159 (_rows : SingleNear q) : hit1709 q → hit2159 q → False :=
  fun h1709 h2159 => Strict.close (Strict.combine (up1709 h1709) (Strict.weak (up2159 h2159))) rfl

theorem ban1707_2160 (_rows : SingleNear q) : hit1707 q → hit2160 q → False :=
  fun h1707 h2160 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2160 h2160))) (rowBound120 _rows)) rfl

theorem ban1707_2132 (_rows : SingleNear q) : hit1707 q → hit2132 q → False :=
  fun h1707 h2132 => Strict.close (Strict.combine (up1707 h1707) (Strict.weak (up2132 h2132))) rfl

theorem ban1705_2092 (_rows : SingleNear q) : hit1705 q → hit2092 q → False :=
  fun h1705 h2092 => Strict.close (Strict.combine (up1705 h1705) (Strict.weak (up2092 h2092))) rfl

theorem ban1704_2090 (_rows : SingleNear q) : hit1704 q → hit2090 q → False :=
  fun h1704 h2090 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2090 h2090))) (rowBound129 _rows)) rfl

theorem ban1704_2087 (_rows : SingleNear q) : hit1704 q → hit2087 q → False :=
  fun h1704 h2087 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2087 h2087))) (rowBound127 _rows)) rfl

theorem ban1704_2086 (_rows : SingleNear q) : hit1704 q → hit2086 q → False :=
  fun h1704 h2086 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2086 h2086))) (rowBound24 _rows)) rfl

theorem ban1704_2082 (_rows : SingleNear q) : hit1704 q → hit2082 q → False :=
  fun h1704 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2082 h2082))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban1703_2082 (_rows : SingleNear q) : hit1703 q → hit2082 q → False :=
  fun h1703 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2082 h2082))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1703_2077 (_rows : SingleNear q) : hit1703 q → hit2077 q → False :=
  fun h1703 h2077 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2077 h2077))) (rowBound129 _rows)) rfl

theorem ban1703_2075 (_rows : SingleNear q) : hit1703 q → hit2075 q → False :=
  fun h1703 h2075 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2075 h2075))) (rowBound127 _rows)) rfl

theorem ban1703_2073 (_rows : SingleNear q) : hit1703 q → hit2073 q → False :=
  fun h1703 h2073 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2073 h2073))) (rowBound24 _rows)) rfl

theorem ban1701_2059 (_rows : SingleNear q) : hit1701 q → hit2059 q → False :=
  fun h1701 h2059 => Strict.close (Strict.combine (up1701 h1701) (Strict.weak (up2059 h2059))) rfl

theorem ban1700_2058 (_rows : SingleNear q) : hit1700 q → hit2058 q → False :=
  fun h1700 h2058 => Strict.close (Strict.combine (up1700 h1700) (Strict.weak (up2058 h2058))) rfl

theorem ban1697_1878_2058_2245 (_rows : SingleNear q) : hit1697 q → hit1878 q → hit2058 q → hit2245 q → False :=
  fun h1697 h1878 h2058 _h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1878 h1878))) (Strict.weak (up2058 h2058))) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1697_1863_2160 (_rows : SingleNear q) : hit1697 q → hit1863 q → hit2160 q → False :=
  fun h1697 h1863 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1863 h1863))) (Strict.weak (up2160 h2160))) (rowBound126 _rows)) rfl

theorem ban1697_1858_2058 (_rows : SingleNear q) : hit1697 q → hit1858 q → hit2058 q → False :=
  fun h1697 h1858 h2058 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1858 h1858))) (Strict.weak (up2058 h2058))) rfl

theorem ban1697_1849 (_rows : SingleNear q) : hit1697 q → hit1849 q → False :=
  fun h1697 h1849 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1849 h1849))) (rowBound23 _rows)) rfl

theorem ban1697_1848 (_rows : SingleNear q) : hit1697 q → hit1848 q → False :=
  fun h1697 h1848 => Strict.close (Strict.combine (up1697 h1697) (Strict.weak (up1848 h1848))) rfl

theorem ban1697_1803_2262 (_rows : SingleNear q) : hit1697 q → hit1803 q → hit2262 q → False :=
  fun h1697 h1803 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1803 h1803))) (Strict.weak (up2262 h2262))) (rowBound126 _rows)) (rowBound21 _rows)) rfl

theorem ban1697_1798_2092_2262 (_rows : SingleNear q) : hit1697 q → hit1798 q → hit2092 q → hit2262 q → False :=
  fun h1697 h1798 _h2092 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1798 h1798))) (Strict.weak (up2262 h2262))) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban1695_2191_2218 (_rows : SingleNear q) : hit1695 q → hit2191 q → hit2218 q → False :=
  fun h1695 h2191 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2191 h2191))) (Strict.weak (up2218 h2218))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban1695_2186 (_rows : SingleNear q) : hit1695 q → hit2186 q → False :=
  fun h1695 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2186 h2186))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1695_1784 (_rows : SingleNear q) : hit1695 q → hit1784 q → False :=
  fun h1695 h1784 => Strict.close (Strict.combine (up1695 h1695) (Strict.weak (up1784 h1784))) rfl

theorem ban1694_2177_2245 (_rows : SingleNear q) : hit1694 q → hit2177 q → hit2245 q → False :=
  fun h1694 h2177 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2177 h2177))) (Strict.weak (up2245 h2245))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban1694_2160_2184_2245 (_rows : SingleNear q) : hit1694 q → hit2160 q → hit2184 q → hit2245 q → False :=
  fun h1694 h2160 h2184 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2160 h2160))) (Strict.weak (up2184 h2184))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban1694_1784_2163_2245 (_rows : SingleNear q) : hit1694 q → hit1784 q → hit2163 q → hit2245 q → False :=
  fun h1694 h1784 h2163 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1694 h1694))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2163 h2163))) (Strict.weak (up2245 h2245))) rfl

theorem bann1694_2163_2218 (_rows : SingleNear q) : ¬ hit1694 q → hit2163 q → hit2218 q → False :=
  fun h1694 h2163 _h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down1694 h1694)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1713_1697_1816_2245 (_rows : SingleNear q) : ¬ hit1713 q → hit1697 q → hit1816 q → hit2245 q → False :=
  fun h1713 h1697 h1816 _h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1713 h1713)) (Strict.weak (up1816 h1816))) (rowBound33 _rows)) rfl

theorem bann1729_2163_2218 (_rows : SingleNear q) : ¬ hit1729 q → hit2163 q → hit2218 q → False :=
  fun h1729 h2163 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down1729 h1729)) (Strict.weak (up2218 h2218))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann1729_1695 (_rows : SingleNear q) : ¬ hit1729 q → hit1695 q → False :=
  fun h1729 h1695 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1729 h1729)) (rowBound122 _rows)) rfl

theorem bann1741_2023 (_rows : SingleNear q) : ¬ hit1741 q → hit2023 q → False :=
  fun h1741 h2023 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down1741 h1741)) (rowBound33 _rows)) rfl

theorem bann1742_1999_2218 (_rows : SingleNear q) : ¬ hit1742 q → hit1999 q → hit2218 q → False :=
  fun h1742 h1999 h2218 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down1742 h1742)) (Strict.weak (up2218 h2218))) rfl

theorem bann1765_1779 (_rows : SingleNear q) : ¬ hit1765 q → hit1779 q → False :=
  fun h1765 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1765 h1765)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem bann1784_2177_2218 (_rows : SingleNear q) : ¬ hit1784 q → hit2177 q → hit2218 q → False :=
  fun h1784 h2177 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down1784 h1784)) (Strict.weak (up2218 h2218))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem bann1798_2036_2160_2245 (_rows : SingleNear q) : ¬ hit1798 q → hit2036 q → hit2160 q → hit2245 q → False :=
  fun h1798 h2036 h2160 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1798 h1798)) (Strict.weak (up2160 h2160))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem bann1811_1846_2218_2262 (_rows : SingleNear q) : ¬ hit1811 q → hit1846 q → hit2218 q → hit2262 q → False :=
  fun h1811 h1846 h2218 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1811 h1811)) (Strict.weak (up2218 h2218))) (Strict.weak (up2262 h2262))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann1816_1847 (_rows : SingleNear q) : ¬ hit1816 q → hit1847 q → False :=
  fun h1816 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1816 h1816)) (rowBound130 _rows)) (rowBound23 _rows)) rfl

theorem bann1816_1846 (_rows : SingleNear q) : ¬ hit1816 q → hit1846 q → False :=
  fun h1816 h1846 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1816 h1816)) (rowBound129 _rows)) rfl

theorem bann1816_1831_2160 (_rows : SingleNear q) : ¬ hit1816 q → hit1831 q → hit2160 q → False :=
  fun h1816 h1831 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1816 h1816)) (Strict.weak (up2160 h2160))) (rowBound122 _rows)) rfl

theorem bann1816_1830_2160 (_rows : SingleNear q) : ¬ hit1816 q → hit1830 q → hit2160 q → False :=
  fun h1816 h1830 h2160 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1816 h1816)) (Strict.weak (up2160 h2160))) rfl

theorem bann1816_1829_2160 (_rows : SingleNear q) : ¬ hit1816 q → hit1829 q → hit2160 q → False :=
  fun h1816 h1829 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1816 h1816)) (Strict.weak (up2160 h2160))) (rowBound126 _rows)) rfl

theorem bann1816_1827_2092 (_rows : SingleNear q) : ¬ hit1816 q → hit1827 q → hit2092 q → False :=
  fun h1816 h1827 h2092 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1816 h1816)) (Strict.weak (up2092 h2092))) rfl

theorem bann1816_1824 (_rows : SingleNear q) : ¬ hit1816 q → hit1824 q → False :=
  fun h1816 h1824 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1816 h1816)) (rowBound20 _rows)) rfl

theorem bann1816_1822_2058 (_rows : SingleNear q) : ¬ hit1816 q → hit1822 q → hit2058 q → False :=
  fun h1816 h1822 h2058 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1816 h1816)) (Strict.weak (up2058 h2058))) rfl

theorem bann1816_1821 (_rows : SingleNear q) : ¬ hit1816 q → hit1821 q → False :=
  fun h1816 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1816 h1816)) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem bann1816_1819 (_rows : SingleNear q) : ¬ hit1816 q → hit1819 q → False :=
  fun h1816 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1816 h1816)) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem bann1816_1811 (_rows : SingleNear q) : ¬ hit1816 q → hit1811 q → False :=
  fun h1816 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1816 h1816)) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann1816_1808 (_rows : SingleNear q) : ¬ hit1816 q → hit1808 q → False :=
  fun h1816 h1808 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1816 h1816)) (rowBound23 _rows)) rfl

theorem bann1821_1846_2262 (_rows : SingleNear q) : ¬ hit1821 q → hit1846 q → hit2262 q → False :=
  fun h1821 h1846 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1821 h1821)) (Strict.weak (up2262 h2262))) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem bann1821_1820 (_rows : SingleNear q) : ¬ hit1821 q → hit1820 q → False :=
  fun h1821 h1820 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1821 h1821)) (rowBound118 _rows)) rfl

theorem bann1847_2043_2262 (_rows : SingleNear q) : ¬ hit1847 q → hit2043 q → hit2262 q → False :=
  fun _h1847 h2043 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2262 h2262))) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem bann1847_1889 (_rows : SingleNear q) : ¬ hit1847 q → hit1889 q → False :=
  fun h1847 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1847 h1847)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem bann1847_1877 (_rows : SingleNear q) : ¬ hit1847 q → hit1877 q → False :=
  fun h1847 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1847 h1847)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem bann1847_1866 (_rows : SingleNear q) : ¬ hit1847 q → hit1866 q → False :=
  fun h1847 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1847 h1847)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem bann1847_1851 (_rows : SingleNear q) : ¬ hit1847 q → hit1851 q → False :=
  fun h1847 h1851 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1847 h1847)) (rowBound22 _rows)) rfl

theorem bann1847_1850 (_rows : SingleNear q) : ¬ hit1847 q → hit1850 q → False :=
  fun h1847 h1850 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down1847 h1847)) (rowBound45 _rows)) rfl

theorem bann1848_1887_2132_2159 (_rows : SingleNear q) : ¬ hit1848 q → hit1887 q → hit2132 q → hit2159 q → False :=
  fun h1848 h1887 h2132 _h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1848 h1848)) (Strict.weak (up2132 h2132))) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem bann1848_1864_2161 (_rows : SingleNear q) : ¬ hit1848 q → hit1864 q → hit2161 q → False :=
  fun h1848 h1864 h2161 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1848 h1848)) (Strict.weak (up2161 h2161))) rfl

theorem bann1848_1863_2160 (_rows : SingleNear q) : ¬ hit1848 q → hit1863 q → hit2160 q → False :=
  fun h1848 h1863 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1848 h1848)) (Strict.weak (up2160 h2160))) (rowBound126 _rows)) rfl

theorem bann1848_1863_2159 (_rows : SingleNear q) : ¬ hit1848 q → hit1863 q → hit2159 q → False :=
  fun h1848 h1863 h2159 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1848 h1848)) (Strict.weak (up2159 h2159))) rfl

theorem bann1848_1861_2132 (_rows : SingleNear q) : ¬ hit1848 q → hit1861 q → hit2132 q → False :=
  fun h1848 h1861 h2132 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (down1848 h1848)) (Strict.weak (up2132 h2132))) rfl

theorem bann1848_1860_2092 (_rows : SingleNear q) : ¬ hit1848 q → hit1860 q → hit2092 q → False :=
  fun h1848 h1860 h2092 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1848 h1848)) (Strict.weak (up2092 h2092))) rfl

theorem bann1848_1859 (_rows : SingleNear q) : ¬ hit1848 q → hit1859 q → False :=
  fun h1848 h1859 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1848 h1848)) (rowBound20 _rows)) rfl

theorem bann1848_1858_2058 (_rows : SingleNear q) : ¬ hit1848 q → hit1858 q → hit2058 q → False :=
  fun h1848 h1858 h2058 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1848 h1848)) (Strict.weak (up2058 h2058))) rfl

theorem bann1848_1857 (_rows : SingleNear q) : ¬ hit1848 q → hit1857 q → False :=
  fun h1848 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1848 h1848)) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem bann1848_1854 (_rows : SingleNear q) : ¬ hit1848 q → hit1854 q → False :=
  fun h1848 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1848 h1848)) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem bann1848_1853 (_rows : SingleNear q) : ¬ hit1848 q → hit1853 q → False :=
  fun h1848 h1853 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1848 h1848)) (rowBound24 _rows)) rfl

theorem bann1848_1849 (_rows : SingleNear q) : ¬ hit1848 q → hit1849 q → False :=
  fun h1848 h1849 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (down1848 h1848)) (rowBound23 _rows)) rfl

theorem bann1853_1864_2086 (_rows : SingleNear q) : ¬ hit1853 q → hit1864 q → hit2086 q → False :=
  fun h1853 h1864 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1853 h1853)) (Strict.weak (up2086 h2086))) (rowBound118 _rows)) rfl

theorem bann1853_1863_2073 (_rows : SingleNear q) : ¬ hit1853 q → hit1863 q → hit2073 q → False :=
  fun h1853 h1863 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1853 h1853)) (Strict.weak (up2073 h2073))) (rowBound118 _rows)) rfl

theorem bann1853_1860_2086 (_rows : SingleNear q) : ¬ hit1853 q → hit1860 q → hit2086 q → False :=
  fun h1853 h1860 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1853 h1853)) (Strict.weak (up2086 h2086))) (rowBound120 _rows)) rfl

theorem bann1853_1859_2086 (_rows : SingleNear q) : ¬ hit1853 q → hit1859 q → hit2086 q → False :=
  fun h1853 h1859 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1853 h1853)) (Strict.weak (up2086 h2086))) (rowBound126 _rows)) rfl

theorem bann1853_1858_2073 (_rows : SingleNear q) : ¬ hit1853 q → hit1858 q → hit2073 q → False :=
  fun h1853 h1858 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1853 h1853)) (Strict.weak (up2073 h2073))) (rowBound120 _rows)) rfl

theorem bann1855_2037_2065_2092_2161_2218_2262 (_rows : SingleNear q) : ¬ hit1855 q → hit2037 q → hit2065 q → hit2092 q → hit2161 q → hit2218 q → hit2262 q → False :=
  fun h1855 h2037 h2065 h2092 h2161 h2218 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down1855 h1855)) (Strict.weak (up2037 h2037))) (Strict.weak (up2065 h2065))) (Strict.weak (up2092 h2092))) (Strict.weak (up2161 h2161))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

end Submission.Eleven.Solo.SingleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1855_1891_2245 (_rows : SingleNear q) : ¬ hit1855 q → hit1891 q → hit2245 q → False :=
  fun h1855 h1891 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1855 h1855)) (Strict.weak (up2245 h2245))) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem bann1855_1885 (_rows : SingleNear q) : ¬ hit1855 q → hit1885 q → False :=
  fun h1855 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1855 h1855)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem bann1855_1881_2218 (_rows : SingleNear q) : ¬ hit1855 q → hit1881 q → hit2218 q → False :=
  fun h1855 h1881 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1855 h1855)) (Strict.weak (up2218 h2218))) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem bann1855_1873_2218_2245 (_rows : SingleNear q) : ¬ hit1855 q → hit1873 q → hit2218 q → hit2245 q → False :=
  fun h1855 h1873 h2218 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1855 h1855)) (Strict.weak (up2218 h2218))) (Strict.weak (up2245 h2245))) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem bann1855_1866 (_rows : SingleNear q) : ¬ hit1855 q → hit1866 q → False :=
  fun h1855 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1855 h1855)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem bann1855_1854_2245 (_rows : SingleNear q) : ¬ hit1855 q → hit1854 q → hit2245 q → False :=
  fun h1855 h1854 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1855 h1855)) (Strict.weak (up2245 h2245))) (rowBound24 _rows)) rfl

theorem bann1855_1852 (_rows : SingleNear q) : ¬ hit1855 q → hit1852 q → False :=
  fun h1855 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1855 h1855)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem bann1855_1851 (_rows : SingleNear q) : ¬ hit1855 q → hit1851 q → False :=
  fun h1855 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1855 h1855)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem bann1855_1847 (_rows : SingleNear q) : ¬ hit1855 q → hit1847 q → False :=
  fun h1855 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1855 h1855)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem bann1855_1807_2218_2262 (_rows : SingleNear q) : ¬ hit1855 q → hit1807 q → hit2218 q → hit2262 q → False :=
  fun _h1855 h1807 _h2218 h2262 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2262 h2262))) (rowBound128 _rows)) rfl

theorem bann1855_1803_2218_2262 (_rows : SingleNear q) : ¬ hit1855 q → hit1803 q → hit2218 q → hit2262 q → False :=
  fun h1855 h1803 h2218 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1855 h1855)) (Strict.weak (up2218 h2218))) (Strict.weak (up2262 h2262))) (rowBound24 _rows)) rfl

theorem bann1855_1797_2262 (_rows : SingleNear q) : ¬ hit1855 q → hit1797 q → hit2262 q → False :=
  fun h1855 h1797 h2262 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1855 h1855)) (Strict.weak (up2262 h2262))) rfl

theorem bann1856_1887_2161 (_rows : SingleNear q) : ¬ hit1856 q → hit1887 q → hit2161 q → False :=
  fun h1856 h1887 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1856 h1856)) (Strict.weak (up2161 h2161))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem bann1857_1855 (_rows : SingleNear q) : ¬ hit1857 q → hit1855 q → False :=
  fun h1857 h1855 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1857 h1857)) (rowBound118 _rows)) rfl

theorem bann1858_1869_2245 (_rows : SingleNear q) : ¬ hit1858 q → hit1869 q → hit2245 q → False :=
  fun h1858 h1869 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1858 h1858)) (Strict.weak (up2245 h2245))) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem bann1858_1857 (_rows : SingleNear q) : ¬ hit1858 q → hit1857 q → False :=
  fun h1858 h1857 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1858 h1858)) (rowBound122 _rows)) rfl

theorem bann1859_2041_2132_2262 (_rows : SingleNear q) : ¬ hit1859 q → hit2041 q → hit2132 q → hit2262 q → False :=
  fun h1859 h2041 h2132 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down1859 h1859)) (Strict.weak (up2132 h2132))) (Strict.weak (up2262 h2262))) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem bann1859_1875_2245 (_rows : SingleNear q) : ¬ hit1859 q → hit1875 q → hit2245 q → False :=
  fun h1859 h1875 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1859 h1859)) (Strict.weak (up2245 h2245))) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem bann1859_1872_2218 (_rows : SingleNear q) : ¬ hit1859 q → hit1872 q → hit2218 q → False :=
  fun h1859 h1872 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1859 h1859)) (Strict.weak (up2218 h2218))) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem bann1859_1862 (_rows : SingleNear q) : ¬ hit1859 q → hit1862 q → False :=
  fun h1859 h1862 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1859 h1859)) (rowBound118 _rows)) rfl

theorem bann1859_1857 (_rows : SingleNear q) : ¬ hit1859 q → hit1857 q → False :=
  fun h1859 h1857 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1859 h1859)) (rowBound120 _rows)) rfl

theorem bann1859_1855 (_rows : SingleNear q) : ¬ hit1859 q → hit1855 q → False :=
  fun h1859 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1859 h1859)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann1859_1799_2262 (_rows : SingleNear q) : ¬ hit1859 q → hit1799 q → hit2262 q → False :=
  fun h1859 h1799 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1859 h1859)) (Strict.weak (up2262 h2262))) (rowBound118 _rows)) rfl

theorem bann1859_1798_2262 (_rows : SingleNear q) : ¬ hit1859 q → hit1798 q → hit2262 q → False :=
  fun h1859 h1798 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1859 h1859)) (Strict.weak (up2262 h2262))) (rowBound120 _rows)) rfl

theorem bann1859_1780_1853 (_rows : SingleNear q) : ¬ hit1859 q → hit1780 q → hit1853 q → False :=
  fun h1859 h1780 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1859 h1859)) (Strict.weak (up1853 h1853))) (rowBound126 _rows)) rfl

theorem bann1859_1767_1853 (_rows : SingleNear q) : ¬ hit1859 q → hit1767 q → hit1853 q → False :=
  fun h1859 h1767 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1859 h1859)) (Strict.weak (up1853 h1853))) (rowBound118 _rows)) rfl

theorem bann1859_1763_1853 (_rows : SingleNear q) : ¬ hit1859 q → hit1763 q → hit1853 q → False :=
  fun h1859 h1763 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1859 h1859)) (Strict.weak (up1853 h1853))) (rowBound120 _rows)) rfl

theorem bann1859_1762_1853 (_rows : SingleNear q) : ¬ hit1859 q → hit1762 q → hit1853 q → False :=
  fun h1859 h1762 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1859 h1859)) (Strict.weak (up1853 h1853))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann1859_1760_1853_2218 (_rows : SingleNear q) : ¬ hit1859 q → hit1760 q → hit1853 q → hit2218 q → False :=
  fun h1859 h1760 h1853 _h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1859 h1859)) (Strict.weak (up1853 h1853))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem bann1859_1759_1853_2218 (_rows : SingleNear q) : ¬ hit1859 q → hit1759 q → hit1853 q → hit2218 q → False :=
  fun h1859 h1759 h1853 _h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1859 h1859)) (Strict.weak (up1853 h1853))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem bann1860_1869_2218 (_rows : SingleNear q) : ¬ hit1860 q → hit1869 q → hit2218 q → False :=
  fun h1860 h1869 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1860 h1860)) (Strict.weak (up2218 h2218))) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem bann1861_1855 (_rows : SingleNear q) : ¬ hit1861 q → hit1855 q → False :=
  fun h1861 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1861 h1861)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem bann1863_1891_2245 (_rows : SingleNear q) : ¬ hit1863 q → hit1891 q → hit2245 q → False :=
  fun h1863 h1891 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1863 h1863)) (Strict.weak (up2245 h2245))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem bann1863_1888_2245 (_rows : SingleNear q) : ¬ hit1863 q → hit1888 q → hit2245 q → False :=
  fun h1863 h1888 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1863 h1863)) (Strict.weak (up2245 h2245))) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem bann1863_1873_2059_2070_2218_2245 (_rows : SingleNear q) : ¬ hit1863 q → hit1873 q → hit2059 q → hit2070 q → hit2218 q → hit2245 q → False :=
  fun h1863 h1873 h2059 _h2070 _h2218 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1863 h1863)) (Strict.weak (up2059 h2059))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem bann1863_1873_2059_2064_2218_2245 (_rows : SingleNear q) : ¬ hit1863 q → hit1873 q → hit2059 q → hit2064 q → hit2218 q → hit2245 q → False :=
  fun h1863 h1873 h2059 _h2064 _h2218 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1863 h1863)) (Strict.weak (up2059 h2059))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem bann1863_1855 (_rows : SingleNear q) : ¬ hit1863 q → hit1855 q → False :=
  fun h1863 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1863 h1863)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann1863_1781_1853 (_rows : SingleNear q) : ¬ hit1863 q → hit1781 q → hit1853 q → False :=
  fun h1863 h1781 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1863 h1863)) (Strict.weak (up1853 h1853))) (rowBound126 _rows)) rfl

theorem bann1890_1869_2218 (_rows : SingleNear q) : ¬ hit1890 q → hit1869 q → hit2218 q → False :=
  fun h1890 h1869 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1890 h1890)) (Strict.weak (up2218 h2218))) (rowBound120 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem bann1965_2163 (_rows : SingleNear q) : ¬ hit1965 q → hit2163 q → False :=
  fun h1965 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down1965 h1965)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann1967_1993_2107_2245 (_rows : SingleNear q) : ¬ hit1967 q → hit1993 q → hit2107 q → hit2245 q → False :=
  fun h1967 h1993 h2107 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1967 h1967)) (Strict.weak (up2107 h2107))) (Strict.weak (up2245 h2245))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem bann1967_1775_2107 (_rows : SingleNear q) : ¬ hit1967 q → hit1775 q → hit2107 q → False :=
  fun h1967 h1775 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1967 h1967)) (Strict.weak (up2107 h2107))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem bann1967_1731_2107_2160_2245 (_rows : SingleNear q) : ¬ hit1967 q → hit1731 q → hit2107 q → hit2160 q → hit2245 q → False :=
  fun h1967 h1731 h2107 h2160 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1967 h1967)) (Strict.weak (up1731 h1731))) (Strict.weak (up2107 h2107))) (Strict.weak (up2160 h2160))) (Strict.weak (up2245 h2245))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem bann1967_1729_2107 (_rows : SingleNear q) : ¬ hit1967 q → hit1729 q → hit2107 q → False :=
  fun h1967 h1729 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1967 h1967)) (Strict.weak (up2107 h2107))) (rowBound24 _rows)) rfl

theorem bann1967_1713_2064_2123 (_rows : SingleNear q) : ¬ hit1967 q → hit1713 q → hit2064 q → hit2123 q → False :=
  fun h1967 h1713 h2064 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1967 h1967)) (Strict.weak (up2064 h2064))) (Strict.weak (up2123 h2123))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem bann1967_n1784_2107 (_rows : SingleNear q) : ¬ hit1967 q → ¬ hit1784 q → hit2107 q → False :=
  fun h1967 h1784 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down1967 h1967)) (down1784 h1784)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem bann1967_n1816_2111 (_rows : SingleNear q) : ¬ hit1967 q → ¬ hit1816 q → hit2111 q → False :=
  fun h1967 h1816 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down1967 h1967)) (down1816 h1816)) (rowBound122 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem bann1967_n1816_1724 (_rows : SingleNear q) : ¬ hit1967 q → ¬ hit1816 q → hit1724 q → False :=
  fun h1967 h1816 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1967 h1967)) (down1816 h1816)) (rowBound120 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem bann1989_1729_2191 (_rows : SingleNear q) : ¬ hit1989 q → hit1729 q → hit2191 q → False :=
  fun h1989 h1729 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1989 h1989)) (Strict.weak (up2191 h2191))) (rowBound127 _rows)) (rowBound24 _rows)) rfl

theorem bann1993_2163 (_rows : SingleNear q) : ¬ hit1993 q → hit2163 q → False :=
  fun h1993 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down1993 h1993)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem bann2018_1816_1885_1967_2159 (_rows : SingleNear q) : ¬ hit2018 q → hit1816 q → hit1885 q → hit1967 q → hit2159 q → False :=
  fun _h2018 h1816 h1885 h1967 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1885 h1885))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2159 h2159))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann2018_1816_1877_1967_2159 (_rows : SingleNear q) : ¬ hit2018 q → hit1816 q → hit1877 q → hit1967 q → hit2159 q → False :=
  fun _h2018 _h1816 h1877 h1967 _h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1967 h1967))) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem bann2018_1816_1866_1967_2092 (_rows : SingleNear q) : ¬ hit2018 q → hit1816 q → hit1866 q → hit1967 q → hit2092 q → False :=
  fun _h2018 h1816 h1866 h1967 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1866 h1866))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2092 h2092))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann2021_2024 (_rows : SingleNear q) : ¬ hit2021 q → hit2024 q → False :=
  fun h2021 h2024 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2021 h2021)) (rowBound129 _rows)) rfl

theorem bann2021_2023 (_rows : SingleNear q) : ¬ hit2021 q → hit2023 q → False :=
  fun h2021 h2023 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2021 h2021)) (rowBound127 _rows)) rfl

theorem bann2021_1884_1967_2058 (_rows : SingleNear q) : ¬ hit2021 q → hit1884 q → hit1967 q → hit2058 q → False :=
  fun h2021 h1884 h1967 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2021 h2021)) (Strict.weak (up1967 h1967))) (Strict.weak (up2058 h2058))) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem bann2021_1874_2191 (_rows : SingleNear q) : ¬ hit2021 q → hit1874 q → hit2191 q → False :=
  fun h2021 h1874 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2021 h2021)) (down2021 h2021)) (Strict.weak (up2191 h2191))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem bann2021_1863_1967_2160 (_rows : SingleNear q) : ¬ hit2021 q → hit1863 q → hit1967 q → hit2160 q → False :=
  fun h2021 h1863 h1967 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down2021 h2021)) (Strict.weak (up1967 h1967))) (Strict.weak (up2160 h2160))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2021_1861_1967_2058 (_rows : SingleNear q) : ¬ hit2021 q → hit1861 q → hit1967 q → hit2058 q → False :=
  fun h2021 h1861 h1967 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down2021 h2021)) (Strict.weak (up1967 h1967))) (Strict.weak (up2058 h2058))) (rowBound118 _rows)) rfl

theorem bann2021_1860_1967 (_rows : SingleNear q) : ¬ hit2021 q → hit1860 q → hit1967 q → False :=
  fun h2021 h1860 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2021 h2021)) (Strict.weak (up1967 h1967))) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem bann2021_1796_2065_2262 (_rows : SingleNear q) : ¬ hit2021 q → hit1796 q → hit2065 q → hit2262 q → False :=
  fun h2021 h1796 h2065 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2021 h2021)) (Strict.weak (up2065 h2065))) (Strict.weak (up2262 h2262))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound24 _rows)) rfl

theorem bann2021_n1855_1796_2262 (_rows : SingleNear q) : ¬ hit2021 q → ¬ hit1855 q → hit1796 q → hit2262 q → False :=
  fun h2021 h1855 h1796 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2021 h2021)) (down1855 h1855)) (Strict.weak (up2262 h2262))) (rowBound24 _rows)) rfl

theorem bann2023_2069_2273 (_rows : SingleNear q) : ¬ hit2023 q → hit2069 q → hit2273 q → False :=
  fun h2023 h2069 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2023 h2023)) (Strict.weak (up2273 h2273))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann2023_1694_2191 (_rows : SingleNear q) : ¬ hit2023 q → hit1694 q → hit2191 q → False :=
  fun h2023 h1694 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down2023 h2023)) (Strict.weak (up2191 h2191))) (rowBound24 _rows)) rfl

theorem bann2043_2037_2065_2092_2161_2218 (_rows : SingleNear q) : ¬ hit2043 q → hit2037 q → hit2065 q → hit2092 q → hit2161 q → hit2218 q → False :=
  fun h2043 h2037 h2065 h2092 h2161 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2043 h2043)) (Strict.weak (up2037 h2037))) (Strict.weak (up2065 h2065))) (Strict.weak (up2092 h2092))) (Strict.weak (up2161 h2161))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem bann2043_n1858_2034_2092_2160 (_rows : SingleNear q) : ¬ hit2043 q → ¬ hit1858 q → hit2034 q → hit2092 q → hit2160 q → False :=
  fun h2043 h1858 h2034 h2092 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2043 h2043)) (down1858 h1858)) (Strict.weak (up2034 h2034))) (Strict.weak (up2092 h2092))) (Strict.weak (up2160 h2160))) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem bann2043_n1859_2037_2092_2161 (_rows : SingleNear q) : ¬ hit2043 q → ¬ hit1859 q → hit2037 q → hit2092 q → hit2161 q → False :=
  fun h2043 h1859 h2037 h2092 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2043 h2043)) (down1859 h1859)) (Strict.weak (up2037 h2037))) (Strict.weak (up2092 h2092))) (Strict.weak (up2161 h2161))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem bann2043_n1859_2036_2058_2159 (_rows : SingleNear q) : ¬ hit2043 q → ¬ hit1859 q → hit2036 q → hit2058 q → hit2159 q → False :=
  fun h2043 h1859 h2036 h2058 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2043 h2043)) (down1859 h1859)) (Strict.weak (up2036 h2036))) (Strict.weak (up2058 h2058))) (Strict.weak (up2159 h2159))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem bann2064_2087 (_rows : SingleNear q) : ¬ hit2064 q → hit2087 q → False :=
  fun h2064 h2087 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2064 h2064)) (rowBound126 _rows)) rfl

theorem bann2064_2082 (_rows : SingleNear q) : ¬ hit2064 q → hit2082 q → False :=
  fun h2064 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2064 h2064)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem bann2064_2075 (_rows : SingleNear q) : ¬ hit2064 q → hit2075 q → False :=
  fun h2064 h2075 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2064 h2064)) (rowBound122 _rows)) rfl

theorem bann2065_2070 (_rows : SingleNear q) : ¬ hit2065 q → hit2070 q → False :=
  fun h2065 h2070 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2065 h2065)) (rowBound128 _rows)) rfl

theorem bann2065_2069_2099_2160_2218_2262 (_rows : SingleNear q) : ¬ hit2065 q → hit2069 q → hit2099 q → hit2160 q → hit2218 q → hit2262 q → False :=
  fun h2065 h2069 h2099 h2160 h2218 _h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2065 h2065)) (down2065 h2065)) (Strict.weak (up2069 h2069))) (Strict.weak (up2099 h2099))) (Strict.weak (up2160 h2160))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem bann2065_2069_2097_2218_2262 (_rows : SingleNear q) : ¬ hit2065 q → hit2069 q → hit2097 q → hit2218 q → hit2262 q → False :=
  fun h2065 h2069 h2097 h2218 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2065 h2065)) (Strict.weak (up2097 h2097))) (Strict.weak (up2218 h2218))) (Strict.weak (up2262 h2262))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem bann2065_2064 (_rows : SingleNear q) : ¬ hit2065 q → hit2064 q → False :=
  fun h2065 h2064 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (down2065 h2065)) (rowBound130 _rows)) rfl

theorem bann2065_1967 (_rows : SingleNear q) : ¬ hit2065 q → hit1967 q → False :=
  fun h2065 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2065 h2065)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem bann2065_1816_2068_2097_2218 (_rows : SingleNear q) : ¬ hit2065 q → hit1816 q → hit2068 q → hit2097 q → hit2218 q → False :=
  fun h2065 h1816 h2068 h2097 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down2065 h2065)) (Strict.weak (up2068 h2068))) (Strict.weak (up2097 h2097))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem bann2065_1697 (_rows : SingleNear q) : ¬ hit2065 q → hit1697 q → False :=
  fun h2065 h1697 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down2065 h2065)) (rowBound20 _rows)) rfl

theorem bann2069_2070 (_rows : SingleNear q) : ¬ hit2069 q → hit2070 q → False :=
  fun h2069 h2070 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2069 h2069)) (rowBound126 _rows)) rfl

theorem bann2070_2090 (_rows : SingleNear q) : ¬ hit2070 q → hit2090 q → False :=
  fun h2070 h2090 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down2070 h2070)) (rowBound126 _rows)) rfl

theorem bann2070_2077 (_rows : SingleNear q) : ¬ hit2070 q → hit2077 q → False :=
  fun h2070 h2077 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2070 h2070)) (rowBound122 _rows)) rfl

theorem bann2073_2076_2086 (_rows : SingleNear q) : ¬ hit2073 q → hit2076 q → hit2086 q → False :=
  fun h2073 h2076 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2073 h2073)) (Strict.weak (up2086 h2086))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem bann2073_1853_2077 (_rows : SingleNear q) : ¬ hit2073 q → hit1853 q → hit2077 q → False :=
  fun h2073 h1853 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2073 h2073)) (Strict.weak (up2077 h2077))) (rowBound128 _rows)) rfl

theorem bann2075_2082 (_rows : SingleNear q) : ¬ hit2075 q → hit2082 q → False :=
  fun h2075 h2082 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2075 h2075)) (rowBound126 _rows)) rfl

theorem bann2075_1778_2073 (_rows : SingleNear q) : ¬ hit2075 q → hit1778 q → hit2073 q → False :=
  fun h2075 h1778 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2075 h2075)) (Strict.weak (up2073 h2073))) (rowBound126 _rows)) rfl

theorem bann2077_2083 (_rows : SingleNear q) : ¬ hit2077 q → hit2083 q → False :=
  fun h2077 h2083 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2077 h2077)) (rowBound126 _rows)) rfl

theorem bann2077_1783_2073 (_rows : SingleNear q) : ¬ hit2077 q → hit1783 q → hit2073 q → False :=
  fun h2077 h1783 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down2077 h2077)) (Strict.weak (up2073 h2073))) (rowBound126 _rows)) rfl

theorem bann2086_2073_2088 (_rows : SingleNear q) : ¬ hit2086 q → hit2073 q → hit2088 q → False :=
  fun h2086 h2073 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2086 h2086)) (Strict.weak (up2088 h2088))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem bann2087_2082 (_rows : SingleNear q) : ¬ hit2087 q → hit2082 q → False :=
  fun h2087 h2082 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2087 h2087)) (rowBound122 _rows)) rfl

theorem bann2087_1778_2086 (_rows : SingleNear q) : ¬ hit2087 q → hit1778 q → hit2086 q → False :=
  fun h2087 h1778 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2087 h2087)) (Strict.weak (up2086 h2086))) (rowBound126 _rows)) rfl

theorem bann2090_1783_2086 (_rows : SingleNear q) : ¬ hit2090 q → hit1783 q → hit2086 q → False :=
  fun h2090 h1783 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down2090 h2090)) (Strict.weak (up2086 h2086))) (rowBound126 _rows)) rfl

theorem bann2097_2096 (_rows : SingleNear q) : ¬ hit2097 q → hit2096 q → False :=
  fun h2097 h2096 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2097 h2097)) (rowBound130 _rows)) rfl

theorem bann2097_1697_2092 (_rows : SingleNear q) : ¬ hit2097 q → hit1697 q → hit2092 q → False :=
  fun h2097 h1697 h2092 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down2097 h2097)) (Strict.weak (up2092 h2092))) rfl

theorem bann2107_2082 (_rows : SingleNear q) : ¬ hit2107 q → hit2082 q → False :=
  fun h2107 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2107 h2107)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann2107_2075 (_rows : SingleNear q) : ¬ hit2107 q → hit2075 q → False :=
  fun h2107 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2107 h2107)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann2107_2021_2096_2218 (_rows : SingleNear q) : ¬ hit2107 q → hit2021 q → hit2096 q → hit2218 q → False :=
  fun h2107 h2021 h2096 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2107 h2107)) (Strict.weak (up2096 h2096))) (Strict.weak (up2218 h2218))) (rowBound118 _rows)) rfl

theorem bann2107_2016_2160_2245 (_rows : SingleNear q) : ¬ hit2107 q → hit2016 q → hit2160 q → hit2245 q → False :=
  fun h2107 h2016 h2160 _h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2107 h2107)) (Strict.weak (up2160 h2160))) (rowBound33 _rows)) rfl

theorem bann2107_2010_2160_2218 (_rows : SingleNear q) : ¬ hit2107 q → hit2010 q → hit2160 q → hit2218 q → False :=
  fun h2107 h2010 h2160 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2107 h2107)) (Strict.weak (up2160 h2160))) (Strict.weak (up2218 h2218))) (rowBound126 _rows)) rfl

theorem bann2107_1998_2160_2218 (_rows : SingleNear q) : ¬ hit2107 q → hit1998 q → hit2160 q → hit2218 q → False :=
  fun h2107 h1998 h2160 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2107 h2107)) (Strict.weak (up2160 h2160))) (Strict.weak (up2218 h2218))) (rowBound120 _rows)) rfl

theorem bann2107_1741_2132 (_rows : SingleNear q) : ¬ hit2107 q → hit1741 q → hit2132 q → False :=
  fun h2107 h1741 h2132 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (down2107 h2107)) (Strict.weak (up2132 h2132))) rfl

theorem bann2107_n1713_1967_2218 (_rows : SingleNear q) : ¬ hit2107 q → ¬ hit1713 q → hit1967 q → hit2218 q → False :=
  fun h2107 h1713 h1967 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2107 h2107)) (down1713 h1713)) (Strict.weak (up2218 h2218))) rfl

theorem bann2111_2083 (_rows : SingleNear q) : ¬ hit2111 q → hit2083 q → False :=
  fun h2111 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2111 h2111)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann2111_2077 (_rows : SingleNear q) : ¬ hit2111 q → hit2077 q → False :=
  fun h2111 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2111 h2111)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann2111_2070_2218_2270 (_rows : SingleNear q) : ¬ hit2111 q → hit2070 q → hit2218 q → hit2270 q → False :=
  fun h2111 h2070 h2218 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2111 h2111)) (Strict.weak (up2070 h2070))) (Strict.weak (up2218 h2218))) (Strict.weak (up2270 h2270))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem bann2111_2070_2160_2218_2284 (_rows : SingleNear q) : ¬ hit2111 q → hit2070 q → hit2160 q → hit2218 q → hit2284 q → False :=
  fun h2111 h2070 h2160 h2218 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2111 h2111)) (down2111 h2111)) (down2111 h2111)) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2160 h2160))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2284 h2284))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound22 _rows)) rfl

theorem bann2111_2070_2160_2218_2283 (_rows : SingleNear q) : ¬ hit2111 q → hit2070 q → hit2160 q → hit2218 q → hit2283 q → False :=
  fun h2111 h2070 h2160 h2218 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2111 h2111)) (down2111 h2111)) (down2111 h2111)) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2160 h2160))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2283 h2283))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem bann2111_2070_2160_2218_2277 (_rows : SingleNear q) : ¬ hit2111 q → hit2070 q → hit2160 q → hit2218 q → hit2277 q → False :=
  fun h2111 h2070 h2160 h2218 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2111 h2111)) (Strict.weak (up2070 h2070))) (Strict.weak (up2160 h2160))) (Strict.weak (up2218 h2218))) (Strict.weak (up2277 h2277))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem bann2111_2070_2160_2218_2276 (_rows : SingleNear q) : ¬ hit2111 q → hit2070 q → hit2160 q → hit2218 q → hit2276 q → False :=
  fun h2111 h2070 h2160 h2218 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2111 h2111)) (down2111 h2111)) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2160 h2160))) (Strict.weak (up2218 h2218))) (Strict.weak (up2276 h2276))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem bann2111_2070_2160_2218_2275 (_rows : SingleNear q) : ¬ hit2111 q → hit2070 q → hit2160 q → hit2218 q → hit2275 q → False :=
  fun h2111 h2070 h2160 h2218 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2111 h2111)) (Strict.weak (up2070 h2070))) (Strict.weak (up2160 h2160))) (Strict.weak (up2218 h2218))) (Strict.weak (up2275 h2275))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann2111_2058_2070_2272 (_rows : SingleNear q) : ¬ hit2111 q → hit2058 q → hit2070 q → hit2272 q → False :=
  fun h2111 _h2058 h2070 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2111 h2111)) (Strict.weak (up2070 h2070))) (Strict.weak (up2272 h2272))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem bann2111_2024_2132 (_rows : SingleNear q) : ¬ hit2111 q → hit2024 q → hit2132 q → False :=
  fun h2111 h2024 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2111 h2111)) (Strict.weak (up2132 h2132))) (rowBound33 _rows)) rfl

theorem bann2111_1999_2160_2218 (_rows : SingleNear q) : ¬ hit2111 q → hit1999 q → hit2160 q → hit2218 q → False :=
  fun h2111 h1999 h2160 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2111 h2111)) (Strict.weak (up2160 h2160))) (Strict.weak (up2218 h2218))) (rowBound120 _rows)) rfl

theorem bann2111_1742_2160 (_rows : SingleNear q) : ¬ hit2111 q → hit1742 q → hit2160 q → False :=
  fun h2111 h1742 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down2111 h2111)) (Strict.weak (up2160 h2160))) (rowBound120 _rows)) rfl

theorem bann2111_n2088_2076_2090 (_rows : SingleNear q) : ¬ hit2111 q → ¬ hit2088 q → hit2076 q → hit2090 q → False :=
  fun h2111 h2088 h2076 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2111 h2111)) (down2111 h2111)) (down2088 h2088)) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem bann2160_2111_2132_2159_2161_2272 (_rows : SingleNear q) : ¬ hit2160 q → hit2111 q → hit2132 q → hit2159 q → hit2161 q → hit2272 q → False :=
  fun h2160 h2111 h2132 h2159 h2161 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (Strict.weak (up2132 h2132))) (Strict.weak (up2159 h2159))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2272 h2272))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem bann2160_2013_2161_2218 (_rows : SingleNear q) : ¬ hit2160 q → hit2013 q → hit2161 q → hit2218 q → False :=
  fun h2160 h2013 h2161 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2160 h2160)) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound22 _rows)) rfl

theorem bann2160_1816_2099_2159_2218 (_rows : SingleNear q) : ¬ hit2160 q → hit1816 q → hit2099 q → hit2159 q → hit2218 q → False :=
  fun h2160 h1816 h2099 h2159 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down2160 h2160)) (Strict.weak (up2099 h2099))) (Strict.weak (up2159 h2159))) (Strict.weak (up2218 h2218))) (rowBound118 _rows)) rfl

theorem bann2177_2179 (_rows : SingleNear q) : ¬ hit2177 q → hit2179 q → False :=
  fun h2177 h2179 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2177 h2177)) (rowBound127 _rows)) rfl

theorem bann2177_2178 (_rows : SingleNear q) : ¬ hit2177 q → hit2178 q → False :=
  fun h2177 h2178 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2177 h2177)) (rowBound24 _rows)) rfl

theorem bann2186_n1697_2160_2199 (_rows : SingleNear q) : ¬ hit2186 q → ¬ hit1697 q → hit2160 q → hit2199 q → False :=
  fun h2186 h1697 _h2160 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2186 h2186)) (down2186 h2186)) (down1697 h1697)) (rowBound25 _rows)) rfl

theorem bann2186_n1697_2092_2208 (_rows : SingleNear q) : ¬ hit2186 q → ¬ hit1697 q → hit2092 q → hit2208 q → False :=
  fun h2186 h1697 h2092 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2186 h2186)) (down2186 h2186)) (down1697 h1697)) (Strict.weak (up2208 h2208))) (rowBound118 _rows)) rfl

theorem bann2186_n1697_2064 (_rows : SingleNear q) : ¬ hit2186 q → ¬ hit1697 q → hit2064 q → False :=
  fun h2186 h1697 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2186 h2186)) (down1697 h1697)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann2191_2179 (_rows : SingleNear q) : ¬ hit2191 q → hit2179 q → False :=
  fun h2191 h2179 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2191 h2191)) (rowBound126 _rows)) rfl

theorem bann2191_1861_2006_2159_2161 (_rows : SingleNear q) : ¬ hit2191 q → hit1861 q → hit2006 q → hit2159 q → hit2161 q → False :=
  fun h2191 h1861 h2006 h2159 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down2191 h2191)) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2159 h2159))) (Strict.weak (up2161 h2161))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann2191_1855_2064 (_rows : SingleNear q) : ¬ hit2191 q → hit1855 q → hit2064 q → False :=
  fun _h2191 h1855 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2064 h2064))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann2191_1848_2041_2064_2132 (_rows : SingleNear q) : ¬ hit2191 q → hit1848 q → hit2041 q → hit2064 q → hit2132 q → False :=
  fun _h2191 h1848 h2041 h2064 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2041 h2041))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2132 h2132))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem bann2191_1848_2037_2064_2132 (_rows : SingleNear q) : ¬ hit2191 q → hit1848 q → hit2037 q → hit2064 q → hit2132 q → False :=
  fun h2191 h1848 h2037 h2064 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2191 h2191)) (Strict.weak (up2037 h2037))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2132 h2132))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem bann2191_n2065_1741_2092_2161 (_rows : SingleNear q) : ¬ hit2191 q → ¬ hit2065 q → hit1741 q → hit2092 q → hit2161 q → False :=
  fun h2191 h2065 h1741 h2092 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down2191 h2191)) (down2065 h2065)) (Strict.weak (up1741 h1741))) (Strict.weak (up2092 h2092))) (Strict.weak (up2161 h2161))) rfl

theorem bann2245_1781_2086_2218 (_rows : SingleNear q) : ¬ hit2245 q → hit1781 q → hit2086 q → hit2218 q → False :=
  fun h2245 h1781 h2086 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down2245 h2245)) (Strict.weak (up2086 h2086))) (Strict.weak (up2218 h2218))) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem bann2245_1779_2086_2218 (_rows : SingleNear q) : ¬ hit2245 q → hit1779 q → hit2086 q → hit2218 q → False :=
  fun h2245 h1779 h2086 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down2245 h2245)) (down2245 h2245)) (Strict.weak (up2086 h2086))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann2245_n2073_2086_2218 (_rows : SingleNear q) : ¬ hit2245 q → ¬ hit2073 q → hit2086 q → hit2218 q → False :=
  fun h2245 h2073 h2086 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2245 h2245)) (down2073 h2073)) (Strict.weak (up2218 h2218))) rfl

theorem bann2255_2258 (_rows : SingleNear q) : ¬ hit2255 q → hit2258 q → False :=
  fun h2255 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2255 h2255)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem bann2255_2257 (_rows : SingleNear q) : ¬ hit2255 q → hit2257 q → False :=
  fun h2255 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2255 h2255)) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem bann2255_n1967_2107 (_rows : SingleNear q) : ¬ hit2255 q → ¬ hit1967 q → hit2107 q → False :=
  fun h2255 h1967 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2255 h2255)) (down1967 h1967)) (rowBound122 _rows)) (rowBound23 _rows)) rfl

theorem bann2262_2268 (_rows : SingleNear q) : ¬ hit2262 q → hit2268 q → False :=
  fun h2262 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2262 h2262)) (rowBound124 _rows)) (rowBound21 _rows)) rfl

theorem bann2262_2267 (_rows : SingleNear q) : ¬ hit2262 q → hit2267 q → False :=
  fun h2262 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2262 h2262)) (rowBound126 _rows)) (rowBound21 _rows)) rfl

theorem bann2262_2263 (_rows : SingleNear q) : ¬ hit2262 q → hit2263 q → False :=
  fun h2262 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2262 h2262)) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem bann2262_2255 (_rows : SingleNear q) : ¬ hit2262 q → hit2255 q → False :=
  fun h2262 h2255 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2262 h2262)) (rowBound45 _rows)) rfl

theorem bann2262_2191 (_rows : SingleNear q) : ¬ hit2262 q → hit2191 q → False :=
  fun h2262 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2262 h2262)) (rowBound127 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem bann2262_n1810_1855 (_rows : SingleNear q) : ¬ hit2262 q → ¬ hit1810 q → hit1855 q → False :=
  fun h2262 h1810 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2262 h2262)) (down1810 h1810)) (rowBound118 _rows)) (rowBound45 _rows)) rfl

theorem bann2262_n1967_2006_2159 (_rows : SingleNear q) : ¬ hit2262 q → ¬ hit1967 q → hit2006 q → hit2159 q → False :=
  fun h2262 h1967 h2006 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2262 h2262)) (down1967 h1967)) (Strict.weak (up2159 h2159))) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem bann2269_2271 (_rows : SingleNear q) : ¬ hit2269 q → hit2271 q → False :=
  fun h2269 h2271 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2269 h2269)) (rowBound45 _rows)) rfl

theorem bann2270_2273 (_rows : SingleNear q) : ¬ hit2270 q → hit2273 q → False :=
  fun h2270 h2273 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2270 h2270)) (rowBound127 _rows)) rfl

end Submission.Eleven.Solo.SingleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SingleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SingleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SingleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SingleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : SingleNear q
  fail : ∀ (kind : Table.Rule), (kind = .lead 2 {0,1,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.SingleNearC

