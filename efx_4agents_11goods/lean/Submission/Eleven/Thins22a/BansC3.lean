import Submission.Eleven.Thins22a.Relations0
import Submission.Eleven.Thins22a.Relations1
import Submission.Eleven.Thins22a.Relations2
import Submission.Eleven.Thins22a.Relations3
import Submission.Eleven.Thins22a.Relations4
import Submission.Eleven.Thins22a.Relations5
import Submission.Eleven.Thins22a.Relations6
import Submission.Eleven.Thins22a.Relations7
import Submission.Eleven.Thins22a.Relations8
import Submission.Eleven.Thins22a.Relations9
import Submission.Eleven.Thins22a.Relations10
import Submission.Eleven.Thins22a.Relations11
import Submission.Eleven.Thins22a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2095_n2951 (_rows : Prices q) : hit2095 q → ¬ hit2951 q → False :=
  fun h2095 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2951 h2951)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2094_2937 (_rows : Prices q) : hit2094 q → hit2937 q → False :=
  fun h2094 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2937 h2937))) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban2092_n2927 (_rows : Prices q) : hit2092 q → ¬ hit2927 q → False :=
  fun h2092 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2927 h2927)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2091_2936 (_rows : Prices q) : hit2091 q → hit2936 q → False :=
  fun h2091 h2936 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2936 h2936))) (rowBound139 _rows)) rfl

theorem ban2091_2935 (_rows : Prices q) : hit2091 q → hit2935 q → False :=
  fun h2091 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2935 h2935))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban2091_2866_2909_2941 (_rows : Prices q) : hit2091 q → hit2866 q → hit2909 q → hit2941 q → False :=
  fun h2091 h2866 h2909 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2091_2857_2941 (_rows : Prices q) : hit2091 q → hit2857 q → hit2941 q → False :=
  fun h2091 h2857 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2857 h2857))) (Strict.weak (up2941 h2941))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2091_2533_2914 (_rows : Prices q) : hit2091 q → hit2533 q → hit2914 q → False :=
  fun h2091 h2533 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2091_2533_2911 (_rows : Prices q) : hit2091 q → hit2533 q → hit2911 q → False :=
  fun h2091 h2533 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2911 h2911))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2091_2533_2883 (_rows : Prices q) : hit2091 q → hit2533 q → hit2883 q → False :=
  fun h2091 h2533 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2533 h2533))) (Strict.weak (up2883 h2883))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2091_2533_2685_2853 (_rows : Prices q) : hit2091 q → hit2533 q → hit2685 q → hit2853 q → False :=
  fun h2091 h2533 h2685 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2533 h2533))) (Strict.weak (up2685 h2685))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2091_2532_2870 (_rows : Prices q) : hit2091 q → hit2532 q → hit2870 q → False :=
  fun h2091 h2532 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2532 h2532))) (Strict.weak (up2870 h2870))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2091_2532_2866 (_rows : Prices q) : hit2091 q → hit2532 q → hit2866 q → False :=
  fun h2091 h2532 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2532 h2532))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2091_2462 (_rows : Prices q) : hit2091 q → hit2462 q → False :=
  fun h2091 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2462 h2462))) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban2091_2266_2806_2866_2941 (_rows : Prices q) : hit2091 q → hit2266 q → hit2806 q → hit2866 q → hit2941 q → False :=
  fun h2091 h2266 h2806 h2866 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2806 h2806))) (Strict.weak (up2866 h2866))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2091_2238_2866_2917_2941 (_rows : Prices q) : hit2091 q → hit2238 q → hit2866 q → hit2917 q → hit2941 q → False :=
  fun h2091 h2238 _h2866 h2917 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2238 h2238))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2091_2233_2917_2941 (_rows : Prices q) : hit2091 q → hit2233 q → hit2917 q → hit2941 q → False :=
  fun h2091 h2233 h2917 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2233 h2233))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2091_2201_2463_2533_2685 (_rows : Prices q) : hit2091 q → hit2201 q → hit2463 q → hit2533 q → hit2685 q → False :=
  fun h2091 h2201 h2463 h2533 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2201 h2201))) (Strict.weak (up2463 h2463))) (Strict.weak (up2533 h2533))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2091_2178_2532 (_rows : Prices q) : hit2091 q → hit2178 q → hit2532 q → False :=
  fun h2091 h2178 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2178 h2178))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2091_2176_2762_2941 (_rows : Prices q) : hit2091 q → hit2176 q → hit2762 q → hit2941 q → False :=
  fun h2091 h2176 h2762 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2176 h2176))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2091_2176_2533_2806_2866_2941 (_rows : Prices q) : hit2091 q → hit2176 q → hit2533 q → hit2806 q → hit2866 q → hit2941 q → False :=
  fun h2091 h2176 h2533 h2806 _h2866 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2806 h2806))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2091_2131_2533_2806_2866 (_rows : Prices q) : hit2091 q → hit2131 q → hit2533 q → hit2806 q → hit2866 q → False :=
  fun _h2091 h2131 h2533 h2806 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2533 h2533))) (Strict.weak (up2806 h2806))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2091_2116_2866_2941 (_rows : Prices q) : hit2091 q → hit2116 q → hit2866 q → hit2941 q → False :=
  fun h2091 h2116 h2866 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2116 h2116))) (Strict.weak (up2866 h2866))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2091_2116_2866_2938 (_rows : Prices q) : hit2091 q → hit2116 q → hit2866 q → hit2938 q → False :=
  fun h2091 h2116 h2866 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2116 h2116))) (Strict.weak (up2866 h2866))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2089_2892_2935 (_rows : Prices q) : hit2089 q → hit2892 q → hit2935 q → False :=
  fun h2089 _h2892 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2935 h2935))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2089_n2081 (_rows : Prices q) : hit2089 q → ¬ hit2081 q → False :=
  fun h2089 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (down2081 h2081)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2089_n2082 (_rows : Prices q) : hit2089 q → ¬ hit2082 q → False :=
  fun h2089 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2082 h2082)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban2089_n2747 (_rows : Prices q) : hit2089 q → ¬ hit2747 q → False :=
  fun h2089 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (down2747 h2747)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2088_2935 (_rows : Prices q) : hit2088 q → hit2935 q → False :=
  fun h2088 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2088_2533_2866 (_rows : Prices q) : hit2088 q → hit2533 q → hit2866 q → False :=
  fun h2088 h2533 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2533 h2533))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2088_2462_2541_2892 (_rows : Prices q) : hit2088 q → hit2462 q → hit2541 q → hit2892 q → False :=
  fun h2088 h2462 _h2541 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2088_n2084 (_rows : Prices q) : hit2088 q → ¬ hit2084 q → False :=
  fun h2088 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2084 h2084)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban2088_n2185 (_rows : Prices q) : hit2088 q → ¬ hit2185 q → False :=
  fun h2088 h2185 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2185 h2185)) (rowBound109 _rows)) rfl

theorem ban2086_2935 (_rows : Prices q) : hit2086 q → hit2935 q → False :=
  fun h2086 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2935 h2935))) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2086_n2081 (_rows : Prices q) : hit2086 q → ¬ hit2081 q → False :=
  fun h2086 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (down2081 h2081)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2086_n2082 (_rows : Prices q) : hit2086 q → ¬ hit2082 q → False :=
  fun h2086 h2082 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (down2082 h2082)) (rowBound115 _rows)) rfl

theorem ban2086_n2084 (_rows : Prices q) : hit2086 q → ¬ hit2084 q → False :=
  fun h2086 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (down2084 h2084)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2086_n2185 (_rows : Prices q) : hit2086 q → ¬ hit2185 q → False :=
  fun h2086 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2185 h2185)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban2086_n2747 (_rows : Prices q) : hit2086 q → ¬ hit2747 q → False :=
  fun h2086 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (down2747 h2747)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2085_2935 (_rows : Prices q) : hit2085 q → hit2935 q → False :=
  fun h2085 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2935 h2935))) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban2085_2533_2866 (_rows : Prices q) : hit2085 q → hit2533 q → hit2866 q → False :=
  fun h2085 h2533 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2533 h2533))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2085_2306_2462_2541_2866_2892 (_rows : Prices q) : hit2085 q → hit2306 q → hit2462 q → hit2541 q → hit2866 q → hit2892 q → False :=
  fun h2085 h2306 h2462 h2541 h2866 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2306 h2306))) (Strict.weak (up2462 h2462))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (Strict.weak (up2892 h2892))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2085_n2084 (_rows : Prices q) : hit2085 q → ¬ hit2084 q → False :=
  fun h2085 h2084 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2084 h2084)) (rowBound141 _rows)) rfl

theorem ban2084_2935 (_rows : Prices q) : hit2084 q → hit2935 q → False :=
  fun h2084 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2935 h2935))) (rowBound134 _rows)) (rowBound110 _rows)) rfl

theorem ban2084_2883 (_rows : Prices q) : hit2084 q → hit2883 q → False :=
  fun h2084 h2883 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2883 h2883))) (rowBound104 _rows)) rfl

theorem ban2084_2532_2866_2892 (_rows : Prices q) : hit2084 q → hit2532 q → hit2866 q → hit2892 q → False :=
  fun h2084 h2532 h2866 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2532 h2532))) (Strict.weak (up2866 h2866))) (Strict.weak (up2892 h2892))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2084_2462_2541 (_rows : Prices q) : hit2084 q → hit2462 q → hit2541 q → False :=
  fun h2084 h2462 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2462 h2462))) (Strict.weak (up2541 h2541))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban2084_2178_2532 (_rows : Prices q) : hit2084 q → hit2178 q → hit2532 q → False :=
  fun h2084 h2178 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2178 h2178))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2083_2532_2866 (_rows : Prices q) : hit2083 q → hit2532 q → hit2866 q → False :=
  fun h2083 h2532 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2532 h2532))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2082_2935 (_rows : Prices q) : hit2082 q → hit2935 q → False :=
  fun h2082 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2935 h2935))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) rfl

theorem ban2082_2866 (_rows : Prices q) : hit2082 q → hit2866 q → False :=
  fun h2082 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2082_n2084 (_rows : Prices q) : hit2082 q → ¬ hit2084 q → False :=
  fun h2082 h2084 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2084 h2084)) (rowBound135 _rows)) rfl

theorem ban2082_n2085 (_rows : Prices q) : hit2082 q → ¬ hit2085 q → False :=
  fun h2082 h2085 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2085 h2085)) (rowBound134 _rows)) rfl

theorem ban2082_n2747 (_rows : Prices q) : hit2082 q → ¬ hit2747 q → False :=
  fun h2082 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down2747 h2747)) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2081_2925 (_rows : Prices q) : hit2081 q → hit2925 q → False :=
  fun h2081 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2925 h2925))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2081_2866_2883 (_rows : Prices q) : hit2081 q → hit2866 q → hit2883 q → False :=
  fun h2081 h2866 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2866 h2866))) (Strict.weak (up2883 h2883))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2081_2533_2870 (_rows : Prices q) : hit2081 q → hit2533 q → hit2870 q → False :=
  fun h2081 h2533 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2870 h2870))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2081_2533_2866 (_rows : Prices q) : hit2081 q → hit2533 q → hit2866 q → False :=
  fun h2081 h2533 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2533 h2533))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2081_n2083 (_rows : Prices q) : hit2081 q → ¬ hit2083 q → False :=
  fun h2081 h2083 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (down2083 h2083)) (rowBound114 _rows)) rfl

theorem ban2081_n2090 (_rows : Prices q) : hit2081 q → ¬ hit2090 q → False :=
  fun h2081 h2090 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (down2090 h2090)) (rowBound134 _rows)) rfl

theorem ban2081_n2747 (_rows : Prices q) : hit2081 q → ¬ hit2747 q → False :=
  fun h2081 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2747 h2747)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2080_2310_2866 (_rows : Prices q) : hit2080 q → hit2310 q → hit2866 q → False :=
  fun h2080 h2310 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2310 h2310))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2080_n2081 (_rows : Prices q) : hit2080 q → ¬ hit2081 q → False :=
  fun h2080 h2081 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2081 h2081)) (rowBound113 _rows)) rfl

theorem ban2080_n2084 (_rows : Prices q) : hit2080 q → ¬ hit2084 q → False :=
  fun h2080 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down2084 h2084)) (down2084 h2084)) (down2084 h2084)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2080_n2591 (_rows : Prices q) : hit2080 q → ¬ hit2591 q → False :=
  fun h2080 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2591 h2591)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2080_n2747 (_rows : Prices q) : hit2080 q → ¬ hit2747 q → False :=
  fun h2080 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2747 h2747)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2080_n2963 (_rows : Prices q) : hit2080 q → ¬ hit2963 q → False :=
  fun h2080 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2963 h2963)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2079_2935 (_rows : Prices q) : hit2079 q → hit2935 q → False :=
  fun h2079 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2078_n2079 (_rows : Prices q) : hit2078 q → ¬ hit2079 q → False :=
  fun h2078 h2079 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2079 h2079)) (rowBound113 _rows)) rfl

theorem ban2077_n2953 (_rows : Prices q) : hit2077 q → ¬ hit2953 q → False :=
  fun h2077 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2953 h2953)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2076_2513_2935 (_rows : Prices q) : hit2076 q → hit2513 q → hit2935 q → False :=
  fun h2076 _h2513 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2075_n2076 (_rows : Prices q) : hit2075 q → ¬ hit2076 q → False :=
  fun h2075 h2076 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2076 h2076)) (rowBound113 _rows)) rfl

theorem ban2072_2540 (_rows : Prices q) : hit2072 q → hit2540 q → False :=
  fun h2072 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2540 h2540))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2072_2534_2541 (_rows : Prices q) : hit2072 q → hit2534 q → hit2541 q → False :=
  fun h2072 h2534 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2534 h2534))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2072_2528 (_rows : Prices q) : hit2072 q → hit2528 q → False :=
  fun h2072 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2528 h2528))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2069_n2049 (_rows : Prices q) : hit2069 q → ¬ hit2049 q → False :=
  fun h2069 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down2049 h2049)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2069_n2185 (_rows : Prices q) : hit2069 q → ¬ hit2185 q → False :=
  fun h2069 h2185 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2185 h2185)) (rowBound105 _rows)) rfl

theorem ban2068_n2185 (_rows : Prices q) : hit2068 q → ¬ hit2185 q → False :=
  fun h2068 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2185 h2185)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2068_n2304 (_rows : Prices q) : hit2068 q → ¬ hit2304 q → False :=
  fun h2068 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2304 h2304)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban2067_n2182 (_rows : Prices q) : hit2067 q → ¬ hit2182 q → False :=
  fun h2067 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (down2182 h2182)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2067_n2223 (_rows : Prices q) : hit2067 q → ¬ hit2223 q → False :=
  fun h2067 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down2223 h2223)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2067_n2443 (_rows : Prices q) : hit2067 q → ¬ hit2443 q → False :=
  fun h2067 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down2443 h2443)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2066_n2062 (_rows : Prices q) : hit2066 q → ¬ hit2062 q → False :=
  fun h2066 h2062 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2062 h2062)) (rowBound128 _rows)) rfl

theorem ban2066_n2176 (_rows : Prices q) : hit2066 q → ¬ hit2176 q → False :=
  fun h2066 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2176 h2176)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2065_n2062 (_rows : Prices q) : hit2065 q → ¬ hit2062 q → False :=
  fun h2065 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2062 h2062)) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban2065_n2167 (_rows : Prices q) : hit2065 q → ¬ hit2167 q → False :=
  fun h2065 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2167 h2167)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2065_n2176 (_rows : Prices q) : hit2065 q → ¬ hit2176 q → False :=
  fun h2065 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2176 h2176)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2064_2934 (_rows : Prices q) : hit2064 q → hit2934 q → False :=
  fun h2064 h2934 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2934 h2934))) (rowBound139 _rows)) rfl

