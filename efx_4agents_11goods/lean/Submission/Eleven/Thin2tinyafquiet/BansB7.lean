import Submission.Eleven.Thin2tinyafquiet.Relations0
import Submission.Eleven.Thin2tinyafquiet.Relations1
import Submission.Eleven.Thin2tinyafquiet.Relations2
import Submission.Eleven.Thin2tinyafquiet.Relations3
import Submission.Eleven.Thin2tinyafquiet.Relations4
import Submission.Eleven.Thin2tinyafquiet.Relations5
import Submission.Eleven.Thin2tinyafquiet.Relations6
import Submission.Eleven.Thin2tinyafquiet.Relations7
import Submission.Eleven.Thin2tinyafquiet.Relations8
import Submission.Eleven.Thin2tinyafquiet.Relations9
import Submission.Eleven.Thin2tinyafquiet.Relations10
import Submission.Eleven.Thin2tinyafquiet.Relations11
import Submission.Eleven.Thin2tinyafquiet.Relations12
import Submission.Eleven.Thin2tinyafquiet.Relations13
import Submission.Eleven.Thin2tinyafquiet.Relations14
import Submission.Eleven.Thin2tinyafquiet.Relations15
import Submission.Eleven.Thin2tinyafquiet.Relations16
import Submission.Eleven.Thin2tinyafquiet.Relations17
import Submission.Eleven.Thin2tinyafquiet.Relations18
import Submission.Eleven.Thin2tinyafquiet.Relations19
import Submission.Eleven.Thin2tinyafquiet.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban894_n1324 (_rows : Prices q) : hit894 q → ¬ hit1324 q → False :=
  fun h894 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1324 h1324)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem ban894_n1627 (_rows : Prices q) : hit894 q → ¬ hit1627 q → False :=
  fun h894 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1627 h1627)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem ban894_n2338 (_rows : Prices q) : hit894 q → ¬ hit2338 q → False :=
  fun h894 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down2338 h2338)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban894_n2361 (_rows : Prices q) : hit894 q → ¬ hit2361 q → False :=
  fun h894 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down2361 h2361)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban892_1162 (_rows : Prices q) : hit892 q → hit1162 q → False :=
  fun h892 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1162 h1162))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban892_n859 (_rows : Prices q) : hit892 q → ¬ hit859 q → False :=
  fun h892 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down859 h859)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban892_n876 (_rows : Prices q) : hit892 q → ¬ hit876 q → False :=
  fun h892 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down876 h876)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban892_n886 (_rows : Prices q) : hit892 q → ¬ hit886 q → False :=
  fun h892 h886 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down886 h886)) (rowBound81 _rows)) rfl

theorem ban892_n891 (_rows : Prices q) : hit892 q → ¬ hit891 q → False :=
  fun h892 h891 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down891 h891)) (rowBound102 _rows)) rfl

theorem ban892_n1417 (_rows : Prices q) : hit892 q → ¬ hit1417 q → False :=
  fun h892 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down1417 h1417)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban892_n1426 (_rows : Prices q) : hit892 q → ¬ hit1426 q → False :=
  fun h892 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1426 h1426)) (rowBound65 _rows)) (rowBound115 _rows)) rfl

theorem ban892_n1496 (_rows : Prices q) : hit892 q → ¬ hit1496 q → False :=
  fun h892 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down1496 h1496)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound115 _rows)) (rowBound119 _rows)) rfl

theorem ban892_n1560 (_rows : Prices q) : hit892 q → ¬ hit1560 q → False :=
  fun h892 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down1560 h1560)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) (rowBound119 _rows)) rfl

theorem ban892_n1782 (_rows : Prices q) : hit892 q → ¬ hit1782 q → False :=
  fun h892 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down1782 h1782)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban892_n2077 (_rows : Prices q) : hit892 q → ¬ hit2077 q → False :=
  fun h892 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down2077 h2077)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban892_n2293 (_rows : Prices q) : hit892 q → ¬ hit2293 q → False :=
  fun h892 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down2293 h2293)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban892_n2368 (_rows : Prices q) : hit892 q → ¬ hit2368 q → False :=
  fun h892 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down2368 h2368)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban891_2361 (_rows : Prices q) : hit891 q → hit2361 q → False :=
  fun h891 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up2361 h2361))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound119 _rows)) rfl

theorem ban891_n2049 (_rows : Prices q) : hit891 q → ¬ hit2049 q → False :=
  fun h891 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down2049 h2049)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound119 _rows)) rfl

theorem ban890_2093_2373 (_rows : Prices q) : hit890 q → hit2093 q → hit2373 q → False :=
  fun h890 h2093 _h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up2093 h2093))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban890_n888 (_rows : Prices q) : hit890 q → ¬ hit888 q → False :=
  fun h890 h888 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down888 h888)) (rowBound101 _rows)) rfl

theorem ban890_n1280 (_rows : Prices q) : hit890 q → ¬ hit1280 q → False :=
  fun h890 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down1280 h1280)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) rfl

theorem ban890_n1426 (_rows : Prices q) : hit890 q → ¬ hit1426 q → False :=
  fun h890 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1426 h1426)) (rowBound65 _rows)) (rowBound114 _rows)) rfl

theorem ban890_n1496 (_rows : Prices q) : hit890 q → ¬ hit1496 q → False :=
  fun h890 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down1496 h1496)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) rfl

theorem ban890_n1725 (_rows : Prices q) : hit890 q → ¬ hit1725 q → False :=
  fun h890 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down1725 h1725)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban890_n2292 (_rows : Prices q) : hit890 q → ¬ hit2292 q → False :=
  fun h890 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down2292 h2292)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban890_n2356 (_rows : Prices q) : hit890 q → ¬ hit2356 q → False :=
  fun h890 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down2356 h2356)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban890_n2364 (_rows : Prices q) : hit890 q → ¬ hit2364 q → False :=
  fun h890 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down2364 h2364)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban889_2171 (_rows : Prices q) : hit889 q → hit2171 q → False :=
  fun h889 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up2171 h2171))) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban889_1162_1594 (_rows : Prices q) : hit889 q → hit1162 q → hit1594 q → False :=
  fun h889 h1162 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1162 h1162))) (Strict.weak (up1594 h1594))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban889_n1691 (_rows : Prices q) : hit889 q → ¬ hit1691 q → False :=
  fun h889 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down1691 h1691)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban888_2161 (_rows : Prices q) : hit888 q → hit2161 q → False :=
  fun h888 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up2161 h2161))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban888_1580 (_rows : Prices q) : hit888 q → hit1580 q → False :=
  fun h888 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1580 h1580))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound103 _rows)) rfl

theorem ban888_1162_1567 (_rows : Prices q) : hit888 q → hit1162 q → hit1567 q → False :=
  fun h888 h1162 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1162 h1162))) (Strict.weak (up1567 h1567))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban888_n1690 (_rows : Prices q) : hit888 q → ¬ hit1690 q → False :=
  fun h888 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (down1690 h1690)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban888_n1705 (_rows : Prices q) : hit888 q → ¬ hit1705 q → False :=
  fun h888 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1705 h1705)) (rowBound67 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban887_2061 (_rows : Prices q) : hit887 q → hit2061 q → False :=
  fun h887 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up2061 h2061))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban887_1873_2353 (_rows : Prices q) : hit887 q → hit1873 q → hit2353 q → False :=
  fun h887 h1873 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1873 h1873))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban887_1873_2035 (_rows : Prices q) : hit887 q → hit1873 q → hit2035 q → False :=
  fun h887 h1873 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1873 h1873))) (Strict.weak (up2035 h2035))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban887_1196 (_rows : Prices q) : hit887 q → hit1196 q → False :=
  fun h887 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1196 h1196))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban887_1175 (_rows : Prices q) : hit887 q → hit1175 q → False :=
  fun h887 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1175 h1175))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban887_1162 (_rows : Prices q) : hit887 q → hit1162 q → False :=
  fun h887 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1162 h1162))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban887_1158 (_rows : Prices q) : hit887 q → hit1158 q → False :=
  fun h887 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1158 h1158))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban887_1152_1873 (_rows : Prices q) : hit887 q → hit1152 q → hit1873 q → False :=
  fun h887 h1152 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1152 h1152))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban887_n862 (_rows : Prices q) : hit887 q → ¬ hit862 q → False :=
  fun h887 h862 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down862 h862)) (rowBound69 _rows)) rfl

theorem ban887_n1280 (_rows : Prices q) : hit887 q → ¬ hit1280 q → False :=
  fun h887 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down1280 h1280)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban887_n1290 (_rows : Prices q) : hit887 q → ¬ hit1290 q → False :=
  fun h887 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down1290 h1290)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) rfl

theorem ban887_n1324 (_rows : Prices q) : hit887 q → ¬ hit1324 q → False :=
  fun h887 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down1324 h1324)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) rfl

theorem ban887_n1345 (_rows : Prices q) : hit887 q → ¬ hit1345 q → False :=
  fun h887 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1345 h1345)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound113 _rows)) rfl

theorem ban887_n1426 (_rows : Prices q) : hit887 q → ¬ hit1426 q → False :=
  fun h887 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1426 h1426)) (rowBound65 _rows)) (rowBound113 _rows)) rfl

theorem ban887_n1613 (_rows : Prices q) : hit887 q → ¬ hit1613 q → False :=
  fun h887 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down1613 h1613)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban887_n1620 (_rows : Prices q) : hit887 q → ¬ hit1620 q → False :=
  fun h887 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down1620 h1620)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) rfl

theorem ban887_n1627 (_rows : Prices q) : hit887 q → ¬ hit1627 q → False :=
  fun h887 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down1627 h1627)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) rfl

theorem ban887_n1646 (_rows : Prices q) : hit887 q → ¬ hit1646 q → False :=
  fun h887 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down1646 h1646)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) rfl

theorem ban887_n1690 (_rows : Prices q) : hit887 q → ¬ hit1690 q → False :=
  fun h887 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down1690 h1690)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban887_n1696 (_rows : Prices q) : hit887 q → ¬ hit1696 q → False :=
  fun h887 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1696 h1696)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban887_n1705 (_rows : Prices q) : hit887 q → ¬ hit1705 q → False :=
  fun h887 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1705 h1705)) (rowBound67 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban887_n1734 (_rows : Prices q) : hit887 q → ¬ hit1734 q → False :=
  fun h887 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1734 h1734)) (rowBound65 _rows)) (rowBound118 _rows)) rfl

theorem ban887_n1756 (_rows : Prices q) : hit887 q → ¬ hit1756 q → False :=
  fun h887 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1756 h1756)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban887_n1780 (_rows : Prices q) : hit887 q → ¬ hit1780 q → False :=
  fun h887 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down1780 h1780)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban887_n2013 (_rows : Prices q) : hit887 q → ¬ hit2013 q → False :=
  fun h887 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down2013 h2013)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban887_n2077 (_rows : Prices q) : hit887 q → ¬ hit2077 q → False :=
  fun h887 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down2077 h2077)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound106 _rows)) rfl

theorem ban887_n2093 (_rows : Prices q) : hit887 q → ¬ hit2093 q → False :=
  fun h887 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down2093 h2093)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban887_n2216 (_rows : Prices q) : hit887 q → ¬ hit2216 q → False :=
  fun h887 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down2216 h2216)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound113 _rows)) rfl

theorem ban887_n2277 (_rows : Prices q) : hit887 q → ¬ hit2277 q → False :=
  fun h887 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down2277 h2277)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) rfl

theorem ban887_n2291 (_rows : Prices q) : hit887 q → ¬ hit2291 q → False :=
  fun h887 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down2291 h2291)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban887_n2333 (_rows : Prices q) : hit887 q → ¬ hit2333 q → False :=
  fun h887 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down2333 h2333)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban887_n2355 (_rows : Prices q) : hit887 q → ¬ hit2355 q → False :=
  fun h887 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down2355 h2355)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban887_n2361 (_rows : Prices q) : hit887 q → ¬ hit2361 q → False :=
  fun h887 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down2361 h2361)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban887_n2365 (_rows : Prices q) : hit887 q → ¬ hit2365 q → False :=
  fun h887 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down2365 h2365)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban886_2306 (_rows : Prices q) : hit886 q → hit2306 q → False :=
  fun h886 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up2306 h2306))) (rowBound67 _rows)) (rowBound115 _rows)) rfl

theorem ban886_2061_2378 (_rows : Prices q) : hit886 q → hit2061 q → hit2378 q → False :=
  fun h886 h2061 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up2061 h2061))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban886_1102_1594_2378 (_rows : Prices q) : hit886 q → hit1102 q → hit1594 q → hit2378 q → False :=
  fun h886 h1102 h1594 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1102 h1102))) (Strict.weak (up1594 h1594))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban886_n2034 (_rows : Prices q) : hit886 q → ¬ hit2034 q → False :=
  fun h886 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down2034 h2034)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban885_1102_1510 (_rows : Prices q) : hit885 q → hit1102 q → hit1510 q → False :=
  fun h885 h1102 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1102 h1102))) (Strict.weak (up1510 h1510))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban885_933_1989 (_rows : Prices q) : hit885 q → hit933 q → hit1989 q → False :=
  fun h885 h933 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up933 h933))) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban885_n2061 (_rows : Prices q) : hit885 q → ¬ hit2061 q → False :=
  fun h885 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down2061 h2061)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound119 _rows)) rfl

