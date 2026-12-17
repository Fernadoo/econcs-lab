import Submission.Eleven.Loop.F324211B12.Relations0
import Submission.Eleven.Loop.F324211B12.Relations1
import Submission.Eleven.Loop.F324211B12.Relations2
import Submission.Eleven.Loop.F324211B12.Relations3
import Submission.Eleven.Loop.F324211B12.Relations4
import Submission.Eleven.Loop.F324211B12.Relations5
import Submission.Eleven.Loop.F324211B12.Relations6
import Submission.Eleven.Loop.F324211B12.Relations7
import Submission.Eleven.Loop.F324211B12.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1936_1966 (_rows : Prices q) : hit1936 q → hit1966 q → False :=
  fun h1936 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1966 h1966))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1936_1965_1974 (_rows : Prices q) : hit1936 q → hit1965 q → hit1974 q → False :=
  fun h1936 h1965 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1936_1963 (_rows : Prices q) : hit1936 q → hit1963 q → False :=
  fun h1936 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1963 h1963))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1936_1961_1979 (_rows : Prices q) : hit1936 q → hit1961 q → hit1979 q → False :=
  fun h1936 h1961 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1936_1960 (_rows : Prices q) : hit1936 q → hit1960 q → False :=
  fun h1936 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1960 h1960))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1936_1958 (_rows : Prices q) : hit1936 q → hit1958 q → False :=
  fun h1936 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1958 h1958))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1936_n1295 (_rows : Prices q) : hit1936 q → ¬ hit1295 q → False :=
  fun h1936 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1295 h1295)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1936_n1942 (_rows : Prices q) : hit1936 q → ¬ hit1942 q → False :=
  fun h1936 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1942 h1942)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1934_n1292 (_rows : Prices q) : hit1934 q → ¬ hit1292 q → False :=
  fun h1934 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1292 h1292)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1934_n1383 (_rows : Prices q) : hit1934 q → ¬ hit1383 q → False :=
  fun h1934 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1383 h1383)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1934_n1913 (_rows : Prices q) : hit1934 q → ¬ hit1913 q → False :=
  fun h1934 h1913 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1913 h1913)) (rowBound94 _rows)) rfl

theorem ban1934_n1922 (_rows : Prices q) : hit1934 q → ¬ hit1922 q → False :=
  fun h1934 h1922 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1922 h1922)) (rowBound95 _rows)) rfl

theorem ban1933_1996 (_rows : Prices q) : hit1933 q → hit1996 q → False :=
  fun h1933 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1996 h1996))) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem ban1933_1982 (_rows : Prices q) : hit1933 q → hit1982 q → False :=
  fun h1933 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1982 h1982))) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban1932_1976_2044_2055 (_rows : Prices q) : hit1932 q → hit1976 q → hit2044 q → hit2055 q → False :=
  fun h1932 h1976 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1976 h1976))) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1932_1958 (_rows : Prices q) : hit1932 q → hit1958 q → False :=
  fun h1932 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1958 h1958))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1932_n1290 (_rows : Prices q) : hit1932 q → ¬ hit1290 q → False :=
  fun h1932 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1290 h1290)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1932_n1292 (_rows : Prices q) : hit1932 q → ¬ hit1292 q → False :=
  fun h1932 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1292 h1292)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1932_n1295 (_rows : Prices q) : hit1932 q → ¬ hit1295 q → False :=
  fun h1932 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1295 h1295)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1931_1974 (_rows : Prices q) : hit1931 q → hit1974 q → False :=
  fun h1931 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up1974 h1974))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1931_n1291 (_rows : Prices q) : hit1931 q → ¬ hit1291 q → False :=
  fun h1931 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (down1291 h1291)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1931_n1933 (_rows : Prices q) : hit1931 q → ¬ hit1933 q → False :=
  fun h1931 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1933 h1933)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1931_n2003 (_rows : Prices q) : hit1931 q → ¬ hit2003 q → False :=
  fun h1931 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2003 h2003)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1929_1932_1982 (_rows : Prices q) : hit1929 q → hit1932 q → hit1982 q → False :=
  fun h1929 h1932 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1932 h1932))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1929_n1292 (_rows : Prices q) : hit1929 q → ¬ hit1292 q → False :=
  fun h1929 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1292 h1292)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1929_n1911 (_rows : Prices q) : hit1929 q → ¬ hit1911 q → False :=
  fun h1929 h1911 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1911 h1911)) (rowBound94 _rows)) rfl

theorem ban1929_n1922 (_rows : Prices q) : hit1929 q → ¬ hit1922 q → False :=
  fun h1929 h1922 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1922 h1922)) (rowBound96 _rows)) rfl

theorem ban1929_n1925 (_rows : Prices q) : hit1929 q → ¬ hit1925 q → False :=
  fun h1929 h1925 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1925 h1925)) (rowBound100 _rows)) rfl

theorem ban1929_n1928 (_rows : Prices q) : hit1929 q → ¬ hit1928 q → False :=
  fun h1929 h1928 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1928 h1928)) (rowBound123 _rows)) rfl

theorem ban1928_1981 (_rows : Prices q) : hit1928 q → hit1981 q → False :=
  fun h1928 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1981 h1981))) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1928_1977 (_rows : Prices q) : hit1928 q → hit1977 q → False :=
  fun h1928 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1977 h1977))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1928_1976_2048 (_rows : Prices q) : hit1928 q → hit1976 q → hit2048 q → False :=
  fun h1928 h1976 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1976 h1976))) (Strict.weak (up2048 h2048))) (rowBound103 _rows)) rfl

theorem ban1927_1943_2001 (_rows : Prices q) : hit1927 q → hit1943 q → hit2001 q → False :=
  fun h1927 h1943 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1943 h1943))) (Strict.weak (up2001 h2001))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1927_n1292 (_rows : Prices q) : hit1927 q → ¬ hit1292 q → False :=
  fun h1927 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1292 h1292)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1927_n1910 (_rows : Prices q) : hit1927 q → ¬ hit1910 q → False :=
  fun h1927 h1910 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down1910 h1910)) (rowBound94 _rows)) rfl

theorem ban1927_n1924 (_rows : Prices q) : hit1927 q → ¬ hit1924 q → False :=
  fun h1927 h1924 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down1924 h1924)) (rowBound100 _rows)) rfl

theorem ban1927_n1928 (_rows : Prices q) : hit1927 q → ¬ hit1928 q → False :=
  fun h1927 h1928 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down1928 h1928)) (rowBound124 _rows)) rfl

theorem ban1926_2001 (_rows : Prices q) : hit1926 q → hit2001 q → False :=
  fun h1926 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2001 h2001))) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem ban1926_1986_2066 (_rows : Prices q) : hit1926 q → hit1986 q → hit2066 q → False :=
  fun h1926 h1986 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1986 h1986))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban1926_1986_2064 (_rows : Prices q) : hit1926 q → hit1986 q → hit2064 q → False :=
  fun h1926 h1986 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1986 h1986))) (Strict.weak (up2064 h2064))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1926_1986_2058 (_rows : Prices q) : hit1926 q → hit1986 q → hit2058 q → False :=
  fun h1926 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1926_1986_2054 (_rows : Prices q) : hit1926 q → hit1986 q → hit2054 q → False :=
  fun h1926 h1986 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1986 h1986))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1926_1982 (_rows : Prices q) : hit1926 q → hit1982 q → False :=
  fun h1926 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1982 h1982))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1926_1981 (_rows : Prices q) : hit1926 q → hit1981 q → False :=
  fun h1926 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1981 h1981))) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1926_1977 (_rows : Prices q) : hit1926 q → hit1977 q → False :=
  fun h1926 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1977 h1977))) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1926_1976_2052_2066 (_rows : Prices q) : hit1926 q → hit1976 q → hit2052 q → hit2066 q → False :=
  fun h1926 h1976 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (Strict.weak (up1976 h1976))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1926_1976_2048 (_rows : Prices q) : hit1926 q → hit1976 q → hit2048 q → False :=
  fun h1926 h1976 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (Strict.weak (up1976 h1976))) (Strict.weak (up2048 h2048))) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1926_1973 (_rows : Prices q) : hit1926 q → hit1973 q → False :=
  fun h1926 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1926_1966_1976 (_rows : Prices q) : hit1926 q → hit1966 q → hit1976 q → False :=
  fun h1926 h1966 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (Strict.weak (up1966 h1966))) (Strict.weak (up1976 h1976))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1926_1960_2048 (_rows : Prices q) : hit1926 q → hit1960 q → hit2048 q → False :=
  fun h1926 h1960 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (Strict.weak (up1960 h1960))) (Strict.weak (up2048 h2048))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1926_n1291 (_rows : Prices q) : hit1926 q → ¬ hit1291 q → False :=
  fun h1926 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1291 h1291)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1926_n1295 (_rows : Prices q) : hit1926 q → ¬ hit1295 q → False :=
  fun h1926 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1295 h1295)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1925_1981_2044_2066 (_rows : Prices q) : hit1925 q → hit1981 q → hit2044 q → hit2066 q → False :=
  fun h1925 h1981 h2044 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1981 h1981))) (Strict.weak (up2044 h2044))) (Strict.weak (up2066 h2066))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1925_1977_2052_2066 (_rows : Prices q) : hit1925 q → hit1977 q → hit2052 q → hit2066 q → False :=
  fun h1925 h1977 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1977 h1977))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1925_1977_2048 (_rows : Prices q) : hit1925 q → hit1977 q → hit2048 q → False :=
  fun h1925 h1977 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1977 h1977))) (Strict.weak (up2048 h2048))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1924_1986_2048_2058 (_rows : Prices q) : hit1924 q → hit1986 q → hit2048 q → hit2058 q → False :=
  fun h1924 h1986 h2048 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1986 h1986))) (Strict.weak (up2048 h2048))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1924_1982_2052_2058 (_rows : Prices q) : hit1924 q → hit1982 q → hit2052 q → hit2058 q → False :=
  fun h1924 h1982 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound122 _rows)) rfl

theorem ban1924_1981_2052_2055 (_rows : Prices q) : hit1924 q → hit1981 q → hit2052 q → hit2055 q → False :=
  fun h1924 h1981 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1981 h1981))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1924_1981_2048 (_rows : Prices q) : hit1924 q → hit1981 q → hit2048 q → False :=
  fun h1924 h1981 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1981 h1981))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1923_1976 (_rows : Prices q) : hit1923 q → hit1976 q → False :=
  fun h1923 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1976 h1976))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1923_n1291 (_rows : Prices q) : hit1923 q → ¬ hit1291 q → False :=
  fun h1923 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1291 h1291)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1923_n1292 (_rows : Prices q) : hit1923 q → ¬ hit1292 q → False :=
  fun h1923 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1292 h1292)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1923_n1924 (_rows : Prices q) : hit1923 q → ¬ hit1924 q → False :=
  fun h1923 h1924 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down1924 h1924)) (rowBound123 _rows)) rfl

theorem ban1923_n1925 (_rows : Prices q) : hit1923 q → ¬ hit1925 q → False :=
  fun h1923 h1925 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down1925 h1925)) (rowBound124 _rows)) rfl

theorem ban1923_n1926 (_rows : Prices q) : hit1923 q → ¬ hit1926 q → False :=
  fun h1923 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1926 h1926)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1920_n1911 (_rows : Prices q) : hit1920 q → ¬ hit1911 q → False :=
  fun h1920 h1911 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1911 h1911)) (rowBound95 _rows)) rfl

theorem ban1920_n1913 (_rows : Prices q) : hit1920 q → ¬ hit1913 q → False :=
  fun h1920 h1913 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1913 h1913)) (rowBound96 _rows)) rfl

theorem ban1920_n1916 (_rows : Prices q) : hit1920 q → ¬ hit1916 q → False :=
  fun h1920 h1916 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1916 h1916)) (rowBound100 _rows)) rfl

theorem ban1920_n1919 (_rows : Prices q) : hit1920 q → ¬ hit1919 q → False :=
  fun h1920 h1919 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1919 h1919)) (rowBound123 _rows)) rfl

theorem ban1919_1981 (_rows : Prices q) : hit1919 q → hit1981 q → False :=
  fun h1919 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1981 h1981))) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1918_2052_2065 (_rows : Prices q) : hit1918 q → hit2052 q → hit2065 q → False :=
  fun h1918 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1918_2052_2062 (_rows : Prices q) : hit1918 q → hit2052 q → hit2062 q → False :=
  fun h1918 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1918_n1910 (_rows : Prices q) : hit1918 q → ¬ hit1910 q → False :=
  fun h1918 h1910 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (down1910 h1910)) (rowBound95 _rows)) rfl