theorem ban2064_2810_2941 (_rows : Prices q) : hit2064 q → hit2810 q → hit2941 q → False :=
  fun h2064 h2810 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2810 h2810))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban2064_2721_2866_2948 (_rows : Prices q) : hit2064 q → hit2721 q → hit2866 q → hit2948 q → False :=
  fun h2064 h2721 h2866 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2721 h2721))) (Strict.weak (up2866 h2866))) (Strict.weak (up2948 h2948))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2064_2703_2866_2948 (_rows : Prices q) : hit2064 q → hit2703 q → hit2866 q → hit2948 q → False :=
  fun h2064 h2703 h2866 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2703 h2703))) (Strict.weak (up2866 h2866))) (Strict.weak (up2948 h2948))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2064_2595_2902 (_rows : Prices q) : hit2064 q → hit2595 q → hit2902 q → False :=
  fun h2064 h2595 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2902 h2902))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2541_2595_2685_2939 (_rows : Prices q) : hit2064 q → hit2541 q → hit2595 q → hit2685 q → hit2939 q → False :=
  fun h2064 h2541 h2595 h2685 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2541 h2541))) (Strict.weak (up2595 h2595))) (Strict.weak (up2685 h2685))) (Strict.weak (up2939 h2939))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2064_2541_2595_2685_2935 (_rows : Prices q) : hit2064 q → hit2541 q → hit2595 q → hit2685 q → hit2935 q → False :=
  fun h2064 h2541 h2595 h2685 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2541 h2541))) (Strict.weak (up2595 h2595))) (Strict.weak (up2685 h2685))) (Strict.weak (up2935 h2935))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2541_2583_2866 (_rows : Prices q) : hit2064 q → hit2541 q → hit2583 q → hit2866 q → False :=
  fun h2064 h2541 h2583 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2541 h2541))) (Strict.weak (up2583 h2583))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2536_2541_2595 (_rows : Prices q) : hit2064 q → hit2536 q → hit2541 q → hit2595 q → False :=
  fun h2064 h2536 h2541 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2536 h2536))) (Strict.weak (up2541 h2541))) (Strict.weak (up2595 h2595))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2533_2575_2994 (_rows : Prices q) : hit2064 q → hit2533 q → hit2575 q → hit2994 q → False :=
  fun h2064 h2533 h2575 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2533 h2533))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2994 h2994))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2064_2533_2575_2866_2999 (_rows : Prices q) : hit2064 q → hit2533 q → hit2575 q → hit2866 q → hit2999 q → False :=
  fun h2064 h2533 h2575 h2866 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2533 h2533))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2866 h2866))) (Strict.weak (up2999 h2999))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2064_2532_2540_2685 (_rows : Prices q) : hit2064 q → hit2532 q → hit2540 q → hit2685 q → False :=
  fun h2064 h2532 h2540 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2532 h2532))) (Strict.weak (up2540 h2540))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2064_2530_2621 (_rows : Prices q) : hit2064 q → hit2530 q → hit2621 q → False :=
  fun h2064 h2530 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2530 h2530))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2529_2595 (_rows : Prices q) : hit2064 q → hit2529 q → hit2595 q → False :=
  fun h2064 h2529 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2529 h2529))) (Strict.weak (up2595 h2595))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2513_2937_2951 (_rows : Prices q) : hit2064 q → hit2513 q → hit2937 q → hit2951 q → False :=
  fun h2064 h2513 h2937 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2513 h2513))) (Strict.weak (up2937 h2937))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2064_2513_2536_2541_2866_2963 (_rows : Prices q) : hit2064 q → hit2513 q → hit2536 q → hit2541 q → hit2866 q → hit2963 q → False :=
  fun h2064 h2513 h2536 h2541 h2866 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2513 h2513))) (Strict.weak (up2536 h2536))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2513_2533_2575_2866_2997 (_rows : Prices q) : hit2064 q → hit2513 q → hit2533 q → hit2575 q → hit2866 q → hit2997 q → False :=
  fun _h2064 h2513 _h2533 h2575 _h2866 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2575 h2575))) (Strict.weak (up2997 h2997))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2064_2513_2529_2866_2963 (_rows : Prices q) : hit2064 q → hit2513 q → hit2529 q → hit2866 q → hit2963 q → False :=
  fun h2064 h2513 h2529 _h2866 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (Strict.weak (up2513 h2513))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2963 h2963))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2463_2541_2892_2951 (_rows : Prices q) : hit2064 q → hit2463 q → hit2541 q → hit2892 q → hit2951 q → False :=
  fun h2064 h2463 h2541 h2892 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2892 h2892))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2064_2463_2541_2750_2866 (_rows : Prices q) : hit2064 q → hit2463 q → hit2541 q → hit2750 q → hit2866 q → False :=
  fun h2064 h2463 h2541 h2750 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2750 h2750))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2463_2541_2684_2866 (_rows : Prices q) : hit2064 q → hit2463 q → hit2541 q → hit2684 q → hit2866 q → False :=
  fun h2064 h2463 h2541 h2684 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2684 h2684))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2463_2541_2595_2679_2866 (_rows : Prices q) : hit2064 q → hit2463 q → hit2541 q → hit2595 q → hit2679 q → hit2866 q → False :=
  fun h2064 h2463 h2541 h2595 h2679 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2595 h2595))) (Strict.weak (up2679 h2679))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2457_2541 (_rows : Prices q) : hit2064 q → hit2457 q → hit2541 q → False :=
  fun h2064 h2457 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2457 h2457))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2064_2453_2463_2541 (_rows : Prices q) : hit2064 q → hit2453 q → hit2463 q → hit2541 q → False :=
  fun h2064 h2453 h2463 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2453 h2453))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2448_2541_2941 (_rows : Prices q) : hit2064 q → hit2448 q → hit2541 q → hit2941 q → False :=
  fun h2064 h2448 h2541 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2448 h2448))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2448_2541_2721_2866 (_rows : Prices q) : hit2064 q → hit2448 q → hit2541 q → hit2721 q → hit2866 q → False :=
  fun h2064 h2448 h2541 h2721 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2448 h2448))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2721 h2721))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2437_2541_2948 (_rows : Prices q) : hit2064 q → hit2437 q → hit2541 q → hit2948 q → False :=
  fun h2064 h2437 h2541 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2437 h2437))) (Strict.weak (up2541 h2541))) (Strict.weak (up2948 h2948))) (rowBound139 _rows)) rfl

theorem ban2064_2436_2541_2951 (_rows : Prices q) : hit2064 q → hit2436 q → hit2541 q → hit2951 q → False :=
  fun h2064 h2436 h2541 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2436 h2436))) (Strict.weak (up2541 h2541))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) rfl

theorem ban2064_2436_2541_2712 (_rows : Prices q) : hit2064 q → hit2436 q → hit2541 q → hit2712 q → False :=
  fun h2064 h2436 h2541 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2436 h2436))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2435_2541_2575_2595 (_rows : Prices q) : hit2064 q → hit2435 q → hit2541 q → hit2575 q → hit2595 q → False :=
  fun h2064 h2435 h2541 h2575 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2435 h2435))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2575 h2575))) (Strict.weak (up2595 h2595))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2414_2436_2544 (_rows : Prices q) : hit2064 q → hit2414 q → hit2436 q → hit2544 q → False :=
  fun h2064 h2414 h2436 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2414 h2414))) (Strict.weak (up2436 h2436))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2413_2436_2544 (_rows : Prices q) : hit2064 q → hit2413 q → hit2436 q → hit2544 q → False :=
  fun h2064 h2413 h2436 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2410_2436_2544 (_rows : Prices q) : hit2064 q → hit2410 q → hit2436 q → hit2544 q → False :=
  fun h2064 h2410 h2436 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (Strict.weak (up2410 h2410))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2405_2541_2866_2948 (_rows : Prices q) : hit2064 q → hit2405 q → hit2541 q → hit2866 q → hit2948 q → False :=
  fun h2064 h2405 h2541 h2866 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2405 h2405))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (Strict.weak (up2948 h2948))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2306_2533_2883_2951 (_rows : Prices q) : hit2064 q → hit2306 q → hit2533 q → hit2883 q → hit2951 q → False :=
  fun h2064 h2306 h2533 h2883 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2306 h2306))) (Strict.weak (up2533 h2533))) (Strict.weak (up2883 h2883))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban2064_2306_2530_2951 (_rows : Prices q) : hit2064 q → hit2306 q → hit2530 q → hit2951 q → False :=
  fun h2064 h2306 h2530 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2064_2306_2521_2941 (_rows : Prices q) : hit2064 q → hit2306 q → hit2521 q → hit2941 q → False :=
  fun h2064 h2306 h2521 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2064_2306_2463_2541_2544 (_rows : Prices q) : hit2064 q → hit2306 q → hit2463 q → hit2541 q → hit2544 q → False :=
  fun h2064 h2306 h2463 h2541 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2306 h2306))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2306_2434_2541_2892 (_rows : Prices q) : hit2064 q → hit2306 q → hit2434 q → hit2541 q → hit2892 q → False :=
  fun h2064 h2306 h2434 h2541 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2306 h2306))) (Strict.weak (up2434 h2434))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2064_2306_2411_2436_2541_2544 (_rows : Prices q) : hit2064 q → hit2306 q → hit2411 q → hit2436 q → hit2541 q → hit2544 q → False :=
  fun h2064 h2306 h2411 h2436 h2541 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (Strict.weak (up2306 h2306))) (Strict.weak (up2411 h2411))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2306_2409_2436_2541_2544 (_rows : Prices q) : hit2064 q → hit2306 q → hit2409 q → hit2436 q → hit2541 q → hit2544 q → False :=
  fun h2064 h2306 h2409 h2436 h2541 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2409 h2409))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2306_2408_2436_2544 (_rows : Prices q) : hit2064 q → hit2306 q → hit2408 q → hit2436 q → hit2544 q → False :=
  fun h2064 h2306 h2408 h2436 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2306 h2306))) (Strict.weak (up2408 h2408))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2306_2380_2448_2541 (_rows : Prices q) : hit2064 q → hit2306 q → hit2380 q → hit2448 q → hit2541 q → False :=
  fun h2064 h2306 h2380 h2448 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2306 h2306))) (Strict.weak (up2380 h2380))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2277_2503_2641_2806_2866_2941_2963 (_rows : Prices q) : hit2064 q → hit2277 q → hit2503 q → hit2641 q → hit2806 q → hit2866 q → hit2941 q → hit2963 q → False :=
  fun h2064 h2277 h2503 h2641 h2806 h2866 h2941 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2503 h2503))) (Strict.weak (up2641 h2641))) (Strict.weak (up2806 h2806))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2941 h2941))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2277_2503_2632_2806_2866_2941_2963 (_rows : Prices q) : hit2064 q → hit2277 q → hit2503 q → hit2632 q → hit2806 q → hit2866 q → hit2941 q → hit2963 q → False :=
  fun h2064 h2277 h2503 h2632 h2806 h2866 _h2941 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2503 h2503))) (Strict.weak (up2632 h2632))) (Strict.weak (up2806 h2806))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2263_2463_2541_2685_2892 (_rows : Prices q) : hit2064 q → hit2263 q → hit2463 q → hit2541 q → hit2685 q → hit2892 q → False :=
  fun h2064 h2263 h2463 h2541 h2685 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2263 h2263))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2261_2513_2533_2575_2866 (_rows : Prices q) : hit2064 q → hit2261 q → hit2513 q → hit2533 q → hit2575 q → hit2866 q → False :=
  fun _h2064 h2261 h2513 h2533 h2575 _h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2064_2258_2533_2575 (_rows : Prices q) : hit2064 q → hit2258 q → hit2533 q → hit2575 q → False :=
  fun h2064 h2258 h2533 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2258 h2258))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2064_2257_2463_2541_2685_2892 (_rows : Prices q) : hit2064 q → hit2257 q → hit2463 q → hit2541 q → hit2685 q → hit2892 q → False :=
  fun _h2064 h2257 h2463 h2541 h2685 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2256_2448_2463_2541_2685 (_rows : Prices q) : hit2064 q → hit2256 q → hit2448 q → hit2463 q → hit2541 q → hit2685 q → False :=
  fun h2064 h2256 _h2448 h2463 h2541 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2256 h2256))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2251_2463_2541_2685_2892 (_rows : Prices q) : hit2064 q → hit2251 q → hit2463 q → hit2541 q → hit2685 q → hit2892 q → False :=
  fun h2064 h2251 h2463 h2541 h2685 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2251 h2251))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2892 h2892))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2064_2236_2806_2941 (_rows : Prices q) : hit2064 q → hit2236 q → hit2806 q → hit2941 q → False :=
  fun h2064 h2236 h2806 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2236 h2236))) (Strict.weak (up2806 h2806))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2064_2233_2541_2941 (_rows : Prices q) : hit2064 q → hit2233 q → hit2541 q → hit2941 q → False :=
  fun h2064 h2233 h2541 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2233 h2233))) (Strict.weak (up2541 h2541))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban2064_2224_2436_2541_2941 (_rows : Prices q) : hit2064 q → hit2224 q → hit2436 q → hit2541 q → hit2941 q → False :=
  fun h2064 h2224 h2436 h2541 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2224 h2224))) (Strict.weak (up2436 h2436))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) rfl

theorem ban2064_2220_2533 (_rows : Prices q) : hit2064 q → hit2220 q → hit2533 q → False :=
  fun h2064 h2220 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2220 h2220))) (Strict.weak (up2533 h2533))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2064_2218_2533_2941 (_rows : Prices q) : hit2064 q → hit2218 q → hit2533 q → hit2941 q → False :=
  fun h2064 h2218 h2533 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2218 h2218))) (Strict.weak (up2533 h2533))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) rfl

theorem ban2064_2218_2463_2541_2892_2941 (_rows : Prices q) : hit2064 q → hit2218 q → hit2463 q → hit2541 q → hit2892 q → hit2941 q → False :=
  fun h2064 h2218 h2463 h2541 h2892 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (Strict.weak (up2218 h2218))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2892 h2892))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2064_2191_2463_2541_2685_2892 (_rows : Prices q) : hit2064 q → hit2191 q → hit2463 q → hit2541 q → hit2685 q → hit2892 q → False :=
  fun _h2064 h2191 h2463 h2541 h2685 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2064_2145_2463_2541_2866_2892_2941 (_rows : Prices q) : hit2064 q → hit2145 q → hit2463 q → hit2541 q → hit2866 q → hit2892 q → hit2941 q → False :=
  fun h2064 h2145 h2463 h2541 h2866 _h2892 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2064_2145_2463_2541_2595_2866 (_rows : Prices q) : hit2064 q → hit2145 q → hit2463 q → hit2541 q → hit2595 q → hit2866 q → False :=
  fun h2064 h2145 h2463 h2541 h2595 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2145 h2145))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2595 h2595))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2064_2142_2463_2513_2541_2866_2892_2941 (_rows : Prices q) : hit2064 q → hit2142 q → hit2463 q → hit2513 q → hit2541 q → hit2866 q → hit2892 q → hit2941 q → False :=
  fun h2064 h2142 h2463 _h2513 h2541 h2866 _h2892 _h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2142 h2142))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2142_2463_2513_2541_2595_2866 (_rows : Prices q) : hit2064 q → hit2142 q → hit2463 q → hit2513 q → hit2541 q → hit2595 q → hit2866 q → False :=
  fun h2064 h2142 h2463 _h2513 h2541 _h2595 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2142 h2142))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2064_2134_2463_2541 (_rows : Prices q) : hit2064 q → hit2134 q → hit2463 q → hit2541 q → False :=
  fun h2064 h2134 h2463 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2134 h2134))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2064_2131_2463_2541_2866 (_rows : Prices q) : hit2064 q → hit2131 q → hit2463 q → hit2541 q → hit2866 q → False :=
  fun h2064 h2131 h2463 h2541 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2131 h2131))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2091_2536_2541 (_rows : Prices q) : hit2064 q → hit2091 q → hit2536 q → hit2541 q → False :=
  fun h2064 h2091 h2536 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2091 h2091))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2091_2306_2933 (_rows : Prices q) : hit2064 q → hit2091 q → hit2306 q → hit2933 q → False :=
  fun h2064 h2091 h2306 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2091 h2091))) (Strict.weak (up2306 h2306))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2064_2091_2306_2530 (_rows : Prices q) : hit2064 q → hit2091 q → hit2306 q → hit2530 q → False :=
  fun h2064 h2091 h2306 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (Strict.weak (up2091 h2091))) (Strict.weak (up2306 h2306))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2064_2090_2933_2935 (_rows : Prices q) : hit2064 q → hit2090 q → hit2933 q → hit2935 q → False :=
  fun h2064 h2090 h2933 _h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2064_2079_2306_2462_2541_2892 (_rows : Prices q) : hit2064 q → hit2079 q → hit2306 q → hit2462 q → hit2541 q → hit2892 q → False :=
  fun h2064 h2079 _h2306 h2462 h2541 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2079 h2079))) (Strict.weak (up2462 h2462))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2063_n2059 (_rows : Prices q) : hit2063 q → ¬ hit2059 q → False :=
  fun h2063 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (down2059 h2059)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2063_n2223 (_rows : Prices q) : hit2063 q → ¬ hit2223 q → False :=
  fun h2063 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2223 h2223)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2062_2540 (_rows : Prices q) : hit2062 q → hit2540 q → False :=
  fun h2062 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2540 h2540))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2062_n2059 (_rows : Prices q) : hit2062 q → ¬ hit2059 q → False :=
  fun h2062 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2059 h2059)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban2061_n2059 (_rows : Prices q) : hit2061 q → ¬ hit2059 q → False :=
  fun h2061 h2059 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down2059 h2059)) (rowBound114 _rows)) rfl

