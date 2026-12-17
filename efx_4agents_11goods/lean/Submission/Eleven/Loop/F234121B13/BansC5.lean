import Submission.Eleven.Loop.F234121B13.Relations0
import Submission.Eleven.Loop.F234121B13.Relations1
import Submission.Eleven.Loop.F234121B13.Relations2
import Submission.Eleven.Loop.F234121B13.Relations3
import Submission.Eleven.Loop.F234121B13.Relations4
import Submission.Eleven.Loop.F234121B13.Relations5
import Submission.Eleven.Loop.F234121B13.Relations6
import Submission.Eleven.Loop.F234121B13.Relations7
import Submission.Eleven.Loop.F234121B13.Relations8
import Submission.Eleven.Loop.F234121B13.Relations9
import Submission.Eleven.Loop.F234121B13.Relations10
import Submission.Eleven.Loop.F234121B13.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1943_2247_2753 (_rows : Prices q) : hit1943 q → hit2247 q → hit2753 q → False :=
  fun h1943 h2247 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2753 h2753))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1943_2226_2294 (_rows : Prices q) : hit1943 q → hit2226 q → hit2294 q → False :=
  fun h1943 h2226 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2226 h2226))) (Strict.weak (up2294 h2294))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1943_2221_2403 (_rows : Prices q) : hit1943 q → hit2221 q → hit2403 q → False :=
  fun h1943 h2221 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2221 h2221))) (Strict.weak (up2403 h2403))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1943_2212_2280_2388 (_rows : Prices q) : hit1943 q → hit2212 q → hit2280 q → hit2388 q → False :=
  fun h1943 h2212 h2280 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2212 h2212))) (Strict.weak (up2280 h2280))) (Strict.weak (up2388 h2388))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1943_2082_2233 (_rows : Prices q) : hit1943 q → hit2082 q → hit2233 q → False :=
  fun h1943 h2082 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1943_2028_2230 (_rows : Prices q) : hit1943 q → hit2028 q → hit2230 q → False :=
  fun h1943 h2028 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1943_2026 (_rows : Prices q) : hit1943 q → hit2026 q → False :=
  fun h1943 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2026 h2026))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1942_n1930 (_rows : Prices q) : hit1942 q → ¬ hit1930 q → False :=
  fun h1942 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1930 h1930)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban1942_n1959 (_rows : Prices q) : hit1942 q → ¬ hit1959 q → False :=
  fun h1942 h1959 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down1959 h1959)) (rowBound98 _rows)) rfl

theorem ban1942_n1960 (_rows : Prices q) : hit1942 q → ¬ hit1960 q → False :=
  fun h1942 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1960 h1960)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1942_n1961 (_rows : Prices q) : hit1942 q → ¬ hit1961 q → False :=
  fun h1942 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1961 h1961)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban1942_n1962 (_rows : Prices q) : hit1942 q → ¬ hit1962 q → False :=
  fun h1942 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1962 h1962)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban1942_n1963 (_rows : Prices q) : hit1942 q → ¬ hit1963 q → False :=
  fun h1942 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1963 h1963)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban1942_n1964 (_rows : Prices q) : hit1942 q → ¬ hit1964 q → False :=
  fun h1942 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1964 h1964)) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1942_n1965 (_rows : Prices q) : hit1942 q → ¬ hit1965 q → False :=
  fun h1942 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1965 h1965)) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1942_n1966 (_rows : Prices q) : hit1942 q → ¬ hit1966 q → False :=
  fun h1942 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1966 h1966)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban1942_n1967 (_rows : Prices q) : hit1942 q → ¬ hit1967 q → False :=
  fun h1942 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1967 h1967)) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1942_n2508 (_rows : Prices q) : hit1942 q → ¬ hit2508 q → False :=
  fun h1942 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2508 h2508)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1942_n2514 (_rows : Prices q) : hit1942 q → ¬ hit2514 q → False :=
  fun h1942 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2514 h2514)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban1942_n2518 (_rows : Prices q) : hit1942 q → ¬ hit2518 q → False :=
  fun h1942 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2518 h2518)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1941_2233_2753 (_rows : Prices q) : hit1941 q → hit2233 q → hit2753 q → False :=
  fun h1941 h2233 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2233 h2233))) (Strict.weak (up2753 h2753))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1941_n1929 (_rows : Prices q) : hit1941 q → ¬ hit1929 q → False :=
  fun h1941 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1929 h1929)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban1941_n2503 (_rows : Prices q) : hit1941 q → ¬ hit2503 q → False :=
  fun h1941 h2503 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down2503 h2503)) (rowBound92 _rows)) rfl

theorem ban1941_n2505 (_rows : Prices q) : hit1941 q → ¬ hit2505 q → False :=
  fun h1941 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2505 h2505)) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban1941_n2506 (_rows : Prices q) : hit1941 q → ¬ hit2506 q → False :=
  fun h1941 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2506 h2506)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1941_n2706 (_rows : Prices q) : hit1941 q → ¬ hit2706 q → False :=
  fun h1941 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2706 h2706)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1940_2790 (_rows : Prices q) : hit1940 q → hit2790 q → False :=
  fun h1940 h2790 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2790 h2790))) (rowBound97 _rows)) rfl

theorem ban1940_2714 (_rows : Prices q) : hit1940 q → hit2714 q → False :=
  fun h1940 h2714 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2714 h2714))) (rowBound121 _rows)) rfl

theorem ban1940_2399_2779 (_rows : Prices q) : hit1940 q → hit2399 q → hit2779 q → False :=
  fun h1940 h2399 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2399 h2399))) (Strict.weak (up2779 h2779))) (rowBound121 _rows)) rfl

theorem ban1940_2052_2231 (_rows : Prices q) : hit1940 q → hit2052 q → hit2231 q → False :=
  fun h1940 h2052 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2052 h2052))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1939_2715 (_rows : Prices q) : hit1939 q → hit2715 q → False :=
  fun h1939 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2715 h2715))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1939_2244 (_rows : Prices q) : hit1939 q → hit2244 q → False :=
  fun h1939 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2244 h2244))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban1939_2225 (_rows : Prices q) : hit1939 q → hit2225 q → False :=
  fun h1939 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1939_2219 (_rows : Prices q) : hit1939 q → hit2219 q → False :=
  fun h1939 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2219 h2219))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1938_2715 (_rows : Prices q) : hit1938 q → hit2715 q → False :=
  fun h1938 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2715 h2715))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1937_2714 (_rows : Prices q) : hit1937 q → hit2714 q → False :=
  fun h1937 h2714 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2714 h2714))) (rowBound116 _rows)) rfl

theorem ban1936_n1934 (_rows : Prices q) : hit1936 q → ¬ hit1934 q → False :=
  fun h1936 h1934 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1934 h1934)) (rowBound99 _rows)) rfl

theorem ban1935_n1933 (_rows : Prices q) : hit1935 q → ¬ hit1933 q → False :=
  fun h1935 h1933 => Strict.close (Strict.combine (Strict.combine (up1935 h1935) (down1933 h1933)) (rowBound99 _rows)) rfl

theorem ban1934_2714 (_rows : Prices q) : hit1934 q → hit2714 q → False :=
  fun h1934 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2714 h2714))) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1934_2226 (_rows : Prices q) : hit1934 q → hit2226 q → False :=
  fun h1934 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2226 h2226))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1933_2714 (_rows : Prices q) : hit1933 q → hit2714 q → False :=
  fun h1933 h2714 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2714 h2714))) (rowBound113 _rows)) rfl

theorem ban1933_2058_2767_2794 (_rows : Prices q) : hit1933 q → hit2058 q → hit2767 q → hit2794 q → False :=
  fun h1933 h2058 h2767 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2058 h2058))) (Strict.weak (up2767 h2767))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1932_2716 (_rows : Prices q) : hit1932 q → hit2716 q → False :=
  fun h1932 h2716 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2716 h2716))) (rowBound113 _rows)) rfl

theorem ban1932_2394 (_rows : Prices q) : hit1932 q → hit2394 q → False :=
  fun h1932 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up2394 h2394))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1932_2381 (_rows : Prices q) : hit1932 q → hit2381 q → False :=
  fun h1932 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2381 h2381))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1932_2252 (_rows : Prices q) : hit1932 q → hit2252 q → False :=
  fun h1932 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2252 h2252))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1930_2716 (_rows : Prices q) : hit1930 q → hit2716 q → False :=
  fun h1930 h2716 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2716 h2716))) (rowBound107 _rows)) rfl

theorem ban1930_2394 (_rows : Prices q) : hit1930 q → hit2394 q → False :=
  fun h1930 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2394 h2394))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban1930_2345_2728 (_rows : Prices q) : hit1930 q → hit2345 q → hit2728 q → False :=
  fun h1930 h2345 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2345 h2345))) (Strict.weak (up2728 h2728))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1930_2294_2468 (_rows : Prices q) : hit1930 q → hit2294 q → hit2468 q → False :=
  fun h1930 h2294 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2294 h2294))) (Strict.weak (up2468 h2468))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1930_2232_2728 (_rows : Prices q) : hit1930 q → hit2232 q → hit2728 q → False :=
  fun h1930 h2232 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2232 h2232))) (Strict.weak (up2728 h2728))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1930_2230_2728 (_rows : Prices q) : hit1930 q → hit2230 q → hit2728 q → False :=
  fun h1930 h2230 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2230 h2230))) (Strict.weak (up2728 h2728))) (rowBound97 _rows)) (rowBound125 _rows)) rfl

theorem ban1930_2082_2233 (_rows : Prices q) : hit1930 q → hit2082 q → hit2233 q → False :=
  fun h1930 h2082 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1930_2028_2230 (_rows : Prices q) : hit1930 q → hit2028 q → hit2230 q → False :=
  fun h1930 h2028 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1929_2716 (_rows : Prices q) : hit1929 q → hit2716 q → False :=
  fun h1929 h2716 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2716 h2716))) (rowBound102 _rows)) rfl

theorem ban1929_2714 (_rows : Prices q) : hit1929 q → hit2714 q → False :=
  fun h1929 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2714 h2714))) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban1929_2234_2552_2728 (_rows : Prices q) : hit1929 q → hit2234 q → hit2552 q → hit2728 q → False :=
  fun h1929 h2234 h2552 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2234 h2234))) (Strict.weak (up2552 h2552))) (Strict.weak (up2728 h2728))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1929_2082_2233 (_rows : Prices q) : hit1929 q → hit2082 q → hit2233 q → False :=
  fun h1929 h2082 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1929_2028_2230 (_rows : Prices q) : hit1929 q → hit2028 q → hit2230 q → False :=
  fun h1929 h2028 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1928_2799 (_rows : Prices q) : hit1928 q → hit2799 q → False :=
  fun h1928 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2799 h2799))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1928_2713 (_rows : Prices q) : hit1928 q → hit2713 q → False :=
  fun h1928 h2713 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2713 h2713))) (rowBound121 _rows)) rfl

theorem ban1928_2511_2724_2728 (_rows : Prices q) : hit1928 q → hit2511 q → hit2724 q → hit2728 q → False :=
  fun h1928 h2511 h2724 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2511 h2511))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1928_2345_2724_2753 (_rows : Prices q) : hit1928 q → hit2345 q → hit2724 q → hit2753 q → False :=
  fun h1928 h2345 h2724 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up2345 h2345))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2753 h2753))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1928_2345_2542 (_rows : Prices q) : hit1928 q → hit2345 q → hit2542 q → False :=
  fun h1928 h2345 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up2345 h2345))) (Strict.weak (up2542 h2542))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban1928_2345_2540 (_rows : Prices q) : hit1928 q → hit2345 q → hit2540 q → False :=
  fun h1928 h2345 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2345 h2345))) (Strict.weak (up2540 h2540))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1928_2294_2510 (_rows : Prices q) : hit1928 q → hit2294 q → hit2510 q → False :=
  fun h1928 h2294 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2294 h2294))) (Strict.weak (up2510 h2510))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1928_2247_2689 (_rows : Prices q) : hit1928 q → hit2247 q → hit2689 q → False :=
  fun h1928 h2247 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2247 h2247))) (Strict.weak (up2689 h2689))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1928_2234_2556 (_rows : Prices q) : hit1928 q → hit2234 q → hit2556 q → False :=
  fun h1928 h2234 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2556 h2556))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1928_2233_2614_2724 (_rows : Prices q) : hit1928 q → hit2233 q → hit2614 q → hit2724 q → False :=
  fun h1928 h2233 h2614 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2233 h2233))) (Strict.weak (up2614 h2614))) (Strict.weak (up2724 h2724))) (rowBound121 _rows)) rfl

theorem ban1928_2232_2539 (_rows : Prices q) : hit1928 q → hit2232 q → hit2539 q → False :=
  fun h1928 h2232 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2232 h2232))) (Strict.weak (up2539 h2539))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1928_2230_2593 (_rows : Prices q) : hit1928 q → hit2230 q → hit2593 q → False :=
  fun h1928 h2230 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2230 h2230))) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1928_2155_2724 (_rows : Prices q) : hit1928 q → hit2155 q → hit2724 q → False :=
  fun h1928 h2155 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2155 h2155))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1928_2154_2724 (_rows : Prices q) : hit1928 q → hit2154 q → hit2724 q → False :=
  fun h1928 h2154 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2154 h2154))) (Strict.weak (up2724 h2724))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1928_2132_2724 (_rows : Prices q) : hit1928 q → hit2132 q → hit2724 q → False :=
  fun h1928 h2132 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2132 h2132))) (Strict.weak (up2724 h2724))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1928_2082_2233_2724 (_rows : Prices q) : hit1928 q → hit2082 q → hit2233 q → hit2724 q → False :=
  fun h1928 h2082 h2233 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2724 h2724))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1928_2058_2409_2796 (_rows : Prices q) : hit1928 q → hit2058 q → hit2409 q → hit2796 q → False :=
  fun h1928 h2058 h2409 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2058 h2058))) (Strict.weak (up2409 h2409))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1928_2047_2231 (_rows : Prices q) : hit1928 q → hit2047 q → hit2231 q → False :=
  fun h1928 h2047 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1928_2028_2230_2724 (_rows : Prices q) : hit1928 q → hit2028 q → hit2230 q → hit2724 q → False :=
  fun h1928 h2028 h2230 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2724 h2724))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1928_2023_2230 (_rows : Prices q) : hit1928 q → hit2023 q → hit2230 q → False :=
  fun h1928 h2023 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2023 h2023))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1928_1985_2794 (_rows : Prices q) : hit1928 q → hit1985 q → hit2794 q → False :=
  fun h1928 h1985 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1985 h1985))) (Strict.weak (up2794 h2794))) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1927_n1751 (_rows : Prices q) : hit1927 q → ¬ hit1751 q → False :=
  fun h1927 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1751 h1751)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1927_n1825 (_rows : Prices q) : hit1927 q → ¬ hit1825 q → False :=
  fun h1927 h1825 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down1825 h1825)) (rowBound122 _rows)) rfl