theorem ban1918_n1915 (_rows : Prices q) : hit1918 q → ¬ hit1915 q → False :=
  fun h1918 h1915 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (down1915 h1915)) (rowBound100 _rows)) rfl

theorem ban1918_n1919 (_rows : Prices q) : hit1918 q → ¬ hit1919 q → False :=
  fun h1918 h1919 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (down1919 h1919)) (rowBound124 _rows)) rfl

theorem ban1917_2001 (_rows : Prices q) : hit1917 q → hit2001 q → False :=
  fun h1917 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2001 h2001))) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1917_1996 (_rows : Prices q) : hit1917 q → hit1996 q → False :=
  fun h1917 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1996 h1996))) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1917_1986_2066 (_rows : Prices q) : hit1917 q → hit1986 q → hit2066 q → False :=
  fun h1917 h1986 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1986 h1986))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1917_1986_2062 (_rows : Prices q) : hit1917 q → hit1986 q → hit2062 q → False :=
  fun h1917 h1986 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1986 h1986))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1917_1986_2054 (_rows : Prices q) : hit1917 q → hit1986 q → hit2054 q → False :=
  fun h1917 h1986 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1986 h1986))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1917_1982 (_rows : Prices q) : hit1917 q → hit1982 q → False :=
  fun h1917 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1982 h1982))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1917_1981 (_rows : Prices q) : hit1917 q → hit1981 q → False :=
  fun h1917 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1981 h1981))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1917_1979_2052_2066 (_rows : Prices q) : hit1917 q → hit1979 q → hit2052 q → hit2066 q → False :=
  fun h1917 h1979 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up1979 h1979))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1917_1979_2032_2052_2055 (_rows : Prices q) : hit1917 q → hit1979 q → hit2032 q → hit2052 q → hit2055 q → False :=
  fun h1917 h1979 h2032 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2032 h2032))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1917_1976_2052_2064 (_rows : Prices q) : hit1917 q → hit1976 q → hit2052 q → hit2064 q → False :=
  fun h1917 h1976 h2052 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1976 h1976))) (Strict.weak (up2052 h2052))) (Strict.weak (up2064 h2064))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1917_1976_2036_2052_2061 (_rows : Prices q) : hit1917 q → hit1976 q → hit2036 q → hit2052 q → hit2061 q → False :=
  fun h1917 h1976 h2036 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2036 h2036))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1917_1973 (_rows : Prices q) : hit1917 q → hit1973 q → False :=
  fun h1917 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1917_1963_2048 (_rows : Prices q) : hit1917 q → hit1963 q → hit2048 q → False :=
  fun h1917 h1963 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up1963 h1963))) (Strict.weak (up2048 h2048))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1915_1976_2052_2062 (_rows : Prices q) : hit1915 q → hit1976 q → hit2052 q → hit2062 q → False :=
  fun h1915 h1976 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1976 h1976))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1914_2001 (_rows : Prices q) : hit1914 q → hit2001 q → False :=
  fun h1914 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1914_1986_2066 (_rows : Prices q) : hit1914 q → hit1986 q → hit2066 q → False :=
  fun h1914 h1986 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1986 h1986))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1914_1979 (_rows : Prices q) : hit1914 q → hit1979 q → False :=
  fun h1914 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (Strict.weak (up1979 h1979))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1914_n1915 (_rows : Prices q) : hit1914 q → ¬ hit1915 q → False :=
  fun h1914 h1915 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1915 h1915)) (rowBound123 _rows)) rfl

theorem ban1914_n1917 (_rows : Prices q) : hit1914 q → ¬ hit1917 q → False :=
  fun h1914 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1917 h1917)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1909_1982 (_rows : Prices q) : hit1909 q → hit1982 q → False :=
  fun h1909 h1982 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1982 h1982))) (rowBound103 _rows)) rfl

theorem ban1909_1977 (_rows : Prices q) : hit1909 q → hit1977 q → False :=
  fun h1909 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1909 h1909))) (Strict.weak (up1977 h1977))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1909_n1292 (_rows : Prices q) : hit1909 q → ¬ hit1292 q → False :=
  fun h1909 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1292 h1292)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1906_n1218 (_rows : Prices q) : hit1906 q → ¬ hit1218 q → False :=
  fun h1906 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1218 h1218)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1906_n1234 (_rows : Prices q) : hit1906 q → ¬ hit1234 q → False :=
  fun h1906 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1234 h1234)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1906_n1287 (_rows : Prices q) : hit1906 q → ¬ hit1287 q → False :=
  fun h1906 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1287 h1287)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1906_n1898 (_rows : Prices q) : hit1906 q → ¬ hit1898 q → False :=
  fun h1906 h1898 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1898 h1898)) (rowBound125 _rows)) rfl

theorem ban1906_n2044 (_rows : Prices q) : hit1906 q → ¬ hit2044 q → False :=
  fun h1906 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2044 h2044)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1898_2071 (_rows : Prices q) : hit1898 q → hit2071 q → False :=
  fun h1898 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2071 h2071))) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1898_2066 (_rows : Prices q) : hit1898 q → hit2066 q → False :=
  fun h1898 h2066 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2066 h2066))) (rowBound124 _rows)) rfl

theorem ban1898_2048_2069 (_rows : Prices q) : hit1898 q → hit2048 q → hit2069 q → False :=
  fun h1898 h2048 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2048 h2048))) (Strict.weak (up2069 h2069))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1898_n1218 (_rows : Prices q) : hit1898 q → ¬ hit1218 q → False :=
  fun h1898 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1218 h1218)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1898_n1234 (_rows : Prices q) : hit1898 q → ¬ hit1234 q → False :=
  fun h1898 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1234 h1234)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1898_n1287 (_rows : Prices q) : hit1898 q → ¬ hit1287 q → False :=
  fun h1898 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1287 h1287)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1898_n1323 (_rows : Prices q) : hit1898 q → ¬ hit1323 q → False :=
  fun h1898 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1323 h1323)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1898_n1423 (_rows : Prices q) : hit1898 q → ¬ hit1423 q → False :=
  fun h1898 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1423 h1423)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1897_2027_2066 (_rows : Prices q) : hit1897 q → hit2027 q → hit2066 q → False :=
  fun h1897 h2027 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2027 h2027))) (Strict.weak (up2066 h2066))) (rowBound120 _rows)) rfl

theorem ban1897_2023 (_rows : Prices q) : hit1897 q → hit2023 q → False :=
  fun h1897 h2023 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2023 h2023))) (rowBound120 _rows)) rfl

theorem ban1894_2048 (_rows : Prices q) : hit1894 q → hit2048 q → False :=
  fun h1894 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2048 h2048))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1894_n1215 (_rows : Prices q) : hit1894 q → ¬ hit1215 q → False :=
  fun h1894 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1215 h1215)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1894_n1231 (_rows : Prices q) : hit1894 q → ¬ hit1231 q → False :=
  fun h1894 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1231 h1231)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1894_n1281 (_rows : Prices q) : hit1894 q → ¬ hit1281 q → False :=
  fun h1894 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down1281 h1281)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1894_n1320 (_rows : Prices q) : hit1894 q → ¬ hit1320 q → False :=
  fun h1894 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1320 h1320)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1894_n1414 (_rows : Prices q) : hit1894 q → ¬ hit1414 q → False :=
  fun h1894 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1414 h1414)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1894_n1868 (_rows : Prices q) : hit1894 q → ¬ hit1868 q → False :=
  fun h1894 h1868 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1868 h1868)) (rowBound94 _rows)) rfl

theorem ban1894_n1874 (_rows : Prices q) : hit1894 q → ¬ hit1874 q → False :=
  fun h1894 h1874 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1874 h1874)) (rowBound95 _rows)) rfl

theorem ban1894_n1879 (_rows : Prices q) : hit1894 q → ¬ hit1879 q → False :=
  fun h1894 h1879 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1879 h1879)) (rowBound96 _rows)) rfl

theorem ban1894_n1890 (_rows : Prices q) : hit1894 q → ¬ hit1890 q → False :=
  fun h1894 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down1890 h1890)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1894_n1892 (_rows : Prices q) : hit1894 q → ¬ hit1892 q → False :=
  fun h1894 h1892 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1892 h1892)) (rowBound118 _rows)) rfl

theorem ban1894_n1897 (_rows : Prices q) : hit1894 q → ¬ hit1897 q → False :=
  fun h1894 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down1897 h1897)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1893_2040 (_rows : Prices q) : hit1893 q → hit2040 q → False :=
  fun h1893 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2040 h2040))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1893_2027_2066 (_rows : Prices q) : hit1893 q → hit2027 q → hit2066 q → False :=
  fun h1893 h2027 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2066 h2066))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1893_2027_2055 (_rows : Prices q) : hit1893 q → hit2027 q → hit2055 q → False :=
  fun h1893 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1893_2019 (_rows : Prices q) : hit1893 q → hit2019 q → False :=
  fun h1893 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2019 h2019))) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1893_2015 (_rows : Prices q) : hit1893 q → hit2015 q → False :=
  fun h1893 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2015 h2015))) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1893_2013 (_rows : Prices q) : hit1893 q → hit2013 q → False :=
  fun h1893 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2013 h2013))) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1893_1943 (_rows : Prices q) : hit1893 q → hit1943 q → False :=
  fun h1893 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1943 h1943))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1893_1928_2012 (_rows : Prices q) : hit1893 q → hit1928 q → hit2012 q → False :=
  fun h1893 h1928 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1928 h1928))) (Strict.weak (up2012 h2012))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1893_1922 (_rows : Prices q) : hit1893 q → hit1922 q → False :=
  fun h1893 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1922 h1922))) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1893_1911 (_rows : Prices q) : hit1893 q → hit1911 q → False :=
  fun h1893 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1911 h1911))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1893_n1885 (_rows : Prices q) : hit1893 q → ¬ hit1885 q → False :=
  fun h1893 h1885 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1885 h1885)) (rowBound100 _rows)) rfl

theorem ban1893_n1892 (_rows : Prices q) : hit1893 q → ¬ hit1892 q → False :=
  fun h1893 h1892 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1892 h1892)) (rowBound123 _rows)) rfl

theorem ban1892_2027_2066 (_rows : Prices q) : hit1892 q → hit2027 q → hit2066 q → False :=
  fun h1892 h2027 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2066 h2066))) (rowBound121 _rows)) rfl

theorem ban1892_2027_2062 (_rows : Prices q) : hit1892 q → hit2027 q → hit2062 q → False :=
  fun h1892 h2027 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2027 h2027))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1892_2027_2061 (_rows : Prices q) : hit1892 q → hit2027 q → hit2061 q → False :=
  fun h1892 h2027 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2027 h2027))) (Strict.weak (up2061 h2061))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1892_2023 (_rows : Prices q) : hit1892 q → hit2023 q → False :=
  fun h1892 h2023 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2023 h2023))) (rowBound124 _rows)) rfl

theorem ban1892_2019 (_rows : Prices q) : hit1892 q → hit2019 q → False :=
  fun h1892 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2019 h2019))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1892_2015 (_rows : Prices q) : hit1892 q → hit2015 q → False :=
  fun h1892 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2015 h2015))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1892_2013 (_rows : Prices q) : hit1892 q → hit2013 q → False :=
  fun h1892 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2013 h2013))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1891_2027_2057 (_rows : Prices q) : hit1891 q → hit2027 q → hit2057 q → False :=
  fun h1891 h2027 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2027 h2027))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1891_2027_2055 (_rows : Prices q) : hit1891 q → hit2027 q → hit2055 q → False :=
  fun h1891 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1891_2019 (_rows : Prices q) : hit1891 q → hit2019 q → False :=
  fun h1891 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2019 h2019))) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1891_2015 (_rows : Prices q) : hit1891 q → hit2015 q → False :=
  fun h1891 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2015 h2015))) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1891_2013 (_rows : Prices q) : hit1891 q → hit2013 q → False :=
  fun h1891 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2013 h2013))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1891_1986_2057 (_rows : Prices q) : hit1891 q → hit1986 q → hit2057 q → False :=
  fun h1891 h1986 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1986 h1986))) (Strict.weak (up2057 h2057))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1891_1982 (_rows : Prices q) : hit1891 q → hit1982 q → False :=
  fun h1891 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1982 h1982))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1891_n1282 (_rows : Prices q) : hit1891 q → ¬ hit1282 q → False :=
  fun h1891 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1282 h1282)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1891_n1884 (_rows : Prices q) : hit1891 q → ¬ hit1884 q → False :=
  fun h1891 h1884 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1884 h1884)) (rowBound100 _rows)) rfl

theorem ban1891_n1892 (_rows : Prices q) : hit1891 q → ¬ hit1892 q → False :=
  fun h1891 h1892 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1892 h1892)) (rowBound125 _rows)) rfl