theorem ban882_2373 (_rows : Prices q) : hit882 q → hit2373 q → False :=
  fun h882 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban882_2372 (_rows : Prices q) : hit882 q → hit2372 q → False :=
  fun h882 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban882_2146 (_rows : Prices q) : hit882 q → hit2146 q → False :=
  fun h882 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up2146 h2146))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban882_2143 (_rows : Prices q) : hit882 q → hit2143 q → False :=
  fun h882 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up2143 h2143))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban882_2130 (_rows : Prices q) : hit882 q → hit2130 q → False :=
  fun h882 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up2130 h2130))) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban882_2126 (_rows : Prices q) : hit882 q → hit2126 q → False :=
  fun h882 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up2126 h2126))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban882_2124 (_rows : Prices q) : hit882 q → hit2124 q → False :=
  fun h882 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up2124 h2124))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban882_2123 (_rows : Prices q) : hit882 q → hit2123 q → False :=
  fun h882 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up2123 h2123))) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban882_2119 (_rows : Prices q) : hit882 q → hit2119 q → False :=
  fun h882 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up2119 h2119))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban882_2118 (_rows : Prices q) : hit882 q → hit2118 q → False :=
  fun h882 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up2118 h2118))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban882_2113 (_rows : Prices q) : hit882 q → hit2113 q → False :=
  fun h882 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up2113 h2113))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban882_2111 (_rows : Prices q) : hit882 q → hit2111 q → False :=
  fun h882 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up2111 h2111))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban882_2110 (_rows : Prices q) : hit882 q → hit2110 q → False :=
  fun h882 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up2110 h2110))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound115 _rows)) rfl

theorem ban882_2108 (_rows : Prices q) : hit882 q → hit2108 q → False :=
  fun h882 h2108 => Strict.close (Strict.combine (up882 h882) (Strict.weak (up2108 h2108))) rfl

theorem ban882_2107 (_rows : Prices q) : hit882 q → hit2107 q → False :=
  fun h882 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up2107 h2107))) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban882_2106 (_rows : Prices q) : hit882 q → hit2106 q → False :=
  fun h882 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up2106 h2106))) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban882_1817 (_rows : Prices q) : hit882 q → hit1817 q → False :=
  fun h882 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1817 h1817))) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban882_1734_2112 (_rows : Prices q) : hit882 q → hit1734 q → hit2112 q → False :=
  fun h882 h1734 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1734 h1734))) (Strict.weak (up2112 h2112))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban882_1280_2112 (_rows : Prices q) : hit882 q → hit1280 q → hit2112 q → False :=
  fun h882 h1280 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1280 h1280))) (Strict.weak (up2112 h2112))) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem ban882_1231_1734_2109 (_rows : Prices q) : hit882 q → hit1231 q → hit1734 q → hit2109 q → False :=
  fun h882 h1231 h1734 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1231 h1231))) (Strict.weak (up1734 h1734))) (Strict.weak (up2109 h2109))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban882_1231_1426 (_rows : Prices q) : hit882 q → hit1231 q → hit1426 q → False :=
  fun h882 h1231 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1231 h1231))) (Strict.weak (up1426 h1426))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban882_1231_1391 (_rows : Prices q) : hit882 q → hit1231 q → hit1391 q → False :=
  fun h882 h1231 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1231 h1231))) (Strict.weak (up1391 h1391))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban882_1102 (_rows : Prices q) : hit882 q → hit1102 q → False :=
  fun h882 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1102 h1102))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban882_1096 (_rows : Prices q) : hit882 q → hit1096 q → False :=
  fun h882 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1096 h1096))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound115 _rows)) rfl

theorem ban882_1093 (_rows : Prices q) : hit882 q → hit1093 q → False :=
  fun h882 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1093 h1093))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound115 _rows)) rfl

theorem ban882_1092 (_rows : Prices q) : hit882 q → hit1092 q → False :=
  fun h882 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1092 h1092))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound115 _rows)) rfl

theorem ban882_1087 (_rows : Prices q) : hit882 q → hit1087 q → False :=
  fun h882 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1087 h1087))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound115 _rows)) (rowBound119 _rows)) rfl

theorem ban882_1079 (_rows : Prices q) : hit882 q → hit1079 q → False :=
  fun h882 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1079 h1079))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban882_1074 (_rows : Prices q) : hit882 q → hit1074 q → False :=
  fun h882 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1074 h1074))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) rfl

theorem ban882_1071 (_rows : Prices q) : hit882 q → hit1071 q → False :=
  fun h882 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1071 h1071))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban882_954 (_rows : Prices q) : hit882 q → hit954 q → False :=
  fun h882 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up954 h954))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban882_947 (_rows : Prices q) : hit882 q → hit947 q → False :=
  fun h882 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up947 h947))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban882_897_2303 (_rows : Prices q) : hit882 q → hit897 q → hit2303 q → False :=
  fun h882 h897 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up897 h897))) (Strict.weak (up2303 h2303))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound115 _rows)) (rowBound119 _rows)) rfl

theorem ban882_894 (_rows : Prices q) : hit882 q → hit894 q → False :=
  fun h882 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up894 h894))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban882_888 (_rows : Prices q) : hit882 q → hit888 q → False :=
  fun h882 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up888 h888))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound100 _rows)) rfl

theorem ban882_n1776 (_rows : Prices q) : hit882 q → ¬ hit1776 q → False :=
  fun h882 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1776 h1776)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem ban882_n2238 (_rows : Prices q) : hit882 q → ¬ hit2238 q → False :=
  fun h882 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (down2238 h2238)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban881_2375 (_rows : Prices q) : hit881 q → hit2375 q → False :=
  fun h881 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban881_2372 (_rows : Prices q) : hit881 q → hit2372 q → False :=
  fun h881 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban881_2311 (_rows : Prices q) : hit881 q → hit2311 q → False :=
  fun h881 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up2311 h2311))) (rowBound65 _rows)) (rowBound114 _rows)) rfl

theorem ban881_2100_2356 (_rows : Prices q) : hit881 q → hit2100 q → hit2356 q → False :=
  fun h881 h2100 _h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up2100 h2100))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban881_2094 (_rows : Prices q) : hit881 q → hit2094 q → False :=
  fun h881 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up2094 h2094))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) rfl

theorem ban881_2077 (_rows : Prices q) : hit881 q → hit2077 q → False :=
  fun h881 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up2077 h2077))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban881_2068 (_rows : Prices q) : hit881 q → hit2068 q → False :=
  fun h881 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up2068 h2068))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban881_2066 (_rows : Prices q) : hit881 q → hit2066 q → False :=
  fun h881 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up2066 h2066))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban881_1826 (_rows : Prices q) : hit881 q → hit1826 q → False :=
  fun h881 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1826 h1826))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban881_1820 (_rows : Prices q) : hit881 q → hit1820 q → False :=
  fun h881 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1820 h1820))) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban881_1734_2065 (_rows : Prices q) : hit881 q → hit1734 q → hit2065 q → False :=
  fun h881 h1734 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1734 h1734))) (Strict.weak (up2065 h2065))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban881_1422 (_rows : Prices q) : hit881 q → hit1422 q → False :=
  fun h881 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1422 h1422))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban881_1280_1873_2065 (_rows : Prices q) : hit881 q → hit1280 q → hit1873 q → hit2065 q → False :=
  fun h881 h1280 h1873 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1280 h1280))) (Strict.weak (up1873 h1873))) (Strict.weak (up2065 h2065))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban881_1216_2281_2373 (_rows : Prices q) : hit881 q → hit1216 q → hit2281 q → hit2373 q → False :=
  fun h881 h1216 h2281 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1216 h1216))) (Strict.weak (up2281 h2281))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound114 _rows)) rfl

theorem ban881_1216_2146_2287 (_rows : Prices q) : hit881 q → hit1216 q → hit2146 q → hit2287 q → False :=
  fun h881 h1216 h2146 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1216 h1216))) (Strict.weak (up2146 h2146))) (Strict.weak (up2287 h2287))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban881_1216_1989_2373 (_rows : Prices q) : hit881 q → hit1216 q → hit1989 q → hit2373 q → False :=
  fun h881 h1216 h1989 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1216 h1216))) (Strict.weak (up1989 h1989))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban881_1216_1873_2288 (_rows : Prices q) : hit881 q → hit1216 q → hit1873 q → hit2288 q → False :=
  fun h881 h1216 _h1873 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1216 h1216))) (Strict.weak (up2288 h2288))) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem ban881_1216_1627_1702 (_rows : Prices q) : hit881 q → hit1216 q → hit1627 q → hit1702 q → False :=
  fun h881 h1216 h1627 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1216 h1216))) (Strict.weak (up1627 h1627))) (Strict.weak (up1702 h1702))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban881_1216_1426 (_rows : Prices q) : hit881 q → hit1216 q → hit1426 q → False :=
  fun h881 h1216 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1216 h1216))) (Strict.weak (up1426 h1426))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban881_1216_1424 (_rows : Prices q) : hit881 q → hit1216 q → hit1424 q → False :=
  fun h881 h1216 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1216 h1216))) (Strict.weak (up1424 h1424))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban881_1216_1421 (_rows : Prices q) : hit881 q → hit1216 q → hit1421 q → False :=
  fun h881 h1216 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1216 h1216))) (Strict.weak (up1421 h1421))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban881_1216_1413 (_rows : Prices q) : hit881 q → hit1216 q → hit1413 q → False :=
  fun h881 h1216 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1216 h1216))) (Strict.weak (up1413 h1413))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban881_1216_1411_1873 (_rows : Prices q) : hit881 q → hit1216 q → hit1411 q → hit1873 q → False :=
  fun h881 h1216 h1411 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1216 h1216))) (Strict.weak (up1411 h1411))) (Strict.weak (up1873 h1873))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban881_1216_1410 (_rows : Prices q) : hit881 q → hit1216 q → hit1410 q → False :=
  fun h881 h1216 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1216 h1216))) (Strict.weak (up1410 h1410))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban881_1216_1404 (_rows : Prices q) : hit881 q → hit1216 q → hit1404 q → False :=
  fun h881 h1216 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1404 h1404))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban881_1216_1402 (_rows : Prices q) : hit881 q → hit1216 q → hit1402 q → False :=
  fun h881 h1216 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1402 h1402))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban881_1216_1391 (_rows : Prices q) : hit881 q → hit1216 q → hit1391 q → False :=
  fun h881 h1216 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1216 h1216))) (Strict.weak (up1391 h1391))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban881_1216_1388_1627 (_rows : Prices q) : hit881 q → hit1216 q → hit1388 q → hit1627 q → False :=
  fun h881 h1216 h1388 _h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1216 h1216))) (Strict.weak (up1388 h1388))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban881_1216_1382 (_rows : Prices q) : hit881 q → hit1216 q → hit1382 q → False :=
  fun h881 h1216 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1216 h1216))) (Strict.weak (up1382 h1382))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban881_1216_1371 (_rows : Prices q) : hit881 q → hit1216 q → hit1371 q → False :=
  fun h881 h1216 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1371 h1371))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban881_1216_1370 (_rows : Prices q) : hit881 q → hit1216 q → hit1370 q → False :=
  fun h881 h1216 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1370 h1370))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban881_1216_1369 (_rows : Prices q) : hit881 q → hit1216 q → hit1369 q → False :=
  fun h881 h1216 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1369 h1369))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban881_1216_1368 (_rows : Prices q) : hit881 q → hit1216 q → hit1368 q → False :=
  fun h881 h1216 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1368 h1368))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban881_1216_1256 (_rows : Prices q) : hit881 q → hit1216 q → hit1256 q → False :=
  fun h881 h1216 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1216 h1216))) (Strict.weak (up1256 h1256))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban881_1102 (_rows : Prices q) : hit881 q → hit1102 q → False :=
  fun h881 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1102 h1102))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban881_1098 (_rows : Prices q) : hit881 q → hit1098 q → False :=
  fun h881 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1098 h1098))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban881_1094 (_rows : Prices q) : hit881 q → hit1094 q → False :=
  fun h881 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1094 h1094))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban881_1077 (_rows : Prices q) : hit881 q → hit1077 q → False :=
  fun h881 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1077 h1077))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban881_1071 (_rows : Prices q) : hit881 q → hit1071 q → False :=
  fun h881 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1071 h1071))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban881_1070 (_rows : Prices q) : hit881 q → hit1070 q → False :=
  fun h881 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1070 h1070))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban881_1062_2287 (_rows : Prices q) : hit881 q → hit1062 q → hit2287 q → False :=
  fun h881 h1062 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1062 h1062))) (Strict.weak (up2287 h2287))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban881_1058_1873_2216_2287 (_rows : Prices q) : hit881 q → hit1058 q → hit1873 q → hit2216 q → hit2287 q → False :=
  fun h881 h1058 _h1873 _h2216 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1058 h1058))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban881_1044_1873_2216_2287 (_rows : Prices q) : hit881 q → hit1044 q → hit1873 q → hit2216 q → hit2287 q → False :=
  fun h881 h1044 _h1873 _h2216 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1044 h1044))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound119 _rows)) rfl

theorem ban881_954_1627_1683 (_rows : Prices q) : hit881 q → hit954 q → hit1627 q → hit1683 q → False :=
  fun h881 h954 h1627 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up954 h954))) (Strict.weak (up1627 h1627))) (Strict.weak (up1683 h1683))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban881_954_1216_1873_2144_2287 (_rows : Prices q) : hit881 q → hit954 q → hit1216 q → hit1873 q → hit2144 q → hit2287 q → False :=
  fun h881 h954 h1216 h1873 h2144 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up954 h954))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2144 h2144))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban881_954_1216_1873_2127_2287 (_rows : Prices q) : hit881 q → hit954 q → hit1216 q → hit1873 q → hit2127 q → hit2287 q → False :=
  fun h881 h954 h1216 h1873 h2127 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up954 h954))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2127 h2127))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban881_928_1873 (_rows : Prices q) : hit881 q → hit928 q → hit1873 q → False :=
  fun h881 h928 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up928 h928))) (Strict.weak (up1873 h1873))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban881_897 (_rows : Prices q) : hit881 q → hit897 q → False :=
  fun h881 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up897 h897))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban881_895_1216_1989 (_rows : Prices q) : hit881 q → hit895 q → hit1216 q → hit1989 q → False :=
  fun h881 h895 h1216 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up895 h895))) (Strict.weak (up1216 h1216))) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban881_891_1216_1627 (_rows : Prices q) : hit881 q → hit891 q → hit1216 q → hit1627 q → False :=
  fun h881 h891 h1216 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up891 h891))) (Strict.weak (up1216 h1216))) (Strict.weak (up1627 h1627))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban881_n875 (_rows : Prices q) : hit881 q → ¬ hit875 q → False :=
  fun h881 h875 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down875 h875)) (rowBound97 _rows)) rfl