theorem ban1927_n1912 (_rows : Prices q) : hit1927 q → ¬ hit1912 q → False :=
  fun h1927 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (down1912 h1912)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban1927_n1916 (_rows : Prices q) : hit1927 q → ¬ hit1916 q → False :=
  fun h1927 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1916 h1916)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1927_n1918 (_rows : Prices q) : hit1927 q → ¬ hit1918 q → False :=
  fun h1927 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1918 h1918)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban1927_n1919 (_rows : Prices q) : hit1927 q → ¬ hit1919 q → False :=
  fun h1927 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1919 h1919)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban1927_n1924 (_rows : Prices q) : hit1927 q → ¬ hit1924 q → False :=
  fun h1927 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1924 h1924)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1927_n2010 (_rows : Prices q) : hit1927 q → ¬ hit2010 q → False :=
  fun h1927 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2010 h2010)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound93 _rows)) rfl

theorem ban1927_n2017 (_rows : Prices q) : hit1927 q → ¬ hit2017 q → False :=
  fun h1927 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2017 h2017)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1927_n2019 (_rows : Prices q) : hit1927 q → ¬ hit2019 q → False :=
  fun h1927 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2019 h2019)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban1927_n2091 (_rows : Prices q) : hit1927 q → ¬ hit2091 q → False :=
  fun h1927 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2091 h2091)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1927_n2373 (_rows : Prices q) : hit1927 q → ¬ hit2373 q → False :=
  fun h1927 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2373 h2373)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1927_n2592 (_rows : Prices q) : hit1927 q → ¬ hit2592 q → False :=
  fun h1927 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2592 h2592)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1927_n2594 (_rows : Prices q) : hit1927 q → ¬ hit2594 q → False :=
  fun h1927 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2594 h2594)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1927_n2692 (_rows : Prices q) : hit1927 q → ¬ hit2692 q → False :=
  fun h1927 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2692 h2692)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1926_n1919 (_rows : Prices q) : hit1926 q → ¬ hit1919 q → False :=
  fun h1926 h1919 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1919 h1919)) (rowBound98 _rows)) rfl

theorem ban1926_n1924 (_rows : Prices q) : hit1926 q → ¬ hit1924 q → False :=
  fun h1926 h1924 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1924 h1924)) (rowBound123 _rows)) rfl

theorem ban1925_n1915 (_rows : Prices q) : hit1925 q → ¬ hit1915 q → False :=
  fun h1925 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1915 h1915)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1925_n1917 (_rows : Prices q) : hit1925 q → ¬ hit1917 q → False :=
  fun h1925 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1917 h1917)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban1925_n1919 (_rows : Prices q) : hit1925 q → ¬ hit1919 q → False :=
  fun h1925 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1919 h1919)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban1925_n1921 (_rows : Prices q) : hit1925 q → ¬ hit1921 q → False :=
  fun h1925 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1921 h1921)) (rowBound99 _rows)) (rowBound123 _rows)) rfl

theorem ban1925_n1924 (_rows : Prices q) : hit1925 q → ¬ hit1924 q → False :=
  fun h1925 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1924 h1924)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1925_n1926 (_rows : Prices q) : hit1925 q → ¬ hit1926 q → False :=
  fun h1925 h1926 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1926 h1926)) (rowBound125 _rows)) rfl

theorem ban1925_n2041 (_rows : Prices q) : hit1925 q → ¬ hit2041 q → False :=
  fun h1925 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down2041 h2041)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1925_n2043 (_rows : Prices q) : hit1925 q → ¬ hit2043 q → False :=
  fun h1925 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down2043 h2043)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban1925_n2051 (_rows : Prices q) : hit1925 q → ¬ hit2051 q → False :=
  fun h1925 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down2051 h2051)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban1925_n2106 (_rows : Prices q) : hit1925 q → ¬ hit2106 q → False :=
  fun h1925 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down2106 h2106)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1925_n2372 (_rows : Prices q) : hit1925 q → ¬ hit2372 q → False :=
  fun h1925 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down2372 h2372)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1925_n2740 (_rows : Prices q) : hit1925 q → ¬ hit2740 q → False :=
  fun h1925 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down2740 h2740)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1924_2713 (_rows : Prices q) : hit1924 q → hit2713 q → False :=
  fun h1924 h2713 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2713 h2713))) (rowBound99 _rows)) rfl

theorem ban1924_2645_2724 (_rows : Prices q) : hit1924 q → hit2645 q → hit2724 q → False :=
  fun h1924 h2645 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2645 h2645))) (Strict.weak (up2724 h2724))) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1924_2563 (_rows : Prices q) : hit1924 q → hit2563 q → False :=
  fun h1924 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2563 h2563))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1924_2232_2573 (_rows : Prices q) : hit1924 q → hit2232 q → hit2573 q → False :=
  fun h1924 h2232 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2232 h2232))) (Strict.weak (up2573 h2573))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1924_2230_2291 (_rows : Prices q) : hit1924 q → hit2230 q → hit2291 q → False :=
  fun h1924 h2230 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2230 h2230))) (Strict.weak (up2291 h2291))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban1924_2230_2277 (_rows : Prices q) : hit1924 q → hit2230 q → hit2277 q → False :=
  fun h1924 h2230 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2230 h2230))) (Strict.weak (up2277 h2277))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) rfl

theorem ban1924_2229_2565 (_rows : Prices q) : hit1924 q → hit2229 q → hit2565 q → False :=
  fun h1924 h2229 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2229 h2229))) (Strict.weak (up2565 h2565))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1924_2221_2336 (_rows : Prices q) : hit1924 q → hit2221 q → hit2336 q → False :=
  fun h1924 h2221 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2221 h2221))) (Strict.weak (up2336 h2336))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1924_2220_2294 (_rows : Prices q) : hit1924 q → hit2220 q → hit2294 q → False :=
  fun h1924 h2220 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2220 h2220))) (Strict.weak (up2294 h2294))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1924_2219 (_rows : Prices q) : hit1924 q → hit2219 q → False :=
  fun h1924 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2219 h2219))) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound94 _rows)) rfl

theorem ban1924_2212_2724 (_rows : Prices q) : hit1924 q → hit2212 q → hit2724 q → False :=
  fun h1924 h2212 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2212 h2212))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1924_2188_2724 (_rows : Prices q) : hit1924 q → hit2188 q → hit2724 q → False :=
  fun h1924 h2188 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2188 h2188))) (Strict.weak (up2724 h2724))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1924_2047_2231 (_rows : Prices q) : hit1924 q → hit2047 q → hit2231 q → False :=
  fun h1924 h2047 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1924_2023_2230 (_rows : Prices q) : hit1924 q → hit2023 q → hit2230 q → False :=
  fun h1924 h2023 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2023 h2023))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1924_1988_2234 (_rows : Prices q) : hit1924 q → hit1988 q → hit2234 q → False :=
  fun h1924 h1988 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1988 h1988))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1924_1981_2221 (_rows : Prices q) : hit1924 q → hit1981 q → hit2221 q → False :=
  fun h1924 h1981 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1981 h1981))) (Strict.weak (up2221 h2221))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1924_1932 (_rows : Prices q) : hit1924 q → hit1932 q → False :=
  fun h1924 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1932 h1932))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1923_2565 (_rows : Prices q) : hit1923 q → hit2565 q → False :=
  fun h1923 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2565 h2565))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1923_n1822 (_rows : Prices q) : hit1923 q → ¬ hit1822 q → False :=
  fun h1923 h1822 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down1822 h1822)) (rowBound122 _rows)) rfl

theorem ban1923_n1914 (_rows : Prices q) : hit1923 q → ¬ hit1914 q → False :=
  fun h1923 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1914 h1914)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1923_n1917 (_rows : Prices q) : hit1923 q → ¬ hit1917 q → False :=
  fun h1923 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1917 h1917)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban1923_n1918 (_rows : Prices q) : hit1923 q → ¬ hit1918 q → False :=
  fun h1923 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1918 h1918)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban1923_n1924 (_rows : Prices q) : hit1923 q → ¬ hit1924 q → False :=
  fun h1923 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1924 h1924)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1923_n1992 (_rows : Prices q) : hit1923 q → ¬ hit1992 q → False :=
  fun h1923 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1992 h1992)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1923_n2063 (_rows : Prices q) : hit1923 q → ¬ hit2063 q → False :=
  fun h1923 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2063 h2063)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1923_n2072 (_rows : Prices q) : hit1923 q → ¬ hit2072 q → False :=
  fun h1923 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2072 h2072)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1923_n2074 (_rows : Prices q) : hit1923 q → ¬ hit2074 q → False :=
  fun h1923 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2074 h2074)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban1923_n2080 (_rows : Prices q) : hit1923 q → ¬ hit2080 q → False :=
  fun h1923 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2080 h2080)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban1923_n2371 (_rows : Prices q) : hit1923 q → ¬ hit2371 q → False :=
  fun h1923 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2371 h2371)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1923_n2756 (_rows : Prices q) : hit1923 q → ¬ hit2756 q → False :=
  fun h1923 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2756 h2756)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1923_n2757 (_rows : Prices q) : hit1923 q → ¬ hit2757 q → False :=
  fun h1923 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2757 h2757)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1922_2713 (_rows : Prices q) : hit1922 q → hit2713 q → False :=
  fun h1922 h2713 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2713 h2713))) (rowBound124 _rows)) rfl

theorem ban1922_2625_2724 (_rows : Prices q) : hit1922 q → hit2625 q → hit2724 q → False :=
  fun h1922 h2625 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2625 h2625))) (Strict.weak (up2724 h2724))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1922_2563 (_rows : Prices q) : hit1922 q → hit2563 q → False :=
  fun h1922 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2563 h2563))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1922_2553 (_rows : Prices q) : hit1922 q → hit2553 q → False :=
  fun h1922 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2553 h2553))) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1922_2233_2552 (_rows : Prices q) : hit1922 q → hit2233 q → hit2552 q → False :=
  fun h1922 h2233 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2233 h2233))) (Strict.weak (up2552 h2552))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1922_2220_2517_2728 (_rows : Prices q) : hit1922 q → hit2220 q → hit2517 q → hit2728 q → False :=
  fun h1922 h2220 h2517 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2220 h2220))) (Strict.weak (up2517 h2517))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1922_2047_2231 (_rows : Prices q) : hit1922 q → hit2047 q → hit2231 q → False :=
  fun h1922 h2047 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1922_2023_2230 (_rows : Prices q) : hit1922 q → hit2023 q → hit2230 q → False :=
  fun h1922 h2023 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2023 h2023))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1921_2713 (_rows : Prices q) : hit1921 q → hit2713 q → False :=
  fun h1921 h2713 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2713 h2713))) (rowBound125 _rows)) rfl

theorem ban1921_2647_2724 (_rows : Prices q) : hit1921 q → hit2647 q → hit2724 q → False :=
  fun h1921 h2647 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2647 h2647))) (Strict.weak (up2724 h2724))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1921_2593 (_rows : Prices q) : hit1921 q → hit2593 q → False :=
  fun h1921 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1921_2542 (_rows : Prices q) : hit1921 q → hit2542 q → False :=
  fun h1921 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2542 h2542))) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1921_2511 (_rows : Prices q) : hit1921 q → hit2511 q → False :=
  fun h1921 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2511 h2511))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban1921_2232_2614_2724 (_rows : Prices q) : hit1921 q → hit2232 q → hit2614 q → hit2724 q → False :=
  fun h1921 h2232 h2614 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2232 h2232))) (Strict.weak (up2614 h2614))) (Strict.weak (up2724 h2724))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1921_2047_2231 (_rows : Prices q) : hit1921 q → hit2047 q → hit2231 q → False :=
  fun h1921 h2047 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1921_2023_2230 (_rows : Prices q) : hit1921 q → hit2023 q → hit2230 q → False :=
  fun h1921 h2023 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2023 h2023))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1920_n1818 (_rows : Prices q) : hit1920 q → ¬ hit1818 q → False :=
  fun h1920 h1818 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1818 h1818)) (rowBound122 _rows)) rfl

theorem ban1920_n1820 (_rows : Prices q) : hit1920 q → ¬ hit1820 q → False :=
  fun h1920 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1820 h1820)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1920_n1894 (_rows : Prices q) : hit1920 q → ¬ hit1894 q → False :=
  fun h1920 h1894 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1894 h1894)) (rowBound97 _rows)) rfl