theorem ban1890_2027_2066 (_rows : Prices q) : hit1890 q → hit2027 q → hit2066 q → False :=
  fun h1890 h2027 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2027 h2027))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) rfl

theorem ban1890_2023 (_rows : Prices q) : hit1890 q → hit2023 q → False :=
  fun h1890 h2023 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2023 h2023))) (rowBound113 _rows)) rfl

theorem ban1890_1976_2019_2036 (_rows : Prices q) : hit1890 q → hit1976 q → hit2019 q → hit2036 q → False :=
  fun h1890 h1976 h2019 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1890 h1890))) (Strict.weak (up1976 h1976))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2036 h2036))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1890_1971_2066 (_rows : Prices q) : hit1890 q → hit1971 q → hit2066 q → False :=
  fun h1890 h1971 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1971 h1971))) (Strict.weak (up2066 h2066))) (rowBound124 _rows)) rfl

theorem ban1890_1971_2061 (_rows : Prices q) : hit1890 q → hit1971 q → hit2061 q → False :=
  fun h1890 h1971 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1971 h1971))) (Strict.weak (up2061 h2061))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1890_1971_2055 (_rows : Prices q) : hit1890 q → hit1971 q → hit2055 q → False :=
  fun h1890 h1971 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1971 h1971))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1890_1966 (_rows : Prices q) : hit1890 q → hit1966 q → False :=
  fun h1890 h1966 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1966 h1966))) (rowBound124 _rows)) rfl

theorem ban1890_1965 (_rows : Prices q) : hit1890 q → hit1965 q → False :=
  fun h1890 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1965 h1965))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1890_1963_2019_2044_2061 (_rows : Prices q) : hit1890 q → hit1963 q → hit2019 q → hit2044 q → hit2061 q → False :=
  fun h1890 h1963 h2019 h2044 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1890 h1890))) (Strict.weak (up1963 h1963))) (Strict.weak (up2019 h2019))) (Strict.weak (up2044 h2044))) (Strict.weak (up2061 h2061))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1890_n1281 (_rows : Prices q) : hit1890 q → ¬ hit1281 q → False :=
  fun h1890 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1281 h1281)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1890_n1419 (_rows : Prices q) : hit1890 q → ¬ hit1419 q → False :=
  fun h1890 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1419 h1419)) (rowBound96 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1888_2044_2052_2055 (_rows : Prices q) : hit1888 q → hit2044 q → hit2052 q → hit2055 q → False :=
  fun h1888 h2044 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2044 h2044))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1888_2015_2048 (_rows : Prices q) : hit1888 q → hit2015 q → hit2048 q → False :=
  fun h1888 h2015 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2015 h2015))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1888_2015_2036_2052_2055 (_rows : Prices q) : hit1888 q → hit2015 q → hit2036 q → hit2052 q → hit2055 q → False :=
  fun h1888 h2015 h2036 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (Strict.weak (up2015 h2015))) (Strict.weak (up2036 h2036))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1888_1943 (_rows : Prices q) : hit1888 q → hit1943 q → False :=
  fun h1888 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1943 h1943))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1888_1911 (_rows : Prices q) : hit1888 q → hit1911 q → False :=
  fun h1888 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1911 h1911))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1888_n1885 (_rows : Prices q) : hit1888 q → ¬ hit1885 q → False :=
  fun h1888 h1885 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1885 h1885)) (rowBound101 _rows)) rfl

theorem ban1888_n1887 (_rows : Prices q) : hit1888 q → ¬ hit1887 q → False :=
  fun h1888 h1887 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1887 h1887)) (rowBound123 _rows)) rfl

theorem ban1888_n1897 (_rows : Prices q) : hit1888 q → ¬ hit1897 q → False :=
  fun h1888 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1897 h1897)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1887_2027_2066 (_rows : Prices q) : hit1887 q → hit2027 q → hit2066 q → False :=
  fun h1887 h2027 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1887_2023 (_rows : Prices q) : hit1887 q → hit2023 q → False :=
  fun h1887 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1887_2019_2048 (_rows : Prices q) : hit1887 q → hit2019 q → hit2048 q → False :=
  fun h1887 h2019 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2019 h2019))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1887_2015_2048 (_rows : Prices q) : hit1887 q → hit2015 q → hit2048 q → False :=
  fun h1887 h2015 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2015 h2015))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1886_2019_2052_2066 (_rows : Prices q) : hit1886 q → hit2019 q → hit2052 q → hit2066 q → False :=
  fun h1886 h2019 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2019 h2019))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1886_2019_2048 (_rows : Prices q) : hit1886 q → hit2019 q → hit2048 q → False :=
  fun h1886 h2019 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2019 h2019))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1886_2016_2048 (_rows : Prices q) : hit1886 q → hit2016 q → hit2048 q → False :=
  fun h1886 h2016 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2016 h2016))) (Strict.weak (up2048 h2048))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1886_2013_2052_2066 (_rows : Prices q) : hit1886 q → hit2013 q → hit2052 q → hit2066 q → False :=
  fun h1886 h2013 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2013 h2013))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1886_2013_2048 (_rows : Prices q) : hit1886 q → hit2013 q → hit2048 q → False :=
  fun h1886 h2013 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2013 h2013))) (Strict.weak (up2048 h2048))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1886_1986_2052_2062 (_rows : Prices q) : hit1886 q → hit1986 q → hit2052 q → hit2062 q → False :=
  fun h1886 h1986 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1986 h1986))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1886_1986_2052_2055 (_rows : Prices q) : hit1886 q → hit1986 q → hit2052 q → hit2055 q → False :=
  fun h1886 h1986 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1986 h1986))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1886_1986_2048_2061 (_rows : Prices q) : hit1886 q → hit1986 q → hit2048 q → hit2061 q → False :=
  fun h1886 h1986 h2048 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1986 h1986))) (Strict.weak (up2048 h2048))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1886_1982_2019 (_rows : Prices q) : hit1886 q → hit1982 q → hit2019 q → False :=
  fun h1886 h1982 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1982 h1982))) (Strict.weak (up2019 h2019))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1886_1974_2027_2052_2062 (_rows : Prices q) : hit1886 q → hit1974 q → hit2027 q → hit2052 q → hit2062 q → False :=
  fun h1886 h1974 h2027 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1974 h1974))) (Strict.weak (up2027 h2027))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1886_1974_2019_2052_2055 (_rows : Prices q) : hit1886 q → hit1974 q → hit2019 q → hit2052 q → hit2055 q → False :=
  fun h1886 h1974 h2019 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1974 h1974))) (Strict.weak (up2019 h2019))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1886_1940_1979_2052_2055 (_rows : Prices q) : hit1886 q → hit1940 q → hit1979 q → hit2052 q → hit2055 q → False :=
  fun h1886 h1940 h1979 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1940 h1940))) (Strict.weak (up1979 h1979))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1886_1940_1974_2052_2055 (_rows : Prices q) : hit1886 q → hit1940 q → hit1974 q → hit2052 q → hit2055 q → False :=
  fun h1886 h1940 h1974 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1940 h1940))) (Strict.weak (up1974 h1974))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1886_n1285 (_rows : Prices q) : hit1886 q → ¬ hit1285 q → False :=
  fun h1886 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1285 h1285)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1886_n1884 (_rows : Prices q) : hit1886 q → ¬ hit1884 q → False :=
  fun h1886 h1884 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1884 h1884)) (rowBound101 _rows)) rfl

theorem ban1886_n1887 (_rows : Prices q) : hit1886 q → ¬ hit1887 q → False :=
  fun h1886 h1887 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1887 h1887)) (rowBound125 _rows)) rfl

theorem ban1885_2027_2066 (_rows : Prices q) : hit1885 q → hit2027 q → hit2066 q → False :=
  fun h1885 h2027 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1885_2023 (_rows : Prices q) : hit1885 q → hit2023 q → False :=
  fun h1885 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1885_2017 (_rows : Prices q) : hit1885 q → hit2017 q → False :=
  fun h1885 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1885_2015_2040 (_rows : Prices q) : hit1885 q → hit2015 q → hit2040 q → False :=
  fun h1885 h2015 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2015 h2015))) (Strict.weak (up2040 h2040))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1885_2013_2040 (_rows : Prices q) : hit1885 q → hit2013 q → hit2040 q → False :=
  fun h1885 h2013 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2013 h2013))) (Strict.weak (up2040 h2040))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1885_2001_2020 (_rows : Prices q) : hit1885 q → hit2001 q → hit2020 q → False :=
  fun h1885 h2001 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2001 h2001))) (Strict.weak (up2020 h2020))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1884_2027_2066 (_rows : Prices q) : hit1884 q → hit2027 q → hit2066 q → False :=
  fun h1884 h2027 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1884_2023 (_rows : Prices q) : hit1884 q → hit2023 q → False :=
  fun h1884 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1884_1986_2015_2062 (_rows : Prices q) : hit1884 q → hit1986 q → hit2015 q → hit2062 q → False :=
  fun h1884 h1986 h2015 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2015 h2015))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1884_1982_2019 (_rows : Prices q) : hit1884 q → hit1982 q → hit2019 q → False :=
  fun h1884 h1982 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1982 h1982))) (Strict.weak (up2019 h2019))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1884_1982_2013 (_rows : Prices q) : hit1884 q → hit1982 q → hit2013 q → False :=
  fun h1884 h1982 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1982 h1982))) (Strict.weak (up2013 h2013))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1884_1973_2022 (_rows : Prices q) : hit1884 q → hit1973 q → hit2022 q → False :=
  fun h1884 h1973 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1973 h1973))) (Strict.weak (up2022 h2022))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1884_1943_1958 (_rows : Prices q) : hit1884 q → hit1943 q → hit1958 q → False :=
  fun h1884 h1943 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1884_1926_1979_2022 (_rows : Prices q) : hit1884 q → hit1926 q → hit1979 q → hit2022 q → False :=
  fun h1884 h1926 h1979 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1926 h1926))) (Strict.weak (up1979 h1979))) (Strict.weak (up2022 h2022))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1883_2013_2040 (_rows : Prices q) : hit1883 q → hit2013 q → hit2040 q → False :=
  fun h1883 h2013 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2013 h2013))) (Strict.weak (up2040 h2040))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1883_1986_2015_2062 (_rows : Prices q) : hit1883 q → hit1986 q → hit2015 q → hit2062 q → False :=
  fun h1883 h1986 h2015 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2015 h2015))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1883_1982_2015 (_rows : Prices q) : hit1883 q → hit1982 q → hit2015 q → False :=
  fun h1883 h1982 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1982 h1982))) (Strict.weak (up2015 h2015))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1883_1979_2019_2044_2055 (_rows : Prices q) : hit1883 q → hit1979 q → hit2019 q → hit2044 q → hit2055 q → False :=
  fun h1883 h1979 h2019 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1979 h1979))) (Strict.weak (up2019 h2019))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1883_1974_2022 (_rows : Prices q) : hit1883 q → hit1974 q → hit2022 q → False :=
  fun h1883 h1974 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1974 h1974))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1883_1971_2061 (_rows : Prices q) : hit1883 q → hit1971 q → hit2061 q → False :=
  fun h1883 h1971 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1971 h1971))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1883_1965 (_rows : Prices q) : hit1883 q → hit1965 q → False :=
  fun h1883 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1965 h1965))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1883_1963_2013_2036 (_rows : Prices q) : hit1883 q → hit1963 q → hit2013 q → hit2036 q → False :=
  fun h1883 h1963 h2013 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2036 h2036))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1883_1963_2013_2032 (_rows : Prices q) : hit1883 q → hit1963 q → hit2013 q → hit2032 q → False :=
  fun h1883 h1963 h2013 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2032 h2032))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1883_1958_2027_2036_2062 (_rows : Prices q) : hit1883 q → hit1958 q → hit2027 q → hit2036 q → hit2062 q → False :=
  fun h1883 h1958 h2027 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1883_1958_2019_2036 (_rows : Prices q) : hit1883 q → hit1958 q → hit2019 q → hit2036 q → False :=
  fun h1883 h1958 h2019 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2036 h2036))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1883_n1281 (_rows : Prices q) : hit1883 q → ¬ hit1281 q → False :=
  fun h1883 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1281 h1281)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1883_n1419 (_rows : Prices q) : hit1883 q → ¬ hit1419 q → False :=
  fun h1883 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1419 h1419)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1883_n1884 (_rows : Prices q) : hit1883 q → ¬ hit1884 q → False :=
  fun h1883 h1884 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down1884 h1884)) (rowBound123 _rows)) rfl

theorem ban1883_n1885 (_rows : Prices q) : hit1883 q → ¬ hit1885 q → False :=
  fun h1883 h1885 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down1885 h1885)) (rowBound125 _rows)) rfl