theorem ban881_n878 (_rows : Prices q) : hit881 q → ¬ hit878 q → False :=
  fun h881 h878 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down878 h878)) (rowBound81 _rows)) rfl

theorem ban881_n2199 (_rows : Prices q) : hit881 q → ¬ hit2199 q → False :=
  fun h881 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down2199 h2199)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban881_n2351 (_rows : Prices q) : hit881 q → ¬ hit2351 q → False :=
  fun h881 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down2351 h2351)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban880_2375 (_rows : Prices q) : hit880 q → hit2375 q → False :=
  fun h880 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban880_2373 (_rows : Prices q) : hit880 q → hit2373 q → False :=
  fun h880 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban880_2339 (_rows : Prices q) : hit880 q → hit2339 q → False :=
  fun h880 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up2339 h2339))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban880_2332 (_rows : Prices q) : hit880 q → hit2332 q → False :=
  fun h880 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up2332 h2332))) (rowBound65 _rows)) (rowBound118 _rows)) rfl

theorem ban880_2056 (_rows : Prices q) : hit880 q → hit2056 q → False :=
  fun h880 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up2056 h2056))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban880_2054 (_rows : Prices q) : hit880 q → hit2054 q → False :=
  fun h880 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up2054 h2054))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban880_2034 (_rows : Prices q) : hit880 q → hit2034 q → False :=
  fun h880 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up2034 h2034))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban880_2030 (_rows : Prices q) : hit880 q → hit2030 q → False :=
  fun h880 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up2030 h2030))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban880_2020_2146 (_rows : Prices q) : hit880 q → hit2020 q → hit2146 q → False :=
  fun h880 h2020 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up2020 h2020))) (Strict.weak (up2146 h2146))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban880_2017_2372 (_rows : Prices q) : hit880 q → hit2017 q → hit2372 q → False :=
  fun h880 h2017 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up2017 h2017))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban880_1890 (_rows : Prices q) : hit880 q → hit1890 q → False :=
  fun h880 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1890 h1890))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban880_1873_2027 (_rows : Prices q) : hit880 q → hit1873 q → hit2027 q → False :=
  fun h880 h1873 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1873 h1873))) (Strict.weak (up2027 h2027))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban880_1873_2023 (_rows : Prices q) : hit880 q → hit1873 q → hit2023 q → False :=
  fun h880 h1873 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2023 h2023))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban880_1873_1886 (_rows : Prices q) : hit880 q → hit1873 q → hit1886 q → False :=
  fun h880 h1873 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1873 h1873))) (Strict.weak (up1886 h1886))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban880_1824 (_rows : Prices q) : hit880 q → hit1824 q → False :=
  fun h880 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1824 h1824))) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban880_1745 (_rows : Prices q) : hit880 q → hit1745 q → False :=
  fun h880 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1745 h1745))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban880_1734_2053 (_rows : Prices q) : hit880 q → hit1734 q → hit2053 q → False :=
  fun h880 h1734 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1734 h1734))) (Strict.weak (up2053 h2053))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban880_1594_2305 (_rows : Prices q) : hit880 q → hit1594 q → hit2305 q → False :=
  fun h880 h1594 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1594 h1594))) (Strict.weak (up2305 h2305))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) rfl

theorem ban880_1594_2297 (_rows : Prices q) : hit880 q → hit1594 q → hit2297 q → False :=
  fun h880 h1594 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1594 h1594))) (Strict.weak (up2297 h2297))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) rfl

theorem ban880_1594_1734_1791 (_rows : Prices q) : hit880 q → hit1594 q → hit1734 q → hit1791 q → False :=
  fun h880 h1594 h1734 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1594 h1594))) (Strict.weak (up1734 h1734))) (Strict.weak (up1791 h1791))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban880_1426_2033 (_rows : Prices q) : hit880 q → hit1426 q → hit2033 q → False :=
  fun h880 h1426 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1426 h1426))) (Strict.weak (up2033 h2033))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban880_1324_2020 (_rows : Prices q) : hit880 q → hit1324 q → hit2020 q → False :=
  fun h880 h1324 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1324 h1324))) (Strict.weak (up2020 h2020))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban880_1280_1873_2053 (_rows : Prices q) : hit880 q → hit1280 q → hit1873 q → hit2053 q → False :=
  fun h880 h1280 h1873 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1280 h1280))) (Strict.weak (up1873 h1873))) (Strict.weak (up2053 h2053))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban880_1196_2285 (_rows : Prices q) : hit880 q → hit1196 q → hit2285 q → False :=
  fun h880 h1196 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1196 h1196))) (Strict.weak (up2285 h2285))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban880_1196_2281_2372 (_rows : Prices q) : hit880 q → hit1196 q → hit2281 q → hit2372 q → False :=
  fun h880 h1196 h2281 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1196 h1196))) (Strict.weak (up2281 h2281))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound113 _rows)) rfl

theorem ban880_1196_1883 (_rows : Prices q) : hit880 q → hit1196 q → hit1883 q → False :=
  fun h880 h1196 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1196 h1196))) (Strict.weak (up1883 h1883))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban880_1196_1876 (_rows : Prices q) : hit880 q → hit1196 q → hit1876 q → False :=
  fun h880 h1196 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1196 h1196))) (Strict.weak (up1876 h1876))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban880_1196_1594_1873_2027 (_rows : Prices q) : hit880 q → hit1196 q → hit1594 q → hit1873 q → hit2027 q → False :=
  fun h880 h1196 h1594 h1873 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1196 h1196))) (Strict.weak (up1594 h1594))) (Strict.weak (up1873 h1873))) (Strict.weak (up2027 h2027))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban880_1196_1426 (_rows : Prices q) : hit880 q → hit1196 q → hit1426 q → False :=
  fun h880 h1196 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1196 h1196))) (Strict.weak (up1426 h1426))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban880_1196_1408 (_rows : Prices q) : hit880 q → hit1196 q → hit1408 q → False :=
  fun h880 h1196 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1196 h1196))) (Strict.weak (up1408 h1408))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban880_1196_1404 (_rows : Prices q) : hit880 q → hit1196 q → hit1404 q → False :=
  fun h880 h1196 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1404 h1404))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban880_1196_1391 (_rows : Prices q) : hit880 q → hit1196 q → hit1391 q → False :=
  fun h880 h1196 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1196 h1196))) (Strict.weak (up1391 h1391))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban880_1194_1594_1873 (_rows : Prices q) : hit880 q → hit1194 q → hit1594 q → hit1873 q → False :=
  fun h880 h1194 _h1594 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1194 h1194))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem ban880_1190_1873 (_rows : Prices q) : hit880 q → hit1190 q → hit1873 q → False :=
  fun h880 h1190 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1190 h1190))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban880_1187_1873 (_rows : Prices q) : hit880 q → hit1187 q → hit1873 q → False :=
  fun h880 h1187 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1187 h1187))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban880_1102 (_rows : Prices q) : hit880 q → hit1102 q → False :=
  fun h880 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1102 h1102))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban880_1062_2287 (_rows : Prices q) : hit880 q → hit1062 q → hit2287 q → False :=
  fun h880 h1062 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1062 h1062))) (Strict.weak (up2287 h2287))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban880_1058_1556 (_rows : Prices q) : hit880 q → hit1058 q → hit1556 q → False :=
  fun h880 h1058 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1556 h1556))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban880_954_2016 (_rows : Prices q) : hit880 q → hit954 q → hit2016 q → False :=
  fun h880 h954 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up954 h954))) (Strict.weak (up2016 h2016))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban880_954_1044_1873_2287 (_rows : Prices q) : hit880 q → hit954 q → hit1044 q → hit1873 q → hit2287 q → False :=
  fun h880 _h954 h1044 _h1873 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up2287 h2287))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) rfl

theorem ban880_919 (_rows : Prices q) : hit880 q → hit919 q → False :=
  fun h880 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up919 h919))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban880_914 (_rows : Prices q) : hit880 q → hit914 q → False :=
  fun h880 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up914 h914))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban880_913 (_rows : Prices q) : hit880 q → hit913 q → False :=
  fun h880 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up913 h913))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban880_909 (_rows : Prices q) : hit880 q → hit909 q → False :=
  fun h880 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up909 h909))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban880_894_1196_1952 (_rows : Prices q) : hit880 q → hit894 q → hit1196 q → hit1952 q → False :=
  fun h880 h894 h1196 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1952 h1952))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban880_n2216 (_rows : Prices q) : hit880 q → ¬ hit2216 q → False :=
  fun h880 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down2216 h2216)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban879_2364 (_rows : Prices q) : hit879 q → hit2364 q → False :=
  fun h879 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up2364 h2364))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound119 _rows)) rfl

theorem ban879_2034_2215 (_rows : Prices q) : hit879 q → hit2034 q → hit2215 q → False :=
  fun h879 h2034 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up2034 h2034))) (Strict.weak (up2215 h2215))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban879_2013 (_rows : Prices q) : hit879 q → hit2013 q → False :=
  fun h879 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up2013 h2013))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban879_2008 (_rows : Prices q) : hit879 q → hit2008 q → False :=
  fun h879 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up2008 h2008))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban879_1938_2288 (_rows : Prices q) : hit879 q → hit1938 q → hit2288 q → False :=
  fun h879 h1938 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1938 h1938))) (Strict.weak (up2288 h2288))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban879_1873_2056_2378 (_rows : Prices q) : hit879 q → hit1873 q → hit2056 q → hit2378 q → False :=
  fun h879 h1873 h2056 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up1873 h1873))) (Strict.weak (up2056 h2056))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban879_1594_2281_2372 (_rows : Prices q) : hit879 q → hit1594 q → hit2281 q → hit2372 q → False :=
  fun h879 h1594 h2281 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1594 h1594))) (Strict.weak (up2281 h2281))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound109 _rows)) rfl

theorem ban879_1594_2143 (_rows : Prices q) : hit879 q → hit1594 q → hit2143 q → False :=
  fun h879 h1594 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up1594 h1594))) (Strict.weak (up2143 h2143))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban879_1594_1873_2054_2378 (_rows : Prices q) : hit879 q → hit1594 q → hit1873 q → hit2054 q → hit2378 q → False :=
  fun h879 h1594 h1873 h2054 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up1594 h1594))) (Strict.weak (up1873 h1873))) (Strict.weak (up2054 h2054))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban879_1410 (_rows : Prices q) : hit879 q → hit1410 q → False :=
  fun h879 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1410 h1410))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban879_1391_1948 (_rows : Prices q) : hit879 q → hit1391 q → hit1948 q → False :=
  fun h879 h1391 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1391 h1391))) (Strict.weak (up1948 h1948))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban879_1391_1786 (_rows : Prices q) : hit879 q → hit1391 q → hit1786 q → False :=
  fun h879 h1391 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1391 h1391))) (Strict.weak (up1786 h1786))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban879_1102_1594_2378 (_rows : Prices q) : hit879 q → hit1102 q → hit1594 q → hit2378 q → False :=
  fun h879 h1102 h1594 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1102 h1102))) (Strict.weak (up1594 h1594))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban879_1102_1382_1594 (_rows : Prices q) : hit879 q → hit1102 q → hit1382 q → hit1594 q → False :=
  fun h879 h1102 h1382 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1382 h1382))) (Strict.weak (up1594 h1594))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban879_954_2281 (_rows : Prices q) : hit879 q → hit954 q → hit2281 q → False :=
  fun h879 h954 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up954 h954))) (Strict.weak (up2281 h2281))) (rowBound67 _rows)) rfl

theorem ban879_954_1989 (_rows : Prices q) : hit879 q → hit954 q → hit1989 q → False :=
  fun h879 h954 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up954 h954))) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban879_954_1957 (_rows : Prices q) : hit879 q → hit954 q → hit1957 q → False :=
  fun h879 h954 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1957 h1957))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban879_946_1955 (_rows : Prices q) : hit879 q → hit946 q → hit1955 q → False :=
  fun h879 h946 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up946 h946))) (Strict.weak (up1955 h1955))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban878_2062 (_rows : Prices q) : hit878 q → hit2062 q → False :=
  fun h878 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up2062 h2062))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban878_1989_2378 (_rows : Prices q) : hit878 q → hit1989 q → hit2378 q → False :=
  fun h878 h1989 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1989 h1989))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound90 _rows)) rfl

theorem ban878_1955_2161_2372 (_rows : Prices q) : hit878 q → hit1955 q → hit2161 q → hit2372 q → False :=
  fun h878 h1955 h2161 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1955 h1955))) (Strict.weak (up2161 h2161))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban878_1391_1921 (_rows : Prices q) : hit878 q → hit1391 q → hit1921 q → False :=
  fun h878 h1391 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1391 h1391))) (Strict.weak (up1921 h1921))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban878_1391_1786 (_rows : Prices q) : hit878 q → hit1391 q → hit1786 q → False :=
  fun h878 h1391 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1391 h1391))) (Strict.weak (up1786 h1786))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban878_1290_2332 (_rows : Prices q) : hit878 q → hit1290 q → hit2332 q → False :=
  fun h878 h1290 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1290 h1290))) (Strict.weak (up2332 h2332))) (rowBound65 _rows)) (rowBound68 _rows)) rfl