theorem ban1920_n1914 (_rows : Prices q) : hit1920 q → ¬ hit1914 q → False :=
  fun h1920 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1914 h1914)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban1920_n1915 (_rows : Prices q) : hit1920 q → ¬ hit1915 q → False :=
  fun h1920 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1915 h1915)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban1920_n1916 (_rows : Prices q) : hit1920 q → ¬ hit1916 q → False :=
  fun h1920 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1916 h1916)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban1920_n1921 (_rows : Prices q) : hit1920 q → ¬ hit1921 q → False :=
  fun h1920 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1921 h1921)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1920_n1922 (_rows : Prices q) : hit1920 q → ¬ hit1922 q → False :=
  fun h1920 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1922 h1922)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1920_n2091 (_rows : Prices q) : hit1920 q → ¬ hit2091 q → False :=
  fun h1920 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2091 h2091)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1920_n2099 (_rows : Prices q) : hit1920 q → ¬ hit2099 q → False :=
  fun h1920 h2099 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down2099 h2099)) (rowBound95 _rows)) rfl

theorem ban1920_n2106 (_rows : Prices q) : hit1920 q → ¬ hit2106 q → False :=
  fun h1920 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2106 h2106)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1920_n2114 (_rows : Prices q) : hit1920 q → ¬ hit2114 q → False :=
  fun h1920 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2114 h2114)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1920_n2771 (_rows : Prices q) : hit1920 q → ¬ hit2771 q → False :=
  fun h1920 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2771 h2771)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1919_2770 (_rows : Prices q) : hit1919 q → hit2770 q → False :=
  fun h1919 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2770 h2770))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban1919_2713_2778 (_rows : Prices q) : hit1919 q → hit2713 q → hit2778 q → False :=
  fun h1919 h2713 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2778 h2778))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1919_2656 (_rows : Prices q) : hit1919 q → hit2656 q → False :=
  fun h1919 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2656 h2656))) (rowBound122 _rows)) (rowBound92 _rows)) rfl

theorem ban1919_2654_2724 (_rows : Prices q) : hit1919 q → hit2654 q → hit2724 q → False :=
  fun h1919 h2654 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2654 h2654))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1919_2571 (_rows : Prices q) : hit1919 q → hit2571 q → False :=
  fun h1919 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2571 h2571))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1919_2570 (_rows : Prices q) : hit1919 q → hit2570 q → False :=
  fun h1919 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2570 h2570))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1919_2333 (_rows : Prices q) : hit1919 q → hit2333 q → False :=
  fun h1919 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2333 h2333))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1919_2328 (_rows : Prices q) : hit1919 q → hit2328 q → False :=
  fun h1919 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2328 h2328))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1919_2294_2648 (_rows : Prices q) : hit1919 q → hit2294 q → hit2648 q → False :=
  fun h1919 h2294 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2294 h2294))) (Strict.weak (up2648 h2648))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1919_2291 (_rows : Prices q) : hit1919 q → hit2291 q → False :=
  fun h1919 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2291 h2291))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1919_2244 (_rows : Prices q) : hit1919 q → hit2244 q → False :=
  fun h1919 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2244 h2244))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1919_2233_2573_2614 (_rows : Prices q) : hit1919 q → hit2233 q → hit2573 q → hit2614 q → False :=
  fun h1919 h2233 h2573 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2233 h2233))) (Strict.weak (up2573 h2573))) (Strict.weak (up2614 h2614))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2231_2336 (_rows : Prices q) : hit1919 q → hit2231 q → hit2336 q → False :=
  fun h1919 h2231 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2231 h2231))) (Strict.weak (up2336 h2336))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1919_2230_2294 (_rows : Prices q) : hit1919 q → hit2230 q → hit2294 q → False :=
  fun h1919 h2230 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2230 h2230))) (Strict.weak (up2294 h2294))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1919_2188_2547 (_rows : Prices q) : hit1919 q → hit2188 q → hit2547 q → False :=
  fun h1919 h2188 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2547 h2547))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_2188_2540 (_rows : Prices q) : hit1919 q → hit2188 q → hit2540 q → False :=
  fun h1919 h2188 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2188 h2188))) (Strict.weak (up2540 h2540))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_2117 (_rows : Prices q) : hit1919 q → hit2117 q → False :=
  fun h1919 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2117 h2117))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1919_2101_2713 (_rows : Prices q) : hit1919 q → hit2101 q → hit2713 q → False :=
  fun h1919 h2101 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1919_1988_2304_2614 (_rows : Prices q) : hit1919 q → hit1988 q → hit2304 q → hit2614 q → False :=
  fun h1919 h1988 h2304 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1988 h1988))) (Strict.weak (up2304 h2304))) (Strict.weak (up2614 h2614))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1919_1988_2155 (_rows : Prices q) : hit1919 q → hit1988 q → hit2155 q → False :=
  fun h1919 h1988 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1988 h1988))) (Strict.weak (up2155 h2155))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1919_1988_2047_2231 (_rows : Prices q) : hit1919 q → hit1988 q → hit2047 q → hit2231 q → False :=
  fun h1919 h1988 h2047 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1988 h1988))) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_1982_2231 (_rows : Prices q) : hit1919 q → hit1982 q → hit2231 q → False :=
  fun h1919 h1982 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1982 h1982))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_1932_2614 (_rows : Prices q) : hit1919 q → hit1932 q → hit2614 q → False :=
  fun h1919 h1932 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1932 h1932))) (Strict.weak (up2614 h2614))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1919_n2010 (_rows : Prices q) : hit1919 q → ¬ hit2010 q → False :=
  fun h1919 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2010 h2010)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1918_2651 (_rows : Prices q) : hit1918 q → hit2651 q → False :=
  fun h1918 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2651 h2651))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1918_2648 (_rows : Prices q) : hit1918 q → hit2648 q → False :=
  fun h1918 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2648 h2648))) (rowBound122 _rows)) (rowBound92 _rows)) rfl

theorem ban1918_2565_2716 (_rows : Prices q) : hit1918 q → hit2565 q → hit2716 q → False :=
  fun h1918 h2565 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2565 h2565))) (Strict.weak (up2716 h2716))) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1918_2565_2713 (_rows : Prices q) : hit1918 q → hit2565 q → hit2713 q → False :=
  fun h1918 h2565 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2565 h2565))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban1918_2564 (_rows : Prices q) : hit1918 q → hit2564 q → False :=
  fun h1918 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2564 h2564))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1918_2562 (_rows : Prices q) : hit1918 q → hit2562 q → False :=
  fun h1918 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2562 h2562))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1918_2558 (_rows : Prices q) : hit1918 q → hit2558 q → False :=
  fun h1918 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2558 h2558))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1918_2333 (_rows : Prices q) : hit1918 q → hit2333 q → False :=
  fun h1918 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2333 h2333))) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1918_2277 (_rows : Prices q) : hit1918 q → hit2277 q → False :=
  fun h1918 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2277 h2277))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1918_2247 (_rows : Prices q) : hit1918 q → hit2247 q → False :=
  fun h1918 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2247 h2247))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1918_2234_2336 (_rows : Prices q) : hit1918 q → hit2234 q → hit2336 q → False :=
  fun h1918 h2234 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2234 h2234))) (Strict.weak (up2336 h2336))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1918_2233_2336 (_rows : Prices q) : hit1918 q → hit2233 q → hit2336 q → False :=
  fun h1918 h2233 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2233 h2233))) (Strict.weak (up2336 h2336))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1918_2230_2593 (_rows : Prices q) : hit1918 q → hit2230 q → hit2593 q → False :=
  fun h1918 h2230 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2230 h2230))) (Strict.weak (up2593 h2593))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1918_2230_2280 (_rows : Prices q) : hit1918 q → hit2230 q → hit2280 q → False :=
  fun h1918 h2230 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2230 h2230))) (Strict.weak (up2280 h2280))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1918_2220 (_rows : Prices q) : hit1918 q → hit2220 q → False :=
  fun h1918 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2220 h2220))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1918_2212_2713 (_rows : Prices q) : hit1918 q → hit2212 q → hit2713 q → False :=
  fun h1918 h2212 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2212 h2212))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound124 _rows)) rfl

theorem ban1918_2188 (_rows : Prices q) : hit1918 q → hit2188 q → False :=
  fun h1918 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2188 h2188))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban1918_2184_2280 (_rows : Prices q) : hit1918 q → hit2184 q → hit2280 q → False :=
  fun h1918 h2184 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2184 h2184))) (Strict.weak (up2280 h2280))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban1918_2105 (_rows : Prices q) : hit1918 q → hit2105 q → False :=
  fun h1918 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2105 h2105))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1918_2047_2234 (_rows : Prices q) : hit1918 q → hit2047 q → hit2234 q → False :=
  fun h1918 h2047 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1918_2047_2231 (_rows : Prices q) : hit1918 q → hit2047 q → hit2231 q → False :=
  fun h1918 h2047 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1918_2023_2230_2768 (_rows : Prices q) : hit1918 q → hit2023 q → hit2230 q → hit2768 q → False :=
  fun h1918 h2023 h2230 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2768 h2768))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1918_1988_2234_2614 (_rows : Prices q) : hit1918 q → hit1988 q → hit2234 q → hit2614 q → False :=
  fun h1918 h1988 h2234 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1988 h1988))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2614 h2614))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1918_1981_2233 (_rows : Prices q) : hit1918 q → hit1981 q → hit2233 q → False :=
  fun h1918 h1981 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1981 h1981))) (Strict.weak (up2233 h2233))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1917_2689 (_rows : Prices q) : hit1917 q → hit2689 q → False :=
  fun h1917 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2689 h2689))) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban1917_2645_2713 (_rows : Prices q) : hit1917 q → hit2645 q → hit2713 q → False :=
  fun h1917 h2645 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2645 h2645))) (Strict.weak (up2713 h2713))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1917_2643_2713 (_rows : Prices q) : hit1917 q → hit2643 q → hit2713 q → False :=
  fun h1917 h2643 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up2643 h2643))) (Strict.weak (up2713 h2713))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1917_2641 (_rows : Prices q) : hit1917 q → hit2641 q → False :=
  fun h1917 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2641 h2641))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1917_2639_2713 (_rows : Prices q) : hit1917 q → hit2639 q → hit2713 q → False :=
  fun h1917 h2639 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2639 h2639))) (Strict.weak (up2713 h2713))) (rowBound100 _rows)) (rowBound125 _rows)) rfl

theorem ban1917_2638_2724 (_rows : Prices q) : hit1917 q → hit2638 q → hit2724 q → False :=
  fun h1917 h2638 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2638 h2638))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1917_2593 (_rows : Prices q) : hit1917 q → hit2593 q → False :=
  fun h1917 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2593 h2593))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban1917_2291 (_rows : Prices q) : hit1917 q → hit2291 q → False :=
  fun h1917 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2291 h2291))) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1917_2282_2614_2724 (_rows : Prices q) : hit1917 q → hit2282 q → hit2614 q → hit2724 q → False :=
  fun h1917 h2282 h2614 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1917_2282_2294 (_rows : Prices q) : hit1917 q → hit2282 q → hit2294 q → False :=
  fun h1917 h2282 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2282 h2282))) (Strict.weak (up2294 h2294))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1917_2277 (_rows : Prices q) : hit1917 q → hit2277 q → False :=
  fun h1917 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2277 h2277))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1917_2233_2294 (_rows : Prices q) : hit1917 q → hit2233 q → hit2294 q → False :=
  fun h1917 h2233 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2233 h2233))) (Strict.weak (up2294 h2294))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1917_2232_2294 (_rows : Prices q) : hit1917 q → hit2232 q → hit2294 q → False :=
  fun h1917 h2232 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2232 h2232))) (Strict.weak (up2294 h2294))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1917_2221 (_rows : Prices q) : hit1917 q → hit2221 q → False :=
  fun h1917 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2221 h2221))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1917_2212_2713 (_rows : Prices q) : hit1917 q → hit2212 q → hit2713 q → False :=
  fun h1917 h2212 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2212 h2212))) (Strict.weak (up2713 h2713))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1917_2192_2687 (_rows : Prices q) : hit1917 q → hit2192 q → hit2687 q → False :=
  fun h1917 h2192 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2192 h2192))) (Strict.weak (up2687 h2687))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1917_2094 (_rows : Prices q) : hit1917 q → hit2094 q → False :=
  fun h1917 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2094 h2094))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1917_2028_2230_2724 (_rows : Prices q) : hit1917 q → hit2028 q → hit2230 q → hit2724 q → False :=
  fun h1917 h2028 h2230 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2724 h2724))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1917_2028_2047_2231 (_rows : Prices q) : hit1917 q → hit2028 q → hit2047 q → hit2231 q → False :=
  fun h1917 h2028 h2047 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up2028 h2028))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1917_2023_2230 (_rows : Prices q) : hit1917 q → hit2023 q → hit2230 q → False :=
  fun h1917 h2023 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1917_2023_2047_2231 (_rows : Prices q) : hit1917 q → hit2023 q → hit2047 q → hit2231 q → False :=
  fun h1917 h2023 h2047 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up2023 h2023))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1917_2019_2047_2231 (_rows : Prices q) : hit1917 q → hit2019 q → hit2047 q → hit2231 q → False :=
  fun h1917 h2019 h2047 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2019 h2019))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1917_2000_2713 (_rows : Prices q) : hit1917 q → hit2000 q → hit2713 q → False :=
  fun h1917 h2000 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2000 h2000))) (Strict.weak (up2713 h2713))) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1916_2616_2713 (_rows : Prices q) : hit1916 q → hit2616 q → hit2713 q → False :=
  fun h1916 h2616 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up2616 h2616))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1916_2607_2713 (_rows : Prices q) : hit1916 q → hit2607 q → hit2713 q → False :=
  fun h1916 h2607 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2607 h2607))) (Strict.weak (up2713 h2713))) (rowBound102 _rows)) (rowBound124 _rows)) rfl