theorem ban1883_n1890 (_rows : Prices q) : hit1883 q → ¬ hit1890 q → False :=
  fun h1883 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1890 h1890)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1881_n1278 (_rows : Prices q) : hit1881 q → ¬ hit1278 q → False :=
  fun h1881 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1278 h1278)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1881_n1416 (_rows : Prices q) : hit1881 q → ¬ hit1416 q → False :=
  fun h1881 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1416 h1416)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1881_n1866 (_rows : Prices q) : hit1881 q → ¬ hit1866 q → False :=
  fun h1881 h1866 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1866 h1866)) (rowBound94 _rows)) rfl

theorem ban1881_n1872 (_rows : Prices q) : hit1881 q → ¬ hit1872 q → False :=
  fun h1881 h1872 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1872 h1872)) (rowBound95 _rows)) rfl

theorem ban1880_1986_2062 (_rows : Prices q) : hit1880 q → hit1986 q → hit2062 q → False :=
  fun h1880 h1986 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1986 h1986))) (Strict.weak (up2062 h2062))) (rowBound101 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1880_n1278 (_rows : Prices q) : hit1880 q → ¬ hit1278 q → False :=
  fun h1880 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1278 h1278)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1880_n1282 (_rows : Prices q) : hit1880 q → ¬ hit1282 q → False :=
  fun h1880 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1282 h1282)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1880_n1285 (_rows : Prices q) : hit1880 q → ¬ hit1285 q → False :=
  fun h1880 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1285 h1285)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1880_n1416 (_rows : Prices q) : hit1880 q → ¬ hit1416 q → False :=
  fun h1880 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1416 h1416)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1879_2027_2062 (_rows : Prices q) : hit1879 q → hit2027 q → hit2062 q → False :=
  fun h1879 h2027 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2027 h2027))) (Strict.weak (up2062 h2062))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1879_2023 (_rows : Prices q) : hit1879 q → hit2023 q → False :=
  fun h1879 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2023 h2023))) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban1879_1996 (_rows : Prices q) : hit1879 q → hit1996 q → False :=
  fun h1879 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1996 h1996))) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban1879_n1281 (_rows : Prices q) : hit1879 q → ¬ hit1281 q → False :=
  fun h1879 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1281 h1281)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1879_n1285 (_rows : Prices q) : hit1879 q → ¬ hit1285 q → False :=
  fun h1879 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1285 h1285)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1879_n1414 (_rows : Prices q) : hit1879 q → ¬ hit1414 q → False :=
  fun h1879 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1414 h1414)) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1879_n1419 (_rows : Prices q) : hit1879 q → ¬ hit1419 q → False :=
  fun h1879 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1419 h1419)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1878_2020 (_rows : Prices q) : hit1878 q → hit2020 q → False :=
  fun h1878 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2020 h2020))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1878_2013_2037 (_rows : Prices q) : hit1878 q → hit2013 q → hit2037 q → False :=
  fun h1878 h2013 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2037 h2037))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1878_1982_2013 (_rows : Prices q) : hit1878 q → hit1982 q → hit2013 q → False :=
  fun h1878 h1982 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1982 h1982))) (Strict.weak (up2013 h2013))) (rowBound103 _rows)) (rowBound123 _rows)) rfl

theorem ban1878_1971_2055 (_rows : Prices q) : hit1878 q → hit1971 q → hit2055 q → False :=
  fun h1878 h1971 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1971 h1971))) (Strict.weak (up2055 h2055))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1878_1928_1974 (_rows : Prices q) : hit1878 q → hit1928 q → hit1974 q → False :=
  fun h1878 h1928 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1928 h1928))) (Strict.weak (up1974 h1974))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1878_1925_1966 (_rows : Prices q) : hit1878 q → hit1925 q → hit1966 q → False :=
  fun h1878 h1925 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1925 h1925))) (Strict.weak (up1966 h1966))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1878_1924_1986_2061 (_rows : Prices q) : hit1878 q → hit1924 q → hit1986 q → hit2061 q → False :=
  fun h1878 h1924 h1986 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1924 h1924))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1878_1919_1974 (_rows : Prices q) : hit1878 q → hit1919 q → hit1974 q → False :=
  fun h1878 h1919 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1919 h1919))) (Strict.weak (up1974 h1974))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1878_1915_2023 (_rows : Prices q) : hit1878 q → hit1915 q → hit2023 q → False :=
  fun h1878 h1915 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1915 h1915))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1878_n1278 (_rows : Prices q) : hit1878 q → ¬ hit1278 q → False :=
  fun h1878 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1278 h1278)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1878_n1281 (_rows : Prices q) : hit1878 q → ¬ hit1281 q → False :=
  fun h1878 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1281 h1281)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1878_n1282 (_rows : Prices q) : hit1878 q → ¬ hit1282 q → False :=
  fun h1878 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1282 h1282)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1878_n1413 (_rows : Prices q) : hit1878 q → ¬ hit1413 q → False :=
  fun h1878 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1413 h1413)) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1878_n1416 (_rows : Prices q) : hit1878 q → ¬ hit1416 q → False :=
  fun h1878 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1416 h1416)) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1878_n1419 (_rows : Prices q) : hit1878 q → ¬ hit1419 q → False :=
  fun h1878 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1419 h1419)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1877_2023 (_rows : Prices q) : hit1877 q → hit2023 q → False :=
  fun h1877 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2023 h2023))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1877_2013 (_rows : Prices q) : hit1877 q → hit2013 q → False :=
  fun h1877 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up2013 h2013))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1877_2012 (_rows : Prices q) : hit1877 q → hit2012 q → False :=
  fun h1877 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2012 h2012))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1877_n1278 (_rows : Prices q) : hit1877 q → ¬ hit1278 q → False :=
  fun h1877 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1278 h1278)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1877_n1281 (_rows : Prices q) : hit1877 q → ¬ hit1281 q → False :=
  fun h1877 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1281 h1281)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1877_n1285 (_rows : Prices q) : hit1877 q → ¬ hit1285 q → False :=
  fun h1877 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1285 h1285)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1877_n1414 (_rows : Prices q) : hit1877 q → ¬ hit1414 q → False :=
  fun h1877 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1414 h1414)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1877_n1416 (_rows : Prices q) : hit1877 q → ¬ hit1416 q → False :=
  fun h1877 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1416 h1416)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1877_n1419 (_rows : Prices q) : hit1877 q → ¬ hit1419 q → False :=
  fun h1877 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1419 h1419)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1877_n1879 (_rows : Prices q) : hit1877 q → ¬ hit1879 q → False :=
  fun h1877 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1879 h1879)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1877_n2003 (_rows : Prices q) : hit1877 q → ¬ hit2003 q → False :=
  fun h1877 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2003 h2003)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1875_2027_2065 (_rows : Prices q) : hit1875 q → hit2027 q → hit2065 q → False :=
  fun h1875 h2027 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2027 h2027))) (Strict.weak (up2065 h2065))) (rowBound101 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1875_1982_2027_2057 (_rows : Prices q) : hit1875 q → hit1982 q → hit2027 q → hit2057 q → False :=
  fun h1875 h1982 h2027 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1982 h1982))) (Strict.weak (up2027 h2027))) (Strict.weak (up2057 h2057))) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1875_n1278 (_rows : Prices q) : hit1875 q → ¬ hit1278 q → False :=
  fun h1875 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1278 h1278)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1875_n1282 (_rows : Prices q) : hit1875 q → ¬ hit1282 q → False :=
  fun h1875 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1282 h1282)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1875_n1285 (_rows : Prices q) : hit1875 q → ¬ hit1285 q → False :=
  fun h1875 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1285 h1285)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1874_2028 (_rows : Prices q) : hit1874 q → hit2028 q → False :=
  fun h1874 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2028 h2028))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1874_2027_2066 (_rows : Prices q) : hit1874 q → hit2027 q → hit2066 q → False :=
  fun h1874 h2027 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2027 h2027))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1874_2027_2064 (_rows : Prices q) : hit1874 q → hit2027 q → hit2064 q → False :=
  fun h1874 h2027 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2027 h2027))) (Strict.weak (up2064 h2064))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1874_2027_2054 (_rows : Prices q) : hit1874 q → hit2027 q → hit2054 q → False :=
  fun h1874 h2027 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2027 h2027))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1874_2023 (_rows : Prices q) : hit1874 q → hit2023 q → False :=
  fun h1874 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2023 h2023))) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban1874_2015_2048 (_rows : Prices q) : hit1874 q → hit2015 q → hit2048 q → False :=
  fun h1874 h2015 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up2015 h2015))) (Strict.weak (up2048 h2048))) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1874_2012 (_rows : Prices q) : hit1874 q → hit2012 q → False :=
  fun h1874 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2012 h2012))) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1874_2001 (_rows : Prices q) : hit1874 q → hit2001 q → False :=
  fun h1874 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2001 h2001))) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban1874_1982_2027_2057 (_rows : Prices q) : hit1874 q → hit1982 q → hit2027 q → hit2057 q → False :=
  fun h1874 h1982 h2027 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up1982 h1982))) (Strict.weak (up2027 h2027))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1874_1971_2065 (_rows : Prices q) : hit1874 q → hit1971 q → hit2065 q → False :=
  fun h1874 h1971 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1971 h1971))) (Strict.weak (up2065 h2065))) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1874_1971_2058 (_rows : Prices q) : hit1874 q → hit1971 q → hit2058 q → False :=
  fun h1874 h1971 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1971 h1971))) (Strict.weak (up2058 h2058))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1874_1966_2015 (_rows : Prices q) : hit1874 q → hit1966 q → hit2015 q → False :=
  fun h1874 h1966 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up1966 h1966))) (Strict.weak (up2015 h2015))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1874_1965 (_rows : Prices q) : hit1874 q → hit1965 q → False :=
  fun h1874 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1965 h1965))) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1874_1948_1973_2062 (_rows : Prices q) : hit1874 q → hit1948 q → hit1973 q → hit2062 q → False :=
  fun h1874 h1948 h1973 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1948 h1948))) (Strict.weak (up1973 h1973))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1874_1932_2020_2040 (_rows : Prices q) : hit1874 q → hit1932 q → hit2020 q → hit2040 q → False :=
  fun h1874 h1932 h2020 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2020 h2020))) (Strict.weak (up2040 h2040))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1874_1932_1963 (_rows : Prices q) : hit1874 q → hit1932 q → hit1963 q → False :=
  fun h1874 h1932 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1932 h1932))) (Strict.weak (up1963 h1963))) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1874_1914_1976_2013 (_rows : Prices q) : hit1874 q → hit1914 q → hit1976 q → hit2013 q → False :=
  fun h1874 h1914 h1976 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1976 h1976))) (Strict.weak (up2013 h2013))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1874_1911_1973 (_rows : Prices q) : hit1874 q → hit1911 q → hit1973 q → False :=
  fun h1874 h1911 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1911 h1911))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1874_n1281 (_rows : Prices q) : hit1874 q → ¬ hit1281 q → False :=
  fun h1874 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1281 h1281)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1874_n1285 (_rows : Prices q) : hit1874 q → ¬ hit1285 q → False :=
  fun h1874 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1285 h1285)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1873_2027_2054 (_rows : Prices q) : hit1873 q → hit2027 q → hit2054 q → False :=
  fun h1873 h2027 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2027 h2027))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1873_2015 (_rows : Prices q) : hit1873 q → hit2015 q → False :=
  fun h1873 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (Strict.weak (up2015 h2015))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1873_2012 (_rows : Prices q) : hit1873 q → hit2012 q → False :=
  fun h1873 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2012 h2012))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1873_1917_1966 (_rows : Prices q) : hit1873 q → hit1917 q → hit1966 q → False :=
  fun h1873 h1917 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1917 h1917))) (Strict.weak (up1966 h1966))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1873_n1278 (_rows : Prices q) : hit1873 q → ¬ hit1278 q → False :=
  fun h1873 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1278 h1278)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1873_n1281 (_rows : Prices q) : hit1873 q → ¬ hit1281 q → False :=
  fun h1873 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1281 h1281)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1873_n1285 (_rows : Prices q) : hit1873 q → ¬ hit1285 q → False :=
  fun h1873 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1285 h1285)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1873_n1874 (_rows : Prices q) : hit1873 q → ¬ hit1874 q → False :=
  fun h1873 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1874 h1874)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1873_n1998 (_rows : Prices q) : hit1873 q → ¬ hit1998 q → False :=
  fun h1873 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1998 h1998)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1872_1943 (_rows : Prices q) : hit1872 q → hit1943 q → False :=
  fun h1872 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1943 h1943))) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1872_1940 (_rows : Prices q) : hit1872 q → hit1940 q → False :=
  fun h1872 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1940 h1940))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1869_2020 (_rows : Prices q) : hit1869 q → hit2020 q → False :=
  fun h1869 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2020 h2020))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1869_1943_2023 (_rows : Prices q) : hit1869 q → hit1943 q → hit2023 q → False :=
  fun h1869 h1943 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1943 h1943))) (Strict.weak (up2023 h2023))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1869_1874_2019 (_rows : Prices q) : hit1869 q → hit1874 q → hit2019 q → False :=
  fun h1869 h1874 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1874 h1874))) (Strict.weak (up2019 h2019))) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1869_n1416 (_rows : Prices q) : hit1869 q → ¬ hit1416 q → False :=
  fun h1869 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1416 h1416)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_2052_2065 (_rows : Prices q) : hit1868 q → hit2052 q → hit2065 q → False :=
  fun h1868 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_2027_2066 (_rows : Prices q) : hit1868 q → hit2027 q → hit2066 q → False :=
  fun h1868 h2027 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2027 h2027))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1868_2027_2062 (_rows : Prices q) : hit1868 q → hit2027 q → hit2062 q → False :=
  fun h1868 h2027 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2027 h2027))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_2027_2054 (_rows : Prices q) : hit1868 q → hit2027 q → hit2054 q → False :=
  fun h1868 h2027 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2027 h2027))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_2023 (_rows : Prices q) : hit1868 q → hit2023 q → False :=
  fun h1868 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2023 h2023))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1868_2022 (_rows : Prices q) : hit1868 q → hit2022 q → False :=
  fun h1868 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2022 h2022))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_2020 (_rows : Prices q) : hit1868 q → hit2020 q → False :=
  fun h1868 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2020 h2020))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_2019_2052_2066 (_rows : Prices q) : hit1868 q → hit2019 q → hit2052 q → hit2066 q → False :=
  fun h1868 h2019 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2019 h2019))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_2019_2048 (_rows : Prices q) : hit1868 q → hit2019 q → hit2048 q → False :=
  fun h1868 h2019 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2019 h2019))) (Strict.weak (up2048 h2048))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_2016_2052_2064 (_rows : Prices q) : hit1868 q → hit2016 q → hit2052 q → hit2064 q → False :=
  fun h1868 h2016 h2052 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2016 h2016))) (Strict.weak (up2052 h2052))) (Strict.weak (up2064 h2064))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_2012 (_rows : Prices q) : hit1868 q → hit2012 q → False :=
  fun h1868 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2012 h2012))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_2001 (_rows : Prices q) : hit1868 q → hit2001 q → False :=
  fun h1868 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2001 h2001))) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban1868_1996 (_rows : Prices q) : hit1868 q → hit1996 q → False :=
  fun h1868 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1996 h1996))) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1868_1965 (_rows : Prices q) : hit1868 q → hit1965 q → False :=
  fun h1868 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1965 h1965))) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_1948_1973_2055 (_rows : Prices q) : hit1868 q → hit1948 q → hit1973 q → hit2055 q → False :=
  fun h1868 h1948 h1973 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1948 h1948))) (Strict.weak (up1973 h1973))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_1929_1958 (_rows : Prices q) : hit1868 q → hit1929 q → hit1958 q → False :=
  fun h1868 h1929 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1958 h1958))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_1926_1966 (_rows : Prices q) : hit1868 q → hit1926 q → hit1966 q → False :=
  fun h1868 h1926 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1926 h1926))) (Strict.weak (up1966 h1966))) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_1926_1958_2048 (_rows : Prices q) : hit1868 q → hit1926 q → hit1958 q → hit2048 q → False :=
  fun h1868 h1926 h1958 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1926 h1926))) (Strict.weak (up1958 h1958))) (Strict.weak (up2048 h2048))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_1925_1982 (_rows : Prices q) : hit1868 q → hit1925 q → hit1982 q → False :=
  fun h1868 h1925 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1925 h1925))) (Strict.weak (up1982 h1982))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1868_n1414 (_rows : Prices q) : hit1868 q → ¬ hit1414 q → False :=
  fun h1868 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1414 h1414)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1868_n1419 (_rows : Prices q) : hit1868 q → ¬ hit1419 q → False :=
  fun h1868 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1419 h1419)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1867_2027_2066 (_rows : Prices q) : hit1867 q → hit2027 q → hit2066 q → False :=
  fun h1867 h2027 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2027 h2027))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1867_2019 (_rows : Prices q) : hit1867 q → hit2019 q → False :=
  fun h1867 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up2019 h2019))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1867_2012 (_rows : Prices q) : hit1867 q → hit2012 q → False :=
  fun h1867 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2012 h2012))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1867_2001 (_rows : Prices q) : hit1867 q → hit2001 q → False :=
  fun h1867 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1867_n1414 (_rows : Prices q) : hit1867 q → ¬ hit1414 q → False :=
  fun h1867 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1414 h1414)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1867_n1416 (_rows : Prices q) : hit1867 q → ¬ hit1416 q → False :=
  fun h1867 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1416 h1416)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1867_n1419 (_rows : Prices q) : hit1867 q → ¬ hit1419 q → False :=
  fun h1867 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1419 h1419)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1867_n1868 (_rows : Prices q) : hit1867 q → ¬ hit1868 q → False :=
  fun h1867 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1868 h1868)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1866_1943 (_rows : Prices q) : hit1866 q → hit1943 q → False :=
  fun h1866 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1943 h1943))) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1866_1916_2001 (_rows : Prices q) : hit1866 q → hit1916 q → hit2001 q → False :=
  fun h1866 h1916 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1916 h1916))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1864_1948_2055 (_rows : Prices q) : hit1864 q → hit1948 q → hit2055 q → False :=
  fun h1864 h1948 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1948 h1948))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1864_1943 (_rows : Prices q) : hit1864 q → hit1943 q → False :=
  fun h1864 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1943 h1943))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1864_1925_2001 (_rows : Prices q) : hit1864 q → hit1925 q → hit2001 q → False :=
  fun h1864 h1925 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1925 h1925))) (Strict.weak (up2001 h2001))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1863_n1278 (_rows : Prices q) : hit1863 q → ¬ hit1278 q → False :=
  fun h1863 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1278 h1278)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1863_n1416 (_rows : Prices q) : hit1863 q → ¬ hit1416 q → False :=
  fun h1863 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1416 h1416)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1860_n1242 (_rows : Prices q) : hit1860 q → ¬ hit1242 q → False :=
  fun h1860 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1242 h1242)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1860_n1842 (_rows : Prices q) : hit1860 q → ¬ hit1842 q → False :=
  fun h1860 h1842 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1842 h1842)) (rowBound125 _rows)) rfl