theorem ban2059_2934 (_rows : Prices q) : hit2059 q → hit2934 q → False :=
  fun h2059 h2934 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2934 h2934))) (rowBound134 _rows)) rfl

theorem ban2059_2530 (_rows : Prices q) : hit2059 q → hit2530 q → False :=
  fun h2059 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2530 h2530))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2056_2513_2934 (_rows : Prices q) : hit2056 q → hit2513 q → hit2934 q → False :=
  fun h2056 h2513 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2056_2503 (_rows : Prices q) : hit2056 q → hit2503 q → False :=
  fun h2056 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2503 h2503))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2056_2463_2541 (_rows : Prices q) : hit2056 q → hit2463 q → hit2541 q → False :=
  fun h2056 h2463 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2053_2575_2951 (_rows : Prices q) : hit2053 q → hit2575 q → hit2951 q → False :=
  fun h2053 h2575 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2053_2463_2541_2575_2595_2866 (_rows : Prices q) : hit2053 q → hit2463 q → hit2541 q → hit2575 q → hit2595 q → hit2866 q → False :=
  fun h2053 h2463 h2541 h2575 _h2595 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2052_2503 (_rows : Prices q) : hit2052 q → hit2503 q → False :=
  fun h2052 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2503 h2503))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2052_n2053 (_rows : Prices q) : hit2052 q → ¬ hit2053 q → False :=
  fun h2052 h2053 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2053 h2053)) (rowBound110 _rows)) rfl

theorem ban2051_n2059 (_rows : Prices q) : hit2051 q → ¬ hit2059 q → False :=
  fun h2051 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (down2059 h2059)) (down2059 h2059)) (down2059 h2059)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2050_2935 (_rows : Prices q) : hit2050 q → hit2935 q → False :=
  fun h2050 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2935 h2935))) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban2050_2933 (_rows : Prices q) : hit2050 q → hit2933 q → False :=
  fun h2050 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2933 h2933))) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban2050_2932 (_rows : Prices q) : hit2050 q → hit2932 q → False :=
  fun h2050 h2932 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2932 h2932))) (rowBound139 _rows)) rfl

theorem ban2050_2463_2541_2870 (_rows : Prices q) : hit2050 q → hit2463 q → hit2541 q → hit2870 q → False :=
  fun h2050 h2463 h2541 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2870 h2870))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2050_2463_2541_2542_2866 (_rows : Prices q) : hit2050 q → hit2463 q → hit2541 q → hit2542 q → hit2866 q → False :=
  fun h2050 h2463 h2541 h2542 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2542 h2542))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2050_2310_2448_2541_2866_2997 (_rows : Prices q) : hit2050 q → hit2310 q → hit2448 q → hit2541 q → hit2866 q → hit2997 q → False :=
  fun _h2050 _h2310 h2448 h2541 _h2866 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2541 h2541))) (Strict.weak (up2997 h2997))) (rowBound135 _rows)) (rowBound113 _rows)) rfl

theorem ban2050_2264_2463_2541_2685_2866_2892 (_rows : Prices q) : hit2050 q → hit2264 q → hit2463 q → hit2541 q → hit2685 q → hit2866 q → hit2892 q → False :=
  fun _h2050 h2264 h2463 h2541 h2685 _h2866 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2685 h2685))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban2050_2252_2463_2541_2685_2892 (_rows : Prices q) : hit2050 q → hit2252 q → hit2463 q → hit2541 q → hit2685 q → hit2892 q → False :=
  fun h2050 h2252 h2463 h2541 h2685 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2252 h2252))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2685 h2685))) (Strict.weak (up2892 h2892))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2050_2142_2463_2541_2866 (_rows : Prices q) : hit2050 q → hit2142 q → hit2463 q → hit2541 q → hit2866 q → False :=
  fun _h2050 h2142 h2463 h2541 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2050_2066_2463_2528_2866 (_rows : Prices q) : hit2050 q → hit2066 q → hit2463 q → hit2528 q → hit2866 q → False :=
  fun h2050 h2066 _h2463 h2528 _h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2066 h2066))) (Strict.weak (up2528 h2528))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2049_2463_2541_2866 (_rows : Prices q) : hit2049 q → hit2463 q → hit2541 q → hit2866 q → False :=
  fun h2049 h2463 h2541 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2049_n2043 (_rows : Prices q) : hit2049 q → ¬ hit2043 q → False :=
  fun h2049 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2043 h2043)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban2048_2935 (_rows : Prices q) : hit2048 q → hit2935 q → False :=
  fun h2048 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2935 h2935))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2048_n2038 (_rows : Prices q) : hit2048 q → ¬ hit2038 q → False :=
  fun h2048 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (down2038 h2038)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2048_n2084 (_rows : Prices q) : hit2048 q → ¬ hit2084 q → False :=
  fun h2048 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (down2084 h2084)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2048_n2133 (_rows : Prices q) : hit2048 q → ¬ hit2133 q → False :=
  fun h2048 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (down2133 h2133)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2048_n2148 (_rows : Prices q) : hit2048 q → ¬ hit2148 q → False :=
  fun h2048 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2148 h2148)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2048_n2684 (_rows : Prices q) : hit2048 q → ¬ hit2684 q → False :=
  fun h2048 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (down2684 h2684)) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2047_2939 (_rows : Prices q) : hit2047 q → hit2939 q → False :=
  fun h2047 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2047_n2044 (_rows : Prices q) : hit2047 q → ¬ hit2044 q → False :=
  fun h2047 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2044 h2044)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban2046_2935 (_rows : Prices q) : hit2046 q → hit2935 q → False :=
  fun h2046 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (Strict.weak (up2935 h2935))) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2046_n2038 (_rows : Prices q) : hit2046 q → ¬ hit2038 q → False :=
  fun h2046 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (down2038 h2038)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2046_n2042 (_rows : Prices q) : hit2046 q → ¬ hit2042 q → False :=
  fun h2046 h2042 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2042 h2042)) (rowBound115 _rows)) rfl

theorem ban2046_n2045 (_rows : Prices q) : hit2046 q → ¬ hit2045 q → False :=
  fun h2046 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2045 h2045)) (rowBound134 _rows)) (rowBound115 _rows)) rfl

theorem ban2046_n2084 (_rows : Prices q) : hit2046 q → ¬ hit2084 q → False :=
  fun h2046 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (down2084 h2084)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2045_2932 (_rows : Prices q) : hit2045 q → hit2932 q → False :=
  fun h2045 h2932 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2932 h2932))) (rowBound135 _rows)) rfl

theorem ban2045_2541_2935 (_rows : Prices q) : hit2045 q → hit2541 q → hit2935 q → False :=
  fun h2045 h2541 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2541 h2541))) (Strict.weak (up2935 h2935))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban2045_2463_2541_2866_2892 (_rows : Prices q) : hit2045 q → hit2463 q → hit2541 q → hit2866 q → hit2892 q → False :=
  fun h2045 h2463 h2541 h2866 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (Strict.weak (up2892 h2892))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2045_n2044 (_rows : Prices q) : hit2045 q → ¬ hit2044 q → False :=
  fun h2045 h2044 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2044 h2044)) (rowBound141 _rows)) rfl

theorem ban2044_2932 (_rows : Prices q) : hit2044 q → hit2932 q → False :=
  fun h2044 h2932 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2932 h2932))) (rowBound134 _rows)) rfl

theorem ban2044_2541_2935 (_rows : Prices q) : hit2044 q → hit2541 q → hit2935 q → False :=
  fun h2044 h2541 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2541 h2541))) (Strict.weak (up2935 h2935))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban2044_2178_2534 (_rows : Prices q) : hit2044 q → hit2178 q → hit2534 q → False :=
  fun h2044 h2178 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2178 h2178))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2043_2838_2932 (_rows : Prices q) : hit2043 q → hit2838 q → hit2932 q → False :=
  fun h2043 h2838 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2838 h2838))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban2042_2935 (_rows : Prices q) : hit2042 q → hit2935 q → False :=
  fun h2042 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2935 h2935))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound105 _rows)) rfl

theorem ban2042_n2045 (_rows : Prices q) : hit2042 q → ¬ hit2045 q → False :=
  fun h2042 h2045 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2045 h2045)) (rowBound134 _rows)) rfl

theorem ban2041_n2038 (_rows : Prices q) : hit2041 q → ¬ hit2038 q → False :=
  fun h2041 h2038 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2038 h2038)) (rowBound110 _rows)) rfl

theorem ban2041_n2049 (_rows : Prices q) : hit2041 q → ¬ hit2049 q → False :=
  fun h2041 h2049 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2049 h2049)) (rowBound134 _rows)) rfl

theorem ban2041_n2147 (_rows : Prices q) : hit2041 q → ¬ hit2147 q → False :=
  fun h2041 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2147 h2147)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2041_n2280 (_rows : Prices q) : hit2041 q → ¬ hit2280 q → False :=
  fun h2041 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2280 h2280)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2041_n2747 (_rows : Prices q) : hit2041 q → ¬ hit2747 q → False :=
  fun h2041 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2747 h2747)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2040_2064_2310_2935 (_rows : Prices q) : hit2040 q → hit2064 q → hit2310 q → hit2935 q → False :=
  fun h2040 h2064 h2310 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2064 h2064))) (Strict.weak (up2310 h2310))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2039_n2038 (_rows : Prices q) : hit2039 q → ¬ hit2038 q → False :=
  fun h2039 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2038 h2038)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2039_n2049 (_rows : Prices q) : hit2039 q → ¬ hit2049 q → False :=
  fun h2039 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2049 h2049)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban2039_n2083 (_rows : Prices q) : hit2039 q → ¬ hit2083 q → False :=
  fun h2039 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (down2083 h2083)) (down2083 h2083)) (down2083 h2083)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2039_n2147 (_rows : Prices q) : hit2039 q → ¬ hit2147 q → False :=
  fun h2039 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2147 h2147)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2039_n2747 (_rows : Prices q) : hit2039 q → ¬ hit2747 q → False :=
  fun h2039 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2747 h2747)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2038_2939 (_rows : Prices q) : hit2038 q → hit2939 q → False :=
  fun h2038 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2038_2935 (_rows : Prices q) : hit2038 q → hit2935 q → False :=
  fun h2038 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2935 h2935))) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2038_2933 (_rows : Prices q) : hit2038 q → hit2933 q → False :=
  fun h2038 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2933 h2933))) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2038_2932 (_rows : Prices q) : hit2038 q → hit2932 q → False :=
  fun h2038 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2932 h2932))) (rowBound128 _rows)) (rowBound107 _rows)) rfl

theorem ban2037_n2038 (_rows : Prices q) : hit2037 q → ¬ hit2038 q → False :=
  fun h2037 h2038 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2038 h2038)) (rowBound113 _rows)) rfl

theorem ban2035_n2927 (_rows : Prices q) : hit2035 q → ¬ hit2927 q → False :=
  fun h2035 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2927 h2927)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2034_2953 (_rows : Prices q) : hit2034 q → hit2953 q → False :=
  fun h2034 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2953 h2953))) (rowBound139 _rows)) (rowBound103 _rows)) rfl

theorem ban2034_2925_2951 (_rows : Prices q) : hit2034 q → hit2925 q → hit2951 q → False :=
  fun h2034 h2925 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2925 h2925))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban2034_2924 (_rows : Prices q) : hit2034 q → hit2924 q → False :=
  fun h2034 h2924 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2924 h2924))) (rowBound139 _rows)) rfl