theorem ban1916_2556_2713 (_rows : Prices q) : hit1916 q → hit2556 q → hit2713 q → False :=
  fun h1916 h2556 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up2556 h2556))) (Strict.weak (up2713 h2713))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1916_2553 (_rows : Prices q) : hit1916 q → hit2553 q → False :=
  fun h1916 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1916_2552_2713 (_rows : Prices q) : hit1916 q → hit2552 q → hit2713 q → False :=
  fun h1916 h2552 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2552 h2552))) (Strict.weak (up2713 h2713))) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1916_2551 (_rows : Prices q) : hit1916 q → hit2551 q → False :=
  fun h1916 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2551 h2551))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1916_2283_2552 (_rows : Prices q) : hit1916 q → hit2283 q → hit2552 q → False :=
  fun h1916 h2283 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2283 h2283))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1916_2234_2554 (_rows : Prices q) : hit1916 q → hit2234 q → hit2554 q → False :=
  fun h1916 h2234 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2234 h2234))) (Strict.weak (up2554 h2554))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1916_2231_2555 (_rows : Prices q) : hit1916 q → hit2231 q → hit2555 q → False :=
  fun h1916 h2231 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2231 h2231))) (Strict.weak (up2555 h2555))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1916_2223 (_rows : Prices q) : hit1916 q → hit2223 q → False :=
  fun h1916 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2223 h2223))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1916_2155_2614_2724 (_rows : Prices q) : hit1916 q → hit2155 q → hit2614 q → hit2724 q → False :=
  fun h1916 h2155 h2614 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2155 h2155))) (Strict.weak (up2614 h2614))) (Strict.weak (up2724 h2724))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1916_2047_2283 (_rows : Prices q) : hit1916 q → hit2047 q → hit2283 q → False :=
  fun h1916 h2047 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1916_2047_2234 (_rows : Prices q) : hit1916 q → hit2047 q → hit2234 q → False :=
  fun h1916 h2047 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1916_2047_2231 (_rows : Prices q) : hit1916 q → hit2047 q → hit2231 q → False :=
  fun h1916 h2047 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1915_2753 (_rows : Prices q) : hit1915 q → hit2753 q → False :=
  fun h1915 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2753 h2753))) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban1915_2689 (_rows : Prices q) : hit1915 q → hit2689 q → False :=
  fun h1915 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2689 h2689))) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban1915_2594_2713 (_rows : Prices q) : hit1915 q → hit2594 q → hit2713 q → False :=
  fun h1915 h2594 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2594 h2594))) (Strict.weak (up2713 h2713))) (rowBound123 _rows)) (rowBound109 _rows)) rfl

theorem ban1915_2593 (_rows : Prices q) : hit1915 q → hit2593 q → False :=
  fun h1915 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2593 h2593))) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban1915_2546_2713 (_rows : Prices q) : hit1915 q → hit2546 q → hit2713 q → False :=
  fun h1915 h2546 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2546 h2546))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound123 _rows)) rfl

theorem ban1915_2545_2716 (_rows : Prices q) : hit1915 q → hit2545 q → hit2716 q → False :=
  fun h1915 h2545 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2545 h2545))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound106 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1915_2542 (_rows : Prices q) : hit1915 q → hit2542 q → False :=
  fun h1915 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1915_2540_2713 (_rows : Prices q) : hit1915 q → hit2540 q → hit2713 q → False :=
  fun h1915 h2540 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2540 h2540))) (Strict.weak (up2713 h2713))) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1915_2523 (_rows : Prices q) : hit1915 q → hit2523 q → False :=
  fun h1915 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2523 h2523))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1915_2345_2544 (_rows : Prices q) : hit1915 q → hit2345 q → hit2544 q → False :=
  fun h1915 h2345 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2345 h2345))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) rfl

theorem ban1915_2345_2540 (_rows : Prices q) : hit1915 q → hit2345 q → hit2540 q → False :=
  fun h1915 h2345 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2345 h2345))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1915_2291 (_rows : Prices q) : hit1915 q → hit2291 q → False :=
  fun h1915 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2291 h2291))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1915_2282_2544 (_rows : Prices q) : hit1915 q → hit2282 q → hit2544 q → False :=
  fun h1915 h2282 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2282 h2282))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound123 _rows)) rfl

theorem ban1915_2233_2547 (_rows : Prices q) : hit1915 q → hit2233 q → hit2547 q → False :=
  fun h1915 h2233 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2233 h2233))) (Strict.weak (up2547 h2547))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1915_2230_2280_2548 (_rows : Prices q) : hit1915 q → hit2230 q → hit2280 q → hit2548 q → False :=
  fun h1915 h2230 h2280 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2230 h2230))) (Strict.weak (up2280 h2280))) (Strict.weak (up2548 h2548))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1915_2047_2082_2231 (_rows : Prices q) : hit1915 q → hit2047 q → hit2082 q → hit2231 q → False :=
  fun h1915 h2047 h2082 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2082 h2082))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban1915_2028_2047_2231 (_rows : Prices q) : hit1915 q → hit2028 q → hit2047 q → hit2231 q → False :=
  fun h1915 h2028 h2047 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2028 h2028))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban1915_2023_2230 (_rows : Prices q) : hit1915 q → hit2023 q → hit2230 q → False :=
  fun h1915 h2023 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1915_1991 (_rows : Prices q) : hit1915 q → hit1991 q → False :=
  fun h1915 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1991 h1991))) (rowBound125 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1915_n1820 (_rows : Prices q) : hit1915 q → ¬ hit1820 q → False :=
  fun h1915 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1820 h1820)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban1914_2689 (_rows : Prices q) : hit1914 q → hit2689 q → False :=
  fun h1914 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2689 h2689))) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban1914_2594_2713 (_rows : Prices q) : hit1914 q → hit2594 q → hit2713 q → False :=
  fun h1914 h2594 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2594 h2594))) (Strict.weak (up2713 h2713))) (rowBound124 _rows)) (rowBound109 _rows)) rfl

theorem ban1914_2593 (_rows : Prices q) : hit1914 q → hit2593 q → False :=
  fun h1914 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2593 h2593))) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban1914_2282_2547 (_rows : Prices q) : hit1914 q → hit2282 q → hit2547 q → False :=
  fun h1914 h2282 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2547 h2547))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1914_2282_2544 (_rows : Prices q) : hit1914 q → hit2282 q → hit2544 q → False :=
  fun h1914 h2282 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2282 h2282))) (Strict.weak (up2544 h2544))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1914_2282_2542 (_rows : Prices q) : hit1914 q → hit2282 q → hit2542 q → False :=
  fun h1914 h2282 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (Strict.weak (up2282 h2282))) (Strict.weak (up2542 h2542))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban1914_2282_2539 (_rows : Prices q) : hit1914 q → hit2282 q → hit2539 q → False :=
  fun h1914 h2282 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2282 h2282))) (Strict.weak (up2539 h2539))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1914_2277 (_rows : Prices q) : hit1914 q → hit2277 q → False :=
  fun h1914 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2277 h2277))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1914_2240 (_rows : Prices q) : hit1914 q → hit2240 q → False :=
  fun h1914 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2240 h2240))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1914_2226 (_rows : Prices q) : hit1914 q → hit2226 q → False :=
  fun h1914 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2226 h2226))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1914_2225 (_rows : Prices q) : hit1914 q → hit2225 q → False :=
  fun h1914 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2225 h2225))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban1914_2192_2694_2713 (_rows : Prices q) : hit1914 q → hit2192 q → hit2694 q → hit2713 q → False :=
  fun h1914 h2192 h2694 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2192 h2192))) (Strict.weak (up2694 h2694))) (Strict.weak (up2713 h2713))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1914_2185_2713 (_rows : Prices q) : hit1914 q → hit2185 q → hit2713 q → False :=
  fun h1914 h2185 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2185 h2185))) (Strict.weak (up2713 h2713))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1914_2155_2724 (_rows : Prices q) : hit1914 q → hit2155 q → hit2724 q → False :=
  fun h1914 h2155 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2155 h2155))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1914_2154_2724 (_rows : Prices q) : hit1914 q → hit2154 q → hit2724 q → False :=
  fun h1914 h2154 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2154 h2154))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1914_2058_2359_2713 (_rows : Prices q) : hit1914 q → hit2058 q → hit2359 q → hit2713 q → False :=
  fun h1914 h2058 h2359 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2359 h2359))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1914_2058_2232_2614_2713 (_rows : Prices q) : hit1914 q → hit2058 q → hit2232 q → hit2614 q → hit2713 q → False :=
  fun h1914 h2058 h2232 h2614 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2058 h2058))) (Strict.weak (up2232 h2232))) (Strict.weak (up2614 h2614))) (Strict.weak (up2713 h2713))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1914_2047_2328_2590 (_rows : Prices q) : hit1914 q → hit2047 q → hit2328 q → hit2590 q → False :=
  fun h1914 h2047 h2328 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2047 h2047))) (Strict.weak (up2328 h2328))) (Strict.weak (up2590 h2590))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1914_2047_2231 (_rows : Prices q) : hit1914 q → hit2047 q → hit2231 q → False :=
  fun h1914 h2047 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1914_2023_2230 (_rows : Prices q) : hit1914 q → hit2023 q → hit2230 q → False :=
  fun h1914 h2023 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1914_2011_2234_2552 (_rows : Prices q) : hit1914 q → hit2011 q → hit2234 q → hit2552 q → False :=
  fun h1914 h2011 h2234 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2011 h2011))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1914_2011_2232_2540 (_rows : Prices q) : hit1914 q → hit2011 q → hit2232 q → hit2540 q → False :=
  fun h1914 h2011 h2232 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2011 h2011))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1912_2336_2724 (_rows : Prices q) : hit1912 q → hit2336 q → hit2724 q → False :=
  fun h1912 h2336 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2336 h2336))) (Strict.weak (up2724 h2724))) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1912_2333 (_rows : Prices q) : hit1912 q → hit2333 q → False :=
  fun h1912 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2333 h2333))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1912_2304_2552 (_rows : Prices q) : hit1912 q → hit2304 q → hit2552 q → False :=
  fun h1912 h2304 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1912_2294_2564 (_rows : Prices q) : hit1912 q → hit2294 q → hit2564 q → False :=
  fun h1912 h2294 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2294 h2294))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1912_2188_2724 (_rows : Prices q) : hit1912 q → hit2188 q → hit2724 q → False :=
  fun h1912 h2188 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2188 h2188))) (Strict.weak (up2724 h2724))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban1912_2047_2231 (_rows : Prices q) : hit1912 q → hit2047 q → hit2231 q → False :=
  fun h1912 h2047 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1912_1988_2713 (_rows : Prices q) : hit1912 q → hit1988 q → hit2713 q → False :=
  fun h1912 h1988 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1988 h1988))) (Strict.weak (up2713 h2713))) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1911_2573_2593 (_rows : Prices q) : hit1911 q → hit2573 q → hit2593 q → False :=
  fun h1911 h2573 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2573 h2573))) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1911_2294_2724 (_rows : Prices q) : hit1911 q → hit2294 q → hit2724 q → False :=
  fun h1911 h2294 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2294 h2294))) (Strict.weak (up2724 h2724))) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1911_2291 (_rows : Prices q) : hit1911 q → hit2291 q → False :=
  fun h1911 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2291 h2291))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1911_2212_2713 (_rows : Prices q) : hit1911 q → hit2212 q → hit2713 q → False :=
  fun h1911 h2212 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2212 h2212))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound101 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1911_2023_2230 (_rows : Prices q) : hit1911 q → hit2023 q → hit2230 q → False :=
  fun h1911 h2023 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1910_2724 (_rows : Prices q) : hit1910 q → hit2724 q → False :=
  fun h1910 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1910_2047_2221 (_rows : Prices q) : hit1910 q → hit2047 q → hit2221 q → False :=
  fun h1910 h2047 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2047 h2047))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban1910_2045_2221 (_rows : Prices q) : hit1910 q → hit2045 q → hit2221 q → False :=
  fun h1910 h2045 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2045 h2045))) (Strict.weak (up2221 h2221))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1910_n1816 (_rows : Prices q) : hit1910 q → ¬ hit1816 q → False :=
  fun h1910 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1816 h1816)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1910_n1911 (_rows : Prices q) : hit1910 q → ¬ hit1911 q → False :=
  fun h1910 h1911 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1911 h1911)) (rowBound124 _rows)) rfl

theorem ban1910_n1912 (_rows : Prices q) : hit1910 q → ¬ hit1912 q → False :=
  fun h1910 h1912 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1912 h1912)) (rowBound125 _rows)) rfl

theorem ban1909_n1815 (_rows : Prices q) : hit1909 q → ¬ hit1815 q → False :=
  fun h1909 h1815 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down1815 h1815)) (rowBound122 _rows)) rfl

theorem ban1909_n2360 (_rows : Prices q) : hit1909 q → ¬ hit2360 q → False :=
  fun h1909 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2360 h2360)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1909_n2707 (_rows : Prices q) : hit1909 q → ¬ hit2707 q → False :=
  fun h1909 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2707 h2707)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1908_2713_2796 (_rows : Prices q) : hit1908 q → hit2713 q → hit2796 q → False :=
  fun h1908 h2713 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2713 h2713))) (Strict.weak (up2796 h2796))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1908_2685_2724 (_rows : Prices q) : hit1908 q → hit2685 q → hit2724 q → False :=
  fun h1908 h2685 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2685 h2685))) (Strict.weak (up2724 h2724))) (rowBound102 _rows)) (rowBound121 _rows)) rfl