theorem ban1860_n1948 (_rows : Prices q) : hit1860 q → ¬ hit1948 q → False :=
  fun h1860 h1948 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1948 h1948)) (rowBound123 _rows)) rfl

theorem ban1860_n2027 (_rows : Prices q) : hit1860 q → ¬ hit2027 q → False :=
  fun h1860 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2027 h2027)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1860_n2052 (_rows : Prices q) : hit1860 q → ¬ hit2052 q → False :=
  fun h1860 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2052 h2052)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1857_2032 (_rows : Prices q) : hit1857 q → hit2032 q → False :=
  fun h1857 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2032 h2032))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1857_1979 (_rows : Prices q) : hit1857 q → hit1979 q → False :=
  fun h1857 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1979 h1979))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1857_n1827 (_rows : Prices q) : hit1857 q → ¬ hit1827 q → False :=
  fun h1857 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1827 h1827)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1857_n1831 (_rows : Prices q) : hit1857 q → ¬ hit1831 q → False :=
  fun h1857 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1831 h1831)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1857_n1832 (_rows : Prices q) : hit1857 q → ¬ hit1832 q → False :=
  fun h1857 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1832 h1832)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1857_n1837 (_rows : Prices q) : hit1857 q → ¬ hit1837 q → False :=
  fun h1857 h1837 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1837 h1837)) (rowBound125 _rows)) rfl

theorem ban1857_n1838 (_rows : Prices q) : hit1857 q → ¬ hit1838 q → False :=
  fun h1857 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1838 h1838)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1857_n1852 (_rows : Prices q) : hit1857 q → ¬ hit1852 q → False :=
  fun h1857 h1852 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1852 h1852)) (rowBound96 _rows)) rfl

theorem ban1857_n1855 (_rows : Prices q) : hit1857 q → ¬ hit1855 q → False :=
  fun h1857 h1855 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1855 h1855)) (rowBound100 _rows)) rfl

theorem ban1857_n1943 (_rows : Prices q) : hit1857 q → ¬ hit1943 q → False :=
  fun h1857 h1943 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1943 h1943)) (rowBound123 _rows)) rfl

theorem ban1855_1986_2039_2054 (_rows : Prices q) : hit1855 q → hit1986 q → hit2039 q → hit2054 q → False :=
  fun h1855 h1986 h2039 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2039 h2039))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1855_1982 (_rows : Prices q) : hit1855 q → hit1982 q → False :=
  fun h1855 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1855_1979_2032 (_rows : Prices q) : hit1855 q → hit1979 q → hit2032 q → False :=
  fun h1855 h1979 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1979 h1979))) (Strict.weak (up2032 h2032))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1855_1979_2030 (_rows : Prices q) : hit1855 q → hit1979 q → hit2030 q → False :=
  fun h1855 h1979 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1979 h1979))) (Strict.weak (up2030 h2030))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1855_1976_2036 (_rows : Prices q) : hit1855 q → hit1976 q → hit2036 q → False :=
  fun h1855 h1976 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1976 h1976))) (Strict.weak (up2036 h2036))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1855_1976_2032 (_rows : Prices q) : hit1855 q → hit1976 q → hit2032 q → False :=
  fun h1855 h1976 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1976 h1976))) (Strict.weak (up2032 h2032))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1855_1974_2036 (_rows : Prices q) : hit1855 q → hit1974 q → hit2036 q → False :=
  fun h1855 h1974 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1974 h1974))) (Strict.weak (up2036 h2036))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1855_1974_2032 (_rows : Prices q) : hit1855 q → hit1974 q → hit2032 q → False :=
  fun h1855 h1974 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1974 h1974))) (Strict.weak (up2032 h2032))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1855_1974_2030 (_rows : Prices q) : hit1855 q → hit1974 q → hit2030 q → False :=
  fun h1855 h1974 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1974 h1974))) (Strict.weak (up2030 h2030))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1855_n1823 (_rows : Prices q) : hit1855 q → ¬ hit1823 q → False :=
  fun h1855 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1823 h1823)) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1855_n1831 (_rows : Prices q) : hit1855 q → ¬ hit1831 q → False :=
  fun h1855 h1831 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1831 h1831)) (rowBound125 _rows)) rfl

theorem ban1855_n1832 (_rows : Prices q) : hit1855 q → ¬ hit1832 q → False :=
  fun h1855 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1832 h1832)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1853_n1395 (_rows : Prices q) : hit1853 q → ¬ hit1395 q → False :=
  fun h1853 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1395 h1395)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1853_n1780 (_rows : Prices q) : hit1853 q → ¬ hit1780 q → False :=
  fun h1853 h1780 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1780 h1780)) (rowBound118 _rows)) rfl

theorem ban1853_n1827 (_rows : Prices q) : hit1853 q → ¬ hit1827 q → False :=
  fun h1853 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1827 h1827)) (rowBound101 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1853_n1829 (_rows : Prices q) : hit1853 q → ¬ hit1829 q → False :=
  fun h1853 h1829 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1829 h1829)) (rowBound125 _rows)) rfl

theorem ban1853_n1852 (_rows : Prices q) : hit1853 q → ¬ hit1852 q → False :=
  fun h1853 h1852 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1852 h1852)) (rowBound101 _rows)) rfl

theorem ban1853_n1913 (_rows : Prices q) : hit1853 q → ¬ hit1913 q → False :=
  fun h1853 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1913 h1913)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1853_n1922 (_rows : Prices q) : hit1853 q → ¬ hit1922 q → False :=
  fun h1853 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1922 h1922)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1853_n1934 (_rows : Prices q) : hit1853 q → ¬ hit1934 q → False :=
  fun h1853 h1934 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1934 h1934)) (rowBound123 _rows)) rfl

theorem ban1853_n2015 (_rows : Prices q) : hit1853 q → ¬ hit2015 q → False :=
  fun h1853 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2015 h2015)) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1852_1974_2040 (_rows : Prices q) : hit1852 q → hit1974 q → hit2040 q → False :=
  fun h1852 h1974 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1974 h1974))) (Strict.weak (up2040 h2040))) (rowBound103 _rows)) (rowBound123 _rows)) rfl