theorem ban2034_2718_2866_2948 (_rows : Prices q) : hit2034 q → hit2718 q → hit2866 q → hit2948 q → False :=
  fun h2034 h2718 h2866 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2718 h2718))) (Strict.weak (up2866 h2866))) (Strict.weak (up2948 h2948))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2034_2595_2900 (_rows : Prices q) : hit2034 q → hit2595 q → hit2900 q → False :=
  fun h2034 h2595 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2900 h2900))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2034_2595_2898 (_rows : Prices q) : hit2034 q → hit2595 q → hit2898 q → False :=
  fun h2034 h2595 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2898 h2898))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2034_2523_2679 (_rows : Prices q) : hit2034 q → hit2523 q → hit2679 q → False :=
  fun h2034 h2523 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2034_2523_2540_2685 (_rows : Prices q) : hit2034 q → hit2523 q → hit2540 q → hit2685 q → False :=
  fun h2034 h2523 h2540 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2523 h2523))) (Strict.weak (up2540 h2540))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2034_2521_2595 (_rows : Prices q) : hit2034 q → hit2521 q → hit2595 q → False :=
  fun h2034 h2521 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2521 h2521))) (Strict.weak (up2595 h2595))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2034_2513_2866_2923_2963 (_rows : Prices q) : hit2034 q → hit2513 q → hit2866 q → hit2923 q → hit2963 q → False :=
  fun h2034 h2513 _h2866 h2923 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2963 h2963))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2034_2467_2524_2751_2948 (_rows : Prices q) : hit2034 q → hit2467 q → hit2524 q → hit2751 q → hit2948 q → False :=
  fun h2034 h2467 h2524 h2751 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2467 h2467))) (Strict.weak (up2524 h2524))) (Strict.weak (up2751 h2751))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban2034_2467_2520_2712_2866_2951 (_rows : Prices q) : hit2034 q → hit2467 q → hit2520 q → hit2712 q → hit2866 q → hit2951 q → False :=
  fun h2034 h2467 h2520 h2712 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2034_2467_2520_2595_2866_2948_2951 (_rows : Prices q) : hit2034 q → hit2467 q → hit2520 q → hit2595 q → hit2866 q → hit2948 q → hit2951 q → False :=
  fun h2034 h2467 h2520 h2595 _h2866 h2948 _h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2520 h2520))) (Strict.weak (up2595 h2595))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2034_2467_2473_2595_2866_2951 (_rows : Prices q) : hit2034 q → hit2467 q → hit2473 q → hit2595 q → hit2866 q → hit2951 q → False :=
  fun h2034 h2467 h2473 h2595 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2467 h2467))) (Strict.weak (up2473 h2473))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2034_2377_2951 (_rows : Prices q) : hit2034 q → hit2377 q → hit2951 q → False :=
  fun h2034 h2377 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2377 h2377))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2034_2356_2866_2951 (_rows : Prices q) : hit2034 q → hit2356 q → hit2866 q → hit2951 q → False :=
  fun h2034 h2356 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2356 h2356))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2034_2344_2866_2951 (_rows : Prices q) : hit2034 q → hit2344 q → hit2866 q → hit2951 q → False :=
  fun h2034 h2344 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2344 h2344))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2034_2310_2575_2595_2926 (_rows : Prices q) : hit2034 q → hit2310 q → hit2575 q → hit2595 q → hit2926 q → False :=
  fun h2034 h2310 h2575 h2595 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2310 h2310))) (Strict.weak (up2575 h2575))) (Strict.weak (up2595 h2595))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2034_2306_2900_2951 (_rows : Prices q) : hit2034 q → hit2306 q → hit2900 q → hit2951 q → False :=
  fun h2034 h2306 h2900 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2034_2306_2897_2951 (_rows : Prices q) : hit2034 q → hit2306 q → hit2897 q → hit2951 q → False :=
  fun h2034 h2306 h2897 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2034_2306_2866_2951_2977 (_rows : Prices q) : hit2034 q → hit2306 q → hit2866 q → hit2951 q → hit2977 q → False :=
  fun h2034 h2306 h2866 h2951 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2977 h2977))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2034_2306_2866_2899_2951 (_rows : Prices q) : hit2034 q → hit2306 q → hit2866 q → hit2899 q → hit2951 q → False :=
  fun h2034 h2306 h2866 h2899 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2306 h2306))) (Strict.weak (up2866 h2866))) (Strict.weak (up2899 h2899))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2034_2306_2866_2883_2951_2966 (_rows : Prices q) : hit2034 q → hit2306 q → hit2866 q → hit2883 q → hit2951 q → hit2966 q → False :=
  fun h2034 h2306 h2866 _h2883 h2951 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2966 h2966))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2034_2306_2523_2866_2951 (_rows : Prices q) : hit2034 q → hit2306 q → hit2523 q → hit2866 q → hit2951 q → False :=
  fun h2034 h2306 h2523 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2306 h2306))) (Strict.weak (up2523 h2523))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2034_2306_2521_2951 (_rows : Prices q) : hit2034 q → hit2306 q → hit2521 q → hit2951 q → False :=
  fun h2034 h2306 h2521 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2034_2306_2521_2541 (_rows : Prices q) : hit2034 q → hit2306 q → hit2521 q → hit2541 q → False :=
  fun h2034 h2306 h2521 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2306 h2306))) (Strict.weak (up2521 h2521))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2034_2306_2488_2544 (_rows : Prices q) : hit2034 q → hit2306 q → hit2488 q → hit2544 q → False :=
  fun _h2034 h2306 h2488 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2488 h2488))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2034_2306_2482_2541_2544 (_rows : Prices q) : hit2034 q → hit2306 q → hit2482 q → hit2541 q → hit2544 q → False :=
  fun h2034 h2306 h2482 h2541 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2482 h2482))) (Strict.weak (up2541 h2541))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2034_2306_2477_2541_2544 (_rows : Prices q) : hit2034 q → hit2306 q → hit2477 q → hit2541 q → hit2544 q → False :=
  fun h2034 h2306 h2477 h2541 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2477 h2477))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2034_2306_2476_2541_2544 (_rows : Prices q) : hit2034 q → hit2306 q → hit2476 q → hit2541 q → hit2544 q → False :=
  fun h2034 h2306 h2476 h2541 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2476 h2476))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2034_2306_2471_2541_2544 (_rows : Prices q) : hit2034 q → hit2306 q → hit2471 q → hit2541 q → hit2544 q → False :=
  fun h2034 h2306 h2471 h2541 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2471 h2471))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2034_2306_2467_2866_2898_2951 (_rows : Prices q) : hit2034 q → hit2306 q → hit2467 q → hit2866 q → hit2898 q → hit2951 q → False :=
  fun h2034 h2306 h2467 _h2866 h2898 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2034_2306_2417_2508_2866_2948_2951 (_rows : Prices q) : hit2034 q → hit2306 q → hit2417 q → hit2508 q → hit2866 q → hit2948 q → hit2951 q → False :=
  fun h2034 h2306 h2417 _h2508 _h2866 _h2948 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2306 h2306))) (Strict.weak (up2417 h2417))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2034_2224_2439_2541 (_rows : Prices q) : hit2034 q → hit2224 q → hit2439 q → hit2541 q → False :=
  fun _h2034 _h2224 h2439 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2541 h2541))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2034_2213_2306_2541 (_rows : Prices q) : hit2034 q → hit2213 q → hit2306 q → hit2541 q → False :=
  fun h2034 h2213 h2306 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2213 h2213))) (Strict.weak (up2306 h2306))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2034_2192_2310_2448_2541_2751 (_rows : Prices q) : hit2034 q → hit2192 q → hit2310 q → hit2448 q → hit2541 q → hit2751 q → False :=
  fun h2034 h2192 h2310 h2448 h2541 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2192 h2192))) (Strict.weak (up2310 h2310))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2751 h2751))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2034_2126_2467_2472_2595_2866_2951 (_rows : Prices q) : hit2034 q → hit2126 q → hit2467 q → hit2472 q → hit2595 q → hit2866 q → hit2951 q → False :=
  fun h2034 h2126 h2467 h2472 h2595 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2126 h2126))) (Strict.weak (up2467 h2467))) (Strict.weak (up2472 h2472))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2034_2126_2346_2467_2866_2951 (_rows : Prices q) : hit2034 q → hit2126 q → hit2346 q → hit2467 q → hit2866 q → hit2951 q → False :=
  fun _h2034 h2126 h2346 h2467 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2346 h2346))) (Strict.weak (up2467 h2467))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2034_2126_2306_2513_2561_2883_2951 (_rows : Prices q) : hit2034 q → hit2126 q → hit2306 q → hit2513 q → hit2561 q → hit2883 q → hit2951 q → False :=
  fun _h2034 _h2126 _h2306 h2513 h2561 h2883 _h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2561 h2561))) (Strict.weak (up2883 h2883))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2034_2107_2436_2541 (_rows : Prices q) : hit2034 q → hit2107 q → hit2436 q → hit2541 q → False :=
  fun h2034 h2107 h2436 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2107 h2107))) (Strict.weak (up2436 h2436))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2034_2096_2925 (_rows : Prices q) : hit2034 q → hit2096 q → hit2925 q → False :=
  fun h2034 h2096 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2096 h2096))) (Strict.weak (up2925 h2925))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2034_2074 (_rows : Prices q) : hit2034 q → hit2074 q → False :=
  fun h2034 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2074 h2074))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2034_2064_2306_2402_2436_2541_2544 (_rows : Prices q) : hit2034 q → hit2064 q → hit2306 q → hit2402 q → hit2436 q → hit2541 q → hit2544 q → False :=
  fun h2034 h2064 h2306 h2402 h2436 _h2541 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2402 h2402))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2034_2035_2948 (_rows : Prices q) : hit2034 q → hit2035 q → hit2948 q → False :=
  fun h2034 h2035 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2035 h2035))) (Strict.weak (up2948 h2948))) (rowBound139 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2033_2953 (_rows : Prices q) : hit2033 q → hit2953 q → False :=
  fun h2033 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2953 h2953))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2033_2541 (_rows : Prices q) : hit2033 q → hit2541 q → False :=
  fun h2033 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2541 h2541))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2033_2508 (_rows : Prices q) : hit2033 q → hit2508 q → False :=
  fun h2033 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2508 h2508))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2033_n2024 (_rows : Prices q) : hit2033 q → ¬ hit2024 q → False :=
  fun h2033 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (down2024 h2024)) (down2024 h2024)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2032_2547 (_rows : Prices q) : hit2032 q → hit2547 q → False :=
  fun h2032 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2547 h2547))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2032_2540 (_rows : Prices q) : hit2032 q → hit2540 q → False :=
  fun h2032 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2540 h2540))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2031_2953 (_rows : Prices q) : hit2031 q → hit2953 q → False :=
  fun h2031 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2953 h2953))) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2031_n2029 (_rows : Prices q) : hit2031 q → ¬ hit2029 q → False :=
  fun h2031 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (down2029 h2029)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2029_2953 (_rows : Prices q) : hit2029 q → hit2953 q → False :=
  fun h2029 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2953 h2953))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban2029_2871 (_rows : Prices q) : hit2029 q → hit2871 q → False :=
  fun h2029 h2871 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2871 h2871))) (rowBound112 _rows)) rfl

theorem ban2029_2679_2885 (_rows : Prices q) : hit2029 q → hit2679 q → hit2885 q → False :=
  fun h2029 h2679 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2679 h2679))) (Strict.weak (up2885 h2885))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2029_2658 (_rows : Prices q) : hit2029 q → hit2658 q → False :=
  fun h2029 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2029_2525 (_rows : Prices q) : hit2029 q → hit2525 q → False :=
  fun h2029 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2525 h2525))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2029_2521 (_rows : Prices q) : hit2029 q → hit2521 q → False :=
  fun h2029 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2521 h2521))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2029_2508_2885_2951 (_rows : Prices q) : hit2029 q → hit2508 q → hit2885 q → hit2951 q → False :=
  fun h2029 h2508 h2885 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2508 h2508))) (Strict.weak (up2885 h2885))) (Strict.weak (up2951 h2951))) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban2029_2508_2881 (_rows : Prices q) : hit2029 q → hit2508 q → hit2881 q → False :=
  fun h2029 h2508 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2508 h2508))) (Strict.weak (up2881 h2881))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2029_2508_2872 (_rows : Prices q) : hit2029 q → hit2508 q → hit2872 q → False :=
  fun h2029 h2508 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2508 h2508))) (Strict.weak (up2872 h2872))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2029_2508_2742_2857_2885 (_rows : Prices q) : hit2029 q → hit2508 q → hit2742 q → hit2857 q → hit2885 q → False :=
  fun h2029 h2508 h2742 _h2857 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2508 h2508))) (Strict.weak (up2742 h2742))) (Strict.weak (up2885 h2885))) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2029_2508_2733_2857_2885 (_rows : Prices q) : hit2029 q → hit2508 q → hit2733 q → hit2857 q → hit2885 q → False :=
  fun h2029 h2508 h2733 _h2857 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2733 h2733))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2029_2508_2671_2885 (_rows : Prices q) : hit2029 q → hit2508 q → hit2671 q → hit2885 q → False :=
  fun h2029 h2508 h2671 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2029_2074 (_rows : Prices q) : hit2029 q → hit2074 q → False :=
  fun h2029 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2074 h2074))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2028_2953 (_rows : Prices q) : hit2028 q → hit2953 q → False :=
  fun h2028 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2953 h2953))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban2026_2953 (_rows : Prices q) : hit2026 q → hit2953 q → False :=
  fun h2026 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2025_2953 (_rows : Prices q) : hit2025 q → hit2953 q → False :=
  fun h2025 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2953 h2953))) (rowBound126 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2025_n2029 (_rows : Prices q) : hit2025 q → ¬ hit2029 q → False :=
  fun h2025 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2029 h2029)) (down2029 h2029)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2024_2953 (_rows : Prices q) : hit2024 q → hit2953 q → False :=
  fun h2024 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2953 h2953))) (rowBound127 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2023_2953 (_rows : Prices q) : hit2023 q → hit2953 q → False :=
  fun h2023 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2953 h2953))) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2023_2580 (_rows : Prices q) : hit2023 q → hit2580 q → False :=
  fun h2023 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2580 h2580))) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban2023_2344 (_rows : Prices q) : hit2023 q → hit2344 q → False :=
  fun h2023 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2344 h2344))) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2023_2295 (_rows : Prices q) : hit2023 q → hit2295 q → False :=
  fun h2023 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2295 h2295))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2023_2040_2921 (_rows : Prices q) : hit2023 q → hit2040 q → hit2921 q → False :=
  fun h2023 h2040 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2040 h2040))) (Strict.weak (up2921 h2921))) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2022_2953 (_rows : Prices q) : hit2022 q → hit2953 q → False :=
  fun h2022 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2953 h2953))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2022_n2024 (_rows : Prices q) : hit2022 q → ¬ hit2024 q → False :=
  fun h2022 h2024 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2024 h2024)) (rowBound111 _rows)) rfl

theorem ban2021_2953 (_rows : Prices q) : hit2021 q → hit2953 q → False :=
  fun h2021 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2953 h2953))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2021_n2029 (_rows : Prices q) : hit2021 q → ¬ hit2029 q → False :=
  fun h2021 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (down2029 h2029)) (down2029 h2029)) (down2029 h2029)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_2806_2927 (_rows : Prices q) : hit2020 q → hit2806 q → hit2927 q → False :=
  fun h2020 h2806 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2806 h2806))) (Strict.weak (up2927 h2927))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban2020_2765_2866_2938 (_rows : Prices q) : hit2020 q → hit2765 q → hit2866 q → hit2938 q → False :=
  fun h2020 h2765 h2866 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2765 h2765))) (Strict.weak (up2866 h2866))) (Strict.weak (up2938 h2938))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2020_2681_2935 (_rows : Prices q) : hit2020 q → hit2681 q → hit2935 q → False :=
  fun h2020 h2681 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2681 h2681))) (Strict.weak (up2935 h2935))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_2679_2936 (_rows : Prices q) : hit2020 q → hit2679 q → hit2936 q → False :=
  fun h2020 h2679 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_2610_2883 (_rows : Prices q) : hit2020 q → hit2610 q → hit2883 q → False :=
  fun h2020 h2610 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2610 h2610))) (Strict.weak (up2883 h2883))) (rowBound139 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_2608_2883 (_rows : Prices q) : hit2020 q → hit2608 q → hit2883 q → False :=
  fun h2020 h2608 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2608 h2608))) (Strict.weak (up2883 h2883))) (rowBound139 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2595_2904 (_rows : Prices q) : hit2020 q → hit2595 q → hit2904 q → False :=
  fun h2020 h2595 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2904 h2904))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_2595_2866_2967 (_rows : Prices q) : hit2020 q → hit2595 q → hit2866 q → hit2967 q → False :=
  fun h2020 h2595 h2866 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2866 h2866))) (Strict.weak (up2967 h2967))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2580_2917 (_rows : Prices q) : hit2020 q → hit2580 q → hit2917 q → False :=
  fun h2020 h2580 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2580 h2580))) (Strict.weak (up2917 h2917))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2580_2854 (_rows : Prices q) : hit2020 q → hit2580 q → hit2854 q → False :=
  fun h2020 h2580 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up2854 h2854))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2575_2657 (_rows : Prices q) : hit2020 q → hit2575 q → hit2657 q → False :=
  fun h2020 h2575 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2575 h2575))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2020_2575_2595_2921 (_rows : Prices q) : hit2020 q → hit2575 q → hit2595 q → hit2921 q → False :=
  fun h2020 h2575 h2595 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2595 h2595))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2020_2533_2595_2685_2925 (_rows : Prices q) : hit2020 q → hit2533 q → hit2595 q → hit2685 q → hit2925 q → False :=
  fun h2020 h2533 h2595 h2685 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2533 h2533))) (Strict.weak (up2595 h2595))) (Strict.weak (up2685 h2685))) (Strict.weak (up2925 h2925))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2533_2580_2866 (_rows : Prices q) : hit2020 q → hit2533 q → hit2580 q → hit2866 q → False :=
  fun h2020 h2533 h2580 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2533 h2533))) (Strict.weak (up2580 h2580))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2533_2575_2595_2925 (_rows : Prices q) : hit2020 q → hit2533 q → hit2575 q → hit2595 q → hit2925 q → False :=
  fun h2020 h2533 h2575 h2595 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2533 h2533))) (Strict.weak (up2575 h2575))) (Strict.weak (up2595 h2595))) (Strict.weak (up2925 h2925))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2532_2684 (_rows : Prices q) : hit2020 q → hit2532 q → hit2684 q → False :=
  fun h2020 h2532 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_2532_2595_2866_2970 (_rows : Prices q) : hit2020 q → hit2532 q → hit2595 q → hit2866 q → hit2970 q → False :=
  fun h2020 h2532 h2595 h2866 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2532 h2532))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2970 h2970))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2532_2565 (_rows : Prices q) : hit2020 q → hit2532 q → hit2565 q → False :=
  fun h2020 h2532 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2532 h2532))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_2525_2621 (_rows : Prices q) : hit2020 q → hit2525 q → hit2621 q → False :=
  fun h2020 h2525 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2525 h2525))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2525_2608 (_rows : Prices q) : hit2020 q → hit2525 q → hit2608 q → False :=
  fun h2020 h2525 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2525 h2525))) (Strict.weak (up2608 h2608))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2525_2580 (_rows : Prices q) : hit2020 q → hit2525 q → hit2580 q → False :=
  fun h2020 h2525 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2525 h2525))) (Strict.weak (up2580 h2580))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2524_2734_2938 (_rows : Prices q) : hit2020 q → hit2524 q → hit2734 q → hit2938 q → False :=
  fun h2020 h2524 h2734 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2524 h2524))) (Strict.weak (up2734 h2734))) (Strict.weak (up2938 h2938))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2518_2948_2951 (_rows : Prices q) : hit2020 q → hit2518 q → hit2948 q → hit2951 q → False :=
  fun h2020 h2518 h2948 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2948 h2948))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2518_2730 (_rows : Prices q) : hit2020 q → hit2518 q → hit2730 q → False :=
  fun h2020 h2518 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2518 h2518))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2020_2518_2595 (_rows : Prices q) : hit2020 q → hit2518 q → hit2595 q → False :=
  fun h2020 h2518 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2518 h2518))) (Strict.weak (up2595 h2595))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2517_2595 (_rows : Prices q) : hit2020 q → hit2517 q → hit2595 q → False :=
  fun h2020 h2517 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2517 h2517))) (Strict.weak (up2595 h2595))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2513_2899_2963 (_rows : Prices q) : hit2020 q → hit2513 q → hit2899 q → hit2963 q → False :=
  fun h2020 h2513 h2899 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2899 h2899))) (Strict.weak (up2899 h2899))) (Strict.weak (up2963 h2963))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2513_2866_2963_2987 (_rows : Prices q) : hit2020 q → hit2513 q → hit2866 q → hit2963 q → hit2987 q → False :=
  fun h2020 h2513 h2866 h2963 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2987 h2987))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2513_2838_2963 (_rows : Prices q) : hit2020 q → hit2513 q → hit2838 q → hit2963 q → False :=
  fun h2020 h2513 h2838 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2513 h2513))) (Strict.weak (up2838 h2838))) (Strict.weak (up2963 h2963))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2513_2547_2841 (_rows : Prices q) : hit2020 q → hit2513 q → hit2547 q → hit2841 q → False :=
  fun h2020 h2513 h2547 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2547 h2547))) (Strict.weak (up2841 h2841))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2513_2533_2833_2866_2963 (_rows : Prices q) : hit2020 q → hit2513 q → hit2533 q → hit2833 q → hit2866 q → hit2963 q → False :=
  fun _h2020 h2513 _h2533 h2833 h2866 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2833 h2833))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2513_2532_2835 (_rows : Prices q) : hit2020 q → hit2513 q → hit2532 q → hit2835 q → False :=
  fun h2020 _h2513 h2532 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2532 h2532))) (Strict.weak (up2835 h2835))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2513_2525_2751_2937 (_rows : Prices q) : hit2020 q → hit2513 q → hit2525 q → hit2751 q → hit2937 q → False :=
  fun h2020 h2513 h2525 h2751 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2513 h2513))) (Strict.weak (up2525 h2525))) (Strict.weak (up2751 h2751))) (Strict.weak (up2937 h2937))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2513_2525_2731_2937 (_rows : Prices q) : hit2020 q → hit2513 q → hit2525 q → hit2731 q → hit2937 q → False :=
  fun h2020 h2513 h2525 h2731 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2525 h2525))) (Strict.weak (up2731 h2731))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2513_2525_2677 (_rows : Prices q) : hit2020 q → hit2513 q → hit2525 q → hit2677 q → False :=
  fun h2020 h2513 h2525 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2513 h2513))) (Strict.weak (up2525 h2525))) (Strict.weak (up2677 h2677))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2513_2525_2533 (_rows : Prices q) : hit2020 q → hit2513 q → hit2525 q → hit2533 q → False :=
  fun h2020 h2513 h2525 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2513 h2513))) (Strict.weak (up2525 h2525))) (Strict.weak (up2533 h2533))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2513_2525_2532 (_rows : Prices q) : hit2020 q → hit2513 q → hit2525 q → hit2532 q → False :=
  fun h2020 h2513 h2525 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2532 h2532))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2513_2523_2536 (_rows : Prices q) : hit2020 q → hit2513 q → hit2523 q → hit2536 q → False :=
  fun h2020 h2513 h2523 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2513 h2513))) (Strict.weak (up2523 h2523))) (Strict.weak (up2536 h2536))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2513_2518_2963 (_rows : Prices q) : hit2020 q → hit2513 q → hit2518 q → hit2963 q → False :=
  fun h2020 h2513 h2518 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2963 h2963))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2513_2518_2618 (_rows : Prices q) : hit2020 q → hit2513 q → hit2518 q → hit2618 q → False :=
  fun h2020 h2513 h2518 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2513 h2513))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2618 h2618))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2508_2904 (_rows : Prices q) : hit2020 q → hit2508 q → hit2904 q → False :=
  fun h2020 h2508 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2904 h2904))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_2508_2894 (_rows : Prices q) : hit2020 q → hit2508 q → hit2894 q → False :=
  fun h2020 h2508 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2894 h2894))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2463_2923 (_rows : Prices q) : hit2020 q → hit2463 q → hit2923 q → False :=
  fun h2020 h2463 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2463 h2463))) (Strict.weak (up2923 h2923))) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban2020_2463_2595_2666_2925 (_rows : Prices q) : hit2020 q → hit2463 q → hit2595 q → hit2666 q → hit2925 q → False :=
  fun h2020 h2463 h2595 h2666 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2463 h2463))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2666 h2666))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2020_2463_2533_2595_2658 (_rows : Prices q) : hit2020 q → hit2463 q → hit2533 q → hit2595 q → hit2658 q → False :=
  fun h2020 h2463 _h2533 _h2595 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2463 h2463))) (Strict.weak (up2658 h2658))) (rowBound139 _rows)) (rowBound114 _rows)) rfl