theorem ban1908_2664_2724_2799 (_rows : Prices q) : hit1908 q → hit2664 q → hit2724 q → hit2799 q → False :=
  fun h1908 h2664 h2724 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2664 h2664))) (Strict.weak (up2724 h2724))) (Strict.weak (up2799 h2799))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban1908_2641_2796 (_rows : Prices q) : hit1908 q → hit2641 q → hit2796 q → False :=
  fun h1908 h2641 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2641 h2641))) (Strict.weak (up2796 h2796))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1908_2591_2724 (_rows : Prices q) : hit1908 q → hit2591 q → hit2724 q → False :=
  fun h1908 h2591 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2591 h2591))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound107 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1908_2511 (_rows : Prices q) : hit1908 q → hit2511 q → False :=
  fun h1908 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2511 h2511))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1908_2485_2778 (_rows : Prices q) : hit1908 q → hit2485 q → hit2778 q → False :=
  fun h1908 h2485 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2778 h2778))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1908_2412_2724_2796 (_rows : Prices q) : hit1908 q → hit2412 q → hit2724 q → hit2796 q → False :=
  fun h1908 h2412 h2724 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2412 h2412))) (Strict.weak (up2724 h2724))) (Strict.weak (up2796 h2796))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1908_2367_2724 (_rows : Prices q) : hit1908 q → hit2367 q → hit2724 q → False :=
  fun h1908 h2367 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2367 h2367))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1908_2363_2724 (_rows : Prices q) : hit1908 q → hit2363 q → hit2724 q → False :=
  fun h1908 h2363 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2363 h2363))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1908_2304_2724 (_rows : Prices q) : hit1908 q → hit2304 q → hit2724 q → False :=
  fun h1908 h2304 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2304 h2304))) (Strict.weak (up2724 h2724))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1908_2282_2548 (_rows : Prices q) : hit1908 q → hit2282 q → hit2548 q → False :=
  fun h1908 h2282 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2282 h2282))) (Strict.weak (up2548 h2548))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1908_2255_2713 (_rows : Prices q) : hit1908 q → hit2255 q → hit2713 q → False :=
  fun h1908 h2255 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2255 h2255))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1908_2249_2713 (_rows : Prices q) : hit1908 q → hit2249 q → hit2713 q → False :=
  fun h1908 h2249 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2249 h2249))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1908_2249_2539 (_rows : Prices q) : hit1908 q → hit2249 q → hit2539 q → False :=
  fun h1908 h2249 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2249 h2249))) (Strict.weak (up2539 h2539))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1908_2246_2283_2553 (_rows : Prices q) : hit1908 q → hit2246 q → hit2283 q → hit2553 q → False :=
  fun h1908 h2246 h2283 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2246 h2246))) (Strict.weak (up2283 h2283))) (Strict.weak (up2553 h2553))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1908_2246_2283_2552 (_rows : Prices q) : hit1908 q → hit2246 q → hit2283 q → hit2552 q → False :=
  fun h1908 h2246 h2283 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2246 h2246))) (Strict.weak (up2283 h2283))) (Strict.weak (up2552 h2552))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1908_2234_2724 (_rows : Prices q) : hit1908 q → hit2234 q → hit2724 q → False :=
  fun h1908 h2234 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2234 h2234))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1908_2233_2523 (_rows : Prices q) : hit1908 q → hit2233 q → hit2523 q → False :=
  fun h1908 h2233 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2233 h2233))) (Strict.weak (up2523 h2523))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1908_2232_2546 (_rows : Prices q) : hit1908 q → hit2232 q → hit2546 q → False :=
  fun h1908 h2232 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2232 h2232))) (Strict.weak (up2546 h2546))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1908_2212_2543 (_rows : Prices q) : hit1908 q → hit2212 q → hit2543 q → False :=
  fun h1908 h2212 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2212 h2212))) (Strict.weak (up2543 h2543))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1908_2130_2283_2544_2716 (_rows : Prices q) : hit1908 q → hit2130 q → hit2283 q → hit2544 q → hit2716 q → False :=
  fun h1908 h2130 h2283 h2544 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2130 h2130))) (Strict.weak (up2283 h2283))) (Strict.weak (up2544 h2544))) (Strict.weak (up2716 h2716))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1908_2090_2252 (_rows : Prices q) : hit1908 q → hit2090 q → hit2252 q → False :=
  fun h1908 h2090 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2090 h2090))) (Strict.weak (up2252 h2252))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1908_2023_2219_2232 (_rows : Prices q) : hit1908 q → hit2023 q → hit2219 q → hit2232 q → False :=
  fun h1908 h2023 h2219 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2023 h2023))) (Strict.weak (up2219 h2219))) (Strict.weak (up2232 h2232))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1908_2019_2234_2555 (_rows : Prices q) : hit1908 q → hit2019 q → hit2234 q → hit2555 q → False :=
  fun h1908 h2019 h2234 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2019 h2019))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2555 h2555))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1908_2019_2221_2556 (_rows : Prices q) : hit1908 q → hit2019 q → hit2221 q → hit2556 q → False :=
  fun h1908 h2019 h2221 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2019 h2019))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2556 h2556))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1908_2019_2221_2551 (_rows : Prices q) : hit1908 q → hit2019 q → hit2221 q → hit2551 q → False :=
  fun h1908 h2019 h2221 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2019 h2019))) (Strict.weak (up2221 h2221))) (Strict.weak (up2551 h2551))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1908_1968_2728 (_rows : Prices q) : hit1908 q → hit1968 q → hit2728 q → False :=
  fun h1908 h1968 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1968 h1968))) (Strict.weak (up2728 h2728))) (rowBound121 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1908_1965_2220_2716 (_rows : Prices q) : hit1908 q → hit1965 q → hit2220 q → hit2716 q → False :=
  fun h1908 h1965 h2220 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1965 h1965))) (Strict.weak (up2220 h2220))) (Strict.weak (up2716 h2716))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1908_1965_2082_2233 (_rows : Prices q) : hit1908 q → hit1965 q → hit2082 q → hit2233 q → False :=
  fun h1908 h1965 h2082 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1965 h1965))) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1908_1919_2713 (_rows : Prices q) : hit1908 q → hit1919 q → hit2713 q → False :=
  fun h1908 h1919 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1919 h1919))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1908_1919_2023_2230 (_rows : Prices q) : hit1908 q → hit1919 q → hit2023 q → hit2230 q → False :=
  fun h1908 h1919 h2023 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1919 h1919))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1908_1918_2713 (_rows : Prices q) : hit1908 q → hit1918 q → hit2713 q → False :=
  fun h1908 h1918 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1918 h1918))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1908_1916_2713 (_rows : Prices q) : hit1908 q → hit1916 q → hit2713 q → False :=
  fun h1908 h1916 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1916 h1916))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1908_1915_2019_2231_2713 (_rows : Prices q) : hit1908 q → hit1915 q → hit2019 q → hit2231 q → hit2713 q → False :=
  fun h1908 h1915 h2019 h2231 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1915 h1915))) (Strict.weak (up2019 h2019))) (Strict.weak (up2231 h2231))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1908_1914_2033_2234_2713 (_rows : Prices q) : hit1908 q → hit1914 q → hit2033 q → hit2234 q → hit2713 q → False :=
  fun h1908 h1914 h2033 h2234 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2234 h2234))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1908_1912_2713 (_rows : Prices q) : hit1908 q → hit1912 q → hit2713 q → False :=
  fun h1908 h1912 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1912 h1912))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1907_n1896 (_rows : Prices q) : hit1907 q → ¬ hit1896 q → False :=
  fun h1907 h1896 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down1896 h1896)) (rowBound118 _rows)) rfl

theorem ban1907_n1921 (_rows : Prices q) : hit1907 q → ¬ hit1921 q → False :=
  fun h1907 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1921 h1921)) (rowBound98 _rows)) (rowBound118 _rows)) rfl

theorem ban1907_n2043 (_rows : Prices q) : hit1907 q → ¬ hit2043 q → False :=
  fun h1907 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2043 h2043)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban1907_n2051 (_rows : Prices q) : hit1907 q → ¬ hit2051 q → False :=
  fun h1907 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2051 h2051)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1906_n1896 (_rows : Prices q) : hit1906 q → ¬ hit1896 q → False :=
  fun h1906 h1896 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1896 h1896)) (rowBound116 _rows)) rfl

theorem ban1906_n1921 (_rows : Prices q) : hit1906 q → ¬ hit1921 q → False :=
  fun h1906 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1921 h1921)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban1906_n1992 (_rows : Prices q) : hit1906 q → ¬ hit1992 q → False :=
  fun h1906 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1992 h1992)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1906_n2074 (_rows : Prices q) : hit1906 q → ¬ hit2074 q → False :=
  fun h1906 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2074 h2074)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban1906_n2080 (_rows : Prices q) : hit1906 q → ¬ hit2080 q → False :=
  fun h1906 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2080 h2080)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1906_n2082 (_rows : Prices q) : hit1906 q → ¬ hit2082 q → False :=
  fun h1906 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2082 h2082)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1906_n2614 (_rows : Prices q) : hit1906 q → ¬ hit2614 q → False :=
  fun h1906 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2614 h2614)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1905_2641 (_rows : Prices q) : hit1905 q → hit2641 q → False :=
  fun h1905 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2641 h2641))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1905_2233_2724 (_rows : Prices q) : hit1905 q → hit2233 q → hit2724 q → False :=
  fun h1905 h2233 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2233 h2233))) (Strict.weak (up2724 h2724))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1905_2230_2546 (_rows : Prices q) : hit1905 q → hit2230 q → hit2546 q → False :=
  fun h1905 h2230 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2230 h2230))) (Strict.weak (up2546 h2546))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1905_1962 (_rows : Prices q) : hit1905 q → hit1962 q → False :=
  fun h1905 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1962 h1962))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1905_n1820 (_rows : Prices q) : hit1905 q → ¬ hit1820 q → False :=
  fun h1905 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1820 h1820)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban1905_n1837 (_rows : Prices q) : hit1905 q → ¬ hit1837 q → False :=
  fun h1905 h1837 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1837 h1837)) (rowBound109 _rows)) rfl

theorem ban1904_n1896 (_rows : Prices q) : hit1904 q → ¬ hit1896 q → False :=
  fun h1904 h1896 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1896 h1896)) (rowBound113 _rows)) rfl

theorem ban1904_n1921 (_rows : Prices q) : hit1904 q → ¬ hit1921 q → False :=
  fun h1904 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1921 h1921)) (rowBound98 _rows)) (rowBound113 _rows)) rfl

theorem ban1903_n1896 (_rows : Prices q) : hit1903 q → ¬ hit1896 q → False :=
  fun h1903 h1896 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down1896 h1896)) (rowBound109 _rows)) rfl

theorem ban1903_n1921 (_rows : Prices q) : hit1903 q → ¬ hit1921 q → False :=
  fun h1903 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1921 h1921)) (rowBound98 _rows)) (rowBound109 _rows)) rfl

theorem ban1902_n1815 (_rows : Prices q) : hit1902 q → ¬ hit1815 q → False :=
  fun h1902 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1815 h1815)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban1902_n1896 (_rows : Prices q) : hit1902 q → ¬ hit1896 q → False :=
  fun h1902 h1896 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1896 h1896)) (rowBound102 _rows)) rfl

theorem ban1902_n1921 (_rows : Prices q) : hit1902 q → ¬ hit1921 q → False :=
  fun h1902 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1921 h1921)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1901_n1897 (_rows : Prices q) : hit1901 q → ¬ hit1897 q → False :=
  fun h1901 h1897 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down1897 h1897)) (rowBound99 _rows)) rfl

theorem ban1901_n1900 (_rows : Prices q) : hit1901 q → ¬ hit1900 q → False :=
  fun h1901 h1900 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down1900 h1900)) (rowBound124 _rows)) rfl

theorem ban1901_n1918 (_rows : Prices q) : hit1901 q → ¬ hit1918 q → False :=
  fun h1901 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1918 h1918)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1901_n1922 (_rows : Prices q) : hit1901 q → ¬ hit1922 q → False :=
  fun h1901 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1922 h1922)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1901_n1924 (_rows : Prices q) : hit1901 q → ¬ hit1924 q → False :=
  fun h1901 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1924 h1924)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban1901_n2063 (_rows : Prices q) : hit1901 q → ¬ hit2063 q → False :=
  fun h1901 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2063 h2063)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1900_2724 (_rows : Prices q) : hit1900 q → hit2724 q → False :=
  fun h1900 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2724 h2724))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban1900_2328_2560 (_rows : Prices q) : hit1900 q → hit2328 q → hit2560 q → False :=
  fun h1900 h2328 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2560 h2560))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1900_n1924 (_rows : Prices q) : hit1900 q → ¬ hit1924 q → False :=
  fun h1900 h1924 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1924 h1924)) (rowBound98 _rows)) rfl

theorem ban1900_n2381 (_rows : Prices q) : hit1900 q → ¬ hit2381 q → False :=
  fun h1900 h2381 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down2381 h2381)) (rowBound92 _rows)) rfl

theorem ban1899_2713 (_rows : Prices q) : hit1899 q → hit2713 q → False :=
  fun h1899 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban1899_2197_2221 (_rows : Prices q) : hit1899 q → hit2197 q → hit2221 q → False :=
  fun h1899 h2197 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2197 h2197))) (Strict.weak (up2221 h2221))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1899_2047_2231 (_rows : Prices q) : hit1899 q → hit2047 q → hit2231 q → False :=
  fun h1899 h2047 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1899_2045_2221_2614 (_rows : Prices q) : hit1899 q → hit2045 q → hit2221 q → hit2614 q → False :=
  fun h1899 h2045 h2221 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2045 h2045))) (Strict.weak (up2221 h2221))) (Strict.weak (up2614 h2614))) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban1899_2023_2230 (_rows : Prices q) : hit1899 q → hit2023 q → hit2230 q → False :=
  fun h1899 h2023 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2023 h2023))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1899_1991 (_rows : Prices q) : hit1899 q → hit1991 q → False :=
  fun h1899 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1991 h1991))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1899_n2377 (_rows : Prices q) : hit1899 q → ¬ hit2377 q → False :=
  fun h1899 h2377 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down2377 h2377)) (rowBound92 _rows)) rfl