theorem ban878_1290_1791_2146 (_rows : Prices q) : hit878 q → hit1290 q → hit1791 q → hit2146 q → False :=
  fun h878 h1290 h1791 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1290 h1290))) (Strict.weak (up1791 h1791))) (Strict.weak (up2146 h2146))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban878_1102_1510 (_rows : Prices q) : hit878 q → hit1102 q → hit1510 q → False :=
  fun h878 h1102 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1102 h1102))) (Strict.weak (up1510 h1510))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban878_933_2281 (_rows : Prices q) : hit878 q → hit933 q → hit2281 q → False :=
  fun h878 h933 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up933 h933))) (Strict.weak (up2281 h2281))) (rowBound67 _rows)) rfl

theorem ban876_2372 (_rows : Prices q) : hit876 q → hit2372 q → False :=
  fun h876 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban876_1938 (_rows : Prices q) : hit876 q → hit1938 q → False :=
  fun h876 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1938 h1938))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban876_954 (_rows : Prices q) : hit876 q → hit954 q → False :=
  fun h876 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up954 h954))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban876_n2238 (_rows : Prices q) : hit876 q → ¬ hit2238 q → False :=
  fun h876 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (down2238 h2238)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban876_n2244 (_rows : Prices q) : hit876 q → ¬ hit2244 q → False :=
  fun h876 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down2244 h2244)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound119 _rows)) rfl

theorem ban876_n2283 (_rows : Prices q) : hit876 q → ¬ hit2283 q → False :=
  fun h876 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down2283 h2283)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban875_2372 (_rows : Prices q) : hit875 q → hit2372 q → False :=
  fun h875 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban875_1873_2378 (_rows : Prices q) : hit875 q → hit1873 q → hit2378 q → False :=
  fun h875 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound90 _rows)) rfl

theorem ban875_1815_1873 (_rows : Prices q) : hit875 q → hit1815 q → hit1873 q → False :=
  fun h875 h1815 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1815 h1815))) (Strict.weak (up1873 h1873))) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban875_927 (_rows : Prices q) : hit875 q → hit927 q → False :=
  fun h875 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up927 h927))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) rfl

theorem ban875_n2282 (_rows : Prices q) : hit875 q → ¬ hit2282 q → False :=
  fun h875 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down2282 h2282)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban875_n2351 (_rows : Prices q) : hit875 q → ¬ hit2351 q → False :=
  fun h875 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down2351 h2351)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban864_1162_1324 (_rows : Prices q) : hit864 q → hit1162 q → hit1324 q → False :=
  fun h864 h1162 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1162 h1162))) (Strict.weak (up1324 h1324))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban864_n879 (_rows : Prices q) : hit864 q → ¬ hit879 q → False :=
  fun h864 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down879 h879)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban864_n886 (_rows : Prices q) : hit864 q → ¬ hit886 q → False :=
  fun h864 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down886 h886)) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban864_n2178 (_rows : Prices q) : hit864 q → ¬ hit2178 q → False :=
  fun h864 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (down2178 h2178)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban864_n2329 (_rows : Prices q) : hit864 q → ¬ hit2329 q → False :=
  fun h864 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down2329 h2329)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban863_n2334 (_rows : Prices q) : hit863 q → ¬ hit2334 q → False :=
  fun h863 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down2334 h2334)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban862_2353 (_rows : Prices q) : hit862 q → hit2353 q → False :=
  fun h862 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban862_2306 (_rows : Prices q) : hit862 q → hit2306 q → False :=
  fun h862 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound113 _rows)) rfl

theorem ban862_1745 (_rows : Prices q) : hit862 q → hit1745 q → False :=
  fun h862 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1745 h1745))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban862_879 (_rows : Prices q) : hit862 q → hit879 q → False :=
  fun h862 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up879 h879))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban862_878 (_rows : Prices q) : hit862 q → hit878 q → False :=
  fun h862 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up878 h878))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban861_2364 (_rows : Prices q) : hit861 q → hit2364 q → False :=
  fun h861 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up2364 h2364))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban859_2372 (_rows : Prices q) : hit859 q → hit2372 q → False :=
  fun h859 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban859_2146 (_rows : Prices q) : hit859 q → hit2146 q → False :=
  fun h859 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up2146 h2146))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban859_1817 (_rows : Prices q) : hit859 q → hit1817 q → False :=
  fun h859 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1817 h1817))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban859_954_1734 (_rows : Prices q) : hit859 q → hit954 q → hit1734 q → False :=
  fun h859 h954 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up954 h954))) (Strict.weak (up1734 h1734))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban858_2368 (_rows : Prices q) : hit858 q → hit2368 q → False :=
  fun h858 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up2368 h2368))) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban858_2367 (_rows : Prices q) : hit858 q → hit2367 q → False :=
  fun h858 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up2367 h2367))) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban858_2366 (_rows : Prices q) : hit858 q → hit2366 q → False :=
  fun h858 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up2366 h2366))) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban858_2365 (_rows : Prices q) : hit858 q → hit2365 q → False :=
  fun h858 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up2365 h2365))) (rowBound67 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban858_2364 (_rows : Prices q) : hit858 q → hit2364 q → False :=
  fun h858 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up2364 h2364))) (rowBound67 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban858_2281 (_rows : Prices q) : hit858 q → hit2281 q → False :=
  fun h858 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up2281 h2281))) (rowBound67 _rows)) (rowBound107 _rows)) rfl

theorem ban858_2258_2372 (_rows : Prices q) : hit858 q → hit2258 q → hit2372 q → False :=
  fun h858 h2258 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up2258 h2258))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban858_2146_2352 (_rows : Prices q) : hit858 q → hit2146 q → hit2352 q → False :=
  fun h858 h2146 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up2146 h2146))) (Strict.weak (up2352 h2352))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban858_2146_2293 (_rows : Prices q) : hit858 q → hit2146 q → hit2293 q → False :=
  fun h858 h2146 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up2146 h2146))) (Strict.weak (up2293 h2293))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban858_2143_2306 (_rows : Prices q) : hit858 q → hit2143 q → hit2306 q → False :=
  fun h858 h2143 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up2143 h2143))) (Strict.weak (up2306 h2306))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban858_2127 (_rows : Prices q) : hit858 q → hit2127 q → False :=
  fun h858 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up2127 h2127))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban858_2012_2372 (_rows : Prices q) : hit858 q → hit2012 q → hit2372 q → False :=
  fun h858 h2012 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up2012 h2012))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban858_2009_2283 (_rows : Prices q) : hit858 q → hit2009 q → hit2283 q → False :=
  fun h858 h2009 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up2009 h2009))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) (rowBound119 _rows)) rfl

theorem ban858_2008 (_rows : Prices q) : hit858 q → hit2008 q → False :=
  fun h858 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up2008 h2008))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1991 (_rows : Prices q) : hit858 q → hit1991 q → False :=
  fun h858 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1991 h1991))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban858_1989 (_rows : Prices q) : hit858 q → hit1989 q → False :=
  fun h858 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban858_1987 (_rows : Prices q) : hit858 q → hit1987 q → False :=
  fun h858 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1987 h1987))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1986 (_rows : Prices q) : hit858 q → hit1986 q → False :=
  fun h858 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1986 h1986))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1984 (_rows : Prices q) : hit858 q → hit1984 q → False :=
  fun h858 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1984 h1984))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban858_1983 (_rows : Prices q) : hit858 q → hit1983 q → False :=
  fun h858 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1983 h1983))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban858_1981 (_rows : Prices q) : hit858 q → hit1981 q → False :=
  fun h858 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1981 h1981))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1980 (_rows : Prices q) : hit858 q → hit1980 q → False :=
  fun h858 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1980 h1980))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1979 (_rows : Prices q) : hit858 q → hit1979 q → False :=
  fun h858 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1979 h1979))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1978 (_rows : Prices q) : hit858 q → hit1978 q → False :=
  fun h858 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1978 h1978))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1977 (_rows : Prices q) : hit858 q → hit1977 q → False :=
  fun h858 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1977 h1977))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1976 (_rows : Prices q) : hit858 q → hit1976 q → False :=
  fun h858 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1976 h1976))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban858_1973 (_rows : Prices q) : hit858 q → hit1973 q → False :=
  fun h858 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1973 h1973))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1972 (_rows : Prices q) : hit858 q → hit1972 q → False :=
  fun h858 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1972 h1972))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1971_2378 (_rows : Prices q) : hit858 q → hit1971 q → hit2378 q → False :=
  fun h858 h1971 _h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1971 h1971))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1967 (_rows : Prices q) : hit858 q → hit1967 q → False :=
  fun h858 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1967 h1967))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban858_1964 (_rows : Prices q) : hit858 q → hit1964 q → False :=
  fun h858 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1964 h1964))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban858_1961 (_rows : Prices q) : hit858 q → hit1961 q → False :=
  fun h858 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1961 h1961))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban858_1960 (_rows : Prices q) : hit858 q → hit1960 q → False :=
  fun h858 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1960 h1960))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) rfl

theorem ban858_1957 (_rows : Prices q) : hit858 q → hit1957 q → False :=
  fun h858 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1957 h1957))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban858_1956_2378 (_rows : Prices q) : hit858 q → hit1956 q → hit2378 q → False :=
  fun h858 h1956 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1956 h1956))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1956_2372 (_rows : Prices q) : hit858 q → hit1956 q → hit2372 q → False :=
  fun h858 h1956 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1956 h1956))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1956_2302 (_rows : Prices q) : hit858 q → hit1956 q → hit2302 q → False :=
  fun h858 h1956 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1956 h1956))) (Strict.weak (up2302 h2302))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1953_2378 (_rows : Prices q) : hit858 q → hit1953 q → hit2378 q → False :=
  fun h858 h1953 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1953 h1953))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1953_2013 (_rows : Prices q) : hit858 q → hit1953 q → hit2013 q → False :=
  fun h858 h1953 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1953 h1953))) (Strict.weak (up2013 h2013))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban858_1953_2012 (_rows : Prices q) : hit858 q → hit1953 q → hit2012 q → False :=
  fun h858 h1953 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2012 h2012))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1953_2009 (_rows : Prices q) : hit858 q → hit1953 q → hit2009 q → False :=
  fun h858 h1953 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2009 h2009))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1953_1994 (_rows : Prices q) : hit858 q → hit1953 q → hit1994 q → False :=
  fun h858 h1953 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1953 h1953))) (Strict.weak (up1994 h1994))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban858_1952 (_rows : Prices q) : hit858 q → hit1952 q → False :=
  fun h858 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1952 h1952))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban858_1951 (_rows : Prices q) : hit858 q → hit1951 q → False :=
  fun h858 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1951 h1951))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban858_1950 (_rows : Prices q) : hit858 q → hit1950 q → False :=
  fun h858 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1950 h1950))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound107 _rows)) rfl

theorem ban858_1949 (_rows : Prices q) : hit858 q → hit1949 q → False :=
  fun h858 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1949 h1949))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) rfl

theorem ban858_1938_1959 (_rows : Prices q) : hit858 q → hit1938 q → hit1959 q → False :=
  fun h858 h1938 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1938 h1938))) (Strict.weak (up1959 h1959))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1873_2195 (_rows : Prices q) : hit858 q → hit1873 q → hit2195 q → False :=
  fun h858 h1873 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1873 h1873))) (Strict.weak (up2195 h2195))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban858_1873_1955_2307 (_rows : Prices q) : hit858 q → hit1873 q → hit1955 q → hit2307 q → False :=
  fun h858 h1873 h1955 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1873 h1873))) (Strict.weak (up1955 h1955))) (Strict.weak (up2307 h2307))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban858_1817_2229 (_rows : Prices q) : hit858 q → hit1817 q → hit2229 q → False :=
  fun h858 h1817 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2229 h2229))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1776_2013 (_rows : Prices q) : hit858 q → hit1776 q → hit2013 q → False :=
  fun h858 h1776 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1776 h1776))) (Strict.weak (up2013 h2013))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban858_1766_2335 (_rows : Prices q) : hit858 q → hit1766 q → hit2335 q → False :=
  fun h858 h1766 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1766 h1766))) (Strict.weak (up2335 h2335))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban858_1763 (_rows : Prices q) : hit858 q → hit1763 q → False :=
  fun h858 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1763 h1763))) (rowBound65 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban858_1756_2351 (_rows : Prices q) : hit858 q → hit1756 q → hit2351 q → False :=
  fun h858 h1756 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1756 h1756))) (Strict.weak (up2351 h2351))) (rowBound67 _rows)) rfl

theorem ban858_1756_2198 (_rows : Prices q) : hit858 q → hit1756 q → hit2198 q → False :=
  fun h858 h1756 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1756 h1756))) (Strict.weak (up2198 h2198))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban858_1756_1955_2308 (_rows : Prices q) : hit858 q → hit1756 q → hit1955 q → hit2308 q → False :=
  fun h858 h1756 h1955 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1756 h1756))) (Strict.weak (up1955 h1955))) (Strict.weak (up2308 h2308))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban858_1745_2378 (_rows : Prices q) : hit858 q → hit1745 q → hit2378 q → False :=
  fun h858 h1745 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1745 h1745))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban858_1745_1815 (_rows : Prices q) : hit858 q → hit1745 q → hit1815 q → False :=
  fun h858 h1745 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1745 h1745))) (Strict.weak (up1815 h1815))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban858_1745_1780 (_rows : Prices q) : hit858 q → hit1745 q → hit1780 q → False :=
  fun h858 h1745 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1745 h1745))) (Strict.weak (up1780 h1780))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1734_2177_2372 (_rows : Prices q) : hit858 q → hit1734 q → hit2177 q → hit2372 q → False :=
  fun h858 h1734 h2177 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1734 h1734))) (Strict.weak (up2177 h2177))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) rfl