theorem ban2020_2463_2513_2595_2677_2925 (_rows : Prices q) : hit2020 q → hit2463 q → hit2513 q → hit2595 q → hit2677 q → hit2925 q → False :=
  fun h2020 h2463 h2513 h2595 h2677 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2513 h2513))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2677 h2677))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2020_2455_2541 (_rows : Prices q) : hit2020 q → hit2455 q → hit2541 q → False :=
  fun h2020 h2455 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2455 h2455))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_2438_2513_2541 (_rows : Prices q) : hit2020 q → hit2438 q → hit2513 q → hit2541 q → False :=
  fun h2020 h2438 h2513 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2438 h2438))) (Strict.weak (up2513 h2513))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_2430_2513_2866_2963 (_rows : Prices q) : hit2020 q → hit2430 q → hit2513 q → hit2866 q → hit2963 q → False :=
  fun h2020 h2430 h2513 h2866 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2430 h2430))) (Strict.weak (up2513 h2513))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2020_2349_2513_2939 (_rows : Prices q) : hit2020 q → hit2349 q → hit2513 q → hit2939 q → False :=
  fun h2020 h2349 h2513 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2349 h2349))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_2344_2866_2939 (_rows : Prices q) : hit2020 q → hit2344 q → hit2866 q → hit2939 q → False :=
  fun h2020 h2344 _h2866 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_2344_2866_2935_2938 (_rows : Prices q) : hit2020 q → hit2344 q → hit2866 q → hit2935 q → hit2938 q → False :=
  fun h2020 h2344 h2866 h2935 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2866 h2866))) (Strict.weak (up2935 h2935))) (Strict.weak (up2938 h2938))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2020_2336_2541_2866 (_rows : Prices q) : hit2020 q → hit2336 q → hit2541 q → hit2866 q → False :=
  fun h2020 h2336 h2541 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2336 h2336))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_2324_2595_2925 (_rows : Prices q) : hit2020 q → hit2324 q → hit2595 q → hit2925 q → False :=
  fun h2020 h2324 h2595 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2324 h2324))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2925 h2925))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2020_2324_2513_2523 (_rows : Prices q) : hit2020 q → hit2324 q → hit2513 q → hit2523 q → False :=
  fun h2020 h2324 h2513 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2324 h2324))) (Strict.weak (up2513 h2513))) (Strict.weak (up2523 h2523))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2020_2310_2896 (_rows : Prices q) : hit2020 q → hit2310 q → hit2896 q → False :=
  fun h2020 h2310 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2896 h2896))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2020_2310_2521 (_rows : Prices q) : hit2020 q → hit2310 q → hit2521 q → False :=
  fun h2020 h2310 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2310 h2310))) (Strict.weak (up2521 h2521))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2306_2541_2575_2921 (_rows : Prices q) : hit2020 q → hit2306 q → hit2541 q → hit2575 q → hit2921 q → False :=
  fun h2020 h2306 h2541 h2575 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2306 h2306))) (Strict.weak (up2541 h2541))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2020_2306_2524_2745_2892_2935 (_rows : Prices q) : hit2020 q → hit2306 q → hit2524 q → hit2745 q → hit2892 q → hit2935 q → False :=
  fun h2020 h2306 h2524 h2745 h2892 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2745 h2745))) (Strict.weak (up2892 h2892))) (Strict.weak (up2935 h2935))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2306_2524_2532_2541_2892 (_rows : Prices q) : hit2020 q → hit2306 q → hit2524 q → hit2532 q → hit2541 q → hit2892 q → False :=
  fun h2020 h2306 h2524 h2532 h2541 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2306 h2306))) (Strict.weak (up2524 h2524))) (Strict.weak (up2532 h2532))) (Strict.weak (up2541 h2541))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2306_2467_2866_2896_2948_2951 (_rows : Prices q) : hit2020 q → hit2306 q → hit2467 q → hit2866 q → hit2896 q → hit2948 q → hit2951 q → False :=
  fun h2020 h2306 _h2467 _h2866 h2896 _h2948 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2020_2306_2463_2926 (_rows : Prices q) : hit2020 q → hit2306 q → hit2463 q → hit2926 q → False :=
  fun h2020 h2306 h2463 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2306 h2306))) (Strict.weak (up2463 h2463))) (Strict.weak (up2926 h2926))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2020_2306_2463_2523_2524_2541_2745_2892 (_rows : Prices q) : hit2020 q → hit2306 q → hit2463 q → hit2523 q → hit2524 q → hit2541 q → hit2745 q → hit2892 q → False :=
  fun h2020 h2306 h2463 h2523 h2524 h2541 h2745 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2306 h2306))) (Strict.weak (up2463 h2463))) (Strict.weak (up2523 h2523))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2745 h2745))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2306_2463_2523_2524_2541_2737_2892 (_rows : Prices q) : hit2020 q → hit2306 q → hit2463 q → hit2523 q → hit2524 q → hit2541 q → hit2737 q → hit2892 q → False :=
  fun h2020 h2306 h2463 _h2523 h2524 h2541 h2737 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2306 h2306))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2737 h2737))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2306_2377_2448_2463_2541 (_rows : Prices q) : hit2020 q → hit2306 q → hit2377 q → hit2448 q → hit2463 q → hit2541 q → False :=
  fun h2020 h2306 h2377 h2448 h2463 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2306 h2306))) (Strict.weak (up2377 h2377))) (Strict.weak (up2448 h2448))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2304_2921_2935 (_rows : Prices q) : hit2020 q → hit2304 q → hit2921 q → hit2935 q → False :=
  fun h2020 h2304 h2921 _h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2020_2301_2530 (_rows : Prices q) : hit2020 q → hit2301 q → hit2530 q → False :=
  fun h2020 h2301 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2301 h2301))) (Strict.weak (up2530 h2530))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_2295_2936 (_rows : Prices q) : hit2020 q → hit2295 q → hit2936 q → False :=
  fun h2020 h2295 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2295 h2295))) (Strict.weak (up2936 h2936))) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban2020_2253_2463_2541_2685 (_rows : Prices q) : hit2020 q → hit2253 q → hit2463 q → hit2541 q → hit2685 q → False :=
  fun h2020 h2253 h2463 h2541 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2253 h2253))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2238_2517_2712 (_rows : Prices q) : hit2020 q → hit2238 q → hit2517 q → hit2712 q → False :=
  fun h2020 h2238 h2517 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2517 h2517))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2224_2306_2735_2935 (_rows : Prices q) : hit2020 q → hit2224 q → hit2306 q → hit2735 q → hit2935 q → False :=
  fun h2020 _h2224 _h2306 h2735 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2735 h2735))) (Strict.weak (up2935 h2935))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2020_2224_2306_2732_2935 (_rows : Prices q) : hit2020 q → hit2224 q → hit2306 q → hit2732 q → hit2935 q → False :=
  fun h2020 h2224 h2306 h2732 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2224 h2224))) (Strict.weak (up2306 h2306))) (Strict.weak (up2732 h2732))) (Strict.weak (up2935 h2935))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban2020_2215_2310_2892_2932 (_rows : Prices q) : hit2020 q → hit2215 q → hit2310 q → hit2892 q → hit2932 q → False :=
  fun h2020 h2215 h2310 _h2892 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2215 h2215))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2932 h2932))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2213_2310_2892_2932 (_rows : Prices q) : hit2020 q → hit2213 q → hit2310 q → hit2892 q → hit2932 q → False :=
  fun h2020 h2213 h2310 _h2892 _h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2213 h2213))) (Strict.weak (up2310 h2310))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2213_2306_2939 (_rows : Prices q) : hit2020 q → hit2213 q → hit2306 q → hit2939 q → False :=
  fun h2020 h2213 h2306 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2020_2194_2533_2595_2866 (_rows : Prices q) : hit2020 q → hit2194 q → hit2533 q → hit2595 q → hit2866 q → False :=
  fun h2020 h2194 h2533 h2595 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2194 h2194))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2194_2463_2541_2685_2892 (_rows : Prices q) : hit2020 q → hit2194 q → hit2463 q → hit2541 q → hit2685 q → hit2892 q → False :=
  fun h2020 h2194 h2463 h2541 h2685 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2194 h2194))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2892 h2892))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2191_2306_2513_2537 (_rows : Prices q) : hit2020 q → hit2191 q → hit2306 q → hit2513 q → hit2537 q → False :=
  fun h2020 h2191 h2306 _h2513 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2191 h2191))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2020_2190_2306_2532_2541_2892 (_rows : Prices q) : hit2020 q → hit2190 q → hit2306 q → hit2532 q → hit2541 q → hit2892 q → False :=
  fun h2020 h2190 h2306 h2532 h2541 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2190 h2190))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2532 h2532))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2892 h2892))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2189_2618_2935_2939 (_rows : Prices q) : hit2020 q → hit2189 q → hit2618 q → hit2935 q → hit2939 q → False :=
  fun h2020 h2189 h2618 h2935 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2189 h2189))) (Strict.weak (up2618 h2618))) (Strict.weak (up2935 h2935))) (Strict.weak (up2939 h2939))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_2187_2306_2939 (_rows : Prices q) : hit2020 q → hit2187 q → hit2306 q → hit2939 q → False :=
  fun h2020 h2187 _h2306 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_2185_2935_2937 (_rows : Prices q) : hit2020 q → hit2185 q → hit2935 q → hit2937 q → False :=
  fun h2020 h2185 h2935 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_2183_2513_2532 (_rows : Prices q) : hit2020 q → hit2183 q → hit2513 q → hit2532 q → False :=
  fun _h2020 h2183 h2513 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2180_2513_2935_2936 (_rows : Prices q) : hit2020 q → hit2180 q → hit2513 q → hit2935 q → hit2936 q → False :=
  fun _h2020 h2180 h2513 h2935 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2935 h2935))) (Strict.weak (up2936 h2936))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2176_2523_2941 (_rows : Prices q) : hit2020 q → hit2176 q → hit2523 q → hit2941 q → False :=
  fun h2020 h2176 h2523 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2176 h2176))) (Strict.weak (up2523 h2523))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound107 _rows)) rfl

theorem ban2020_2176_2306_2463_2541_2732_2892 (_rows : Prices q) : hit2020 q → hit2176 q → hit2306 q → hit2463 q → hit2541 q → hit2732 q → hit2892 q → False :=
  fun h2020 h2176 h2306 h2463 h2541 h2732 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2176 h2176))) (Strict.weak (up2306 h2306))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2732 h2732))) (Strict.weak (up2892 h2892))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2169_2532 (_rows : Prices q) : hit2020 q → hit2169 q → hit2532 q → False :=
  fun h2020 h2169 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2169 h2169))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2168_2513_2532_2685 (_rows : Prices q) : hit2020 q → hit2168 q → hit2513 q → hit2532 q → hit2685 q → False :=
  fun h2020 h2168 _h2513 h2532 _h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2168 h2168))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2168_2513_2518_2532 (_rows : Prices q) : hit2020 q → hit2168 q → hit2513 q → hit2518 q → hit2532 q → False :=
  fun _h2020 h2168 _h2513 _h2518 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2532 h2532))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2168_2508_2532_2892 (_rows : Prices q) : hit2020 q → hit2168 q → hit2508 q → hit2532 q → hit2892 q → False :=
  fun _h2020 h2168 _h2508 h2532 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2532 h2532))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2167_2306_2685_2935 (_rows : Prices q) : hit2020 q → hit2167 q → hit2306 q → hit2685 q → hit2935 q → False :=
  fun h2020 h2167 h2306 h2685 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2167 h2167))) (Strict.weak (up2306 h2306))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2118_2513_2937 (_rows : Prices q) : hit2020 q → hit2118 q → hit2513 q → hit2937 q → False :=
  fun _h2020 h2118 h2513 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2116_2306_2521_2938 (_rows : Prices q) : hit2020 q → hit2116 q → hit2306 q → hit2521 q → hit2938 q → False :=
  fun h2020 h2116 h2306 h2521 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2116 h2116))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2108_2306_2463_2541_2892 (_rows : Prices q) : hit2020 q → hit2108 q → hit2306 q → hit2463 q → hit2541 q → hit2892 q → False :=
  fun h2020 h2108 h2306 h2463 _h2541 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2108 h2108))) (Strict.weak (up2306 h2306))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2020_2107_2306_2938 (_rows : Prices q) : hit2020 q → hit2107 q → hit2306 q → hit2938 q → False :=
  fun h2020 h2107 h2306 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2107 h2107))) (Strict.weak (up2306 h2306))) (Strict.weak (up2938 h2938))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2106_2513_2941 (_rows : Prices q) : hit2020 q → hit2106 q → hit2513 q → hit2941 q → False :=
  fun h2020 h2106 _h2513 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2106 h2106))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2106_2513_2518_2532_2535 (_rows : Prices q) : hit2020 q → hit2106 q → hit2513 q → hit2518 q → hit2532 q → hit2535 q → False :=
  fun h2020 h2106 h2513 h2518 h2532 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2535 h2535))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2020_2091_2921_2938 (_rows : Prices q) : hit2020 q → hit2091 q → hit2921 q → hit2938 q → False :=
  fun h2020 h2091 h2921 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2091 h2091))) (Strict.weak (up2921 h2921))) (Strict.weak (up2938 h2938))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2020_2091_2866_2914_2941 (_rows : Prices q) : hit2020 q → hit2091 q → hit2866 q → hit2914 q → hit2941 q → False :=
  fun _h2020 h2091 h2866 h2914 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2866 h2866))) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2091_2533_2668_2925 (_rows : Prices q) : hit2020 q → hit2091 q → hit2533 q → hit2668 q → hit2925 q → False :=
  fun h2020 h2091 h2533 h2668 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_2091_2533_2595_2662_2866_2925 (_rows : Prices q) : hit2020 q → hit2091 q → hit2533 q → hit2595 q → hit2662 q → hit2866 q → hit2925 q → False :=
  fun h2020 h2091 h2533 h2595 h2662 h2866 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2091 h2091))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2662 h2662))) (Strict.weak (up2866 h2866))) (Strict.weak (up2925 h2925))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2091_2238_2866_2900_2941 (_rows : Prices q) : hit2020 q → hit2091 q → hit2238 q → hit2866 q → hit2900 q → hit2941 q → False :=
  fun h2020 h2091 _h2238 _h2866 h2900 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2091 h2091))) (Strict.weak (up2900 h2900))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2020_2091_2238_2866_2896_2941 (_rows : Prices q) : hit2020 q → hit2091 q → hit2238 q → hit2866 q → hit2896 q → hit2941 q → False :=
  fun h2020 h2091 h2238 h2866 h2896 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2238 h2238))) (Strict.weak (up2866 h2866))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2020_2091_2218_2463_2533_2658_2925 (_rows : Prices q) : hit2020 q → hit2091 q → hit2218 q → hit2463 q → hit2533 q → hit2658 q → hit2925 q → False :=
  fun h2020 _h2091 _h2218 h2463 _h2533 h2658 _h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2463 h2463))) (Strict.weak (up2658 h2658))) (rowBound139 _rows)) (rowBound114 _rows)) rfl