theorem ban1852_n1823 (_rows : Prices q) : hit1852 q → ¬ hit1823 q → False :=
  fun h1852 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1823 h1823)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1852_n1827 (_rows : Prices q) : hit1852 q → ¬ hit1827 q → False :=
  fun h1852 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1827 h1827)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1851_1874 (_rows : Prices q) : hit1851 q → hit1874 q → False :=
  fun h1851 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1874 h1874))) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1851_n1258 (_rows : Prices q) : hit1851 q → ¬ hit1258 q → False :=
  fun h1851 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1258 h1258)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1851_n1260 (_rows : Prices q) : hit1851 q → ¬ hit1260 q → False :=
  fun h1851 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1260 h1260)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1851_n1290 (_rows : Prices q) : hit1851 q → ¬ hit1290 q → False :=
  fun h1851 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down1290 h1290)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1851_n1395 (_rows : Prices q) : hit1851 q → ¬ hit1395 q → False :=
  fun h1851 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1395 h1395)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1851_n1780 (_rows : Prices q) : hit1851 q → ¬ hit1780 q → False :=
  fun h1851 h1780 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1780 h1780)) (rowBound113 _rows)) rfl

theorem ban1851_n1823 (_rows : Prices q) : hit1851 q → ¬ hit1823 q → False :=
  fun h1851 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1823 h1823)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1851_n1824 (_rows : Prices q) : hit1851 q → ¬ hit1824 q → False :=
  fun h1851 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1824 h1824)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1851_n1826 (_rows : Prices q) : hit1851 q → ¬ hit1826 q → False :=
  fun h1851 h1826 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1826 h1826)) (rowBound125 _rows)) rfl

theorem ban1851_n1827 (_rows : Prices q) : hit1851 q → ¬ hit1827 q → False :=
  fun h1851 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1827 h1827)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1851_n1849 (_rows : Prices q) : hit1851 q → ¬ hit1849 q → False :=
  fun h1851 h1849 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1849 h1849)) (rowBound100 _rows)) rfl

theorem ban1851_n1852 (_rows : Prices q) : hit1851 q → ¬ hit1852 q → False :=
  fun h1851 h1852 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1852 h1852)) (rowBound124 _rows)) rfl

theorem ban1851_n1932 (_rows : Prices q) : hit1851 q → ¬ hit1932 q → False :=
  fun h1851 h1932 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1932 h1932)) (rowBound123 _rows)) rfl

theorem ban1850_n1823 (_rows : Prices q) : hit1850 q → ¬ hit1823 q → False :=
  fun h1850 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1823 h1823)) (rowBound101 _rows)) (rowBound125 _rows)) rfl

theorem ban1850_n1825 (_rows : Prices q) : hit1850 q → ¬ hit1825 q → False :=
  fun h1850 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1825 h1825)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1849_1974_2040 (_rows : Prices q) : hit1849 q → hit1974 q → hit2040 q → False :=
  fun h1849 h1974 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1974 h1974))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1849_n1263 (_rows : Prices q) : hit1849 q → ¬ hit1263 q → False :=
  fun h1849 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1263 h1263)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1849_n1295 (_rows : Prices q) : hit1849 q → ¬ hit1295 q → False :=
  fun h1849 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1295 h1295)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1849_n1823 (_rows : Prices q) : hit1849 q → ¬ hit1823 q → False :=
  fun h1849 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1823 h1823)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1849_n1824 (_rows : Prices q) : hit1849 q → ¬ hit1824 q → False :=
  fun h1849 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1824 h1824)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1847_1979_2036 (_rows : Prices q) : hit1847 q → hit1979 q → hit2036 q → False :=
  fun h1847 h1979 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1979 h1979))) (Strict.weak (up2036 h2036))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1847_n1291 (_rows : Prices q) : hit1847 q → ¬ hit1291 q → False :=
  fun h1847 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1291 h1291)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1847_n1637 (_rows : Prices q) : hit1847 q → ¬ hit1637 q → False :=
  fun h1847 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1637 h1637)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1847_n1819 (_rows : Prices q) : hit1847 q → ¬ hit1819 q → False :=
  fun h1847 h1819 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1819 h1819)) (rowBound125 _rows)) rfl

theorem ban1847_n1926 (_rows : Prices q) : hit1847 q → ¬ hit1926 q → False :=
  fun h1847 h1926 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1926 h1926)) (rowBound123 _rows)) rfl

theorem ban1845_n1637 (_rows : Prices q) : hit1845 q → ¬ hit1637 q → False :=
  fun h1845 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1637 h1637)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1845_n1814 (_rows : Prices q) : hit1845 q → ¬ hit1814 q → False :=
  fun h1845 h1814 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1814 h1814)) (rowBound125 _rows)) rfl

theorem ban1845_n1917 (_rows : Prices q) : hit1845 q → ¬ hit1917 q → False :=
  fun h1845 h1917 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1917 h1917)) (rowBound123 _rows)) rfl

theorem ban1842_2071 (_rows : Prices q) : hit1842 q → hit2071 q → False :=
  fun h1842 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2071 h2071))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1842_2066 (_rows : Prices q) : hit1842 q → hit2066 q → False :=
  fun h1842 h2066 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2066 h2066))) (rowBound123 _rows)) rfl

theorem ban1842_2064 (_rows : Prices q) : hit1842 q → hit2064 q → False :=
  fun h1842 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2064 h2064))) (rowBound95 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1842_2048_2069 (_rows : Prices q) : hit1842 q → hit2048 q → hit2069 q → False :=
  fun h1842 h2048 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2048 h2048))) (Strict.weak (up2069 h2069))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1842_2040 (_rows : Prices q) : hit1842 q → hit2040 q → False :=
  fun h1842 h2040 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2040 h2040))) (rowBound121 _rows)) rfl

theorem ban1842_2001_2033 (_rows : Prices q) : hit1842 q → hit2001 q → hit2033 q → False :=
  fun h1842 h2001 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2001 h2001))) (Strict.weak (up2033 h2033))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1842_1875_2001 (_rows : Prices q) : hit1842 q → hit1875 q → hit2001 q → False :=
  fun h1842 h1875 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1875 h1875))) (Strict.weak (up2001 h2001))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1842_n1210 (_rows : Prices q) : hit1842 q → ¬ hit1210 q → False :=
  fun h1842 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1210 h1210)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1842_n1267 (_rows : Prices q) : hit1842 q → ¬ hit1267 q → False :=
  fun h1842 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1267 h1267)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1842_n1404 (_rows : Prices q) : hit1842 q → ¬ hit1404 q → False :=
  fun h1842 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1404 h1404)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1839_2052_2066 (_rows : Prices q) : hit1839 q → hit2052 q → hit2066 q → False :=
  fun h1839 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1839_2048 (_rows : Prices q) : hit1839 q → hit2048 q → False :=
  fun h1839 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2048 h2048))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1839_2032 (_rows : Prices q) : hit1839 q → hit2032 q → False :=
  fun h1839 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2032 h2032))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1839_n1207 (_rows : Prices q) : hit1839 q → ¬ hit1207 q → False :=
  fun h1839 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1207 h1207)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1839_n1259 (_rows : Prices q) : hit1839 q → ¬ hit1259 q → False :=
  fun h1839 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1259 h1259)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1839_n1263 (_rows : Prices q) : hit1839 q → ¬ hit1263 q → False :=
  fun h1839 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (down1263 h1263)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1839_n1398 (_rows : Prices q) : hit1839 q → ¬ hit1398 q → False :=
  fun h1839 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (down1398 h1398)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1839_n1402 (_rows : Prices q) : hit1839 q → ¬ hit1402 q → False :=
  fun h1839 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (down1402 h1402)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1839_n1814 (_rows : Prices q) : hit1839 q → ¬ hit1814 q → False :=
  fun h1839 h1814 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1814 h1814)) (rowBound94 _rows)) rfl

theorem ban1839_n1819 (_rows : Prices q) : hit1839 q → ¬ hit1819 q → False :=
  fun h1839 h1819 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1819 h1819)) (rowBound95 _rows)) rfl

theorem ban1839_n1828 (_rows : Prices q) : hit1839 q → ¬ hit1828 q → False :=
  fun h1839 h1828 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1828 h1828)) (rowBound96 _rows)) rfl

theorem ban1839_n1832 (_rows : Prices q) : hit1839 q → ¬ hit1832 q → False :=
  fun h1839 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1832 h1832)) (rowBound116 _rows)) (rowBound100 _rows)) rfl

theorem ban1839_n1836 (_rows : Prices q) : hit1839 q → ¬ hit1836 q → False :=
  fun h1839 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (down1836 h1836)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1839_n1838 (_rows : Prices q) : hit1839 q → ¬ hit1838 q → False :=
  fun h1839 h1838 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1838 h1838)) (rowBound116 _rows)) rfl

theorem ban1838_2044_2066 (_rows : Prices q) : hit1838 q → hit2044 q → hit2066 q → False :=
  fun h1838 h2044 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2044 h2044))) (Strict.weak (up2066 h2066))) (rowBound123 _rows)) rfl

theorem ban1838_2040 (_rows : Prices q) : hit1838 q → hit2040 q → False :=
  fun h1838 h2040 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2040 h2040))) (rowBound123 _rows)) rfl

theorem ban1838_2036 (_rows : Prices q) : hit1838 q → hit2036 q → False :=
  fun h1838 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2036 h2036))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1838_2032 (_rows : Prices q) : hit1838 q → hit2032 q → False :=
  fun h1838 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2032 h2032))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1838_2030 (_rows : Prices q) : hit1838 q → hit2030 q → False :=
  fun h1838 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2030 h2030))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1838_n1827 (_rows : Prices q) : hit1838 q → ¬ hit1827 q → False :=
  fun h1838 h1827 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1827 h1827)) (rowBound96 _rows)) rfl

theorem ban1838_n1832 (_rows : Prices q) : hit1838 q → ¬ hit1832 q → False :=
  fun h1838 h1832 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1832 h1832)) (rowBound100 _rows)) rfl

theorem ban1837_2030 (_rows : Prices q) : hit1837 q → hit2030 q → False :=
  fun h1837 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2030 h2030))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1837_1982 (_rows : Prices q) : hit1837 q → hit1982 q → False :=
  fun h1837 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1982 h1982))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1837_1869 (_rows : Prices q) : hit1837 q → hit1869 q → False :=
  fun h1837 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1869 h1869))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1837_n1399 (_rows : Prices q) : hit1837 q → ¬ hit1399 q → False :=
  fun h1837 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1399 h1399)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1837_n1823 (_rows : Prices q) : hit1837 q → ¬ hit1823 q → False :=
  fun h1837 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1823 h1823)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1837_n1827 (_rows : Prices q) : hit1837 q → ¬ hit1827 q → False :=
  fun h1837 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1827 h1827)) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1837_n1831 (_rows : Prices q) : hit1837 q → ¬ hit1831 q → False :=
  fun h1837 h1831 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1831 h1831)) (rowBound100 _rows)) rfl

theorem ban1837_n1832 (_rows : Prices q) : hit1837 q → ¬ hit1832 q → False :=
  fun h1837 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1832 h1832)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1837_n1838 (_rows : Prices q) : hit1837 q → ¬ hit1838 q → False :=
  fun h1837 h1838 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1838 h1838)) (rowBound125 _rows)) rfl

theorem ban1836_1966 (_rows : Prices q) : hit1836 q → hit1966 q → False :=
  fun h1836 h1966 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1966 h1966))) (rowBound123 _rows)) rfl

theorem ban1836_n1398 (_rows : Prices q) : hit1836 q → ¬ hit1398 q → False :=
  fun h1836 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1398 h1398)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1834_2044_2066 (_rows : Prices q) : hit1834 q → hit2044 q → hit2066 q → False :=
  fun h1834 h2044 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1834_2040 (_rows : Prices q) : hit1834 q → hit2040 q → False :=
  fun h1834 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1834_2036_2048 (_rows : Prices q) : hit1834 q → hit2036 q → hit2048 q → False :=
  fun h1834 h2036 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2036 h2036))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1834_2032_2048 (_rows : Prices q) : hit1834 q → hit2032 q → hit2048 q → False :=
  fun h1834 h2032 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2032 h2032))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1834_n1825 (_rows : Prices q) : hit1834 q → ¬ hit1825 q → False :=
  fun h1834 h1825 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1825 h1825)) (rowBound96 _rows)) rfl

theorem ban1834_n1832 (_rows : Prices q) : hit1834 q → ¬ hit1832 q → False :=
  fun h1834 h1832 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1832 h1832)) (rowBound101 _rows)) rfl

theorem ban1833_2044_2066 (_rows : Prices q) : hit1833 q → hit2044 q → hit2066 q → False :=
  fun h1833 h2044 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1833_2040 (_rows : Prices q) : hit1833 q → hit2040 q → False :=
  fun h1833 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1833_2023_2030 (_rows : Prices q) : hit1833 q → hit2023 q → hit2030 q → False :=
  fun h1833 h2023 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2023 h2023))) (Strict.weak (up2030 h2030))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1833_n1824 (_rows : Prices q) : hit1833 q → ¬ hit1824 q → False :=
  fun h1833 h1824 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1824 h1824)) (rowBound96 _rows)) rfl