theorem ban858_1734_2143_2375 (_rows : Prices q) : hit858 q → hit1734 q → hit2143 q → hit2375 q → False :=
  fun _h858 _h1734 h2143 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban858_1734_2013_2329 (_rows : Prices q) : hit858 q → hit1734 q → hit2013 q → hit2329 q → False :=
  fun h858 h1734 h2013 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1734 h1734))) (Strict.weak (up2013 h2013))) (Strict.weak (up2329 h2329))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban858_1734_2009_2306 (_rows : Prices q) : hit858 q → hit1734 q → hit2009 q → hit2306 q → False :=
  fun h858 h1734 h2009 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1734 h1734))) (Strict.weak (up2009 h2009))) (Strict.weak (up2306 h2306))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban858_1734_1994_2306 (_rows : Prices q) : hit858 q → hit1734 q → hit1994 q → hit2306 q → False :=
  fun h858 h1734 h1994 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1734 h1734))) (Strict.weak (up1994 h1994))) (Strict.weak (up2306 h2306))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban858_1733 (_rows : Prices q) : hit858 q → hit1733 q → False :=
  fun h858 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1733 h1733))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban858_1732 (_rows : Prices q) : hit858 q → hit1732 q → False :=
  fun h858 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1732 h1732))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban858_1728 (_rows : Prices q) : hit858 q → hit1728 q → False :=
  fun h858 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1728 h1728))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban858_1727 (_rows : Prices q) : hit858 q → hit1727 q → False :=
  fun h858 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1727 h1727))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban858_1726_2372 (_rows : Prices q) : hit858 q → hit1726 q → hit2372 q → False :=
  fun h858 h1726 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1726 h1726))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1713 (_rows : Prices q) : hit858 q → hit1713 q → False :=
  fun h858 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1713 h1713))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1712 (_rows : Prices q) : hit858 q → hit1712 q → False :=
  fun h858 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1712 h1712))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1711 (_rows : Prices q) : hit858 q → hit1711 q → False :=
  fun h858 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1711 h1711))) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban858_1709 (_rows : Prices q) : hit858 q → hit1709 q → False :=
  fun h858 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1709 h1709))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) rfl

theorem ban858_1708 (_rows : Prices q) : hit858 q → hit1708 q → False :=
  fun h858 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1708 h1708))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban858_1707 (_rows : Prices q) : hit858 q → hit1707 q → False :=
  fun h858 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1707 h1707))) (rowBound68 _rows)) (rowBound103 _rows)) rfl

theorem ban858_1706 (_rows : Prices q) : hit858 q → hit1706 q → False :=
  fun h858 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1706 h1706))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) rfl

theorem ban858_1705 (_rows : Prices q) : hit858 q → hit1705 q → False :=
  fun h858 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1705 h1705))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban858_1703 (_rows : Prices q) : hit858 q → hit1703 q → False :=
  fun h858 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1703 h1703))) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban858_1702 (_rows : Prices q) : hit858 q → hit1702 q → False :=
  fun h858 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1702 h1702))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1700 (_rows : Prices q) : hit858 q → hit1700 q → False :=
  fun h858 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1700 h1700))) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban858_1699 (_rows : Prices q) : hit858 q → hit1699 q → False :=
  fun h858 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1699 h1699))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1698 (_rows : Prices q) : hit858 q → hit1698 q → False :=
  fun h858 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1698 h1698))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1696_2244 (_rows : Prices q) : hit858 q → hit1696 q → hit2244 q → False :=
  fun h858 h1696 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1696 h1696))) (Strict.weak (up2244 h2244))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban858_1696_2226 (_rows : Prices q) : hit858 q → hit1696 q → hit2226 q → False :=
  fun h858 h1696 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2226 h2226))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban858_1696_2220 (_rows : Prices q) : hit858 q → hit1696 q → hit2220 q → False :=
  fun h858 h1696 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1696 h1696))) (Strict.weak (up2220 h2220))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1695 (_rows : Prices q) : hit858 q → hit1695 q → False :=
  fun h858 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1695 h1695))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1693 (_rows : Prices q) : hit858 q → hit1693 q → False :=
  fun h858 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1693 h1693))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1692 (_rows : Prices q) : hit858 q → hit1692 q → False :=
  fun h858 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1692 h1692))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1691 (_rows : Prices q) : hit858 q → hit1691 q → False :=
  fun h858 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1691 h1691))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1690 (_rows : Prices q) : hit858 q → hit1690 q → False :=
  fun h858 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1690 h1690))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1689 (_rows : Prices q) : hit858 q → hit1689 q → False :=
  fun h858 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1689 h1689))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1685 (_rows : Prices q) : hit858 q → hit1685 q → False :=
  fun h858 h1685 => Strict.close (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1685 h1685))) (rowBound64 _rows)) rfl

theorem ban858_1684_1873 (_rows : Prices q) : hit858 q → hit1684 q → hit1873 q → False :=
  fun h858 h1684 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1684 h1684))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban858_1683 (_rows : Prices q) : hit858 q → hit1683 q → False :=
  fun h858 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1683 h1683))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) rfl

theorem ban858_1682_2372 (_rows : Prices q) : hit858 q → hit1682 q → hit2372 q → False :=
  fun h858 h1682 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1682 h1682))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1682_2146 (_rows : Prices q) : hit858 q → hit1682 q → hit2146 q → False :=
  fun h858 h1682 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1682 h1682))) (Strict.weak (up2146 h2146))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1681_1873 (_rows : Prices q) : hit858 q → hit1681 q → hit1873 q → False :=
  fun h858 h1681 _h1873 => Strict.close (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1681 h1681))) (rowBound68 _rows)) rfl

theorem ban858_1680_1873 (_rows : Prices q) : hit858 q → hit1680 q → hit1873 q → False :=
  fun h858 h1680 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1680 h1680))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban858_1678 (_rows : Prices q) : hit858 q → hit1678 q → False :=
  fun h858 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1678 h1678))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) rfl

theorem ban858_1671_2285 (_rows : Prices q) : hit858 q → hit1671 q → hit2285 q → False :=
  fun h858 h1671 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1671 h1671))) (Strict.weak (up2285 h2285))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1639_1873 (_rows : Prices q) : hit858 q → hit1639 q → hit1873 q → False :=
  fun h858 h1639 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1639 h1639))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) rfl

theorem ban858_1606_1873 (_rows : Prices q) : hit858 q → hit1606 q → hit1873 q → False :=
  fun h858 h1606 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1606 h1606))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) rfl

theorem ban858_1594_1934_1953 (_rows : Prices q) : hit858 q → hit1594 q → hit1934 q → hit1953 q → False :=
  fun h858 h1594 h1934 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1594 h1594))) (Strict.weak (up1934 h1934))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1594_1731 (_rows : Prices q) : hit858 q → hit1594 q → hit1731 q → False :=
  fun h858 h1594 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1594 h1594))) (Strict.weak (up1731 h1731))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1594_1667 (_rows : Prices q) : hit858 q → hit1594 q → hit1667 q → False :=
  fun h858 h1594 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1594 h1594))) (Strict.weak (up1667 h1667))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1567_1729 (_rows : Prices q) : hit858 q → hit1567 q → hit1729 q → False :=
  fun h858 h1567 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1567 h1567))) (Strict.weak (up1729 h1729))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1551_2372 (_rows : Prices q) : hit858 q → hit1551 q → hit2372 q → False :=
  fun h858 h1551 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1551 h1551))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1510_1671_1799_2013 (_rows : Prices q) : hit858 q → hit1510 q → hit1671 q → hit1799 q → hit2013 q → False :=
  fun h858 h1510 h1671 h1799 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1510 h1510))) (Strict.weak (up1671 h1671))) (Strict.weak (up1799 h1799))) (Strict.weak (up2013 h2013))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban858_1504_1873 (_rows : Prices q) : hit858 q → hit1504 q → hit1873 q → False :=
  fun h858 h1504 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1504 h1504))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) rfl

theorem ban858_1489_1873_2378 (_rows : Prices q) : hit858 q → hit1489 q → hit1873 q → hit2378 q → False :=
  fun h858 h1489 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1489 h1489))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1488_1873_2378 (_rows : Prices q) : hit858 q → hit1488 q → hit1873 q → hit2378 q → False :=
  fun _h858 h1488 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban858_1451_2306 (_rows : Prices q) : hit858 q → hit1451 q → hit2306 q → False :=
  fun _h858 h1451 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up2306 h2306))) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1450_2283 (_rows : Prices q) : hit858 q → hit1450 q → hit2283 q → False :=
  fun h858 h1450 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1450 h1450))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1447_2306 (_rows : Prices q) : hit858 q → hit1447 q → hit2306 q → False :=
  fun _h858 h1447 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2306 h2306))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban858_1442_1734_2306 (_rows : Prices q) : hit858 q → hit1442 q → hit1734 q → hit2306 q → False :=
  fun h858 h1442 _h1734 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1442 h1442))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban858_1441_1734_2306 (_rows : Prices q) : hit858 q → hit1441 q → hit1734 q → hit2306 q → False :=
  fun h858 h1441 _h1734 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1441 h1441))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban858_1439_2373 (_rows : Prices q) : hit858 q → hit1439 q → hit2373 q → False :=
  fun h858 h1439 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1439 h1439))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1437_2306 (_rows : Prices q) : hit858 q → hit1437 q → hit2306 q → False :=
  fun h858 h1437 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1437 h1437))) (Strict.weak (up2306 h2306))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1436_2373 (_rows : Prices q) : hit858 q → hit1436 q → hit2373 q → False :=
  fun h858 h1436 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1436 h1436))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1436_1734_2306 (_rows : Prices q) : hit858 q → hit1436 q → hit1734 q → hit2306 q → False :=
  fun _h858 h1436 _h1734 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound102 _rows)) (rowBound113 _rows)) (rowBound123 _rows)) rfl

theorem ban858_1435_1734_2306 (_rows : Prices q) : hit858 q → hit1435 q → hit1734 q → hit2306 q → False :=
  fun _h858 h1435 _h1734 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up2306 h2306))) (rowBound68 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban858_1428_1734_2306_2372 (_rows : Prices q) : hit858 q → hit1428 q → hit1734 q → hit2306 q → hit2372 q → False :=
  fun h858 h1428 _h1734 h2306 _h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1428 h1428))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban858_1426_2307 (_rows : Prices q) : hit858 q → hit1426 q → hit2307 q → False :=
  fun h858 h1426 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1426 h1426))) (Strict.weak (up2307 h2307))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban858_1426_1799_1815 (_rows : Prices q) : hit858 q → hit1426 q → hit1799 q → hit1815 q → False :=
  fun h858 h1426 h1799 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1426 h1426))) (Strict.weak (up1799 h1799))) (Strict.weak (up1815 h1815))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1426_1766_1801 (_rows : Prices q) : hit858 q → hit1426 q → hit1766 q → hit1801 q → False :=
  fun h858 h1426 h1766 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1426 h1426))) (Strict.weak (up1766 h1766))) (Strict.weak (up1801 h1801))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban858_1426_1766_1799 (_rows : Prices q) : hit858 q → hit1426 q → hit1766 q → hit1799 q → False :=
  fun h858 h1426 h1766 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1426 h1426))) (Strict.weak (up1766 h1766))) (Strict.weak (up1799 h1799))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban858_1421 (_rows : Prices q) : hit858 q → hit1421 q → False :=
  fun h858 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1421 h1421))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1419 (_rows : Prices q) : hit858 q → hit1419 q → False :=
  fun h858 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1419 h1419))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1402 (_rows : Prices q) : hit858 q → hit1402 q → False :=
  fun h858 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1402 h1402))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1391_2146_2309 (_rows : Prices q) : hit858 q → hit1391 q → hit2146 q → hit2309 q → False :=
  fun h858 h1391 h2146 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1391 h1391))) (Strict.weak (up2146 h2146))) (Strict.weak (up2309 h2309))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban858_1391_1720_1766 (_rows : Prices q) : hit858 q → hit1391 q → hit1720 q → hit1766 q → False :=
  fun h858 h1391 h1720 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1766 h1766))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1391_1671 (_rows : Prices q) : hit858 q → hit1391 q → hit1671 q → False :=
  fun h858 h1391 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1391 h1391))) (Strict.weak (up1671 h1671))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1391_1663 (_rows : Prices q) : hit858 q → hit1391 q → hit1663 q → False :=
  fun h858 h1391 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1663 h1663))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1384 (_rows : Prices q) : hit858 q → hit1384 q → False :=
  fun h858 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1384 h1384))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1382_2317 (_rows : Prices q) : hit858 q → hit1382 q → hit2317 q → False :=
  fun h858 h1382 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1382 h1382))) (Strict.weak (up2317 h2317))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1382_1799 (_rows : Prices q) : hit858 q → hit1382 q → hit1799 q → False :=
  fun h858 h1382 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1382 h1382))) (Strict.weak (up1799 h1799))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1376_1671 (_rows : Prices q) : hit858 q → hit1376 q → hit1671 q → False :=
  fun h858 h1376 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1376 h1376))) (Strict.weak (up1671 h1671))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1371_1671_1734 (_rows : Prices q) : hit858 q → hit1371 q → hit1671 q → hit1734 q → False :=
  fun h858 h1371 h1671 _h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1371 h1371))) (Strict.weak (up1671 h1671))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1342_1873_2306 (_rows : Prices q) : hit858 q → hit1342 q → hit1873 q → hit2306 q → False :=
  fun h858 h1342 _h1873 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1342 h1342))) (Strict.weak (up2306 h2306))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1338_1734_2306 (_rows : Prices q) : hit858 q → hit1338 q → hit1734 q → hit2306 q → False :=
  fun h858 h1338 _h1734 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1338 h1338))) (Strict.weak (up2306 h2306))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1337_1734_2306 (_rows : Prices q) : hit858 q → hit1337 q → hit1734 q → hit2306 q → False :=
  fun h858 h1337 _h1734 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1337 h1337))) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem ban858_1330_1510_1734_2306 (_rows : Prices q) : hit858 q → hit1330 q → hit1510 q → hit1734 q → hit2306 q → False :=
  fun _h858 h1330 _h1510 _h1734 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) rfl