theorem ban1898_n1896 (_rows : Prices q) : hit1898 q → ¬ hit1896 q → False :=
  fun h1898 h1896 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1896 h1896)) (rowBound123 _rows)) rfl

theorem ban1898_n1899 (_rows : Prices q) : hit1898 q → ¬ hit1899 q → False :=
  fun h1898 h1899 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1899 h1899)) (rowBound125 _rows)) rfl

theorem ban1897_2724 (_rows : Prices q) : hit1897 q → hit2724 q → False :=
  fun h1897 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2724 h2724))) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban1897_2713 (_rows : Prices q) : hit1897 q → hit2713 q → False :=
  fun h1897 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban1897_2226_2336 (_rows : Prices q) : hit1897 q → hit2226 q → hit2336 q → False :=
  fun h1897 h2226 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2226 h2226))) (Strict.weak (up2336 h2336))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban1897_2045 (_rows : Prices q) : hit1897 q → hit2045 q → False :=
  fun h1897 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2045 h2045))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1897_2023_2230 (_rows : Prices q) : hit1897 q → hit2023 q → hit2230 q → False :=
  fun h1897 h2023 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2023 h2023))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1897_n1922 (_rows : Prices q) : hit1897 q → ¬ hit1922 q → False :=
  fun h1897 h1922 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down1922 h1922)) (rowBound98 _rows)) rfl

theorem ban1897_n2376 (_rows : Prices q) : hit1897 q → ¬ hit2376 q → False :=
  fun h1897 h2376 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down2376 h2376)) (rowBound92 _rows)) rfl

theorem ban1896_2724 (_rows : Prices q) : hit1896 q → hit2724 q → False :=
  fun h1896 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2724 h2724))) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1896_2226_2294 (_rows : Prices q) : hit1896 q → hit2226 q → hit2294 q → False :=
  fun h1896 h2226 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2226 h2226))) (Strict.weak (up2294 h2294))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban1896_2045_2328_2590 (_rows : Prices q) : hit1896 q → hit2045 q → hit2328 q → hit2590 q → False :=
  fun h1896 h2045 h2328 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2045 h2045))) (Strict.weak (up2328 h2328))) (Strict.weak (up2590 h2590))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1896_n1921 (_rows : Prices q) : hit1896 q → ¬ hit1921 q → False :=
  fun h1896 h1921 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1921 h1921)) (rowBound98 _rows)) rfl

theorem ban1896_n2375 (_rows : Prices q) : hit1896 q → ¬ hit2375 q → False :=
  fun h1896 h2375 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down2375 h2375)) (rowBound92 _rows)) rfl

theorem ban1895_n1911 (_rows : Prices q) : hit1895 q → ¬ hit1911 q → False :=
  fun h1895 h1911 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1911 h1911)) (rowBound98 _rows)) rfl

theorem ban1895_n2372 (_rows : Prices q) : hit1895 q → ¬ hit2372 q → False :=
  fun h1895 h2372 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down2372 h2372)) (rowBound92 _rows)) rfl

theorem ban1894_2724 (_rows : Prices q) : hit1894 q → hit2724 q → False :=
  fun h1894 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound106 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1894_2047_2231 (_rows : Prices q) : hit1894 q → hit2047 q → hit2231 q → False :=
  fun h1894 h2047 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1893_n1816 (_rows : Prices q) : hit1893 q → ¬ hit1816 q → False :=
  fun h1893 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1816 h1816)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban1893_n1894 (_rows : Prices q) : hit1893 q → ¬ hit1894 q → False :=
  fun h1893 h1894 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1894 h1894)) (rowBound99 _rows)) rfl

theorem ban1893_n1910 (_rows : Prices q) : hit1893 q → ¬ hit1910 q → False :=
  fun h1893 h1910 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1910 h1910)) (rowBound98 _rows)) rfl

theorem ban1893_n1911 (_rows : Prices q) : hit1893 q → ¬ hit1911 q → False :=
  fun h1893 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1911 h1911)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban1893_n1912 (_rows : Prices q) : hit1893 q → ¬ hit1912 q → False :=
  fun h1893 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1912 h1912)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban1893_n2365 (_rows : Prices q) : hit1893 q → ¬ hit2365 q → False :=
  fun h1893 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2365 h2365)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1893_n2371 (_rows : Prices q) : hit1893 q → ¬ hit2371 q → False :=
  fun h1893 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2371 h2371)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban1893_n2372 (_rows : Prices q) : hit1893 q → ¬ hit2372 q → False :=
  fun h1893 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2372 h2372)) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban1893_n2373 (_rows : Prices q) : hit1893 q → ¬ hit2373 q → False :=
  fun h1893 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2373 h2373)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1892_n2363 (_rows : Prices q) : hit1892 q → ¬ hit2363 q → False :=
  fun h1892 h2363 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down2363 h2363)) (rowBound92 _rows)) rfl

theorem ban1891_2410_2724 (_rows : Prices q) : hit1891 q → hit2410 q → hit2724 q → False :=
  fun h1891 h2410 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2410 h2410))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1891_2345_2713 (_rows : Prices q) : hit1891 q → hit2345 q → hit2713 q → False :=
  fun h1891 h2345 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2345 h2345))) (Strict.weak (up2713 h2713))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1891_2277 (_rows : Prices q) : hit1891 q → hit2277 q → False :=
  fun h1891 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2277 h2277))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1891_2220_2713 (_rows : Prices q) : hit1891 q → hit2220 q → hit2713 q → False :=
  fun h1891 h2220 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2220 h2220))) (Strict.weak (up2713 h2713))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1891_2047_2234 (_rows : Prices q) : hit1891 q → hit2047 q → hit2234 q → False :=
  fun h1891 h2047 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2047 h2047))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1891_2047_2231_2280 (_rows : Prices q) : hit1891 q → hit2047 q → hit2231 q → hit2280 q → False :=
  fun h1891 h2047 h2231 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2047 h2047))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2280 h2280))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1891_n2361 (_rows : Prices q) : hit1891 q → ¬ hit2361 q → False :=
  fun h1891 h2361 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down2361 h2361)) (rowBound92 _rows)) rfl

theorem ban1890_2023_2230 (_rows : Prices q) : hit1890 q → hit2023 q → hit2230 q → False :=
  fun h1890 h2023 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2023 h2023))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1890_n1815 (_rows : Prices q) : hit1890 q → ¬ hit1815 q → False :=
  fun h1890 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1815 h1815)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban1890_n1891 (_rows : Prices q) : hit1890 q → ¬ hit1891 q → False :=
  fun h1890 h1891 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1891 h1891)) (rowBound123 _rows)) rfl

theorem ban1890_n1909 (_rows : Prices q) : hit1890 q → ¬ hit1909 q → False :=
  fun h1890 h1909 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1909 h1909)) (rowBound98 _rows)) rfl

theorem ban1890_n2358 (_rows : Prices q) : hit1890 q → ¬ hit2358 q → False :=
  fun h1890 h2358 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down2358 h2358)) (rowBound92 _rows)) rfl

theorem ban1890_n2359 (_rows : Prices q) : hit1890 q → ¬ hit2359 q → False :=
  fun h1890 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down2359 h2359)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1890_n2362 (_rows : Prices q) : hit1890 q → ¬ hit2362 q → False :=
  fun h1890 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down2362 h2362)) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban1890_n2707 (_rows : Prices q) : hit1890 q → ¬ hit2707 q → False :=
  fun h1890 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down2707 h2707)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1889_2694_2713_2716_2778 (_rows : Prices q) : hit1889 q → hit2694 q → hit2713 q → hit2716 q → hit2778 q → False :=
  fun h1889 h2694 h2713 h2716 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up2778 h2778))) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1889_2690 (_rows : Prices q) : hit1889 q → hit2690 q → False :=
  fun h1889 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2690 h2690))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1889_2685 (_rows : Prices q) : hit1889 q → hit2685 q → False :=
  fun h1889 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2685 h2685))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2668 (_rows : Prices q) : hit1889 q → hit2668 q → False :=
  fun h1889 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2668 h2668))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2647_2757 (_rows : Prices q) : hit1889 q → hit2647 q → hit2757 q → False :=
  fun h1889 h2647 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2647 h2647))) (Strict.weak (up2757 h2757))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2646_2796 (_rows : Prices q) : hit1889 q → hit2646 q → hit2796 q → False :=
  fun h1889 h2646 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2646 h2646))) (Strict.weak (up2796 h2796))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1889_2638_2716_2724 (_rows : Prices q) : hit1889 q → hit2638 q → hit2716 q → hit2724 q → False :=
  fun h1889 h2638 h2716 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2638 h2638))) (Strict.weak (up2716 h2716))) (Strict.weak (up2724 h2724))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1889_2628_2716_2724 (_rows : Prices q) : hit1889 q → hit2628 q → hit2716 q → hit2724 q → False :=
  fun h1889 h2628 h2716 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2628 h2628))) (Strict.weak (up2716 h2716))) (Strict.weak (up2724 h2724))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1889_2627_2796 (_rows : Prices q) : hit1889 q → hit2627 q → hit2796 q → False :=
  fun h1889 h2627 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2627 h2627))) (Strict.weak (up2796 h2796))) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1889_2627_2724 (_rows : Prices q) : hit1889 q → hit2627 q → hit2724 q → False :=
  fun h1889 h2627 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2627 h2627))) (Strict.weak (up2724 h2724))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1889_2627_2713 (_rows : Prices q) : hit1889 q → hit2627 q → hit2713 q → False :=
  fun h1889 h2627 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2627 h2627))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1889_2626_2716 (_rows : Prices q) : hit1889 q → hit2626 q → hit2716 q → False :=
  fun h1889 h2626 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2626 h2626))) (Strict.weak (up2716 h2716))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1889_2625 (_rows : Prices q) : hit1889 q → hit2625 q → False :=
  fun h1889 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2625 h2625))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1889_2624_2716_2724 (_rows : Prices q) : hit1889 q → hit2624 q → hit2716 q → hit2724 q → False :=
  fun h1889 h2624 h2716 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2624 h2624))) (Strict.weak (up2716 h2716))) (Strict.weak (up2724 h2724))) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1889_2624_2713_2728 (_rows : Prices q) : hit1889 q → hit2624 q → hit2713 q → hit2728 q → False :=
  fun h1889 h2624 h2713 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2624 h2624))) (Strict.weak (up2713 h2713))) (Strict.weak (up2728 h2728))) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1889_2594_2713_2768 (_rows : Prices q) : hit1889 q → hit2594 q → hit2713 q → hit2768 q → False :=
  fun h1889 h2594 h2713 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2594 h2594))) (Strict.weak (up2713 h2713))) (Strict.weak (up2768 h2768))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1889_2593_2716_2768 (_rows : Prices q) : hit1889 q → hit2593 q → hit2716 q → hit2768 q → False :=
  fun h1889 h2593 h2716 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2593 h2593))) (Strict.weak (up2716 h2716))) (Strict.weak (up2768 h2768))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1889_2593_2609 (_rows : Prices q) : hit1889 q → hit2593 q → hit2609 q → False :=
  fun h1889 h2593 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2593 h2593))) (Strict.weak (up2609 h2609))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1889_2589 (_rows : Prices q) : hit1889 q → hit2589 q → False :=
  fun h1889 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2589 h2589))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2582_2716 (_rows : Prices q) : hit1889 q → hit2582 q → hit2716 q → False :=
  fun h1889 h2582 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2582 h2582))) (Strict.weak (up2716 h2716))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2546_2716_2768 (_rows : Prices q) : hit1889 q → hit2546 q → hit2716 q → hit2768 q → False :=
  fun h1889 h2546 h2716 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2546 h2546))) (Strict.weak (up2716 h2716))) (Strict.weak (up2768 h2768))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2510_2728 (_rows : Prices q) : hit1889 q → hit2510 q → hit2728 q → False :=
  fun h1889 h2510 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2510 h2510))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound94 _rows)) rfl