theorem ban2020_2090_2595_2935 (_rows : Prices q) : hit2020 q → hit2090 q → hit2595 q → hit2935 q → False :=
  fun h2020 h2090 _h2595 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_2089_2532 (_rows : Prices q) : hit2020 q → hit2089 q → hit2532 q → False :=
  fun _h2020 h2089 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2532 h2532))) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2088_2523 (_rows : Prices q) : hit2020 q → hit2088 q → hit2523 q → False :=
  fun h2020 h2088 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2088 h2088))) (Strict.weak (up2523 h2523))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2087_2532_2866 (_rows : Prices q) : hit2020 q → hit2087 q → hit2532 q → hit2866 q → False :=
  fun h2020 h2087 h2532 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2087 h2087))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_2085_2524 (_rows : Prices q) : hit2020 q → hit2085 q → hit2524 q → False :=
  fun h2020 h2085 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2085 h2085))) (Strict.weak (up2524 h2524))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2083_2866_2921_2938 (_rows : Prices q) : hit2020 q → hit2083 q → hit2866 q → hit2921 q → hit2938 q → False :=
  fun h2020 h2083 h2866 h2921 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2083 h2083))) (Strict.weak (up2866 h2866))) (Strict.weak (up2921 h2921))) (Strict.weak (up2938 h2938))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2020_2081_2936 (_rows : Prices q) : hit2020 q → hit2081 q → hit2936 q → False :=
  fun h2020 h2081 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2081 h2081))) (Strict.weak (up2936 h2936))) (rowBound139 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_2081_2523_2524_2892 (_rows : Prices q) : hit2020 q → hit2081 q → hit2523 q → hit2524 q → hit2892 q → False :=
  fun h2020 h2081 h2523 h2524 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2081 h2081))) (Strict.weak (up2523 h2523))) (Strict.weak (up2524 h2524))) (Strict.weak (up2892 h2892))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2080_2936 (_rows : Prices q) : hit2020 q → hit2080 q → hit2936 q → False :=
  fun h2020 h2080 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2080 h2080))) (Strict.weak (up2936 h2936))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_2076_2513_2936 (_rows : Prices q) : hit2020 q → hit2076 q → hit2513 q → hit2936 q → False :=
  fun h2020 h2076 _h2513 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2076 h2076))) (Strict.weak (up2936 h2936))) (rowBound139 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2075_2513_2595_2866_2935 (_rows : Prices q) : hit2020 q → hit2075 q → hit2513 q → hit2595 q → hit2866 q → hit2935 q → False :=
  fun h2020 h2075 h2513 _h2595 _h2866 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2075 h2075))) (Strict.weak (up2513 h2513))) (Strict.weak (up2935 h2935))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2075_2462_2513_2595_2866 (_rows : Prices q) : hit2020 q → hit2075 q → hit2462 q → hit2513 q → hit2595 q → hit2866 q → False :=
  fun h2020 h2075 h2462 h2513 _h2595 _h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2075 h2075))) (Strict.weak (up2462 h2462))) (Strict.weak (up2513 h2513))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_2064_2533_2575_2866_2987 (_rows : Prices q) : hit2020 q → hit2064 q → hit2533 q → hit2575 q → hit2866 q → hit2987 q → False :=
  fun h2020 _h2064 h2533 h2575 h2866 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2866 h2866))) (Strict.weak (up2987 h2987))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_2064_2520_2595_2941 (_rows : Prices q) : hit2020 q → hit2064 q → hit2520 q → hit2595 q → hit2941 q → False :=
  fun h2020 h2064 h2520 h2595 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2064 h2064))) (Strict.weak (up2520 h2520))) (Strict.weak (up2595 h2595))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2020_2064_2251_2533_2575_2866 (_rows : Prices q) : hit2020 q → hit2064 q → hit2251 q → hit2533 q → hit2575 q → hit2866 q → False :=
  fun h2020 _h2064 h2251 h2533 h2575 _h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2251 h2251))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2020_2049_2935 (_rows : Prices q) : hit2020 q → hit2049 q → hit2935 q → False :=
  fun h2020 h2049 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_2048_2541 (_rows : Prices q) : hit2020 q → hit2048 q → hit2541 q → False :=
  fun h2020 h2048 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_2048_2533_2892 (_rows : Prices q) : hit2020 q → hit2048 q → hit2533 q → hit2892 q → False :=
  fun h2020 h2048 h2533 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_2041_2513_2935 (_rows : Prices q) : hit2020 q → hit2041 q → hit2513 q → hit2935 q → False :=
  fun h2020 h2041 _h2513 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2041 h2041))) (Strict.weak (up2935 h2935))) (rowBound139 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_2039_2935 (_rows : Prices q) : hit2020 q → hit2039 q → hit2935 q → False :=
  fun h2020 h2039 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2039 h2039))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_2035_2935 (_rows : Prices q) : hit2020 q → hit2035 q → hit2935 q → False :=
  fun h2020 h2035 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2035 h2035))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2020_2034_2513_2523_2567 (_rows : Prices q) : hit2020 q → hit2034 q → hit2513 q → hit2523 q → hit2567 q → False :=
  fun h2020 h2034 h2513 h2523 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2034 h2034))) (Strict.weak (up2513 h2513))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2567 h2567))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2890 (_rows : Prices q) : hit2015 q → hit2890 q → False :=
  fun h2015 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2890 h2890))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2868 (_rows : Prices q) : hit2015 q → hit2868 q → False :=
  fun h2015 h2868 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2868 h2868))) (rowBound112 _rows)) rfl

theorem ban2015_2745_2885 (_rows : Prices q) : hit2015 q → hit2745 q → hit2885 q → False :=
  fun h2015 h2745 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2745 h2745))) (Strict.weak (up2885 h2885))) (rowBound141 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2735_2935 (_rows : Prices q) : hit2015 q → hit2735 q → hit2935 q → False :=
  fun h2015 h2735 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2735 h2735))) (Strict.weak (up2935 h2935))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2015_2712_2941 (_rows : Prices q) : hit2015 q → hit2712 q → hit2941 q → False :=
  fun h2015 h2712 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2712 h2712))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2712_2938 (_rows : Prices q) : hit2015 q → hit2712 q → hit2938 q → False :=
  fun h2015 h2712 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2712 h2712))) (Strict.weak (up2938 h2938))) (rowBound139 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2703 (_rows : Prices q) : hit2015 q → hit2703 q → False :=
  fun h2015 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2703 h2703))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2684_2935 (_rows : Prices q) : hit2015 q → hit2684 q → hit2935 q → False :=
  fun h2015 h2684 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2666_2885 (_rows : Prices q) : hit2015 q → hit2666 q → hit2885 q → False :=
  fun h2015 h2666 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2666 h2666))) (Strict.weak (up2885 h2885))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2660_2885 (_rows : Prices q) : hit2015 q → hit2660 q → hit2885 q → False :=
  fun h2015 h2660 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2660 h2660))) (Strict.weak (up2885 h2885))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2657 (_rows : Prices q) : hit2015 q → hit2657 q → False :=
  fun h2015 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2015_2595_2685_2939 (_rows : Prices q) : hit2015 q → hit2595 q → hit2685 q → hit2939 q → False :=
  fun h2015 h2595 h2685 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2595 h2595))) (Strict.weak (up2685 h2685))) (Strict.weak (up2939 h2939))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2595_2685_2935 (_rows : Prices q) : hit2015 q → hit2595 q → hit2685 q → hit2935 q → False :=
  fun h2015 h2595 h2685 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2595 h2595))) (Strict.weak (up2685 h2685))) (Strict.weak (up2935 h2935))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2595_2685_2925 (_rows : Prices q) : hit2015 q → hit2595 q → hit2685 q → hit2925 q → False :=
  fun h2015 h2595 h2685 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2595 h2595))) (Strict.weak (up2685 h2685))) (Strict.weak (up2925 h2925))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2595_2685_2921 (_rows : Prices q) : hit2015 q → hit2595 q → hit2685 q → hit2921 q → False :=
  fun h2015 h2595 h2685 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2595 h2595))) (Strict.weak (up2685 h2685))) (Strict.weak (up2921 h2921))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2015_2595_2603_2866 (_rows : Prices q) : hit2015 q → hit2595 q → hit2603 q → hit2866 q → False :=
  fun h2015 _h2595 h2603 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2603 h2603))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2595_2598_2866 (_rows : Prices q) : hit2015 q → hit2595 q → hit2598 q → hit2866 q → False :=
  fun h2015 h2595 h2598 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2595 h2595))) (Strict.weak (up2598 h2598))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2580_2866 (_rows : Prices q) : hit2015 q → hit2580 q → hit2866 q → False :=
  fun h2015 h2580 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2580 h2580))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2575_2936 (_rows : Prices q) : hit2015 q → hit2575 q → hit2936 q → False :=
  fun h2015 h2575 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2936 h2936))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2575_2595_2925 (_rows : Prices q) : hit2015 q → hit2575 q → hit2595 q → hit2925 q → False :=
  fun h2015 h2575 _h2595 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2925 h2925))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2565_2866 (_rows : Prices q) : hit2015 q → hit2565 q → hit2866 q → False :=
  fun h2015 h2565 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2565 h2565))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2536_2595 (_rows : Prices q) : hit2015 q → hit2536 q → hit2595 q → False :=
  fun h2015 h2536 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2536 h2536))) (Strict.weak (up2595 h2595))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2533_2682 (_rows : Prices q) : hit2015 q → hit2533 q → hit2682 q → False :=
  fun h2015 h2533 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2533 h2533))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2532_2671_2892 (_rows : Prices q) : hit2015 q → hit2532 q → hit2671 q → hit2892 q → False :=
  fun h2015 h2532 h2671 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2532_2533_2679 (_rows : Prices q) : hit2015 q → hit2532 q → hit2533 q → hit2679 q → False :=
  fun h2015 h2532 h2533 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2533 h2533))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2518 (_rows : Prices q) : hit2015 q → hit2518 q → False :=
  fun h2015 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2518 h2518))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2015_2513_2875 (_rows : Prices q) : hit2015 q → hit2513 q → hit2875 q → False :=
  fun h2015 h2513 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2513 h2513))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2512 (_rows : Prices q) : hit2015 q → hit2512 q → False :=
  fun h2015 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2512 h2512))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2508_2914 (_rows : Prices q) : hit2015 q → hit2508 q → hit2914 q → False :=
  fun _h2015 h2508 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up2914 h2914))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2015_2508_2901 (_rows : Prices q) : hit2015 q → hit2508 q → hit2901 q → False :=
  fun h2015 h2508 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2901 h2901))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2508_2899 (_rows : Prices q) : hit2015 q → hit2508 q → hit2899 q → False :=
  fun h2015 h2508 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2899 h2899))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2508_2893 (_rows : Prices q) : hit2015 q → hit2508 q → hit2893 q → False :=
  fun h2015 h2508 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2893 h2893))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2508_2887 (_rows : Prices q) : hit2015 q → hit2508 q → hit2887 q → False :=
  fun h2015 h2508 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2508_2878 (_rows : Prices q) : hit2015 q → hit2508 q → hit2878 q → False :=
  fun h2015 h2508 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2508 h2508))) (Strict.weak (up2878 h2878))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2508_2874 (_rows : Prices q) : hit2015 q → hit2508 q → hit2874 q → False :=
  fun h2015 h2508 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2508 h2508))) (Strict.weak (up2874 h2874))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2508_2870 (_rows : Prices q) : hit2015 q → hit2508 q → hit2870 q → False :=
  fun h2015 h2508 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2508 h2508))) (Strict.weak (up2870 h2870))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2015_2508_2731_2857_2885 (_rows : Prices q) : hit2015 q → hit2508 q → hit2731 q → hit2857 q → hit2885 q → False :=
  fun h2015 h2508 h2731 _h2857 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2508 h2508))) (Strict.weak (up2731 h2731))) (Strict.weak (up2885 h2885))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2508_2547_2847 (_rows : Prices q) : hit2015 q → hit2508 q → hit2547 q → hit2847 q → False :=
  fun h2015 h2508 h2547 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2547 h2547))) (Strict.weak (up2847 h2847))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2508_2547_2844 (_rows : Prices q) : hit2015 q → hit2508 q → hit2547 q → hit2844 q → False :=
  fun h2015 h2508 h2547 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2844 h2844))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2508_2547_2836 (_rows : Prices q) : hit2015 q → hit2508 q → hit2547 q → hit2836 q → False :=
  fun h2015 h2508 h2547 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2836 h2836))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2015_2508_2547_2835 (_rows : Prices q) : hit2015 q → hit2508 q → hit2547 q → hit2835 q → False :=
  fun h2015 h2508 h2547 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2835 h2835))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2508_2532_2548 (_rows : Prices q) : hit2015 q → hit2508 q → hit2532 q → hit2548 q → False :=
  fun h2015 h2508 h2532 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2508 h2508))) (Strict.weak (up2532 h2532))) (Strict.weak (up2548 h2548))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2508_2532_2533_2677 (_rows : Prices q) : hit2015 q → hit2508 q → hit2532 q → hit2533 q → hit2677 q → False :=
  fun h2015 h2508 h2532 h2533 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2533 h2533))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2499_2587_2866 (_rows : Prices q) : hit2015 q → hit2499 q → hit2587 q → hit2866 q → False :=
  fun h2015 h2499 h2587 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2499 h2499))) (Strict.weak (up2587 h2587))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2015_2467_2712_2720_2866 (_rows : Prices q) : hit2015 q → hit2467 q → hit2712 q → hit2720 q → hit2866 q → False :=
  fun h2015 h2467 h2712 h2720 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2467 h2467))) (Strict.weak (up2712 h2712))) (Strict.weak (up2720 h2720))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2467_2712_2717_2866 (_rows : Prices q) : hit2015 q → hit2467 q → hit2712 q → hit2717 q → hit2866 q → False :=
  fun h2015 h2467 h2712 h2717 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2467 h2467))) (Strict.weak (up2712 h2712))) (Strict.weak (up2717 h2717))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2467_2712_2716_2866 (_rows : Prices q) : hit2015 q → hit2467 q → hit2712 q → hit2716 q → hit2866 q → False :=
  fun h2015 h2467 h2712 h2716 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2467 h2467))) (Strict.weak (up2712 h2712))) (Strict.weak (up2716 h2716))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2015_2467_2575_2595_2994 (_rows : Prices q) : hit2015 q → hit2467 q → hit2575 q → hit2595 q → hit2994 q → False :=
  fun h2015 h2467 h2575 _h2595 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2994 h2994))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2467_2575_2595_2866_2999 (_rows : Prices q) : hit2015 q → hit2467 q → hit2575 q → hit2595 q → hit2866 q → hit2999 q → False :=
  fun h2015 h2467 h2575 _h2595 h2866 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2866 h2866))) (Strict.weak (up2999 h2999))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2467_2575_2595_2866_2996 (_rows : Prices q) : hit2015 q → hit2467 q → hit2575 q → hit2595 q → hit2866 q → hit2996 q → False :=
  fun h2015 h2467 h2575 _h2595 h2866 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2866 h2866))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2467_2575_2595_2866_2989 (_rows : Prices q) : hit2015 q → hit2467 q → hit2575 q → hit2595 q → hit2866 q → hit2989 q → False :=
  fun h2015 h2467 h2575 _h2595 h2866 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2866 h2866))) (Strict.weak (up2989 h2989))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2467_2575_2595_2866_2987 (_rows : Prices q) : hit2015 q → hit2467 q → hit2575 q → hit2595 q → hit2866 q → hit2987 q → False :=
  fun h2015 h2467 h2575 h2595 h2866 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2595 h2595))) (Strict.weak (up2866 h2866))) (Strict.weak (up2987 h2987))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2467_2534_2575 (_rows : Prices q) : hit2015 q → hit2467 q → hit2534 q → hit2575 q → False :=
  fun h2015 h2467 h2534 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2534 h2534))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2463_2742_2866 (_rows : Prices q) : hit2015 q → hit2463 q → hit2742 q → hit2866 q → False :=
  fun h2015 h2463 h2742 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2463 h2463))) (Strict.weak (up2742 h2742))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2463_2712 (_rows : Prices q) : hit2015 q → hit2463 q → hit2712 q → False :=
  fun h2015 h2463 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2463 h2463))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2463_2685_2925 (_rows : Prices q) : hit2015 q → hit2463 q → hit2685 q → hit2925 q → False :=
  fun h2015 h2463 h2685 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2463 h2463))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2925 h2925))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2015_2463_2575_2595_2994 (_rows : Prices q) : hit2015 q → hit2463 q → hit2575 q → hit2595 q → hit2994 q → False :=
  fun _h2015 _h2463 h2575 _h2595 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2994 h2994))) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban2015_2463_2575_2595_2993 (_rows : Prices q) : hit2015 q → hit2463 q → hit2575 q → hit2595 q → hit2993 q → False :=
  fun h2015 h2463 h2575 _h2595 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2463 h2463))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2993 h2993))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2463_2575_2595_2866_2999 (_rows : Prices q) : hit2015 q → hit2463 q → hit2575 q → hit2595 q → hit2866 q → hit2999 q → False :=
  fun h2015 h2463 h2575 _h2595 h2866 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2463 h2463))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2866 h2866))) (Strict.weak (up2999 h2999))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2463_2575_2595_2866_2996 (_rows : Prices q) : hit2015 q → hit2463 q → hit2575 q → hit2595 q → hit2866 q → hit2996 q → False :=
  fun h2015 h2463 h2575 _h2595 h2866 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2866 h2866))) (Strict.weak (up2996 h2996))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2463_2575_2595_2866_2989 (_rows : Prices q) : hit2015 q → hit2463 q → hit2575 q → hit2595 q → hit2866 q → hit2989 q → False :=
  fun h2015 h2463 h2575 _h2595 h2866 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2463 h2463))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2866 h2866))) (Strict.weak (up2989 h2989))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2015_2463_2575_2595_2866_2988 (_rows : Prices q) : hit2015 q → hit2463 q → hit2575 q → hit2595 q → hit2866 q → hit2988 q → False :=
  fun h2015 h2463 h2575 h2595 h2866 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2463 h2463))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2595 h2595))) (Strict.weak (up2866 h2866))) (Strict.weak (up2988 h2988))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2463_2575_2595_2866_2987 (_rows : Prices q) : hit2015 q → hit2463 q → hit2575 q → hit2595 q → hit2866 q → hit2987 q → False :=
  fun h2015 h2463 h2575 h2595 h2866 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2595 h2595))) (Strict.weak (up2866 h2866))) (Strict.weak (up2987 h2987))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2463_2541_2661_2892 (_rows : Prices q) : hit2015 q → hit2463 q → hit2541 q → hit2661 q → hit2892 q → False :=
  fun h2015 h2463 h2541 h2661 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2661 h2661))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2015_2448_2541_2732 (_rows : Prices q) : hit2015 q → hit2448 q → hit2541 q → hit2732 q → False :=
  fun h2015 h2448 h2541 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2732 h2732))) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2015_2448_2463_2541_2735_2866 (_rows : Prices q) : hit2015 q → hit2448 q → hit2463 q → hit2541 q → hit2735 q → hit2866 q → False :=
  fun h2015 h2448 h2463 h2541 h2735 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2448 h2448))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2735 h2735))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2015_2438_2513 (_rows : Prices q) : hit2015 q → hit2438 q → hit2513 q → False :=
  fun h2015 h2438 _h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2438 h2438))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2348_2503_2866 (_rows : Prices q) : hit2015 q → hit2348 q → hit2503 q → hit2866 q → False :=
  fun h2015 h2348 h2503 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2348 h2348))) (Strict.weak (up2503 h2503))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2346_2866 (_rows : Prices q) : hit2015 q → hit2346 q → hit2866 q → False :=
  fun h2015 h2346 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2346 h2346))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2344_2866 (_rows : Prices q) : hit2015 q → hit2344 q → hit2866 q → False :=
  fun h2015 h2344 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2344 h2344))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2336_2866 (_rows : Prices q) : hit2015 q → hit2336 q → hit2866 q → False :=
  fun h2015 h2336 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2336 h2336))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2310_2892_2902 (_rows : Prices q) : hit2015 q → hit2310 q → hit2892 q → hit2902 q → False :=
  fun h2015 h2310 h2892 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2892 h2892))) (Strict.weak (up2902 h2902))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2310_2892_2898 (_rows : Prices q) : hit2015 q → hit2310 q → hit2892 q → hit2898 q → False :=
  fun h2015 h2310 h2892 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2892 h2892))) (Strict.weak (up2898 h2898))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2310_2892_2895 (_rows : Prices q) : hit2015 q → hit2310 q → hit2892 q → hit2895 q → False :=
  fun h2015 h2310 h2892 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2895 h2895))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2015_2310_2876 (_rows : Prices q) : hit2015 q → hit2310 q → hit2876 q → False :=
  fun h2015 h2310 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2310 h2310))) (Strict.weak (up2876 h2876))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2310_2463_2575_2595_2866_2997 (_rows : Prices q) : hit2015 q → hit2310 q → hit2463 q → hit2575 q → hit2595 q → hit2866 q → hit2997 q → False :=
  fun h2015 h2310 h2463 h2575 h2595 h2866 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2310 h2310))) (Strict.weak (up2463 h2463))) (Strict.weak (up2575 h2575))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2997 h2997))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2310_2453_2462_2541 (_rows : Prices q) : hit2015 q → hit2310 q → hit2453 q → hit2462 q → hit2541 q → False :=
  fun h2015 h2310 h2453 h2462 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2310 h2310))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2462 h2462))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2310_2448_2463_2541_2776 (_rows : Prices q) : hit2015 q → hit2310 q → hit2448 q → hit2463 q → hit2541 q → hit2776 q → False :=
  fun h2015 h2310 h2448 h2463 h2541 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2310 h2310))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2776 h2776))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2015_2310_2349_2866 (_rows : Prices q) : hit2015 q → hit2310 q → hit2349 q → hit2866 q → False :=
  fun h2015 h2310 h2349 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2310 h2310))) (Strict.weak (up2349 h2349))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2306_2897 (_rows : Prices q) : hit2015 q → hit2306 q → hit2897 q → False :=
  fun h2015 h2306 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2897 h2897))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2306_2434 (_rows : Prices q) : hit2015 q → hit2306 q → hit2434 q → False :=
  fun h2015 h2306 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2306 h2306))) (Strict.weak (up2434 h2434))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2306_2430 (_rows : Prices q) : hit2015 q → hit2306 q → hit2430 q → False :=
  fun h2015 h2306 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2306 h2306))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2015_2301_2876 (_rows : Prices q) : hit2015 q → hit2301 q → hit2876 q → False :=
  fun h2015 h2301 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2301 h2301))) (Strict.weak (up2876 h2876))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2301_2872 (_rows : Prices q) : hit2015 q → hit2301 q → hit2872 q → False :=
  fun h2015 h2301 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2301 h2301))) (Strict.weak (up2872 h2872))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2301_2540_2835 (_rows : Prices q) : hit2015 q → hit2301 q → hit2540 q → hit2835 q → False :=
  fun _h2015 _h2301 h2540 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2835 h2835))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2264_2533_2575_2595_2866 (_rows : Prices q) : hit2015 q → hit2264 q → hit2533 q → hit2575 q → hit2595 q → hit2866 q → False :=
  fun h2015 h2264 h2533 h2575 h2595 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2264 h2264))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2595 h2595))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2263_2463_2685 (_rows : Prices q) : hit2015 q → hit2263 q → hit2463 q → hit2685 q → False :=
  fun _h2015 h2263 h2463 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2463 h2463))) (Strict.weak (up2685 h2685))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound105 _rows)) rfl