theorem ban1833_n1832 (_rows : Prices q) : hit1833 q → ¬ hit1832 q → False :=
  fun h1833 h1832 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1832 h1832)) (rowBound124 _rows)) rfl

theorem ban1832_2040 (_rows : Prices q) : hit1832 q → hit2040 q → False :=
  fun h1832 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound110 _rows)) rfl

theorem ban1831_2044_2066 (_rows : Prices q) : hit1831 q → hit2044 q → hit2066 q → False :=
  fun h1831 h2044 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1831_2040 (_rows : Prices q) : hit1831 q → hit2040 q → False :=
  fun h1831 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1831_1986_2032_2066 (_rows : Prices q) : hit1831 q → hit1986 q → hit2032 q → hit2066 q → False :=
  fun h1831 h1986 h2032 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1986 h1986))) (Strict.weak (up2032 h2032))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1831_1982_2036 (_rows : Prices q) : hit1831 q → hit1982 q → hit2036 q → False :=
  fun h1831 h1982 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1982 h1982))) (Strict.weak (up2036 h2036))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1831_1982_2030 (_rows : Prices q) : hit1831 q → hit1982 q → hit2030 q → False :=
  fun h1831 h1982 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1982 h1982))) (Strict.weak (up2030 h2030))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1831_1973_2039 (_rows : Prices q) : hit1831 q → hit1973 q → hit2039 q → False :=
  fun h1831 h1973 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1973 h1973))) (Strict.weak (up2039 h2039))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1831_n1823 (_rows : Prices q) : hit1831 q → ¬ hit1823 q → False :=
  fun h1831 h1823 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1823 h1823)) (rowBound96 _rows)) rfl

theorem ban1831_n1832 (_rows : Prices q) : hit1831 q → ¬ hit1832 q → False :=
  fun h1831 h1832 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1832 h1832)) (rowBound125 _rows)) rfl

theorem ban1829_n1260 (_rows : Prices q) : hit1829 q → ¬ hit1260 q → False :=
  fun h1829 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1260 h1260)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1829_n1395 (_rows : Prices q) : hit1829 q → ¬ hit1395 q → False :=
  fun h1829 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1395 h1395)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1829_n1399 (_rows : Prices q) : hit1829 q → ¬ hit1399 q → False :=
  fun h1829 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1399 h1399)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1829_n1823 (_rows : Prices q) : hit1829 q → ¬ hit1823 q → False :=
  fun h1829 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1823 h1823)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1829_n1825 (_rows : Prices q) : hit1829 q → ¬ hit1825 q → False :=
  fun h1829 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1825 h1825)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1829_n1827 (_rows : Prices q) : hit1829 q → ¬ hit1827 q → False :=
  fun h1829 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1827 h1827)) (rowBound101 _rows)) (rowBound125 _rows)) rfl

theorem ban1828_2035 (_rows : Prices q) : hit1828 q → hit2035 q → False :=
  fun h1828 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2035 h2035))) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1828_n1398 (_rows : Prices q) : hit1828 q → ¬ hit1398 q → False :=
  fun h1828 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1398 h1398)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1826_1926_1979_2032 (_rows : Prices q) : hit1826 q → hit1926 q → hit1979 q → hit2032 q → False :=
  fun h1826 h1926 h1979 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1979 h1979))) (Strict.weak (up2032 h2032))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1826_1926_1958 (_rows : Prices q) : hit1826 q → hit1926 q → hit1958 q → False :=
  fun h1826 h1926 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1926 h1926))) (Strict.weak (up1958 h1958))) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1826_n1258 (_rows : Prices q) : hit1826 q → ¬ hit1258 q → False :=
  fun h1826 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (down1258 h1258)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1826_n1260 (_rows : Prices q) : hit1826 q → ¬ hit1260 q → False :=
  fun h1826 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1260 h1260)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1826_n1263 (_rows : Prices q) : hit1826 q → ¬ hit1263 q → False :=
  fun h1826 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1263 h1263)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1826_n1395 (_rows : Prices q) : hit1826 q → ¬ hit1395 q → False :=
  fun h1826 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1395 h1395)) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1826_n1398 (_rows : Prices q) : hit1826 q → ¬ hit1398 q → False :=
  fun h1826 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1398 h1398)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1826_n1399 (_rows : Prices q) : hit1826 q → ¬ hit1399 q → False :=
  fun h1826 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1399 h1399)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1826_n1823 (_rows : Prices q) : hit1826 q → ¬ hit1823 q → False :=
  fun h1826 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1823 h1823)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1826_n1824 (_rows : Prices q) : hit1826 q → ¬ hit1824 q → False :=
  fun h1826 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1824 h1824)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1826_n1827 (_rows : Prices q) : hit1826 q → ¬ hit1827 q → False :=
  fun h1826 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1827 h1827)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1824_2028 (_rows : Prices q) : hit1824 q → hit2028 q → False :=
  fun h1824 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1823_2034 (_rows : Prices q) : hit1823 q → hit2034 q → False :=
  fun h1823 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1821_2052_2065 (_rows : Prices q) : hit1821 q → hit2052 q → hit2065 q → False :=
  fun h1821 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1821_1948_2058 (_rows : Prices q) : hit1821 q → hit1948 q → hit2058 q → False :=
  fun h1821 h1948 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1948 h1948))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1821_1869 (_rows : Prices q) : hit1821 q → hit1869 q → False :=
  fun h1821 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1869 h1869))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1821_n1260 (_rows : Prices q) : hit1821 q → ¬ hit1260 q → False :=
  fun h1821 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1260 h1260)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1821_n1548 (_rows : Prices q) : hit1821 q → ¬ hit1548 q → False :=
  fun h1821 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1548 h1548)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1820_1886 (_rows : Prices q) : hit1820 q → hit1886 q → False :=
  fun h1820 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1886 h1886))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1820_1875 (_rows : Prices q) : hit1820 q → hit1875 q → False :=
  fun h1820 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1875 h1875))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1820_n1260 (_rows : Prices q) : hit1820 q → ¬ hit1260 q → False :=
  fun h1820 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1260 h1260)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1819_2052_2064 (_rows : Prices q) : hit1819 q → hit2052 q → hit2064 q → False :=
  fun h1819 h2052 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2052 h2052))) (Strict.weak (up2064 h2064))) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1819_2044_2066 (_rows : Prices q) : hit1819 q → hit2044 q → hit2066 q → False :=
  fun h1819 h2044 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2044 h2044))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1819_2044_2058 (_rows : Prices q) : hit1819 q → hit2044 q → hit2058 q → False :=
  fun h1819 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1819_2040 (_rows : Prices q) : hit1819 q → hit2040 q → False :=
  fun h1819 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2040 h2040))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1819_2039 (_rows : Prices q) : hit1819 q → hit2039 q → False :=
  fun h1819 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2039 h2039))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1819_2033 (_rows : Prices q) : hit1819 q → hit2033 q → False :=
  fun h1819 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2033 h2033))) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1819_2032_2052_2066 (_rows : Prices q) : hit1819 q → hit2032 q → hit2052 q → hit2066 q → False :=
  fun h1819 h2032 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up2032 h2032))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1819_2032_2048 (_rows : Prices q) : hit1819 q → hit2032 q → hit2048 q → False :=
  fun h1819 h2032 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up2032 h2032))) (Strict.weak (up2048 h2048))) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1819_2029 (_rows : Prices q) : hit1819 q → hit2029 q → False :=
  fun h1819 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2029 h2029))) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1819_2001 (_rows : Prices q) : hit1819 q → hit2001 q → False :=
  fun h1819 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2001 h2001))) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1819_1977_2036_2052_2057 (_rows : Prices q) : hit1819 q → hit1977 q → hit2036 q → hit2052 q → hit2057 q → False :=
  fun h1819 h1977 h2036 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1977 h1977))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1819_1943_1973_2030 (_rows : Prices q) : hit1819 q → hit1943 q → hit1973 q → hit2030 q → False :=
  fun h1819 h1943 h1973 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up1943 h1943))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2030 h2030))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1819_1887_1932_1957 (_rows : Prices q) : hit1819 q → hit1887 q → hit1932 q → hit1957 q → False :=
  fun h1819 h1887 h1932 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up1887 h1887))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1819_1868_1966 (_rows : Prices q) : hit1819 q → hit1868 q → hit1966 q → False :=
  fun h1819 h1868 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1868 h1868))) (Strict.weak (up1966 h1966))) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1819_n1259 (_rows : Prices q) : hit1819 q → ¬ hit1259 q → False :=
  fun h1819 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1259 h1259)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1819_n1263 (_rows : Prices q) : hit1819 q → ¬ hit1263 q → False :=
  fun h1819 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1263 h1263)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1816_2052_2065 (_rows : Prices q) : hit1816 q → hit2052 q → hit2065 q → False :=
  fun h1816 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1816_2039 (_rows : Prices q) : hit1816 q → hit2039 q → False :=
  fun h1816 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2039 h2039))) (rowBound101 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1816_2037 (_rows : Prices q) : hit1816 q → hit2037 q → False :=
  fun h1816 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2037 h2037))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1816_1948_2001 (_rows : Prices q) : hit1816 q → hit1948 q → hit2001 q → False :=
  fun h1816 h1948 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1948 h1948))) (Strict.weak (up2001 h2001))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1816_1924 (_rows : Prices q) : hit1816 q → hit1924 q → False :=
  fun h1816 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1924 h1924))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1816_n1548 (_rows : Prices q) : hit1816 q → ¬ hit1548 q → False :=
  fun h1816 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1548 h1548)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1815_1869 (_rows : Prices q) : hit1815 q → hit1869 q → False :=
  fun h1815 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1869 h1869))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1815_n1383 (_rows : Prices q) : hit1815 q → ¬ hit1383 q → False :=
  fun h1815 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1383 h1383)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1815_n1395 (_rows : Prices q) : hit1815 q → ¬ hit1395 q → False :=
  fun h1815 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1395 h1395)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1814_2052_2064 (_rows : Prices q) : hit1814 q → hit2052 q → hit2064 q → False :=
  fun h1814 h2052 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2052 h2052))) (Strict.weak (up2064 h2064))) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1814_2044_2066 (_rows : Prices q) : hit1814 q → hit2044 q → hit2066 q → False :=
  fun h1814 h2044 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2044 h2044))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban1814_2044_2062 (_rows : Prices q) : hit1814 q → hit2044 q → hit2062 q → False :=
  fun h1814 h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2044 h2044))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1814_2040 (_rows : Prices q) : hit1814 q → hit2040 q → False :=
  fun h1814 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2040 h2040))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1814_2039 (_rows : Prices q) : hit1814 q → hit2039 q → False :=
  fun h1814 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2039 h2039))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1814_2037 (_rows : Prices q) : hit1814 q → hit2037 q → False :=
  fun h1814 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2037 h2037))) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1814_2029 (_rows : Prices q) : hit1814 q → hit2029 q → False :=
  fun h1814 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2029 h2029))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1814_2001 (_rows : Prices q) : hit1814 q → hit2001 q → False :=
  fun h1814 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2001 h2001))) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1814_1996 (_rows : Prices q) : hit1814 q → hit1996 q → False :=
  fun h1814 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1996 h1996))) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1814_1926_1966 (_rows : Prices q) : hit1814 q → hit1926 q → hit1966 q → False :=
  fun h1814 h1926 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1926 h1926))) (Strict.weak (up1966 h1966))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1814_n1398 (_rows : Prices q) : hit1814 q → ¬ hit1398 q → False :=
  fun h1814 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1398 h1398)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1793_n1719 (_rows : Prices q) : hit1793 q → ¬ hit1719 q → False :=
  fun h1793 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down1719 h1719)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1793_n1732 (_rows : Prices q) : hit1793 q → ¬ hit1732 q → False :=
  fun h1793 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down1732 h1732)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1793_n1733 (_rows : Prices q) : hit1793 q → ¬ hit1733 q → False :=
  fun h1793 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down1733 h1733)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1793_n1740 (_rows : Prices q) : hit1793 q → ¬ hit1740 q → False :=
  fun h1793 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down1740 h1740)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1793_n1939 (_rows : Prices q) : hit1793 q → ¬ hit1939 q → False :=
  fun h1793 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down1939 h1939)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1791_2001_2037 (_rows : Prices q) : hit1791 q → hit2001 q → hit2037 q → False :=
  fun h1791 h2001 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (Strict.weak (up2001 h2001))) (Strict.weak (up2037 h2037))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1791_1986_2066 (_rows : Prices q) : hit1791 q → hit1986 q → hit2066 q → False :=
  fun h1791 h1986 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1986 h1986))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1791_1979_2036 (_rows : Prices q) : hit1791 q → hit1979 q → hit2036 q → False :=
  fun h1791 h1979 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (Strict.weak (up1979 h1979))) (Strict.weak (up2036 h2036))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1791_1979_2032 (_rows : Prices q) : hit1791 q → hit1979 q → hit2032 q → False :=
  fun h1791 h1979 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (Strict.weak (up1979 h1979))) (Strict.weak (up2032 h2032))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1791_1979_2030 (_rows : Prices q) : hit1791 q → hit1979 q → hit2030 q → False :=
  fun h1791 h1979 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (Strict.weak (up1979 h1979))) (Strict.weak (up2030 h2030))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1791_1975 (_rows : Prices q) : hit1791 q → hit1975 q → False :=
  fun h1791 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1975 h1975))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1791_1974_2032 (_rows : Prices q) : hit1791 q → hit1974 q → hit2032 q → False :=
  fun h1791 h1974 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (Strict.weak (up1974 h1974))) (Strict.weak (up2032 h2032))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1791_n1823 (_rows : Prices q) : hit1791 q → ¬ hit1823 q → False :=
  fun h1791 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (down1823 h1823)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1791_n1831 (_rows : Prices q) : hit1791 q → ¬ hit1831 q → False :=
  fun h1791 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (down1831 h1831)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1791_n1832 (_rows : Prices q) : hit1791 q → ¬ hit1832 q → False :=
  fun h1791 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (down1832 h1832)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1791_n1855 (_rows : Prices q) : hit1791 q → ¬ hit1855 q → False :=
  fun h1791 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (down1855 h1855)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1790_2001_2020 (_rows : Prices q) : hit1790 q → hit2001 q → hit2020 q → False :=
  fun h1790 h2001 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up2001 h2001))) (Strict.weak (up2020 h2020))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1790_1986_2055 (_rows : Prices q) : hit1790 q → hit1986 q → hit2055 q → False :=
  fun h1790 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1790_1982 (_rows : Prices q) : hit1790 q → hit1982 q → False :=
  fun h1790 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1982 h1982))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1790_1979_2019 (_rows : Prices q) : hit1790 q → hit1979 q → hit2019 q → False :=
  fun h1790 h1979 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up1979 h1979))) (Strict.weak (up2019 h2019))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1790_1979_2015 (_rows : Prices q) : hit1790 q → hit1979 q → hit2015 q → False :=
  fun h1790 h1979 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up1979 h1979))) (Strict.weak (up2015 h2015))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1790_1976_2015 (_rows : Prices q) : hit1790 q → hit1976 q → hit2015 q → False :=
  fun h1790 h1976 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up1976 h1976))) (Strict.weak (up2015 h2015))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1790_n1884 (_rows : Prices q) : hit1790 q → ¬ hit1884 q → False :=
  fun h1790 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (down1884 h1884)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1787_n1278 (_rows : Prices q) : hit1787 q → ¬ hit1278 q → False :=
  fun h1787 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1278 h1278)) (rowBound101 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1787_n1416 (_rows : Prices q) : hit1787 q → ¬ hit1416 q → False :=
  fun h1787 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1416 h1416)) (rowBound101 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1787_n1754 (_rows : Prices q) : hit1787 q → ¬ hit1754 q → False :=
  fun h1787 h1754 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1754 h1754)) (rowBound94 _rows)) rfl