theorem ban858_1324_2310 (_rows : Prices q) : hit858 q → hit1324 q → hit2310 q → False :=
  fun h858 h1324 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1324 h1324))) (Strict.weak (up2310 h2310))) (rowBound67 _rows)) (rowBound103 _rows)) rfl

theorem ban858_1324_1439_2306 (_rows : Prices q) : hit858 q → hit1324 q → hit1439 q → hit2306 q → False :=
  fun h858 h1324 h1439 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1324 h1324))) (Strict.weak (up1439 h1439))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound123 _rows)) rfl

theorem ban858_1324_1344_1873_2306 (_rows : Prices q) : hit858 q → hit1324 q → hit1344 q → hit1873 q → hit2306 q → False :=
  fun h858 h1324 h1344 _h1873 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1324 h1324))) (Strict.weak (up1344 h1344))) (Strict.weak (up2306 h2306))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) (rowBound97 _rows)) rfl

theorem ban858_1310_2039 (_rows : Prices q) : hit858 q → hit1310 q → hit2039 q → False :=
  fun h858 h1310 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1310 h1310))) (Strict.weak (up2039 h2039))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban858_1290_2012 (_rows : Prices q) : hit858 q → hit1290 q → hit2012 q → False :=
  fun h858 h1290 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1290 h1290))) (Strict.weak (up2012 h2012))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban858_1290_1799_2146 (_rows : Prices q) : hit858 q → hit1290 q → hit1799 q → hit2146 q → False :=
  fun h858 h1290 h1799 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1290 h1290))) (Strict.weak (up1799 h1799))) (Strict.weak (up2146 h2146))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban858_1283_1788 (_rows : Prices q) : hit858 q → hit1283 q → hit1788 q → False :=
  fun h858 h1283 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1283 h1283))) (Strict.weak (up1788 h1788))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) rfl

theorem ban858_1280_2313_2372 (_rows : Prices q) : hit858 q → hit1280 q → hit2313 q → hit2372 q → False :=
  fun h858 h1280 h2313 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1280 h1280))) (Strict.weak (up2313 h2313))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1280_2311 (_rows : Prices q) : hit858 q → hit1280 q → hit2311 q → False :=
  fun h858 h1280 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1280 h1280))) (Strict.weak (up2311 h2311))) (rowBound65 _rows)) rfl

theorem ban858_1280_2297 (_rows : Prices q) : hit858 q → hit1280 q → hit2297 q → False :=
  fun h858 h1280 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1280 h1280))) (Strict.weak (up2297 h2297))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban858_1280_2243_2372 (_rows : Prices q) : hit858 q → hit1280 q → hit2243 q → hit2372 q → False :=
  fun h858 h1280 h2243 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1280 h1280))) (Strict.weak (up2243 h2243))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1280_2223_2372 (_rows : Prices q) : hit858 q → hit1280 q → hit2223 q → hit2372 q → False :=
  fun h858 h1280 h2223 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1280 h1280))) (Strict.weak (up2223 h2223))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) rfl

theorem ban858_1280_2179_2372 (_rows : Prices q) : hit858 q → hit1280 q → hit2179 q → hit2372 q → False :=
  fun h858 h1280 h2179 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1280 h1280))) (Strict.weak (up2179 h2179))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1280_2146_2375 (_rows : Prices q) : hit858 q → hit1280 q → hit2146 q → hit2375 q → False :=
  fun h858 h1280 h2146 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1280 h1280))) (Strict.weak (up2146 h2146))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1280_2146_2283_2371 (_rows : Prices q) : hit858 q → hit1280 q → hit2146 q → hit2283 q → hit2371 q → False :=
  fun h858 h1280 h2146 h2283 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1280 h1280))) (Strict.weak (up2146 h2146))) (Strict.weak (up2283 h2283))) (Strict.weak (up2371 h2371))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1280_2141 (_rows : Prices q) : hit858 q → hit1280 q → hit2141 q → False :=
  fun h858 h1280 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1280 h1280))) (Strict.weak (up2141 h2141))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1280_2131 (_rows : Prices q) : hit858 q → hit1280 q → hit2131 q → False :=
  fun h858 h1280 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1280 h1280))) (Strict.weak (up2131 h2131))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban858_1280_2110 (_rows : Prices q) : hit858 q → hit1280 q → hit2110 q → False :=
  fun h858 h1280 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1280 h1280))) (Strict.weak (up2110 h2110))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban858_1280_2093_2373 (_rows : Prices q) : hit858 q → hit1280 q → hit2093 q → hit2373 q → False :=
  fun h858 h1280 h2093 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1280 h1280))) (Strict.weak (up2093 h2093))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1280_2077_2092_2373 (_rows : Prices q) : hit858 q → hit1280 q → hit2077 q → hit2092 q → hit2373 q → False :=
  fun h858 h1280 h2077 h2092 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up2077 h2077))) (Strict.weak (up2092 h2092))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1280_2063 (_rows : Prices q) : hit858 q → hit1280 q → hit2063 q → False :=
  fun h858 h1280 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1280 h1280))) (Strict.weak (up2063 h2063))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban858_1280_2051 (_rows : Prices q) : hit858 q → hit1280 q → hit2051 q → False :=
  fun h858 h1280 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1280 h1280))) (Strict.weak (up2051 h2051))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban858_1280_2049_2372 (_rows : Prices q) : hit858 q → hit1280 q → hit2049 q → hit2372 q → False :=
  fun h858 h1280 h2049 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1280 h1280))) (Strict.weak (up2049 h2049))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1280_2045 (_rows : Prices q) : hit858 q → hit1280 q → hit2045 q → False :=
  fun h858 h1280 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1280 h1280))) (Strict.weak (up2045 h2045))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1280_2037_2372 (_rows : Prices q) : hit858 q → hit1280 q → hit2037 q → hit2372 q → False :=
  fun h858 h1280 h2037 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up2037 h2037))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1280_2036 (_rows : Prices q) : hit858 q → hit1280 q → hit2036 q → False :=
  fun h858 h1280 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1280 h1280))) (Strict.weak (up2036 h2036))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban858_1280_1997 (_rows : Prices q) : hit858 q → hit1280 q → hit1997 q → False :=
  fun h858 h1280 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1280 h1280))) (Strict.weak (up1997 h1997))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban858_1280_1963_2372 (_rows : Prices q) : hit858 q → hit1280 q → hit1963 q → hit2372 q → False :=
  fun h858 h1280 h1963 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1280 h1280))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound115 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1280_1963_2146 (_rows : Prices q) : hit858 q → hit1280 q → hit1963 q → hit2146 q → False :=
  fun h858 h1280 h1963 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1280 h1280))) (Strict.weak (up1963 h1963))) (Strict.weak (up2146 h2146))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban858_1280_1962 (_rows : Prices q) : hit858 q → hit1280 q → hit1962 q → False :=
  fun h858 h1280 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1280 h1280))) (Strict.weak (up1962 h1962))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban858_1280_1801_2146 (_rows : Prices q) : hit858 q → hit1280 q → hit1801 q → hit2146 q → False :=
  fun h858 h1280 h1801 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1280 h1280))) (Strict.weak (up1801 h1801))) (Strict.weak (up2146 h2146))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban858_1280_1756_1787 (_rows : Prices q) : hit858 q → hit1280 q → hit1756 q → hit1787 q → False :=
  fun h858 h1280 h1756 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1280 h1280))) (Strict.weak (up1756 h1756))) (Strict.weak (up1787 h1787))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban858_1280_1734_2189_2372 (_rows : Prices q) : hit858 q → hit1280 q → hit1734 q → hit2189 q → hit2372 q → False :=
  fun h858 h1280 h1734 h2189 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1280 h1280))) (Strict.weak (up1734 h1734))) (Strict.weak (up2189 h2189))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban858_1280_1725_2372 (_rows : Prices q) : hit858 q → hit1280 q → hit1725 q → hit2372 q → False :=
  fun h858 h1280 h1725 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1280 h1280))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1280_1725_1906 (_rows : Prices q) : hit858 q → hit1280 q → hit1725 q → hit1906 q → False :=
  fun h858 h1280 h1725 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1280 h1280))) (Strict.weak (up1725 h1725))) (Strict.weak (up1906 h1906))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1280_1672_1791 (_rows : Prices q) : hit858 q → hit1280 q → hit1672 q → hit1791 q → False :=
  fun h858 h1280 h1672 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1280 h1280))) (Strict.weak (up1672 h1672))) (Strict.weak (up1791 h1791))) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban858_1280_1594_2229_2372 (_rows : Prices q) : hit858 q → hit1280 q → hit1594 q → hit2229 q → hit2372 q → False :=
  fun h858 h1280 h1594 h2229 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1280 h1280))) (Strict.weak (up1594 h1594))) (Strict.weak (up2229 h2229))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1280_1594_1734_2243_2372 (_rows : Prices q) : hit858 q → hit1280 q → hit1594 q → hit1734 q → hit2243 q → hit2372 q → False :=
  fun _h858 _h1280 h1594 _h1734 h2243 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2243 h2243))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1280_1437_1906_2373 (_rows : Prices q) : hit858 q → hit1280 q → hit1437 q → hit1906 q → hit2373 q → False :=
  fun h858 _h1280 h1437 _h1906 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1437 h1437))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1280_1434_1734_2306 (_rows : Prices q) : hit858 q → hit1280 q → hit1434 q → hit1734 q → hit2306 q → False :=
  fun h858 h1280 h1434 _h1734 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1280 h1280))) (Strict.weak (up1434 h1434))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban858_1280_1433_1734_2306 (_rows : Prices q) : hit858 q → hit1280 q → hit1433 q → hit1734 q → hit2306 q → False :=
  fun h858 h1280 h1433 _h1734 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1280 h1280))) (Strict.weak (up1433 h1433))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban858_1280_1431_1734_2306 (_rows : Prices q) : hit858 q → hit1280 q → hit1431 q → hit1734 q → hit2306 q → False :=
  fun h858 h1280 h1431 _h1734 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1280 h1280))) (Strict.weak (up1431 h1431))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban858_1280_1430_1734_2306 (_rows : Prices q) : hit858 q → hit1280 q → hit1430 q → hit1734 q → hit2306 q → False :=
  fun h858 h1280 h1430 _h1734 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1280 h1280))) (Strict.weak (up1430 h1430))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban858_1280_1427_1906_2373 (_rows : Prices q) : hit858 q → hit1280 q → hit1427 q → hit1906 q → hit2373 q → False :=
  fun h858 h1280 h1427 _h1906 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1280 h1280))) (Strict.weak (up1427 h1427))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1280_1426_1676_1791 (_rows : Prices q) : hit858 q → hit1280 q → hit1426 q → hit1676 q → hit1791 q → False :=
  fun h858 h1280 h1426 h1676 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1280 h1280))) (Strict.weak (up1426 h1426))) (Strict.weak (up1676 h1676))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1280_1337_2306 (_rows : Prices q) : hit858 q → hit1280 q → hit1337 q → hit2306 q → False :=
  fun _h858 _h1280 h1337 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound106 _rows)) rfl