theorem ban2015_2253_2467_2575 (_rows : Prices q) : hit2015 q → hit2253 q → hit2467 q → hit2575 q → False :=
  fun h2015 h2253 h2467 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2253 h2253))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2253_2463_2685 (_rows : Prices q) : hit2015 q → hit2253 q → hit2463 q → hit2685 q → False :=
  fun h2015 h2253 h2463 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2253 h2253))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2015_2231 (_rows : Prices q) : hit2015 q → hit2231 q → False :=
  fun h2015 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2231 h2231))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2228_2508 (_rows : Prices q) : hit2015 q → hit2228 q → hit2508 q → False :=
  fun _h2015 h2228 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2508 h2508))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2218_2463_2533_2685_2925 (_rows : Prices q) : hit2015 q → hit2218 q → hit2463 q → hit2533 q → hit2685 q → hit2925 q → False :=
  fun h2015 h2218 h2463 h2533 h2685 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2218 h2218))) (Strict.weak (up2463 h2463))) (Strict.weak (up2533 h2533))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2925 h2925))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2015_2213_2306 (_rows : Prices q) : hit2015 q → hit2213 q → hit2306 q → False :=
  fun h2015 h2213 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2213 h2213))) (Strict.weak (up2306 h2306))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2212_2935 (_rows : Prices q) : hit2015 q → hit2212 q → hit2935 q → False :=
  fun h2015 h2212 _h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2212 h2212))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2190_2595_2866 (_rows : Prices q) : hit2015 q → hit2190 q → hit2595 q → hit2866 q → False :=
  fun h2015 h2190 h2595 _h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2190 h2190))) (Strict.weak (up2595 h2595))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2190_2508_2532 (_rows : Prices q) : hit2015 q → hit2190 q → hit2508 q → hit2532 q → False :=
  fun h2015 h2190 h2508 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2190 h2190))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2532 h2532))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2190_2301_2508_2921_2933 (_rows : Prices q) : hit2015 q → hit2190 q → hit2301 q → hit2508 q → hit2921 q → hit2933 q → False :=
  fun h2015 h2190 h2301 h2508 h2921 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2921 h2921))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2015_2181_2508_2532 (_rows : Prices q) : hit2015 q → hit2181 q → hit2508 q → hit2532 q → False :=
  fun h2015 h2181 h2508 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2169_2532 (_rows : Prices q) : hit2015 q → hit2169 q → hit2532 q → False :=
  fun h2015 h2169 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2169 h2169))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2015_2168_2306_2513_2532_2866_2892 (_rows : Prices q) : hit2015 q → hit2168 q → hit2306 q → hit2513 q → hit2532 q → hit2866 q → hit2892 q → False :=
  fun _h2015 h2168 _h2306 _h2513 h2532 _h2866 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2015_2166_2595 (_rows : Prices q) : hit2015 q → hit2166 q → hit2595 q → False :=
  fun h2015 h2166 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2166 h2166))) (Strict.weak (up2595 h2595))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2166_2508_2532 (_rows : Prices q) : hit2015 q → hit2166 q → hit2508 q → hit2532 q → False :=
  fun h2015 h2166 h2508 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2166 h2166))) (Strict.weak (up2508 h2508))) (Strict.weak (up2532 h2532))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2137_2806_2866_2941 (_rows : Prices q) : hit2015 q → hit2137 q → hit2806 q → hit2866 q → hit2941 q → False :=
  fun h2015 h2137 h2806 h2866 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2137 h2137))) (Strict.weak (up2806 h2806))) (Strict.weak (up2866 h2866))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2133_2806_2866_2941 (_rows : Prices q) : hit2015 q → hit2133 q → hit2806 q → hit2866 q → hit2941 q → False :=
  fun h2015 h2133 h2806 h2866 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2133 h2133))) (Strict.weak (up2806 h2806))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2106_2508_2547_2685 (_rows : Prices q) : hit2015 q → hit2106 q → hit2508 q → hit2547 q → hit2685 q → False :=
  fun h2015 h2106 h2508 h2547 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2106 h2106))) (Strict.weak (up2508 h2508))) (Strict.weak (up2547 h2547))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2089 (_rows : Prices q) : hit2015 q → hit2089 q → False :=
  fun h2015 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2089 h2089))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2085_2866_2941 (_rows : Prices q) : hit2015 q → hit2085 q → hit2866 q → hit2941 q → False :=
  fun h2015 h2085 h2866 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2085 h2085))) (Strict.weak (up2866 h2866))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2081_2508_2935 (_rows : Prices q) : hit2015 q → hit2081 q → hit2508 q → hit2935 q → False :=
  fun h2015 h2081 _h2508 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2081 h2081))) (Strict.weak (up2935 h2935))) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2081_2178_2532 (_rows : Prices q) : hit2015 q → hit2081 q → hit2178 q → hit2532 q → False :=
  fun h2015 h2081 h2178 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2081 h2081))) (Strict.weak (up2178 h2178))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2080_2935 (_rows : Prices q) : hit2015 q → hit2080 q → hit2935 q → False :=
  fun h2015 h2080 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2080 h2080))) (Strict.weak (up2935 h2935))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2015_2076_2508_2935 (_rows : Prices q) : hit2015 q → hit2076 q → hit2508 q → hit2935 q → False :=
  fun h2015 h2076 _h2508 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2076 h2076))) (Strict.weak (up2935 h2935))) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2076_2462_2541_2892 (_rows : Prices q) : hit2015 q → hit2076 q → hit2462 q → hit2541 q → hit2892 q → False :=
  fun h2015 h2076 h2462 h2541 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2076 h2076))) (Strict.weak (up2462 h2462))) (Strict.weak (up2541 h2541))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2015_2041_2508_2935 (_rows : Prices q) : hit2015 q → hit2041 q → hit2508 q → hit2935 q → False :=
  fun h2015 h2041 _h2508 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2041 h2041))) (Strict.weak (up2935 h2935))) (rowBound134 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2010_2512 (_rows : Prices q) : hit2010 q → hit2512 q → False :=
  fun h2010 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2010_2510 (_rows : Prices q) : hit2010 q → hit2510 q → False :=
  fun h2010 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2010_2504 (_rows : Prices q) : hit2010 q → hit2504 q → False :=
  fun h2010 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2504 h2504))) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2010_2501 (_rows : Prices q) : hit2010 q → hit2501 q → False :=
  fun h2010 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2501 h2501))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2009_2508_2536_2595 (_rows : Prices q) : hit2009 q → hit2508 q → hit2536 q → hit2595 q → False :=
  fun h2009 h2508 h2536 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2508 h2508))) (Strict.weak (up2536 h2536))) (Strict.weak (up2595 h2595))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2009_2499 (_rows : Prices q) : hit2009 q → hit2499 q → False :=
  fun h2009 h2499 => Strict.close (Strict.combine (up2009 h2009) (Strict.weak (up2499 h2499))) rfl

theorem ban2009_2463_2508_2685_2925 (_rows : Prices q) : hit2009 q → hit2463 q → hit2508 q → hit2685 q → hit2925 q → False :=
  fun h2009 h2463 h2508 h2685 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2463 h2463))) (Strict.weak (up2508 h2508))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2925 h2925))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2009_2463_2500 (_rows : Prices q) : hit2009 q → hit2463 q → hit2500 q → False :=
  fun h2009 h2463 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2463 h2463))) (Strict.weak (up2500 h2500))) (rowBound128 _rows)) rfl

theorem ban2009_2443_2533_2717_2806_2866 (_rows : Prices q) : hit2009 q → hit2443 q → hit2533 q → hit2717 q → hit2806 q → hit2866 q → False :=
  fun h2009 h2443 h2533 h2717 h2806 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2443 h2443))) (Strict.weak (up2533 h2533))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2806 h2806))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2009_2308 (_rows : Prices q) : hit2009 q → hit2308 q → False :=
  fun h2009 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2308 h2308))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2009_2105_2727_2806_2866_2941 (_rows : Prices q) : hit2009 q → hit2105 q → hit2727 q → hit2806 q → hit2866 q → hit2941 q → False :=
  fun _h2009 h2105 h2727 h2806 h2866 _h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2727 h2727))) (Strict.weak (up2806 h2806))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2009_2105_2716_2806_2866 (_rows : Prices q) : hit2009 q → hit2105 q → hit2716 q → hit2806 q → hit2866 q → False :=
  fun h2009 h2105 h2716 h2806 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2105 h2105))) (Strict.weak (up2716 h2716))) (Strict.weak (up2806 h2806))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2009_2105_2277_2536_2595_2806_2941 (_rows : Prices q) : hit2009 q → hit2105 q → hit2277 q → hit2536 q → hit2595 q → hit2806 q → hit2941 q → False :=
  fun _h2009 _h2105 h2277 h2536 h2595 _h2806 _h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2536 h2536))) (Strict.weak (up2595 h2595))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2009_2105_2277_2336_2720_2806_2866_2941 (_rows : Prices q) : hit2009 q → hit2105 q → hit2277 q → hit2336 q → hit2720 q → hit2806 q → hit2866 q → hit2941 q → False :=
  fun h2009 h2105 h2277 h2336 h2720 h2806 h2866 _h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2105 h2105))) (Strict.weak (up2277 h2277))) (Strict.weak (up2336 h2336))) (Strict.weak (up2720 h2720))) (Strict.weak (up2806 h2806))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2009_2101_2533_2575_2806_2941 (_rows : Prices q) : hit2009 q → hit2101 q → hit2533 q → hit2575 q → hit2806 q → hit2941 q → False :=
  fun h2009 h2101 h2533 h2575 h2806 _h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2101 h2101))) (Strict.weak (up2533 h2533))) (Strict.weak (up2575 h2575))) (Strict.weak (up2806 h2806))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2009_2100_2595_2806_2866_2941 (_rows : Prices q) : hit2009 q → hit2100 q → hit2595 q → hit2806 q → hit2866 q → hit2941 q → False :=
  fun h2009 h2100 h2595 h2806 h2866 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2100 h2100))) (Strict.weak (up2595 h2595))) (Strict.weak (up2806 h2806))) (Strict.weak (up2866 h2866))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound103 _rows)) rfl