theorem ban1787_n1763 (_rows : Prices q) : hit1787 q → ¬ hit1763 q → False :=
  fun h1787 h1763 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1763 h1763)) (rowBound95 _rows)) rfl

theorem ban1787_n1781 (_rows : Prices q) : hit1787 q → ¬ hit1781 q → False :=
  fun h1787 h1781 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1781 h1781)) (rowBound101 _rows)) rfl

theorem ban1787_n1784 (_rows : Prices q) : hit1787 q → ¬ hit1784 q → False :=
  fun h1787 h1784 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1784 h1784)) (rowBound123 _rows)) rfl

theorem ban1787_n1786 (_rows : Prices q) : hit1787 q → ¬ hit1786 q → False :=
  fun h1787 h1786 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1786 h1786)) (rowBound124 _rows)) rfl

theorem ban1787_n1973 (_rows : Prices q) : hit1787 q → ¬ hit1973 q → False :=
  fun h1787 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1973 h1973)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban1787_n1976 (_rows : Prices q) : hit1787 q → ¬ hit1976 q → False :=
  fun h1787 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (down1976 h1976)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1787_n1980 (_rows : Prices q) : hit1787 q → ¬ hit1980 q → False :=
  fun h1787 h1980 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1980 h1980)) (rowBound99 _rows)) rfl

theorem ban1787_n1981 (_rows : Prices q) : hit1787 q → ¬ hit1981 q → False :=
  fun h1787 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (down1981 h1981)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1787_n1982 (_rows : Prices q) : hit1787 q → ¬ hit1982 q → False :=
  fun h1787 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1982 h1982)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1787_n2001 (_rows : Prices q) : hit1787 q → ¬ hit2001 q → False :=
  fun h1787 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2001 h2001)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1786_1868 (_rows : Prices q) : hit1786 q → hit1868 q → False :=
  fun h1786 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1868 h1868))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1786_n1194 (_rows : Prices q) : hit1786 q → ¬ hit1194 q → False :=
  fun h1786 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1194 h1194)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1785_n1194 (_rows : Prices q) : hit1785 q → ¬ hit1194 q → False :=
  fun h1785 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1194 h1194)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1785_n1384 (_rows : Prices q) : hit1785 q → ¬ hit1384 q → False :=
  fun h1785 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (down1384 h1384)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1785_n1753 (_rows : Prices q) : hit1785 q → ¬ hit1753 q → False :=
  fun h1785 h1753 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1753 h1753)) (rowBound94 _rows)) rfl

theorem ban1785_n1762 (_rows : Prices q) : hit1785 q → ¬ hit1762 q → False :=
  fun h1785 h1762 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1762 h1762)) (rowBound95 _rows)) rfl

theorem ban1785_n1777 (_rows : Prices q) : hit1785 q → ¬ hit1777 q → False :=
  fun h1785 h1777 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1777 h1777)) (rowBound100 _rows)) rfl

theorem ban1785_n1780 (_rows : Prices q) : hit1785 q → ¬ hit1780 q → False :=
  fun h1785 h1780 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1780 h1780)) (rowBound101 _rows)) rfl

theorem ban1785_n1783 (_rows : Prices q) : hit1785 q → ¬ hit1783 q → False :=
  fun h1785 h1783 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1783 h1783)) (rowBound123 _rows)) rfl

theorem ban1785_n1786 (_rows : Prices q) : hit1785 q → ¬ hit1786 q → False :=
  fun h1785 h1786 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1786 h1786)) (rowBound125 _rows)) rfl

theorem ban1785_n2001 (_rows : Prices q) : hit1785 q → ¬ hit2001 q → False :=
  fun h1785 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2001 h2001)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1785_n2015 (_rows : Prices q) : hit1785 q → ¬ hit2015 q → False :=
  fun h1785 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2015 h2015)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1785_n2023 (_rows : Prices q) : hit1785 q → ¬ hit2023 q → False :=
  fun h1785 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2023 h2023)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1785_n2057 (_rows : Prices q) : hit1785 q → ¬ hit2057 q → False :=
  fun h1785 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2057 h2057)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1785_n2061 (_rows : Prices q) : hit1785 q → ¬ hit2061 q → False :=
  fun h1785 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2061 h2061)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1785_n2065 (_rows : Prices q) : hit1785 q → ¬ hit2065 q → False :=
  fun h1785 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2065 h2065)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1784_n1193 (_rows : Prices q) : hit1784 q → ¬ hit1193 q → False :=
  fun h1784 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1193 h1193)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1784_n1278 (_rows : Prices q) : hit1784 q → ¬ hit1278 q → False :=
  fun h1784 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1278 h1278)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1784_n1416 (_rows : Prices q) : hit1784 q → ¬ hit1416 q → False :=
  fun h1784 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1416 h1416)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1783_1874 (_rows : Prices q) : hit1783 q → hit1874 q → False :=
  fun h1783 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1874 h1874))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1783_1868 (_rows : Prices q) : hit1783 q → hit1868 q → False :=
  fun h1783 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1868 h1868))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1783_n1192 (_rows : Prices q) : hit1783 q → ¬ hit1192 q → False :=
  fun h1783 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1192 h1192)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1782_n1193 (_rows : Prices q) : hit1782 q → ¬ hit1193 q → False :=
  fun h1782 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down1193 h1193)) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1782_n1278 (_rows : Prices q) : hit1782 q → ¬ hit1278 q → False :=
  fun h1782 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1278 h1278)) (rowBound101 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1782_n1416 (_rows : Prices q) : hit1782 q → ¬ hit1416 q → False :=
  fun h1782 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1416 h1416)) (rowBound101 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1782_n1776 (_rows : Prices q) : hit1782 q → ¬ hit1776 q → False :=
  fun h1782 h1776 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1776 h1776)) (rowBound100 _rows)) rfl

theorem ban1782_n1779 (_rows : Prices q) : hit1782 q → ¬ hit1779 q → False :=
  fun h1782 h1779 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1779 h1779)) (rowBound101 _rows)) rfl

theorem ban1782_n1783 (_rows : Prices q) : hit1782 q → ¬ hit1783 q → False :=
  fun h1782 h1783 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1783 h1783)) (rowBound124 _rows)) rfl

theorem ban1782_n1784 (_rows : Prices q) : hit1782 q → ¬ hit1784 q → False :=
  fun h1782 h1784 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1784 h1784)) (rowBound125 _rows)) rfl

theorem ban1782_n2001 (_rows : Prices q) : hit1782 q → ¬ hit2001 q → False :=
  fun h1782 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2001 h2001)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1782_n2032 (_rows : Prices q) : hit1782 q → ¬ hit2032 q → False :=
  fun h1782 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2032 h2032)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1782_n2035 (_rows : Prices q) : hit1782 q → ¬ hit2035 q → False :=
  fun h1782 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2035 h2035)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban1782_n2039 (_rows : Prices q) : hit1782 q → ¬ hit2039 q → False :=
  fun h1782 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down2039 h2039)) (rowBound94 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1782_n2040 (_rows : Prices q) : hit1782 q → ¬ hit2040 q → False :=
  fun h1782 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2040 h2040)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1782_n2064 (_rows : Prices q) : hit1782 q → ¬ hit2064 q → False :=
  fun h1782 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2064 h2064)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1781_1944 (_rows : Prices q) : hit1781 q → hit1944 q → False :=
  fun h1781 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1944 h1944))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1781_n1270 (_rows : Prices q) : hit1781 q → ¬ hit1270 q → False :=
  fun h1781 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1270 h1270)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1781_n1278 (_rows : Prices q) : hit1781 q → ¬ hit1278 q → False :=
  fun h1781 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1278 h1278)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1781_n1416 (_rows : Prices q) : hit1781 q → ¬ hit1416 q → False :=
  fun h1781 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1416 h1416)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1780_1875 (_rows : Prices q) : hit1780 q → hit1875 q → False :=
  fun h1780 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1875 h1875))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1780_1874 (_rows : Prices q) : hit1780 q → hit1874 q → False :=
  fun h1780 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1874 h1874))) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1780_1868 (_rows : Prices q) : hit1780 q → hit1868 q → False :=
  fun h1780 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1868 h1868))) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1780_1867 (_rows : Prices q) : hit1780 q → hit1867 q → False :=
  fun h1780 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1867 h1867))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1780_n1260 (_rows : Prices q) : hit1780 q → ¬ hit1260 q → False :=
  fun h1780 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1260 h1260)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1780_n1292 (_rows : Prices q) : hit1780 q → ¬ hit1292 q → False :=
  fun h1780 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1292 h1292)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1779_1819 (_rows : Prices q) : hit1779 q → hit1819 q → False :=
  fun h1779 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1819 h1819))) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1779_1814 (_rows : Prices q) : hit1779 q → hit1814 q → False :=
  fun h1779 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1814 h1814))) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1779_n1278 (_rows : Prices q) : hit1779 q → ¬ hit1278 q → False :=
  fun h1779 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1278 h1278)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1779_n1292 (_rows : Prices q) : hit1779 q → ¬ hit1292 q → False :=
  fun h1779 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1292 h1292)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1779_n1416 (_rows : Prices q) : hit1779 q → ¬ hit1416 q → False :=
  fun h1779 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1416 h1416)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

end Submission.Eleven.Loop.F324211B12