theorem ban858_1280_1335_1873_2306 (_rows : Prices q) : hit858 q → hit1280 q → hit1335 q → hit1873 q → hit2306 q → False :=
  fun h858 h1280 h1335 _h1873 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1280 h1280))) (Strict.weak (up1335 h1335))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem ban858_1280_1335_1734_2306 (_rows : Prices q) : hit858 q → hit1280 q → hit1335 q → hit1734 q → hit2306 q → False :=
  fun h858 _h1280 h1335 _h1734 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1335 h1335))) (Strict.weak (up2306 h2306))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem ban858_1280_1330_1734_2306 (_rows : Prices q) : hit858 q → hit1280 q → hit1330 q → hit1734 q → hit2306 q → False :=
  fun h858 h1280 h1330 _h1734 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1280 h1280))) (Strict.weak (up1330 h1330))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem ban858_1280_1329_1873_2306 (_rows : Prices q) : hit858 q → hit1280 q → hit1329 q → hit1873 q → hit2306 q → False :=
  fun h858 h1280 h1329 h1873 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1280 h1280))) (Strict.weak (up1329 h1329))) (Strict.weak (up1873 h1873))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban858_1266_2375 (_rows : Prices q) : hit858 q → hit1266 q → hit2375 q → False :=
  fun h858 h1266 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1266 h1266))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1256 (_rows : Prices q) : hit858 q → hit1256 q → False :=
  fun h858 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1256 h1256))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1254 (_rows : Prices q) : hit858 q → hit1254 q → False :=
  fun h858 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1254 h1254))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1253 (_rows : Prices q) : hit858 q → hit1253 q → False :=
  fun h858 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1253 h1253))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1252 (_rows : Prices q) : hit858 q → hit1252 q → False :=
  fun h858 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1252 h1252))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1251 (_rows : Prices q) : hit858 q → hit1251 q → False :=
  fun h858 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1251 h1251))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1250 (_rows : Prices q) : hit858 q → hit1250 q → False :=
  fun h858 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1250 h1250))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1248 (_rows : Prices q) : hit858 q → hit1248 q → False :=
  fun h858 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1248 h1248))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1247 (_rows : Prices q) : hit858 q → hit1247 q → False :=
  fun h858 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1247 h1247))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1246 (_rows : Prices q) : hit858 q → hit1246 q → False :=
  fun h858 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1246 h1246))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1244_2378 (_rows : Prices q) : hit858 q → hit1244 q → hit2378 q → False :=
  fun h858 h1244 _h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1244 h1244))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1240_2093 (_rows : Prices q) : hit858 q → hit1240 q → hit2093 q → False :=
  fun h858 h1240 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1240 h1240))) (Strict.weak (up2093 h2093))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1231_1682 (_rows : Prices q) : hit858 q → hit1231 q → hit1682 q → False :=
  fun h858 h1231 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1231 h1231))) (Strict.weak (up1682 h1682))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban858_1216_1280_1817_1822_1873_2223 (_rows : Prices q) : hit858 q → hit1216 q → hit1280 q → hit1817 q → hit1822 q → hit1873 q → hit2223 q → False :=
  fun h858 h1216 h1280 _h1817 h1822 h1873 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1216 h1216))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2223 h2223))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban858_1216_1280_1725 (_rows : Prices q) : hit858 q → hit1216 q → hit1280 q → hit1725 q → False :=
  fun h858 h1216 h1280 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1216 h1216))) (Strict.weak (up1280 h1280))) (Strict.weak (up1725 h1725))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban858_1211_1265 (_rows : Prices q) : hit858 q → hit1211 q → hit1265 q → False :=
  fun h858 h1211 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1211 h1211))) (Strict.weak (up1265 h1265))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban858_1196_1280_1724 (_rows : Prices q) : hit858 q → hit1196 q → hit1280 q → hit1724 q → False :=
  fun h858 h1196 h1280 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1196 h1196))) (Strict.weak (up1280 h1280))) (Strict.weak (up1724 h1724))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban858_1166_1594_1734 (_rows : Prices q) : hit858 q → hit1166 q → hit1594 q → hit1734 q → False :=
  fun _h858 h1166 h1594 _h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1594 h1594))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban858_1162_1955 (_rows : Prices q) : hit858 q → hit1162 q → hit1955 q → False :=
  fun h858 h1162 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1162 h1162))) (Strict.weak (up1955 h1955))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban858_1160_1955 (_rows : Prices q) : hit858 q → hit1160 q → hit1955 q → False :=
  fun h858 h1160 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1160 h1160))) (Strict.weak (up1955 h1955))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1158_1734_1955 (_rows : Prices q) : hit858 q → hit1158 q → hit1734 q → hit1955 q → False :=
  fun h858 h1158 _h1734 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1158 h1158))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1156_1734_1955 (_rows : Prices q) : hit858 q → hit1156 q → hit1734 q → hit1955 q → False :=
  fun h858 h1156 _h1734 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1156 h1156))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1145_1955 (_rows : Prices q) : hit858 q → hit1145 q → hit1955 q → False :=
  fun h858 h1145 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1145 h1145))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1144_1955 (_rows : Prices q) : hit858 q → hit1144 q → hit1955 q → False :=
  fun h858 h1144 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1144 h1144))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1142_1734_1955 (_rows : Prices q) : hit858 q → hit1142 q → hit1734 q → hit1955 q → False :=
  fun h858 h1142 _h1734 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1142 h1142))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban858_1141_1734_1955 (_rows : Prices q) : hit858 q → hit1141 q → hit1734 q → hit1955 q → False :=
  fun h858 h1141 _h1734 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1141 h1141))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban858_1102_1280 (_rows : Prices q) : hit858 q → hit1102 q → hit1280 q → False :=
  fun h858 h1102 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1102 h1102))) (Strict.weak (up1280 h1280))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban858_1098 (_rows : Prices q) : hit858 q → hit1098 q → False :=
  fun h858 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1098 h1098))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1097_1280 (_rows : Prices q) : hit858 q → hit1097 q → hit1280 q → False :=
  fun h858 h1097 _h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1097 h1097))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1096_1280 (_rows : Prices q) : hit858 q → hit1096 q → hit1280 q → False :=
  fun h858 h1096 _h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1096 h1096))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1093_1280_2378 (_rows : Prices q) : hit858 q → hit1093 q → hit1280 q → hit2378 q → False :=
  fun h858 h1093 h1280 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1093 h1093))) (Strict.weak (up1280 h1280))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban858_1093_1280_2093 (_rows : Prices q) : hit858 q → hit1093 q → hit1280 q → hit2093 q → False :=
  fun h858 h1093 h1280 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1093 h1093))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up2093 h2093))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban858_1084_1280 (_rows : Prices q) : hit858 q → hit1084 q → hit1280 q → False :=
  fun h858 h1084 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1084 h1084))) (Strict.weak (up1280 h1280))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1079_1324 (_rows : Prices q) : hit858 q → hit1079 q → hit1324 q → False :=
  fun h858 h1079 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1079 h1079))) (Strict.weak (up1324 h1324))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban858_1079_1280_1594 (_rows : Prices q) : hit858 q → hit1079 q → hit1280 q → hit1594 q → False :=
  fun h858 h1079 h1280 _h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1079 h1079))) (Strict.weak (up1280 h1280))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban858_1074_1280_1594 (_rows : Prices q) : hit858 q → hit1074 q → hit1280 q → hit1594 q → False :=
  fun h858 h1074 h1280 _h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1074 h1074))) (Strict.weak (up1280 h1280))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban858_1072_1280 (_rows : Prices q) : hit858 q → hit1072 q → hit1280 q → False :=
  fun h858 h1072 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1072 h1072))) (Strict.weak (up1280 h1280))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban858_1070_1280 (_rows : Prices q) : hit858 q → hit1070 q → hit1280 q → False :=
  fun h858 h1070 _h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1070 h1070))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban858_1029_1387 (_rows : Prices q) : hit858 q → hit1029 q → hit1387 q → False :=
  fun h858 h1029 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1029 h1029))) (Strict.weak (up1387 h1387))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban858_1016_1280_1426 (_rows : Prices q) : hit858 q → hit1016 q → hit1280 q → hit1426 q → False :=
  fun h858 h1016 h1280 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1016 h1016))) (Strict.weak (up1280 h1280))) (Strict.weak (up1426 h1426))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban858_1015_1391 (_rows : Prices q) : hit858 q → hit1015 q → hit1391 q → False :=
  fun h858 h1015 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1015 h1015))) (Strict.weak (up1391 h1391))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1012_1345 (_rows : Prices q) : hit858 q → hit1012 q → hit1345 q → False :=
  fun h858 h1012 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1012 h1012))) (Strict.weak (up1345 h1345))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban858_1011_1391 (_rows : Prices q) : hit858 q → hit1011 q → hit1391 q → False :=
  fun h858 h1011 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1011 h1011))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1010_1391 (_rows : Prices q) : hit858 q → hit1010 q → hit1391 q → False :=
  fun h858 h1010 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1010 h1010))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1009_1391 (_rows : Prices q) : hit858 q → hit1009 q → hit1391 q → False :=
  fun h858 h1009 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1009 h1009))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1008_1426 (_rows : Prices q) : hit858 q → hit1008 q → hit1426 q → False :=
  fun h858 h1008 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1008 h1008))) (Strict.weak (up1426 h1426))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban858_1008_1391_1873 (_rows : Prices q) : hit858 q → hit1008 q → hit1391 q → hit1873 q → False :=
  fun h858 h1008 h1391 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1008 h1008))) (Strict.weak (up1391 h1391))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban858_1005_1426 (_rows : Prices q) : hit858 q → hit1005 q → hit1426 q → False :=
  fun h858 h1005 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1005 h1005))) (Strict.weak (up1426 h1426))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1001_1426 (_rows : Prices q) : hit858 q → hit1001 q → hit1426 q → False :=
  fun h858 h1001 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1001 h1001))) (Strict.weak (up1426 h1426))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1001_1313 (_rows : Prices q) : hit858 q → hit1001 q → hit1313 q → False :=
  fun h858 h1001 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1001 h1001))) (Strict.weak (up1313 h1313))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban858_1000_1594 (_rows : Prices q) : hit858 q → hit1000 q → hit1594 q → False :=
  fun h858 h1000 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1000 h1000))) (Strict.weak (up1594 h1594))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban858_1000_1426 (_rows : Prices q) : hit858 q → hit1000 q → hit1426 q → False :=
  fun h858 h1000 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1000 h1000))) (Strict.weak (up1426 h1426))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban858_1000_1300 (_rows : Prices q) : hit858 q → hit1000 q → hit1300 q → False :=
  fun h858 h1000 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1000 h1000))) (Strict.weak (up1300 h1300))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban858_999_1567 (_rows : Prices q) : hit858 q → hit999 q → hit1567 q → False :=
  fun h858 h999 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up999 h999))) (Strict.weak (up1567 h1567))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban858_999_1426 (_rows : Prices q) : hit858 q → hit999 q → hit1426 q → False :=
  fun h858 h999 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up999 h999))) (Strict.weak (up1426 h1426))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban858_999_1391 (_rows : Prices q) : hit858 q → hit999 q → hit1391 q → False :=
  fun h858 h999 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up999 h999))) (Strict.weak (up1391 h1391))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban858_998 (_rows : Prices q) : hit858 q → hit998 q → False :=
  fun h858 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up998 h998))) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban858_997_1280_1873 (_rows : Prices q) : hit858 q → hit997 q → hit1280 q → hit1873 q → False :=
  fun h858 h997 _h1280 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up997 h997))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) rfl

theorem ban858_996_1873_2285_2378 (_rows : Prices q) : hit858 q → hit996 q → hit1873 q → hit2285 q → hit2378 q → False :=
  fun h858 h996 _h1873 h2285 _h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up996 h996))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban858_995_1426 (_rows : Prices q) : hit858 q → hit995 q → hit1426 q → False :=
  fun h858 h995 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up995 h995))) (Strict.weak (up1426 h1426))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban858_993_1426_1627 (_rows : Prices q) : hit858 q → hit993 q → hit1426 q → hit1627 q → False :=
  fun h858 h993 h1426 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up993 h993))) (Strict.weak (up1426 h1426))) (Strict.weak (up1627 h1627))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban858_993_1391_1873 (_rows : Prices q) : hit858 q → hit993 q → hit1391 q → hit1873 q → False :=
  fun h858 h993 h1391 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up993 h993))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1873 h1873))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban858_993_1313_2285 (_rows : Prices q) : hit858 q → hit993 q → hit1313 q → hit2285 q → False :=
  fun h858 h993 _h1313 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up993 h993))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound119 _rows)) rfl