theorem ban2009_2099_2575_2806 (_rows : Prices q) : hit2009 q → hit2099 q → hit2575 q → hit2806 q → False :=
  fun h2009 h2099 h2575 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2099 h2099))) (Strict.weak (up2575 h2575))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2009_2064_2641_2720_2806 (_rows : Prices q) : hit2009 q → hit2064 q → hit2641 q → hit2720 q → hit2806 q → False :=
  fun h2009 h2064 h2641 h2720 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2064 h2064))) (Strict.weak (up2641 h2641))) (Strict.weak (up2720 h2720))) (Strict.weak (up2806 h2806))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2009_2064_2513_2632_2720_2806 (_rows : Prices q) : hit2009 q → hit2064 q → hit2513 q → hit2632 q → hit2720 q → hit2806 q → False :=
  fun h2009 h2064 h2513 h2632 h2720 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (Strict.weak (up2064 h2064))) (Strict.weak (up2513 h2513))) (Strict.weak (up2632 h2632))) (Strict.weak (up2720 h2720))) (Strict.weak (up2806 h2806))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2009_2064_2503_2806_2866_2941_2963_2989 (_rows : Prices q) : hit2009 q → hit2064 q → hit2503 q → hit2806 q → hit2866 q → hit2941 q → hit2963 q → hit2989 q → False :=
  fun h2009 h2064 h2503 h2806 h2866 h2941 h2963 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2806 h2806))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2989 h2989))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2009_2064_2275_2503_2806_2866_2941_2963 (_rows : Prices q) : hit2009 q → hit2064 q → hit2275 q → hit2503 q → hit2806 q → hit2866 q → hit2941 q → hit2963 q → False :=
  fun h2009 h2064 h2275 h2503 h2806 h2866 h2941 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2275 h2275))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2806 h2806))) (Strict.weak (up2866 h2866))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2963 h2963))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2009_2064_2275_2503_2575_2595_2806_2866_2941 (_rows : Prices q) : hit2009 q → hit2064 q → hit2275 q → hit2503 q → hit2575 q → hit2595 q → hit2806 q → hit2866 q → hit2941 q → False :=
  fun _h2009 h2064 h2275 h2503 h2575 _h2595 h2806 h2866 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2575 h2575))) (Strict.weak (up2806 h2806))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2009_2064_2094_2503_2533_2595_2806_2866_2941 (_rows : Prices q) : hit2009 q → hit2064 q → hit2094 q → hit2503 q → hit2533 q → hit2595 q → hit2806 q → hit2866 q → hit2941 q → False :=
  fun h2009 h2064 h2094 h2503 h2533 h2595 h2806 h2866 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2533 h2533))) (Strict.weak (up2595 h2595))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2866 h2866))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2009_2064_2093_2503_2533_2575_2595_2806_2941 (_rows : Prices q) : hit2009 q → hit2064 q → hit2093 q → hit2503 q → hit2533 q → hit2575 q → hit2595 q → hit2806 q → hit2941 q → False :=
  fun h2009 h2064 h2093 h2503 _h2533 _h2575 _h2595 h2806 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2093 h2093))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban2008_2504 (_rows : Prices q) : hit2008 q → hit2504 q → False :=
  fun h2008 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2504 h2504))) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban2008_n2009 (_rows : Prices q) : hit2008 q → ¬ hit2009 q → False :=
  fun h2008 h2009 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down2009 h2009)) (rowBound111 _rows)) rfl

theorem ban2006_2309 (_rows : Prices q) : hit2006 q → hit2309 q → False :=
  fun h2006 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2006_2308 (_rows : Prices q) : hit2006 q → hit2308 q → False :=
  fun h2006 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2005_2309 (_rows : Prices q) : hit2005 q → hit2309 q → False :=
  fun h2005 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2309 h2309))) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2005_2308 (_rows : Prices q) : hit2005 q → hit2308 q → False :=
  fun h2005 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2308 h2308))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2005_2105_2463_2533_2685_2925 (_rows : Prices q) : hit2005 q → hit2105 q → hit2463 q → hit2533 q → hit2685 q → hit2925 q → False :=
  fun h2005 h2105 h2463 h2533 h2685 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2105 h2105))) (Strict.weak (up2463 h2463))) (Strict.weak (up2533 h2533))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2925 h2925))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2005_2094_2218_2463_2533_2685_2925 (_rows : Prices q) : hit2005 q → hit2094 q → hit2218 q → hit2463 q → hit2533 q → hit2685 q → hit2925 q → False :=
  fun h2005 h2094 _h2218 h2463 h2533 h2685 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2094 h2094))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2005_2091_2103_2218_2463_2533_2685_2925 (_rows : Prices q) : hit2005 q → hit2091 q → hit2103 q → hit2218 q → hit2463 q → hit2533 q → hit2685 q → hit2925 q → False :=
  fun h2005 h2091 h2103 h2218 h2463 h2533 h2685 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2091 h2091))) (Strict.weak (up2103 h2103))) (Strict.weak (up2218 h2218))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2005_2091_2101_2218_2463_2533_2685_2925 (_rows : Prices q) : hit2005 q → hit2091 q → hit2101 q → hit2218 q → hit2463 q → hit2533 q → hit2685 q → hit2925 q → False :=
  fun h2005 h2091 h2101 h2218 h2463 h2533 h2685 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2091 h2091))) (Strict.weak (up2101 h2101))) (Strict.weak (up2218 h2218))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2005_2091_2099_2218_2463_2533_2685_2925 (_rows : Prices q) : hit2005 q → hit2091 q → hit2099 q → hit2218 q → hit2463 q → hit2533 q → hit2685 q → hit2925 q → False :=
  fun h2005 h2091 h2099 h2218 h2463 h2533 h2685 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2091 h2091))) (Strict.weak (up2099 h2099))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2005_2091_2093_2218_2463_2533_2685_2925 (_rows : Prices q) : hit2005 q → hit2091 q → hit2093 q → hit2218 q → hit2463 q → hit2533 q → hit2685 q → hit2925 q → False :=
  fun h2005 h2091 h2093 h2218 h2463 h2533 h2685 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2091 h2091))) (Strict.weak (up2093 h2093))) (Strict.weak (up2218 h2218))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2005_2020_2463_2508_2533_2685_2925 (_rows : Prices q) : hit2005 q → hit2020 q → hit2463 q → hit2508 q → hit2533 q → hit2685 q → hit2925 q → False :=
  fun h2005 _h2020 h2463 h2508 _h2533 h2685 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2463 h2463))) (Strict.weak (up2508 h2508))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2925 h2925))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2004_2463_2963 (_rows : Prices q) : hit2004 q → hit2463 q → hit2963 q → False :=
  fun h2004 h2463 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2463 h2463))) (Strict.weak (up2963 h2963))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound103 _rows)) rfl

theorem ban2004_2463_2595_2730 (_rows : Prices q) : hit2004 q → hit2463 q → hit2595 q → hit2730 q → False :=
  fun h2004 h2463 h2595 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2463 h2463))) (Strict.weak (up2595 h2595))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound103 _rows)) rfl

theorem ban2004_2346_2866 (_rows : Prices q) : hit2004 q → hit2346 q → hit2866 q → False :=
  fun h2004 h2346 _h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2346 h2346))) (rowBound135 _rows)) (rowBound103 _rows)) rfl

theorem ban2004_2309 (_rows : Prices q) : hit2004 q → hit2309 q → False :=
  fun h2004 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2309 h2309))) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban2004_2308 (_rows : Prices q) : hit2004 q → hit2308 q → False :=
  fun h2004 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2308 h2308))) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2004_2297 (_rows : Prices q) : hit2004 q → hit2297 q → False :=
  fun h2004 h2297 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2297 h2297))) (rowBound103 _rows)) rfl

theorem ban2004_2295 (_rows : Prices q) : hit2004 q → hit2295 q → False :=
  fun h2004 h2295 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2295 h2295))) (rowBound104 _rows)) rfl

theorem ban2004_2091_2463_2533_2685_2925 (_rows : Prices q) : hit2004 q → hit2091 q → hit2463 q → hit2533 q → hit2685 q → hit2925 q → False :=
  fun h2004 h2091 h2463 h2533 h2685 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2091 h2091))) (Strict.weak (up2463 h2463))) (Strict.weak (up2533 h2533))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2925 h2925))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2004_2064_2091_2275_2533_2575_2806_2941 (_rows : Prices q) : hit2004 q → hit2064 q → hit2091 q → hit2275 q → hit2533 q → hit2575 q → hit2806 q → hit2941 q → False :=
  fun h2004 h2064 _h2091 h2275 h2533 h2575 _h2806 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2275 h2275))) (Strict.weak (up2533 h2533))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2002_2921 (_rows : Prices q) : hit2002 q → hit2921 q → False :=
  fun h2002 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2002_2523 (_rows : Prices q) : hit2002 q → hit2523 q → False :=
  fun h2002 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2523 h2523))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2002_n2000 (_rows : Prices q) : hit2002 q → ¬ hit2000 q → False :=
  fun h2002 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2000 h2000)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban2001_2921 (_rows : Prices q) : hit2001 q → hit2921 q → False :=
  fun h2001 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2921 h2921))) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban2001_n2000 (_rows : Prices q) : hit2001 q → ¬ hit2000 q → False :=
  fun h2001 h2000 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (down2000 h2000)) (rowBound141 _rows)) rfl

theorem ban2000_2933 (_rows : Prices q) : hit2000 q → hit2933 q → False :=
  fun h2000 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2933 h2933))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban2000_2921 (_rows : Prices q) : hit2000 q → hit2921 q → False :=
  fun h2000 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2921 h2921))) (rowBound134 _rows)) (rowBound105 _rows)) rfl

theorem ban1999_2020_2513_2921 (_rows : Prices q) : hit1999 q → hit2020 q → hit2513 q → hit2921 q → False :=
  fun h1999 h2020 h2513 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2020 h2020))) (Strict.weak (up2513 h2513))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1998_2064_2306_2933 (_rows : Prices q) : hit1998 q → hit2064 q → hit2306 q → hit2933 q → False :=
  fun h1998 _h2064 h2306 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2306 h2306))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1998_2020_2513_2921 (_rows : Prices q) : hit1998 q → hit2020 q → hit2513 q → hit2921 q → False :=
  fun h1998 h2020 _h2513 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2020 h2020))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban1997_2513_2933 (_rows : Prices q) : hit1997 q → hit2513 q → hit2933 q → False :=
  fun h1997 h2513 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2513 h2513))) (Strict.weak (up2933 h2933))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1997_2020_2513_2921 (_rows : Prices q) : hit1997 q → hit2020 q → hit2513 q → hit2921 q → False :=
  fun h1997 _h2020 h2513 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2513 h2513))) (Strict.weak (up2921 h2921))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann2004_2946 (_rows : Prices q) : ¬ hit2004 q → hit2946 q → False :=
  fun h2004 h2946 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down2004 h2004)) (rowBound120 _rows)) rfl

theorem bann2005_2006 (_rows : Prices q) : ¬ hit2005 q → hit2006 q → False :=
  fun h2005 h2006 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2005 h2005)) (rowBound107 _rows)) rfl

theorem bann2008_2007 (_rows : Prices q) : ¬ hit2008 q → hit2007 q → False :=
  fun h2008 h2007 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down2008 h2008)) (rowBound110 _rows)) rfl

theorem bann2009_2005_2064_2941 (_rows : Prices q) : ¬ hit2009 q → hit2005 q → hit2064 q → hit2941 q → False :=
  fun h2009 h2005 h2064 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2009 h2009)) (Strict.weak (up2064 h2064))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) rfl

theorem bann2010_2012 (_rows : Prices q) : ¬ hit2010 q → hit2012 q → False :=
  fun h2010 h2012 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2010 h2010)) (rowBound107 _rows)) rfl

theorem bann2015_2020_2213_2306_2533 (_rows : Prices q) : ¬ hit2015 q → hit2020 q → hit2213 q → hit2306 q → hit2533 q → False :=
  fun h2015 h2020 h2213 h2306 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2015 h2015)) (Strict.weak (up2020 h2020))) (Strict.weak (up2213 h2213))) (Strict.weak (up2306 h2306))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2015_2019 (_rows : Prices q) : ¬ hit2015 q → hit2019 q → False :=
  fun h2015 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2015 h2015)) (Strict.weak (up2019 h2019))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2015_2018 (_rows : Prices q) : ¬ hit2015 q → hit2018 q → False :=
  fun h2015 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2015 h2015)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem bann2015_2017 (_rows : Prices q) : ¬ hit2015 q → hit2017 q → False :=
  fun h2015 h2017 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2015 h2015)) (rowBound114 _rows)) rfl

theorem bann2015_2016 (_rows : Prices q) : ¬ hit2015 q → hit2016 q → False :=
  fun h2015 h2016 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down2015 h2015)) (rowBound141 _rows)) rfl

theorem bann2015_2014 (_rows : Prices q) : ¬ hit2015 q → hit2014 q → False :=
  fun h2015 h2014 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down2015 h2015)) (rowBound135 _rows)) rfl

theorem bann2015_2011 (_rows : Prices q) : ¬ hit2015 q → hit2011 q → False :=
  fun h2015 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2015 h2015)) (down2015 h2015)) (down2015 h2015)) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2015_2010_2511 (_rows : Prices q) : ¬ hit2015 q → hit2010 q → hit2511 q → False :=
  fun h2015 h2010 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2015 h2015)) (Strict.weak (up2511 h2511))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem bann2015_2010_2508 (_rows : Prices q) : ¬ hit2015 q → hit2010 q → hit2508 q → False :=
  fun h2015 h2010 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2015 h2015)) (Strict.weak (up2508 h2508))) (rowBound110 _rows)) rfl

theorem bann2015_2009_2508 (_rows : Prices q) : ¬ hit2015 q → hit2009 q → hit2508 q → False :=
  fun h2015 h2009 h2508 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down2015 h2015)) (Strict.weak (up2508 h2508))) rfl

theorem bann2015_2009_2310 (_rows : Prices q) : ¬ hit2015 q → hit2009 q → hit2310 q → False :=
  fun h2015 h2009 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2015 h2015)) (Strict.weak (up2310 h2310))) (rowBound105 _rows)) rfl

theorem bann2015_2006_2310 (_rows : Prices q) : ¬ hit2015 q → hit2006 q → hit2310 q → False :=
  fun h2015 h2006 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2015 h2015)) (Strict.weak (up2006 h2006))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2015_2005_2310 (_rows : Prices q) : ¬ hit2015 q → hit2005 q → hit2310 q → False :=
  fun h2015 h2005 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2015 h2015)) (Strict.weak (up2310 h2310))) (rowBound110 _rows)) rfl

theorem bann2015_2005_2100_2463 (_rows : Prices q) : ¬ hit2015 q → hit2005 q → hit2100 q → hit2463 q → False :=
  fun h2015 h2005 h2100 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2015 h2015)) (Strict.weak (up2100 h2100))) (Strict.weak (up2463 h2463))) (rowBound128 _rows)) rfl

theorem bann2015_2004_2348_2866 (_rows : Prices q) : ¬ hit2015 q → hit2004 q → hit2348 q → hit2866 q → False :=
  fun h2015 h2004 h2348 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2015 h2015)) (down2015 h2015)) (down2015 h2015)) (down2015 h2015)) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2866 h2866))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem bann2015_2004_2310 (_rows : Prices q) : ¬ hit2015 q → hit2004 q → hit2310 q → False :=
  fun h2015 h2004 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2015 h2015)) (Strict.weak (up2310 h2310))) (rowBound111 _rows)) rfl

end Submission.Eleven.Thins22a