theorem ban1889_2506_2716 (_rows : Prices q) : hit1889 q → hit2506 q → hit2716 q → False :=
  fun h1889 h2506 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2506 h2506))) (Strict.weak (up2716 h2716))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2478_2543 (_rows : Prices q) : hit1889 q → hit2478 q → hit2543 q → False :=
  fun h1889 h2478 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2478 h2478))) (Strict.weak (up2543 h2543))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1889_2467_2593 (_rows : Prices q) : hit1889 q → hit2467 q → hit2593 q → False :=
  fun h1889 h2467 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2467 h2467))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1889_2447 (_rows : Prices q) : hit1889 q → hit2447 q → False :=
  fun h1889 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2447 h2447))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1889_2420_2713 (_rows : Prices q) : hit1889 q → hit2420 q → hit2713 q → False :=
  fun h1889 h2420 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2420 h2420))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1889_2410_2796 (_rows : Prices q) : hit1889 q → hit2410 q → hit2796 q → False :=
  fun h1889 h2410 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2410 h2410))) (Strict.weak (up2796 h2796))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1889_2408_2796 (_rows : Prices q) : hit1889 q → hit2408 q → hit2796 q → False :=
  fun h1889 h2408 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2408 h2408))) (Strict.weak (up2796 h2796))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1889_2403_2593_2784 (_rows : Prices q) : hit1889 q → hit2403 q → hit2593 q → hit2784 q → False :=
  fun h1889 h2403 h2593 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2403 h2403))) (Strict.weak (up2593 h2593))) (Strict.weak (up2784 h2784))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1889_2403_2593_2779 (_rows : Prices q) : hit1889 q → hit2403 q → hit2593 q → hit2779 q → False :=
  fun h1889 h2403 h2593 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2403 h2403))) (Strict.weak (up2593 h2593))) (Strict.weak (up2779 h2779))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2397_2593_2768 (_rows : Prices q) : hit1889 q → hit2397 q → hit2593 q → hit2768 q → False :=
  fun h1889 h2397 h2593 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2397 h2397))) (Strict.weak (up2593 h2593))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1889_2377_2796 (_rows : Prices q) : hit1889 q → hit2377 q → hit2796 q → False :=
  fun h1889 h2377 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up2377 h2377))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1889_2377_2545 (_rows : Prices q) : hit1889 q → hit2377 q → hit2545 q → False :=
  fun h1889 h2377 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2545 h2545))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1889_2367_2724 (_rows : Prices q) : hit1889 q → hit2367 q → hit2724 q → False :=
  fun h1889 h2367 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2367 h2367))) (Strict.weak (up2724 h2724))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1889_2363_2713 (_rows : Prices q) : hit1889 q → hit2363 q → hit2713 q → False :=
  fun h1889 h2363 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2363 h2363))) (Strict.weak (up2713 h2713))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2360_2687_2713 (_rows : Prices q) : hit1889 q → hit2360 q → hit2687 q → hit2713 q → False :=
  fun h1889 h2360 h2687 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up2360 h2360))) (Strict.weak (up2687 h2687))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2359_2593 (_rows : Prices q) : hit1889 q → hit2359 q → hit2593 q → False :=
  fun h1889 h2359 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2359 h2359))) (Strict.weak (up2593 h2593))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2303_2532 (_rows : Prices q) : hit1889 q → hit2303 q → hit2532 q → False :=
  fun h1889 h2303 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2303 h2303))) (Strict.weak (up2532 h2532))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2283 (_rows : Prices q) : hit1889 q → hit2283 q → False :=
  fun h1889 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1889_2282_2545 (_rows : Prices q) : hit1889 q → hit2282 q → hit2545 q → False :=
  fun h1889 h2282 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2282 h2282))) (Strict.weak (up2545 h2545))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2282_2360_2539 (_rows : Prices q) : hit1889 q → hit2282 q → hit2360 q → hit2539 q → False :=
  fun h1889 h2282 h2360 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2282 h2282))) (Strict.weak (up2360 h2360))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2255_2432 (_rows : Prices q) : hit1889 q → hit2255 q → hit2432 q → False :=
  fun h1889 h2255 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2255 h2255))) (Strict.weak (up2432 h2432))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1889_2249_2389 (_rows : Prices q) : hit1889 q → hit2249 q → hit2389 q → False :=
  fun h1889 h2249 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2389 h2389))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1889_2249_2252 (_rows : Prices q) : hit1889 q → hit2249 q → hit2252 q → False :=
  fun h1889 h2249 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2249 h2249))) (Strict.weak (up2252 h2252))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1889_2248_2539 (_rows : Prices q) : hit1889 q → hit2248 q → hit2539 q → False :=
  fun h1889 h2248 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2248 h2248))) (Strict.weak (up2539 h2539))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2234 (_rows : Prices q) : hit1889 q → hit2234 q → False :=
  fun h1889 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2234 h2234))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1889_2233_2614_2693 (_rows : Prices q) : hit1889 q → hit2233 q → hit2614 q → hit2693 q → False :=
  fun h1889 h2233 h2614 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2233 h2233))) (Strict.weak (up2614 h2614))) (Strict.weak (up2693 h2693))) (rowBound121 _rows)) rfl

theorem ban1889_2233_2523 (_rows : Prices q) : hit1889 q → hit2233 q → hit2523 q → False :=
  fun h1889 h2233 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2233 h2233))) (Strict.weak (up2523 h2523))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2233_2451 (_rows : Prices q) : hit1889 q → hit2233 q → hit2451 q → False :=
  fun h1889 h2233 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2233 h2233))) (Strict.weak (up2451 h2451))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1889_2230_2694 (_rows : Prices q) : hit1889 q → hit2230 q → hit2694 q → False :=
  fun h1889 h2230 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2230 h2230))) (Strict.weak (up2694 h2694))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2230_2687 (_rows : Prices q) : hit1889 q → hit2230 q → hit2687 q → False :=
  fun h1889 h2230 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2230 h2230))) (Strict.weak (up2687 h2687))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2229_2694 (_rows : Prices q) : hit1889 q → hit2229 q → hit2694 q → False :=
  fun h1889 h2229 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2229 h2229))) (Strict.weak (up2694 h2694))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2223_2628 (_rows : Prices q) : hit1889 q → hit2223 q → hit2628 q → False :=
  fun h1889 h2223 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2223 h2223))) (Strict.weak (up2628 h2628))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1889_2221_2613 (_rows : Prices q) : hit1889 q → hit2221 q → hit2613 q → False :=
  fun h1889 h2221 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2221 h2221))) (Strict.weak (up2613 h2613))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2221_2590_2609 (_rows : Prices q) : hit1889 q → hit2221 q → hit2590 q → hit2609 q → False :=
  fun h1889 h2221 h2590 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2590 h2590))) (Strict.weak (up2609 h2609))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban1889_2221_2386 (_rows : Prices q) : hit1889 q → hit2221 q → hit2386 q → False :=
  fun h1889 h2221 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2221 h2221))) (Strict.weak (up2386 h2386))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1889_2220_2543 (_rows : Prices q) : hit1889 q → hit2220 q → hit2543 q → False :=
  fun h1889 h2220 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2220 h2220))) (Strict.weak (up2543 h2543))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2220_2442 (_rows : Prices q) : hit1889 q → hit2220 q → hit2442 q → False :=
  fun h1889 h2220 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2220 h2220))) (Strict.weak (up2442 h2442))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban1889_2219_2546 (_rows : Prices q) : hit1889 q → hit2219 q → hit2546 q → False :=
  fun h1889 h2219 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2219 h2219))) (Strict.weak (up2546 h2546))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2219_2541 (_rows : Prices q) : hit1889 q → hit2219 q → hit2541 q → False :=
  fun h1889 h2219 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2219 h2219))) (Strict.weak (up2541 h2541))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2212_2689 (_rows : Prices q) : hit1889 q → hit2212 q → hit2689 q → False :=
  fun h1889 h2212 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2212 h2212))) (Strict.weak (up2689 h2689))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1889_2212_2390 (_rows : Prices q) : hit1889 q → hit2212 q → hit2390 q → False :=
  fun h1889 h2212 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2212 h2212))) (Strict.weak (up2390 h2390))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1889_2154_2246 (_rows : Prices q) : hit1889 q → hit2154 q → hit2246 q → False :=
  fun h1889 h2154 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2154 h2154))) (Strict.weak (up2246 h2246))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1889_2103_2226_2539 (_rows : Prices q) : hit1889 q → hit2103 q → hit2226 q → hit2539 q → False :=
  fun h1889 h2103 h2226 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2103 h2103))) (Strict.weak (up2226 h2226))) (Strict.weak (up2539 h2539))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2099_2593 (_rows : Prices q) : hit1889 q → hit2099 q → hit2593 q → False :=
  fun h1889 h2099 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2099 h2099))) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1889_2093_2713_2716 (_rows : Prices q) : hit1889 q → hit2093 q → hit2713 q → hit2716 q → False :=
  fun h1889 h2093 h2713 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2093 h2093))) (Strict.weak (up2713 h2713))) (Strict.weak (up2716 h2716))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1889_2062_2232 (_rows : Prices q) : hit1889 q → hit2062 q → hit2232 q → False :=
  fun h1889 h2062 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2062 h2062))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2033_2372_2713 (_rows : Prices q) : hit1889 q → hit2033 q → hit2372 q → hit2713 q → False :=
  fun h1889 h2033 h2372 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2033 h2033))) (Strict.weak (up2372 h2372))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1889_2028_2232_2246 (_rows : Prices q) : hit1889 q → hit2028 q → hit2232 q → hit2246 q → False :=
  fun h1889 h2028 h2232 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2028 h2028))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2246 h2246))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban1889_2028_2230_2506 (_rows : Prices q) : hit1889 q → hit2028 q → hit2230 q → hit2506 q → False :=
  fun h1889 h2028 h2230 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2506 h2506))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2026_2212_2713 (_rows : Prices q) : hit1889 q → hit2026 q → hit2212 q → hit2713 q → False :=
  fun h1889 h2026 h2212 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2026 h2026))) (Strict.weak (up2212 h2212))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1889_2023_2230_2365 (_rows : Prices q) : hit1889 q → hit2023 q → hit2230 q → hit2365 q → False :=
  fun h1889 h2023 h2230 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2023 h2023))) (Strict.weak (up2230 h2230))) (Strict.weak (up2365 h2365))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban1889_1992_2590_2648 (_rows : Prices q) : hit1889 q → hit1992 q → hit2590 q → hit2648 q → False :=
  fun h1889 h1992 h2590 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1992 h1992))) (Strict.weak (up2590 h2590))) (Strict.weak (up2648 h2648))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1889_1976_2418 (_rows : Prices q) : hit1889 q → hit1976 q → hit2418 q → False :=
  fun h1889 h1976 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1976 h1976))) (Strict.weak (up2418 h2418))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1889_1976_2221 (_rows : Prices q) : hit1889 q → hit1976 q → hit2221 q → False :=
  fun h1889 h1976 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1976 h1976))) (Strict.weak (up2221 h2221))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1889_1967_2716 (_rows : Prices q) : hit1889 q → hit1967 q → hit2716 q → False :=
  fun h1889 h1967 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1967 h1967))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1889_1967_2231_2728 (_rows : Prices q) : hit1889 q → hit1967 q → hit2231 q → hit2728 q → False :=
  fun h1889 h1967 h2231 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1967 h1967))) (Strict.weak (up2231 h2231))) (Strict.weak (up2728 h2728))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1889_1967_2028_2230 (_rows : Prices q) : hit1889 q → hit1967 q → hit2028 q → hit2230 q → False :=
  fun h1889 h1967 h2028 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1967 h1967))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1889_1965_2716 (_rows : Prices q) : hit1889 q → hit1965 q → hit2716 q → False :=
  fun h1889 h1965 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1965 h1965))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1889_1965_2233_2728 (_rows : Prices q) : hit1889 q → hit1965 q → hit2233 q → hit2728 q → False :=
  fun h1889 h1965 h2233 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1965 h1965))) (Strict.weak (up2233 h2233))) (Strict.weak (up2728 h2728))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1889_1962_2716 (_rows : Prices q) : hit1889 q → hit1962 q → hit2716 q → False :=
  fun h1889 h1962 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1962 h1962))) (Strict.weak (up2716 h2716))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1889_1962_2082_2233 (_rows : Prices q) : hit1889 q → hit1962 q → hit2082 q → hit2233 q → False :=
  fun h1889 h1962 h2082 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1962 h1962))) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_1962_2028_2230 (_rows : Prices q) : hit1889 q → hit1962 q → hit2028 q → hit2230 q → False :=
  fun h1889 h1962 h2028 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1962 h1962))) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_1945_2594_2757 (_rows : Prices q) : hit1889 q → hit1945 q → hit2594 q → hit2757 q → False :=
  fun h1889 h1945 h2594 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1945 h1945))) (Strict.weak (up2594 h2594))) (Strict.weak (up2757 h2757))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1889_1944_2226 (_rows : Prices q) : hit1889 q → hit1944 q → hit2226 q → False :=
  fun h1889 h1944 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1944 h1944))) (Strict.weak (up2226 h2226))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1889_1924_2221 (_rows : Prices q) : hit1889 q → hit1924 q → hit2221 q → False :=
  fun h1889 h1924 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1924 h1924))) (Strict.weak (up2221 h2221))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1889_1918_2713 (_rows : Prices q) : hit1889 q → hit1918 q → hit2713 q → False :=
  fun h1889 h1918 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1918 h1918))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1889_1918_2233 (_rows : Prices q) : hit1889 q → hit1918 q → hit2233 q → False :=
  fun h1889 h1918 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1918 h1918))) (Strict.weak (up2233 h2233))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1889_1916_2713 (_rows : Prices q) : hit1889 q → hit1916 q → hit2713 q → False :=
  fun h1889 h1916 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1916 h1916))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1889_1916_2023_2230 (_rows : Prices q) : hit1889 q → hit1916 q → hit2023 q → hit2230 q → False :=
  fun h1889 h1916 h2023 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1916 h1916))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1889_1899_1990_2593 (_rows : Prices q) : hit1889 q → hit1899 q → hit1990 q → hit2593 q → False :=
  fun h1889 h1899 h1990 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1899 h1899))) (Strict.weak (up1990 h1990))) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1889_n1814 (_rows : Prices q) : hit1889 q → ¬ hit1814 q → False :=
  fun h1889 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1814 h1814)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1889_n1826 (_rows : Prices q) : hit1889 q → ¬ hit1826 q → False :=
  fun h1889 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1826 h1826)) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1889_n1834 (_rows : Prices q) : hit1889 q → ¬ hit1834 q → False :=
  fun h1889 h1834 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1834 h1834)) (rowBound125 _rows)) rfl

theorem ban1889_n1908 (_rows : Prices q) : hit1889 q → ¬ hit1908 q → False :=
  fun h1889 h1908 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1908 h1908)) (rowBound97 _rows)) rfl

theorem ban1889_n1940 (_rows : Prices q) : hit1889 q → ¬ hit1940 q → False :=
  fun h1889 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1940 h1940)) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban1889_n1988 (_rows : Prices q) : hit1889 q → ¬ hit1988 q → False :=
  fun h1889 h1988 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1988 h1988)) (rowBound93 _rows)) rfl

theorem ban1889_n2111 (_rows : Prices q) : hit1889 q → ¬ hit2111 q → False :=
  fun h1889 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2111 h2111)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1889_n2119 (_rows : Prices q) : hit1889 q → ¬ hit2119 q → False :=
  fun h1889 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2119 h2119)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1889_n2336 (_rows : Prices q) : hit1889 q → ¬ hit2336 q → False :=
  fun h1889 h2336 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down2336 h2336)) (rowBound92 _rows)) rfl