theorem ban858_992_1391_1734 (_rows : Prices q) : hit858 q → hit992 q → hit1391 q → hit1734 q → False :=
  fun h858 h992 h1391 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up992 h992))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1734 h1734))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban858_991_1426_1594 (_rows : Prices q) : hit858 q → hit991 q → hit1426 q → hit1594 q → False :=
  fun h858 h991 h1426 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up991 h991))) (Strict.weak (up1426 h1426))) (Strict.weak (up1594 h1594))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban858_990_1391 (_rows : Prices q) : hit858 q → hit990 q → hit1391 q → False :=
  fun h858 h990 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up990 h990))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban858_989_1426_1594 (_rows : Prices q) : hit858 q → hit989 q → hit1426 q → hit1594 q → False :=
  fun h858 h989 h1426 _h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up989 h989))) (Strict.weak (up1426 h1426))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban858_987_1426 (_rows : Prices q) : hit858 q → hit987 q → hit1426 q → False :=
  fun h858 h987 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up987 h987))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban858_987_1391 (_rows : Prices q) : hit858 q → hit987 q → hit1391 q → False :=
  fun h858 h987 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up987 h987))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban858_985_1994 (_rows : Prices q) : hit858 q → hit985 q → hit1994 q → False :=
  fun h858 h985 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up985 h985))) (Strict.weak (up1994 h1994))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban858_985_1955 (_rows : Prices q) : hit858 q → hit985 q → hit1955 q → False :=
  fun h858 h985 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up985 h985))) (Strict.weak (up1955 h1955))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban858_985_1404 (_rows : Prices q) : hit858 q → hit985 q → hit1404 q → False :=
  fun h858 h985 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up985 h985))) (Strict.weak (up1404 h1404))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban858_976_1873_1955 (_rows : Prices q) : hit858 q → hit976 q → hit1873 q → hit1955 q → False :=
  fun _h858 h976 h1873 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1873 h1873))) (Strict.weak (up1955 h1955))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban858_973_1873_1955 (_rows : Prices q) : hit858 q → hit973 q → hit1873 q → hit1955 q → False :=
  fun h858 h973 _h1873 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up973 h973))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban858_972_1955 (_rows : Prices q) : hit858 q → hit972 q → hit1955 q → False :=
  fun h858 h972 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up972 h972))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban858_971_1480 (_rows : Prices q) : hit858 q → hit971 q → hit1480 q → False :=
  fun h858 h971 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up971 h971))) (Strict.weak (up1480 h1480))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban858_971_1404 (_rows : Prices q) : hit858 q → hit971 q → hit1404 q → False :=
  fun h858 h971 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up971 h971))) (Strict.weak (up1404 h1404))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban858_968 (_rows : Prices q) : hit858 q → hit968 q → False :=
  fun h858 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up968 h968))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban858_965 (_rows : Prices q) : hit858 q → hit965 q → False :=
  fun h858 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up965 h965))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban858_964 (_rows : Prices q) : hit858 q → hit964 q → False :=
  fun h858 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up964 h964))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban858_963_1280 (_rows : Prices q) : hit858 q → hit963 q → hit1280 q → False :=
  fun h858 h963 _h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up963 h963))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban858_961_1280 (_rows : Prices q) : hit858 q → hit961 q → hit1280 q → False :=
  fun h858 h961 _h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up961 h961))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban858_954_1704_1873 (_rows : Prices q) : hit858 q → hit954 q → hit1704 q → hit1873 q → False :=
  fun h858 h954 h1704 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up954 h954))) (Strict.weak (up1704 h1704))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban858_954_1682 (_rows : Prices q) : hit858 q → hit954 q → hit1682 q → False :=
  fun h858 h954 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up954 h954))) (Strict.weak (up1682 h1682))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban858_944_1280_1873_2306_2372 (_rows : Prices q) : hit858 q → hit944 q → hit1280 q → hit1873 q → hit2306 q → hit2372 q → False :=
  fun h858 h944 h1280 _h1873 h2306 _h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1280 h1280))) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban858_933_954_1480_1720 (_rows : Prices q) : hit858 q → hit933 q → hit954 q → hit1480 q → hit1720 q → False :=
  fun h858 h933 h954 h1480 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up933 h933))) (Strict.weak (up954 h954))) (Strict.weak (up1480 h1480))) (Strict.weak (up1720 h1720))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban858_927_1001_1594 (_rows : Prices q) : hit858 q → hit927 q → hit1001 q → hit1594 q → False :=
  fun h858 h927 h1001 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up927 h927))) (Strict.weak (up1001 h1001))) (Strict.weak (up1594 h1594))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban858_897_1627_1677 (_rows : Prices q) : hit858 q → hit897 q → hit1627 q → hit1677 q → False :=
  fun h858 h897 h1627 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1627 h1627))) (Strict.weak (up1677 h1677))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban858_897_1324_1594_1776_2133 (_rows : Prices q) : hit858 q → hit897 q → hit1324 q → hit1594 q → hit1776 q → hit2133 q → False :=
  fun h858 h897 h1324 h1594 h1776 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1324 h1324))) (Strict.weak (up1594 h1594))) (Strict.weak (up1776 h1776))) (Strict.weak (up2133 h2133))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban858_897_1280_2146 (_rows : Prices q) : hit858 q → hit897 q → hit1280 q → hit2146 q → False :=
  fun h858 h897 h1280 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up897 h897))) (Strict.weak (up1280 h1280))) (Strict.weak (up2146 h2146))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban858_897_1280_2134 (_rows : Prices q) : hit858 q → hit897 q → hit1280 q → hit2134 q → False :=
  fun h858 h897 h1280 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up2134 h2134))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban858_897_1266 (_rows : Prices q) : hit858 q → hit897 q → hit1266 q → False :=
  fun h858 h897 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up897 h897))) (Strict.weak (up1266 h1266))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban858_894_1280_2049 (_rows : Prices q) : hit858 q → hit894 q → hit1280 q → hit2049 q → False :=
  fun h858 h894 h1280 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up894 h894))) (Strict.weak (up1280 h1280))) (Strict.weak (up2049 h2049))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban858_894_1280_2037 (_rows : Prices q) : hit858 q → hit894 q → hit1280 q → hit2037 q → False :=
  fun h858 h894 h1280 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up2037 h2037))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban858_892 (_rows : Prices q) : hit858 q → hit892 q → False :=
  fun h858 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up892 h892))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban858_891 (_rows : Prices q) : hit858 q → hit891 q → False :=
  fun h858 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up891 h891))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban858_889_1300 (_rows : Prices q) : hit858 q → hit889 q → hit1300 q → False :=
  fun h858 h889 _h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up889 h889))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban858_888 (_rows : Prices q) : hit858 q → hit888 q → False :=
  fun h858 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up888 h888))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban858_886_2378 (_rows : Prices q) : hit858 q → hit886 q → hit2378 q → False :=
  fun h858 h886 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up886 h886))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban858_886_1766 (_rows : Prices q) : hit858 q → hit886 q → hit1766 q → False :=
  fun h858 h886 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up886 h886))) (Strict.weak (up1766 h1766))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban858_885_2378 (_rows : Prices q) : hit858 q → hit885 q → hit2378 q → False :=
  fun h858 h885 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up885 h885))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban858_885_1766 (_rows : Prices q) : hit858 q → hit885 q → hit1766 q → False :=
  fun h858 h885 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up885 h885))) (Strict.weak (up1766 h1766))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban858_876_2146 (_rows : Prices q) : hit858 q → hit876 q → hit2146 q → False :=
  fun h858 h876 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up876 h876))) (Strict.weak (up2146 h2146))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban858_862_2282 (_rows : Prices q) : hit858 q → hit862 q → hit2282 q → False :=
  fun h858 h862 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up862 h862))) (Strict.weak (up2282 h2282))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban858_n1112 (_rows : Prices q) : hit858 q → ¬ hit1112 q → False :=
  fun h858 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down1112 h1112)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban852_n895 (_rows : Prices q) : hit852 q → ¬ hit895 q → False :=
  fun h852 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down895 h895)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban852_n1822 (_rows : Prices q) : hit852 q → ¬ hit1822 q → False :=
  fun h852 h1822 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down1822 h1822)) (rowBound65 _rows)) rfl

theorem ban847_n894 (_rows : Prices q) : hit847 q → ¬ hit894 q → False :=
  fun h847 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down894 h894)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban847_n1815 (_rows : Prices q) : hit847 q → ¬ hit1815 q → False :=
  fun h847 h1815 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down1815 h1815)) (rowBound65 _rows)) rfl

theorem ban847_n1817 (_rows : Prices q) : hit847 q → ¬ hit1817 q → False :=
  fun h847 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1817 h1817)) (rowBound65 _rows)) (rowBound102 _rows)) rfl

theorem ban847_n2378 (_rows : Prices q) : hit847 q → ¬ hit2378 q → False :=
  fun h847 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down2378 h2378)) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem ban844_894 (_rows : Prices q) : hit844 q → hit894 q → False :=
  fun h844 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up894 h894))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban844_n859 (_rows : Prices q) : hit844 q → ¬ hit859 q → False :=
  fun h844 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down859 h859)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban844_n1782 (_rows : Prices q) : hit844 q → ¬ hit1782 q → False :=
  fun h844 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (down1782 h1782)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban843_2338 (_rows : Prices q) : hit843 q → hit2338 q → False :=
  fun h843 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban843_858_1873 (_rows : Prices q) : hit843 q → hit858 q → hit1873 q → False :=
  fun h843 h858 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up858 h858))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban843_n891 (_rows : Prices q) : hit843 q → ¬ hit891 q → False :=
  fun h843 h891 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down891 h891)) (rowBound82 _rows)) rfl

theorem ban843_n1705 (_rows : Prices q) : hit843 q → ¬ hit1705 q → False :=
  fun h843 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1705 h1705)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban843_n2049 (_rows : Prices q) : hit843 q → ¬ hit2049 q → False :=
  fun h843 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down2049 h2049)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound119 _rows)) rfl

theorem ban843_n2335 (_rows : Prices q) : hit843 q → ¬ hit2335 q → False :=
  fun h843 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down2335 h2335)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban842_n1781 (_rows : Prices q) : hit842 q → ¬ hit1781 q → False :=
  fun h842 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down1781 h1781)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban842_n2356 (_rows : Prices q) : hit842 q → ¬ hit2356 q → False :=
  fun h842 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down2356 h2356)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban842_n2364 (_rows : Prices q) : hit842 q → ¬ hit2364 q → False :=
  fun h842 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down2364 h2364)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban841_858_1873 (_rows : Prices q) : hit841 q → hit858 q → hit1873 q → False :=
  fun h841 h858 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up858 h858))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban841_n1691 (_rows : Prices q) : hit841 q → ¬ hit1691 q → False :=
  fun h841 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (down1691 h1691)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban841_n2365 (_rows : Prices q) : hit841 q → ¬ hit2365 q → False :=
  fun h841 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down2365 h2365)) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem ban840_n1690 (_rows : Prices q) : hit840 q → ¬ hit1690 q → False :=
  fun h840 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down1690 h1690)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban840_n1705 (_rows : Prices q) : hit840 q → ¬ hit1705 q → False :=
  fun h840 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1705 h1705)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban840_n2364 (_rows : Prices q) : hit840 q → ¬ hit2364 q → False :=
  fun h840 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down2364 h2364)) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem ban839_1196_1594 (_rows : Prices q) : hit839 q → hit1196 q → hit1594 q → False :=
  fun h839 h1196 _h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up1196 h1196))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban839_858 (_rows : Prices q) : hit839 q → hit858 q → False :=
  fun h839 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up858 h858))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban839_n887 (_rows : Prices q) : hit839 q → ¬ hit887 q → False :=
  fun h839 h887 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down887 h887)) (rowBound82 _rows)) rfl

theorem ban839_n1780 (_rows : Prices q) : hit839 q → ¬ hit1780 q → False :=
  fun h839 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (down1780 h1780)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban836_2146 (_rows : Prices q) : hit836 q → hit2146 q → False :=
  fun h836 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up2146 h2146))) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem ban835_n859 (_rows : Prices q) : hit835 q → ¬ hit859 q → False :=
  fun h835 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down859 h859)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban835_n882 (_rows : Prices q) : hit835 q → ¬ hit882 q → False :=
  fun h835 h882 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down882 h882)) (rowBound82 _rows)) rfl

theorem ban831_1734_2146 (_rows : Prices q) : hit831 q → hit1734 q → hit2146 q → False :=
  fun h831 h1734 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1734 h1734))) (Strict.weak (up2146 h2146))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban831_n1810 (_rows : Prices q) : hit831 q → ¬ hit1810 q → False :=
  fun h831 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down1810 h1810)) (rowBound65 _rows)) (rowBound102 _rows)) rfl

theorem ban831_n1812 (_rows : Prices q) : hit831 q → ¬ hit1812 q → False :=
  fun h831 h1812 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down1812 h1812)) (rowBound65 _rows)) rfl

theorem ban831_n1890 (_rows : Prices q) : hit831 q → ¬ hit1890 q → False :=
  fun h831 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down1890 h1890)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban823_858_1734_2146 (_rows : Prices q) : hit823 q → hit858 q → hit1734 q → hit2146 q → False :=
  fun h823 h858 h1734 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up858 h858))) (Strict.weak (up1734 h1734))) (Strict.weak (up2146 h2146))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban823_n836 (_rows : Prices q) : hit823 q → ¬ hit836 q → False :=
  fun h823 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down836 h836)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban823_n859 (_rows : Prices q) : hit823 q → ¬ hit859 q → False :=
  fun h823 h859 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down859 h859)) (rowBound82 _rows)) rfl

theorem ban822_1734 (_rows : Prices q) : hit822 q → hit1734 q → False :=
  fun h822 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1734 h1734))) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem ban819_2288 (_rows : Prices q) : hit819 q → hit2288 q → False :=
  fun h819 h2288 => Strict.close (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up2288 h2288))) (rowBound68 _rows)) rfl

theorem ban819_2281 (_rows : Prices q) : hit819 q → hit2281 q → False :=
  fun h819 h2281 => Strict.close (Strict.combine (up819 h819) (Strict.weak (up2281 h2281))) rfl

theorem ban819_1989 (_rows : Prices q) : hit819 q → hit1989 q → False :=
  fun h819 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban819_1955_2226_2372 (_rows : Prices q) : hit819 q → hit1955 q → hit2226 q → hit2372 q → False :=
  fun h819 h1955 h2226 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1955 h1955))) (Strict.weak (up2226 h2226))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban819_1955_2222_2372 (_rows : Prices q) : hit819 q → hit1955 q → hit2222 q → hit2372 q → False :=
  fun h819 h1955 h2222 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1955 h1955))) (Strict.weak (up2222 h2222))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) rfl

theorem ban819_1952 (_rows : Prices q) : hit819 q → hit1952 q → False :=
  fun h819 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1952 h1952))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban819_1781_2093 (_rows : Prices q) : hit819 q → hit1781 q → hit2093 q → False :=
  fun h819 h1781 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1781 h1781))) (Strict.weak (up2093 h2093))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban819_1280_1962 (_rows : Prices q) : hit819 q → hit1280 q → hit1962 q → False :=
  fun h819 h1280 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1280 h1280))) (Strict.weak (up1962 h1962))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban819_1008_2285 (_rows : Prices q) : hit819 q → hit1008 q → hit2285 q → False :=
  fun h819 h1008 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1008 h1008))) (Strict.weak (up2285 h2285))) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem ban819_985_1955 (_rows : Prices q) : hit819 q → hit985 q → hit1955 q → False :=
  fun h819 h985 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up985 h985))) (Strict.weak (up1955 h1955))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban819_954_1953 (_rows : Prices q) : hit819 q → hit954 q → hit1953 q → False :=
  fun h819 h954 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up954 h954))) (Strict.weak (up1953 h1953))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban819_879_1955_2372 (_rows : Prices q) : hit819 q → hit879 q → hit1955 q → hit2372 q → False :=
  fun h819 h879 h1955 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up879 h879))) (Strict.weak (up1955 h1955))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban818_1952_2126 (_rows : Prices q) : hit818 q → hit1952 q → hit2126 q → False :=
  fun h818 h1952 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1952 h1952))) (Strict.weak (up2126 h2126))) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban818_954_2281 (_rows : Prices q) : hit818 q → hit954 q → hit2281 q → False :=
  fun h818 h954 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up954 h954))) (Strict.weak (up2281 h2281))) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban818_n2358 (_rows : Prices q) : hit818 q → ¬ hit2358 q → False :=
  fun h818 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down2358 h2358)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