theorem ban1886_2779 (_rows : Prices q) : hit1886 q → hit2779 q → False :=
  fun h1886 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2779 h2779))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1886_2683_2788 (_rows : Prices q) : hit1886 q → hit2683 q → hit2788 q → False :=
  fun h1886 h2683 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2683 h2683))) (Strict.weak (up2788 h2788))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1886_2670 (_rows : Prices q) : hit1886 q → hit2670 q → False :=
  fun h1886 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2670 h2670))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1886_2628 (_rows : Prices q) : hit1886 q → hit2628 q → False :=
  fun h1886 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2628 h2628))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1886_2585 (_rows : Prices q) : hit1886 q → hit2585 q → False :=
  fun h1886 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2585 h2585))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1886_2579 (_rows : Prices q) : hit1886 q → hit2579 q → False :=
  fun h1886 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2579 h2579))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1886_2428_2570 (_rows : Prices q) : hit1886 q → hit2428 q → hit2570 q → False :=
  fun h1886 h2428 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2428 h2428))) (Strict.weak (up2570 h2570))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1886_2103_2793 (_rows : Prices q) : hit1886 q → hit2103 q → hit2793 q → False :=
  fun h1886 h2103 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2103 h2103))) (Strict.weak (up2793 h2793))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1886_2096_2793 (_rows : Prices q) : hit1886 q → hit2096 q → hit2793 q → False :=
  fun h1886 h2096 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2096 h2096))) (Strict.weak (up2793 h2793))) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1886_2041 (_rows : Prices q) : hit1886 q → hit2041 q → False :=
  fun h1886 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2041 h2041))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1886_2033_2797 (_rows : Prices q) : hit1886 q → hit2033 q → hit2797 q → False :=
  fun h1886 h2033 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2033 h2033))) (Strict.weak (up2797 h2797))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1886_2028_2230_2545 (_rows : Prices q) : hit1886 q → hit2028 q → hit2230 q → hit2545 q → False :=
  fun h1886 h2028 h2230 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2028 h2028))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2545 h2545))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1886_1924_2716_2724 (_rows : Prices q) : hit1886 q → hit1924 q → hit2716 q → hit2724 q → False :=
  fun h1886 h1924 h2716 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1924 h1924))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up2724 h2724))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound109 _rows)) rfl

theorem ban1886_1918 (_rows : Prices q) : hit1886 q → hit1918 q → False :=
  fun h1886 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1918 h1918))) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1886_1916 (_rows : Prices q) : hit1886 q → hit1916 q → False :=
  fun h1886 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1916 h1916))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1886_n1811 (_rows : Prices q) : hit1886 q → ¬ hit1811 q → False :=
  fun h1886 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1811 h1811)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1886_n1820 (_rows : Prices q) : hit1886 q → ¬ hit1820 q → False :=
  fun h1886 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1820 h1820)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1886_n1830 (_rows : Prices q) : hit1886 q → ¬ hit1830 q → False :=
  fun h1886 h1830 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1830 h1830)) (rowBound125 _rows)) rfl

theorem ban1886_n1837 (_rows : Prices q) : hit1886 q → ¬ hit1837 q → False :=
  fun h1886 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (down1837 h1837)) (down1837 h1837)) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1886_n1885 (_rows : Prices q) : hit1886 q → ¬ hit1885 q → False :=
  fun h1886 h1885 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1885 h1885)) (rowBound120 _rows)) rfl

theorem ban1886_n1905 (_rows : Prices q) : hit1886 q → ¬ hit1905 q → False :=
  fun h1886 h1905 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1905 h1905)) (rowBound97 _rows)) rfl

theorem ban1886_n1985 (_rows : Prices q) : hit1886 q → ¬ hit1985 q → False :=
  fun h1886 h1985 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1985 h1985)) (rowBound93 _rows)) rfl

theorem ban1886_n2043 (_rows : Prices q) : hit1886 q → ¬ hit2043 q → False :=
  fun h1886 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2043 h2043)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_n2074 (_rows : Prices q) : hit1886 q → ¬ hit2074 q → False :=
  fun h1886 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2074 h2074)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_n2109 (_rows : Prices q) : hit1886 q → ¬ hit2109 q → False :=
  fun h1886 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2109 h2109)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1886_n2117 (_rows : Prices q) : hit1886 q → ¬ hit2117 q → False :=
  fun h1886 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2117 h2117)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1886_n2333 (_rows : Prices q) : hit1886 q → ¬ hit2333 q → False :=
  fun h1886 h2333 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down2333 h2333)) (rowBound92 _rows)) rfl

theorem ban1885_2694 (_rows : Prices q) : hit1885 q → hit2694 q → False :=
  fun h1885 h2694 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2694 h2694))) (rowBound92 _rows)) rfl

theorem ban1885_2685 (_rows : Prices q) : hit1885 q → hit2685 q → False :=
  fun h1885 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban1885_2304 (_rows : Prices q) : hit1885 q → hit2304 q → False :=
  fun h1885 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2304 h2304))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1885_2234 (_rows : Prices q) : hit1885 q → hit2234 q → False :=
  fun h1885 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2234 h2234))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1885_2155 (_rows : Prices q) : hit1885 q → hit2155 q → False :=
  fun h1885 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2155 h2155))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1885_2028_2225 (_rows : Prices q) : hit1885 q → hit2028 q → hit2225 q → False :=
  fun h1885 h2028 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2028 h2028))) (Strict.weak (up2225 h2225))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1883_2590 (_rows : Prices q) : hit1883 q → hit2590 q → False :=
  fun h1883 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2590 h2590))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1883_2589 (_rows : Prices q) : hit1883 q → hit2589 q → False :=
  fun h1883 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2589 h2589))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1883_2249 (_rows : Prices q) : hit1883 q → hit2249 q → False :=
  fun h1883 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2249 h2249))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1883_2234 (_rows : Prices q) : hit1883 q → hit2234 q → False :=
  fun h1883 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2234 h2234))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban1882_2590 (_rows : Prices q) : hit1882 q → hit2590 q → False :=
  fun h1882 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2590 h2590))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban1882_2589 (_rows : Prices q) : hit1882 q → hit2589 q → False :=
  fun h1882 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2589 h2589))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1882_2304 (_rows : Prices q) : hit1882 q → hit2304 q → False :=
  fun h1882 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2304 h2304))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1881_2590 (_rows : Prices q) : hit1881 q → hit2590 q → False :=
  fun h1881 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2590 h2590))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban1881_2589 (_rows : Prices q) : hit1881 q → hit2589 q → False :=
  fun h1881 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2589 h2589))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1881_2283 (_rows : Prices q) : hit1881 q → hit2283 q → False :=
  fun h1881 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2283 h2283))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1881_2155 (_rows : Prices q) : hit1881 q → hit2155 q → False :=
  fun h1881 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2155 h2155))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1878_2791 (_rows : Prices q) : hit1878 q → hit2791 q → False :=
  fun h1878 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2791 h2791))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1878_2740 (_rows : Prices q) : hit1878 q → hit2740 q → False :=
  fun h1878 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2740 h2740))) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1878_2738 (_rows : Prices q) : hit1878 q → hit2738 q → False :=
  fun h1878 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2738 h2738))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1878_2736_2799 (_rows : Prices q) : hit1878 q → hit2736 q → hit2799 q → False :=
  fun h1878 h2736 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2736 h2736))) (Strict.weak (up2799 h2799))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1878_2735 (_rows : Prices q) : hit1878 q → hit2735 q → False :=
  fun h1878 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2735 h2735))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1878_2650_2716_2724 (_rows : Prices q) : hit1878 q → hit2650 q → hit2716 q → hit2724 q → False :=
  fun h1878 h2650 h2716 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2650 h2650))) (Strict.weak (up2716 h2716))) (Strict.weak (up2724 h2724))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1878_2650_2713_2728 (_rows : Prices q) : hit1878 q → hit2650 q → hit2713 q → hit2728 q → False :=
  fun h1878 h2650 h2713 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2650 h2650))) (Strict.weak (up2713 h2713))) (Strict.weak (up2728 h2728))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1878_2649_2724 (_rows : Prices q) : hit1878 q → hit2649 q → hit2724 q → False :=
  fun h1878 h2649 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2649 h2649))) (Strict.weak (up2724 h2724))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1878_2649_2713 (_rows : Prices q) : hit1878 q → hit2649 q → hit2713 q → False :=
  fun h1878 h2649 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2649 h2649))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1878_2648_2716 (_rows : Prices q) : hit1878 q → hit2648 q → hit2716 q → False :=
  fun h1878 h2648 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2648 h2648))) (Strict.weak (up2716 h2716))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1878_2646_2716_2724 (_rows : Prices q) : hit1878 q → hit2646 q → hit2716 q → hit2724 q → False :=
  fun h1878 h2646 h2716 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2646 h2646))) (Strict.weak (up2716 h2716))) (Strict.weak (up2724 h2724))) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1878_2579 (_rows : Prices q) : hit1878 q → hit2579 q → False :=
  fun h1878 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2579 h2579))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1878_2558_2716 (_rows : Prices q) : hit1878 q → hit2558 q → hit2716 q → False :=
  fun h1878 h2558 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2558 h2558))) (Strict.weak (up2716 h2716))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1878_2555_2716_2778 (_rows : Prices q) : hit1878 q → hit2555 q → hit2716 q → hit2778 q → False :=
  fun h1878 h2555 h2716 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up2778 h2778))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1878_2510 (_rows : Prices q) : hit1878 q → hit2510 q → False :=
  fun h1878 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2510 h2510))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1878_2468 (_rows : Prices q) : hit1878 q → hit2468 q → False :=
  fun h1878 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1878_2428_2713 (_rows : Prices q) : hit1878 q → hit2428 q → hit2713 q → False :=
  fun h1878 h2428 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2428 h2428))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1878_2424_2713 (_rows : Prices q) : hit1878 q → hit2424 q → hit2713 q → False :=
  fun h1878 h2424 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2424 h2424))) (Strict.weak (up2713 h2713))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1878_2408_2796 (_rows : Prices q) : hit1878 q → hit2408 q → hit2796 q → False :=
  fun h1878 h2408 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2408 h2408))) (Strict.weak (up2796 h2796))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1878_2389_2778 (_rows : Prices q) : hit1878 q → hit2389 q → hit2778 q → False :=
  fun h1878 h2389 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2778 h2778))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1878_2388_2560 (_rows : Prices q) : hit1878 q → hit2388 q → hit2560 q → False :=
  fun h1878 h2388 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2388 h2388))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1878_2386_2560 (_rows : Prices q) : hit1878 q → hit2386 q → hit2560 q → False :=
  fun h1878 h2386 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2386 h2386))) (Strict.weak (up2560 h2560))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1878_2377_2554 (_rows : Prices q) : hit1878 q → hit2377 q → hit2554 q → False :=
  fun h1878 h2377 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2554 h2554))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) rfl

theorem ban1878_2377_2551 (_rows : Prices q) : hit1878 q → hit2377 q → hit2551 q → False :=
  fun h1878 h2377 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2377 h2377))) (Strict.weak (up2551 h2551))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1878_2372_2713 (_rows : Prices q) : hit1878 q → hit2372 q → hit2713 q → False :=
  fun h1878 h2372 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2372 h2372))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban1878_2367 (_rows : Prices q) : hit1878 q → hit2367 q → False :=
  fun h1878 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2367 h2367))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban1878_2344_2430 (_rows : Prices q) : hit1878 q → hit2344 q → hit2430 q → False :=
  fun h1878 h2344 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2344 h2344))) (Strict.weak (up2430 h2430))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1878_2283_2758 (_rows : Prices q) : hit1878 q → hit2283 q → hit2758 q → False :=
  fun h1878 h2283 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2283 h2283))) (Strict.weak (up2758 h2758))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1878_2283_2556 (_rows : Prices q) : hit1878 q → hit2283 q → hit2556 q → False :=
  fun h1878 h2283 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2283 h2283))) (Strict.weak (up2556 h2556))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1878_2248_2380 (_rows : Prices q) : hit1878 q → hit2248 q → hit2380 q → False :=
  fun h1878 h2248 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2248 h2248))) (Strict.weak (up2380 h2380))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1878_2234_2555 (_rows : Prices q) : hit1878 q → hit2234 q → hit2555 q → False :=
  fun h1878 h2234 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2234 h2234))) (Strict.weak (up2555 h2555))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1878_2234_2380 (_rows : Prices q) : hit1878 q → hit2234 q → hit2380 q → False :=
  fun h1878 h2234 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2234 h2234))) (Strict.weak (up2380 h2380))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban1878_2233_2521 (_rows : Prices q) : hit1878 q → hit2233 q → hit2521 q → False :=
  fun h1878 h2233 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2233 h2233))) (Strict.weak (up2521 h2521))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1878_2233_2473 (_rows : Prices q) : hit1878 q → hit2233 q → hit2473 q → False :=
  fun h1878 h2233 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2473 h2473))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban1878_2231_2736 (_rows : Prices q) : hit1878 q → hit2231 q → hit2736 q → False :=
  fun h1878 h2231 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2231 h2231))) (Strict.weak (up2736 h2736))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1878_2231_2652 (_rows : Prices q) : hit1878 q → hit2231 q → hit2652 q → False :=
  fun h1878 h2231 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2231 h2231))) (Strict.weak (up2652 h2652))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1878_2230_2525 (_rows : Prices q) : hit1878 q → hit2230 q → hit2525 q → False :=
  fun h1878 h2230 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2230 h2230))) (Strict.weak (up2525 h2525))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

end Submission.Eleven.Loop.F234121B13
