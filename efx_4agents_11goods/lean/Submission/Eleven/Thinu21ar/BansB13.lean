import Submission.Eleven.Thinu21ar.Relations0
import Submission.Eleven.Thinu21ar.Relations1
import Submission.Eleven.Thinu21ar.Relations2
import Submission.Eleven.Thinu21ar.Relations3
import Submission.Eleven.Thinu21ar.Relations4
import Submission.Eleven.Thinu21ar.Relations5
import Submission.Eleven.Thinu21ar.Relations6
import Submission.Eleven.Thinu21ar.Relations7
import Submission.Eleven.Thinu21ar.Relations8
import Submission.Eleven.Thinu21ar.Relations9
import Submission.Eleven.Thinu21ar.Relations10
import Submission.Eleven.Thinu21ar.Relations11
import Submission.Eleven.Thinu21ar.Relations12
import Submission.Eleven.Thinu21ar.Relations13
import Submission.Eleven.Thinu21ar.Relations14
import Submission.Eleven.Thinu21ar.Relations15
import Submission.Eleven.Thinu21ar.Relations16
import Submission.Eleven.Thinu21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2903_n2307_n1985_1980_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2307 q → ¬ hit1985 q → hit1980 q → hit2822 q → False :=
  fun h2903 h2307 h1985 h1980 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2903 h2903)) (down2307 h2307)) (down1985 h1985)) (Strict.weak (up2822 h2822))) rfl

theorem bann2903_n2307_n2172_2385_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2307 q → ¬ hit2172 q → hit2385 q → hit2821 q → False :=
  fun h2903 h2307 h2172 h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2903 h2903)) (down2307 h2307)) (down2172 h2172)) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) rfl

theorem bann2903_n2307_n2197_1901_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2307 q → ¬ hit2197 q → hit1901 q → hit2822 q → False :=
  fun h2903 _h2307 _h2197 h1901 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2903 h2903)) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_n2308_1940_2894_2896 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → hit1940 q → hit2894 q → hit2896 q → False :=
  fun h2903 h2308 h1940 h2894 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2903 h2903)) (down2903 h2903)) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2903_n2308_1934_2821_2894 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → hit1934 q → hit2821 q → hit2894 q → False :=
  fun h2903 h2308 h1934 h2821 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (down2308 h2308)) (Strict.weak (up2821 h2821))) (Strict.weak (up2894 h2894))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2903_n2308_1934_2145_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → hit1934 q → hit2145 q → hit2821 q → False :=
  fun h2903 h2308 h1934 h2145 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (down2903 h2903)) (down2308 h2308)) (Strict.weak (up2145 h2145))) (Strict.weak (up2821 h2821))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_n2308_1933_2894 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → hit1933 q → hit2894 q → False :=
  fun h2903 h2308 h1933 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2903 h2903)) (down2903 h2903)) (down2308 h2308)) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann2903_n2308_1930_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → hit1930 q → hit2821 q → False :=
  fun h2903 h2308 h1930 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2308 h2308)) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_n2308_1924_2657_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → hit1924 q → hit2657 q → hit2822 q → False :=
  fun _h2903 h2308 h1924 h2657 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2308 h2308)) (Strict.weak (up2657 h2657))) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_n2308_1924_1940_2660 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → hit1924 q → hit1940 q → hit2660 q → False :=
  fun h2903 h2308 h1924 h1940 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2903 h2903)) (down2308 h2308)) (Strict.weak (up1940 h1940))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2903_n2308_1720 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → hit1720 q → False :=
  fun h2903 h2308 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2903 h2903)) (down2903 h2903)) (down2308 h2308)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2308_1708_1934_2210_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → hit1708 q → hit1934 q → hit2210 q → hit2822 q → False :=
  fun h2903 h2308 h1708 h1934 h2210 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2308 h2308)) (Strict.weak (up1708 h1708))) (Strict.weak (up1934 h1934))) (Strict.weak (up2210 h2210))) (Strict.weak (up2822 h2822))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2308_1653_2819 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → hit1653 q → hit2819 q → False :=
  fun _h2903 h2308 h1653 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2308 h2308)) (Strict.weak (up2819 h2819))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_n2308_1644_2819 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → hit1644 q → hit2819 q → False :=
  fun h2903 h2308 h1644 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2903 h2903)) (down2308 h2308)) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_n2308_1635_2621_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → hit1635 q → hit2621 q → hit2822 q → False :=
  fun h2903 h2308 h1635 h2621 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2903 h2903)) (down2903 h2903)) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2621 h2621))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2308_1635_2333_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → hit1635 q → hit2333 q → hit2822 q → False :=
  fun h2903 h2308 h1635 h2333 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2903 h2903)) (down2903 h2903)) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2333 h2333))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) rfl

theorem bann2903_n2308_1633_1635_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → hit1633 q → hit1635 q → hit2822 q → False :=
  fun h2903 h2308 h1633 h1635 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (down2903 h2903)) (down2308 h2308)) (Strict.weak (up1635 h1635))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) rfl

theorem bann2903_n2308_1449_2386 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → hit1449 q → hit2386 q → False :=
  fun h2903 h2308 h1449 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2903 h2903)) (down2308 h2308)) (Strict.weak (up2386 h2386))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2308_1449_1923_2047 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → hit1449 q → hit1923 q → hit2047 q → False :=
  fun h2903 _h2308 h1449 _h1923 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up2047 h2047))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2308_1448_2388 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → hit1448 q → hit2388 q → False :=
  fun h2903 h2308 h1448 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2903 h2903)) (down2308 h2308)) (Strict.weak (up2388 h2388))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2308_1417 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → hit1417 q → False :=
  fun h2903 h2308 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down2903 h2903)) (down2308 h2308)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2308_n1422_1896_2588 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → ¬ hit1422 q → hit1896 q → hit2588 q → False :=
  fun h2903 h2308 h1422 h1896 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2903 h2903)) (down2308 h2308)) (down2308 h2308)) (down1422 h1422)) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound97 _rows)) rfl

theorem bann2903_n2308_n1448_1449_1633_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → ¬ hit1448 q → hit1449 q → hit1633 q → hit2822 q → False :=
  fun h2903 h2308 h1448 h1449 h1633 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (down1448 h1448)) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2308_n1640_1710_2386 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → ¬ hit1640 q → hit1710 q → hit2386 q → False :=
  fun h2903 h2308 h1640 h1710 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2903 h2903)) (down2308 h2308)) (down1640 h1640)) (Strict.weak (up2386 h2386))) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2308_n1727_1710_2386_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → ¬ hit1727 q → hit1710 q → hit2386 q → hit2822 q → False :=
  fun h2903 h2308 h1727 h1710 h2386 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2903 h2903)) (down2308 h2308)) (down1727 h1727)) (Strict.weak (up2386 h2386))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) rfl

theorem bann2903_n2308_n1934_1940_2894 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → ¬ hit1934 q → hit1940 q → hit2894 q → False :=
  fun h2903 h2308 h1934 h1940 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2903 h2903)) (down2308 h2308)) (down1934 h1934)) (Strict.weak (up2894 h2894))) rfl

theorem bann2903_n2308_n1940_1928_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → ¬ hit1940 q → hit1928 q → hit2821 q → False :=
  fun h2903 h2308 h1940 h1928 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2308 h2308)) (down2308 h2308)) (down1940 h1940)) (Strict.weak (up1928 h1928))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_n2308_n2112_2521_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → ¬ hit2112 q → hit2521 q → hit2821 q → False :=
  fun h2903 h2308 h2112 h2521 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2903 h2903)) (down2308 h2308)) (down2112 h2112)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) rfl

theorem bann2903_n2308_n2172_2386_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → ¬ hit2172 q → hit2386 q → hit2821 q → False :=
  fun h2903 h2308 h2172 h2386 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2903 h2903)) (down2308 h2308)) (down2172 h2172)) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) rfl

theorem bann2903_n2308_n2306_2602_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → ¬ hit2306 q → hit2602 q → hit2821 q → False :=
  fun h2903 h2308 h2306 h2602 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2308 h2308)) (down2306 h2306)) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_n2308_n2306_2589_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → ¬ hit2306 q → hit2589 q → hit2821 q → False :=
  fun h2903 h2308 h2306 h2589 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2903 h2903)) (down2308 h2308)) (down2306 h2306)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) rfl

theorem bann2903_n2308_n2306_n1422_1893_2588 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → ¬ hit2306 q → ¬ hit1422 q → hit1893 q → hit2588 q → False :=
  fun h2903 h2308 _h2306 _h1422 h1893 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2903 h2903)) (down2308 h2308)) (Strict.weak (up2588 h2588))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2308_n2306_n2112_2630_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → ¬ hit2306 q → ¬ hit2112 q → hit2630 q → hit2821 q → False :=
  fun _h2903 _h2308 h2306 _h2112 h2630 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2306 h2306)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_n2308_n2307_2047_2388_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → ¬ hit2307 q → hit2047 q → hit2388 q → hit2822 q → False :=
  fun _h2903 _h2308 _h2307 h2047 h2388 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_n2308_n2307_1893_2375_2821_2897 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → ¬ hit2307 q → hit1893 q → hit2375 q → hit2821 q → hit2897 q → False :=
  fun h2903 h2308 h2307 h1893 h2375 h2821 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2903 h2903)) (down2308 h2308)) (down2307 h2307)) (Strict.weak (up2375 h2375))) (Strict.weak (up2821 h2821))) (Strict.weak (up2897 h2897))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2903_n2308_n2307_1635_2063_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2308 q → ¬ hit2307 q → hit1635 q → hit2063 q → hit2822 q → False :=
  fun _h2903 _h2308 _h2307 h1635 h2063 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2063 h2063))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_n2311_1706 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2311 q → hit1706 q → False :=
  fun h2903 h2311 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2903 h2903)) (down2311 h2311)) (rowBound60 _rows)) rfl

theorem bann2903_n2312_1709 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2312 q → hit1709 q → False :=
  fun h2903 h2312 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2903 h2903)) (down2312 h2312)) (rowBound60 _rows)) rfl

theorem bann2903_n2333_1448_1635 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2333 q → hit1448 q → hit1635 q → False :=
  fun h2903 h2333 h1448 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2903 h2903)) (down2903 h2903)) (down2333 h2333)) (Strict.weak (up1448 h1448))) (Strict.weak (up1635 h1635))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2335_1812_1934_2386_2822_2840 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2335 q → hit1812 q → hit1934 q → hit2386 q → hit2822 q → hit2840 q → False :=
  fun _h2903 h2335 h1812 h1934 h2386 h2822 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down2335 h2335)) (Strict.weak (up1934 h1934))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2822 h2822))) (Strict.weak (up2840 h2840))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_n2335_1636_2386_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2335 q → hit1636 q → hit2386 q → hit2822 q → False :=
  fun h2903 h2335 h1636 h2386 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2903 h2903)) (down2335 h2335)) (Strict.weak (up2386 h2386))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) rfl

theorem bann2903_n2335_1448_1652 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2335 q → hit1448 q → hit1652 q → False :=
  fun h2903 h2335 h1448 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2903 h2903)) (down2903 h2903)) (down2335 h2335)) (Strict.weak (up1448 h1448))) (Strict.weak (up1652 h1652))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2335_n1652_1943 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2335 q → ¬ hit1652 q → hit1943 q → False :=
  fun h2903 h2335 h1652 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2903 h2903)) (down2903 h2903)) (down2335 h2335)) (down1652 h1652)) (Strict.weak (up1943 h1943))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2352_2670_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2352 q → hit2670 q → hit2821 q → False :=
  fun h2903 h2352 h2670 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2903 h2903)) (down2352 h2352)) (Strict.weak (up2821 h2821))) rfl

theorem bann2903_n2352_1631_1633_1784_2468_2754 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2352 q → hit1631 q → hit1633 q → hit1784 q → hit2468 q → hit2754 q → False :=
  fun h2903 _h2352 h1631 _h1633 h1784 _h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2903_n2352_1631_1633_1783_2468_2754 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2352 q → hit1631 q → hit1633 q → hit1783 q → hit2468 q → hit2754 q → False :=
  fun h2903 _h2352 h1631 _h1633 h1783 _h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2903_n2352_n2306_2055_2590_2730 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2352 q → ¬ hit2306 q → hit2055 q → hit2590 q → hit2730 q → False :=
  fun h2903 _h2352 h2306 h2055 h2590 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2055 h2055))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem bann2903_n2353_1635_2233_2468_2754 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2353 q → hit1635 q → hit2233 q → hit2468 q → hit2754 q → False :=
  fun _h2903 _h2353 h1635 h2233 _h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2233 h2233))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann2903_n2353_1632_1719_2822_2896 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2353 q → hit1632 q → hit1719 q → hit2822 q → hit2896 q → False :=
  fun h2903 h2353 h1632 h1719 h2822 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (down2353 h2353)) (Strict.weak (up1632 h1632))) (Strict.weak (up1719 h1719))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) rfl

theorem bann2903_n2353_1509_1635_2468_2754 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2353 q → hit1509 q → hit1635 q → hit2468 q → hit2754 q → False :=
  fun _h2903 _h2353 h1509 h1635 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1635 h1635))) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem bann2903_n2353_1504_1635_2468_2754 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2353 q → hit1504 q → hit1635 q → hit2468 q → hit2754 q → False :=
  fun _h2903 _h2353 h1504 h1635 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1635 h1635))) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem bann2903_n2353_1495_1634_1635_2468_2754 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2353 q → hit1495 q → hit1634 q → hit1635 q → hit2468 q → hit2754 q → False :=
  fun h2903 h2353 h1495 h1634 h1635 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2903 h2903)) (down2903 h2903)) (down2353 h2353)) (down2353 h2353)) (Strict.weak (up1634 h1634))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2903_n2369_2464_2904 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2369 q → hit2464 q → hit2904 q → False :=
  fun h2903 h2369 h2464 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2903 h2903)) (down2369 h2369)) (Strict.weak (up2904 h2904))) rfl

theorem bann2903_n2369_1741 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2369 q → hit1741 q → False :=
  fun h2903 h2369 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down2903 h2903)) (down2369 h2369)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2369_1739 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2369 q → hit1739 q → False :=
  fun h2903 h2369 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2903 h2903)) (down2903 h2903)) (down2369 h2369)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2369_1633_2464_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2369 q → hit1633 q → hit2464 q → hit2821 q → False :=
  fun h2903 h2369 h1633 h2464 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (down2369 h2369)) (Strict.weak (up2464 h2464))) (Strict.weak (up2821 h2821))) (rowBound88 _rows)) rfl

theorem bann2903_n2370_n2369_n2308_n2307_1843_2375_2465_2730_2754 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2370 q → ¬ hit2369 q → ¬ hit2308 q → ¬ hit2307 q → hit1843 q → hit2375 q → hit2465 q → hit2730 q → hit2754 q → False :=
  fun _h2903 _h2370 h2369 h2308 _h2307 h1843 h2375 h2465 _h2730 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2369 h2369)) (down2369 h2369)) (down2308 h2308)) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2465 h2465))) (Strict.weak (up2754 h2754))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) rfl

theorem bann2903_n2377_1934_2375_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2377 q → hit1934 q → hit2375 q → hit2822 q → False :=
  fun h2903 h2377 h1934 h2375 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (down2377 h2377)) (Strict.weak (up2375 h2375))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) rfl

theorem bann2903_n2377_1929_2468 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2377 q → hit1929 q → hit2468 q → False :=
  fun h2903 h2377 h1929 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2903 h2903)) (down2377 h2377)) (Strict.weak (up2468 h2468))) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_n2385_2468_2904 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2385 q → hit2468 q → hit2904 q → False :=
  fun h2903 h2385 h2468 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2903 h2903)) (down2385 h2385)) (Strict.weak (up2904 h2904))) rfl

theorem bann2903_n2385_1985_2050_2375_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2385 q → hit1985 q → hit2050 q → hit2375 q → hit2821 q → False :=
  fun h2903 h2385 h1985 h2050 h2375 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2903 h2903)) (down2385 h2385)) (Strict.weak (up2050 h2050))) (Strict.weak (up2375 h2375))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2903_n2385_1869_2375 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2385 q → hit1869 q → hit2375 q → False :=
  fun h2903 h2385 h1869 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down2903 h2903)) (down2385 h2385)) (Strict.weak (up2375 h2375))) (rowBound93 _rows)) rfl

theorem bann2903_n2385_1851_2388 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2385 q → hit1851 q → hit2388 q → False :=
  fun h2903 _h2385 h1851 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1851 h1851))) (Strict.weak (up2388 h2388))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann2903_n2385_1749 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2385 q → hit1749 q → False :=
  fun h2903 h2385 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down2903 h2903)) (down2385 h2385)) (rowBound60 _rows)) rfl

theorem bann2903_n2385_1632_2468_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2385 q → hit1632 q → hit2468 q → hit2821 q → False :=
  fun h2903 h2385 h1632 h2468 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up2468 h2468))) (Strict.weak (up2821 h2821))) (rowBound79 _rows)) rfl

theorem bann2903_n2385_1632_2468_2754 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2385 q → hit1632 q → hit2468 q → hit2754 q → False :=
  fun h2903 h2385 h1632 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (rowBound79 _rows)) rfl

theorem bann2903_n2385_1632_2467_2754 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2385 q → hit1632 q → hit2467 q → hit2754 q → False :=
  fun h2903 h2385 h1632 h2467 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2385 h2385)) (Strict.weak (up2467 h2467))) (Strict.weak (up2754 h2754))) (rowBound64 _rows)) rfl

theorem bann2903_n2385_n2306_1632_2386_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2385 q → ¬ hit2306 q → hit1632 q → hit2386 q → hit2822 q → False :=
  fun h2903 h2385 h2306 h1632 h2386 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (down2385 h2385)) (down2306 h2306)) (Strict.weak (up1632 h1632))) (Strict.weak (up2386 h2386))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) rfl

theorem bann2903_n2385_n2307_n2306_1843_2375_2468_2754 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2385 q → ¬ hit2307 q → ¬ hit2306 q → hit1843 q → hit2375 q → hit2468 q → hit2754 q → False :=
  fun h2903 h2385 h2307 h2306 h1843 h2375 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2307 h2307)) (down2307 h2307)) (down2307 h2307)) (down2306 h2306)) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2903_n2386_2469_2904 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2386 q → hit2469 q → hit2904 q → False :=
  fun h2903 h2386 h2469 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2903 h2903)) (down2386 h2386)) (Strict.weak (up2904 h2904))) rfl

theorem bann2903_n2386_1940_2699 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2386 q → hit1940 q → hit2699 q → False :=
  fun h2903 h2386 h1940 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2903 h2903)) (down2386 h2386)) (Strict.weak (up2699 h2699))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2386_1750 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2386 q → hit1750 q → False :=
  fun h2903 h2386 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down2903 h2903)) (down2386 h2386)) (rowBound60 _rows)) rfl

theorem bann2903_n2386_1633_2469_2754 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2386 q → hit1633 q → hit2469 q → hit2754 q → False :=
  fun h2903 h2386 h1633 h2469 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (down2386 h2386)) (down2386 h2386)) (down2386 h2386)) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2754 h2754))) (rowBound79 _rows)) rfl

theorem bann2903_n2386_1394_1924_2074_2370_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2386 q → hit1394 q → hit1924 q → hit2074 q → hit2370 q → hit2821 q → False :=
  fun h2903 h2386 h1394 h1924 h2074 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down2903 h2903)) (down2386 h2386)) (down2386 h2386)) (Strict.weak (up1394 h1394))) (Strict.weak (up1924 h1924))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) rfl

theorem bann2903_n2388_2470_2904 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2388 q → hit2470 q → hit2904 q → False :=
  fun h2903 h2388 h2470 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2903 h2903)) (down2388 h2388)) (Strict.weak (up2904 h2904))) rfl

theorem bann2903_n2388_1936_1987_2232_2375 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2388 q → hit1936 q → hit1987 q → hit2232 q → hit2375 q → False :=
  fun h2903 _h2388 h1936 h1987 h2232 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1987 h1987))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_n2388_1934_1985_2375_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2388 q → hit1934 q → hit1985 q → hit2375 q → hit2822 q → False :=
  fun h2903 h2388 h1934 h1985 h2375 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (down2388 h2388)) (Strict.weak (up1985 h1985))) (Strict.weak (up2375 h2375))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2903_n2388_1752 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2388 q → hit1752 q → False :=
  fun h2903 h2388 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2903 h2903)) (down2388 h2388)) (rowBound60 _rows)) rfl

theorem bann2903_n2388_1361_2171_2312_2385_2468 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2388 q → hit1361 q → hit2171 q → hit2312 q → hit2385 q → hit2468 q → False :=
  fun _h2903 _h2388 h1361 h2171 h2312 _h2385 _h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2171 h2171))) (Strict.weak (up2312 h2312))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2398_n1940_n1640_1635_2055_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2398 q → ¬ hit1940 q → ¬ hit1640 q → hit1635 q → hit2055 q → hit2822 q → False :=
  fun _h2903 _h2398 h1940 h1640 h1635 h2055 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1940 h1940)) (down1640 h1640)) (down1640 h1640)) (down1640 h1640)) (down1640 h1640)) (down1640 h1640)) (down1640 h1640)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2903_n2417_n1640_n1570_1631_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2417 q → ¬ hit1640 q → ¬ hit1570 q → hit1631 q → hit2822 q → False :=
  fun _h2903 _h2417 h1640 h1570 h1631 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1640 h1640)) (down1570 h1570)) (rowBound64 _rows)) rfl

theorem bann2903_n2464_2466 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2464 q → hit2466 q → False :=
  fun h2903 h2464 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2903 h2903)) (down2464 h2464)) (rowBound60 _rows)) rfl

theorem bann2903_n2464_n2353_1494_1635_2468_2754 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2464 q → ¬ hit2353 q → hit1494 q → hit1635 q → hit2468 q → hit2754 q → False :=
  fun h2903 h2464 _h2353 h1494 h1635 h2468 _h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2903 h2903)) (down2464 h2464)) (down2464 h2464)) (Strict.weak (up1494 h1494))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann2903_n2468_2073_2467 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2468 q → hit2073 q → hit2467 q → False :=
  fun h2903 h2468 h2073 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2903 h2903)) (down2468 h2468)) (Strict.weak (up2467 h2467))) rfl

theorem bann2903_n2468_1893_2699_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2468 q → hit1893 q → hit2699 q → hit2821 q → False :=
  fun _h2903 h2468 h1893 h2699 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2468 h2468)) (Strict.weak (up2699 h2699))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2903_n2468_1715_2837 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2468 q → hit1715 q → hit2837 q → False :=
  fun h2903 h2468 h1715 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2903 h2903)) (down2468 h2468)) (Strict.weak (up2837 h2837))) (rowBound79 _rows)) rfl

theorem bann2903_n2468_n1357_1353_2312_2470 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2468 q → ¬ hit1357 q → hit1353 q → hit2312 q → hit2470 q → False :=
  fun _h2903 _h2468 h1357 h1353 _h2312 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1357 h1357)) (Strict.weak (up2470 h2470))) (rowBound78 _rows)) rfl

theorem bann2903_n2469_1708_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2469 q → hit1708 q → hit2822 q → False :=
  fun h2903 h2469 h1708 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2903 h2903)) (down2469 h2469)) (Strict.weak (up2822 h2822))) (rowBound79 _rows)) rfl

theorem bann2903_n2469_1633_2467_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2469 q → hit1633 q → hit2467 q → hit2821 q → False :=
  fun h2903 h2469 h1633 h2467 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (down2469 h2469)) (Strict.weak (up2467 h2467))) (Strict.weak (up2821 h2821))) (rowBound64 _rows)) rfl

theorem bann2903_n2470_1710_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2470 q → hit1710 q → hit2822 q → False :=
  fun h2903 h2470 h1710 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2903 h2903)) (down2470 h2470)) (Strict.weak (up2822 h2822))) (rowBound79 _rows)) rfl

theorem bann2903_n2598_2610_2896 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2598 q → hit2610 q → hit2896 q → False :=
  fun _h2903 h2598 h2610 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2598 h2598)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2903_n2598_1631_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2598 q → hit1631 q → hit2821 q → False :=
  fun h2903 h2598 h1631 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2903 h2903)) (down2598 h2598)) (Strict.weak (up1631 h1631))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_n2686_1985_2468_2623 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2686 q → hit1985 q → hit2468 q → hit2623 q → False :=
  fun h2903 h2686 h1985 h2468 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2903 h2903)) (down2686 h2686)) (Strict.weak (up2468 h2468))) (Strict.weak (up2623 h2623))) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2702_n2112_2675_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2702 q → ¬ hit2112 q → hit2675 q → hit2821 q → False :=
  fun h2903 h2702 h2112 h2675 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2903 h2903)) (down2903 h2903)) (down2702 h2702)) (down2112 h2112)) (down2112 h2112)) (Strict.weak (up2675 h2675))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2903_n2730_1992_2819 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2730 q → hit1992 q → hit2819 q → False :=
  fun h2903 h2730 h1992 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2903 h2903)) (down2730 h2730)) (Strict.weak (up2819 h2819))) rfl

theorem bann2903_n2730_1985_2819 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2730 q → hit1985 q → hit2819 q → False :=
  fun h2903 h2730 h1985 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2903 h2903)) (down2903 h2903)) (down2730 h2730)) (Strict.weak (up1985 h1985))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound97 _rows)) rfl

theorem bann2903_n2730_1984 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2730 q → hit1984 q → False :=
  fun h2903 h2730 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2903 h2903)) (down2903 h2903)) (down2730 h2730)) (Strict.weak (up1984 h1984))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2730_1982_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2730 q → hit1982 q → hit2822 q → False :=
  fun h2903 h2730 h1982 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2903 h2903)) (down2730 h2730)) (Strict.weak (up2822 h2822))) (rowBound63 _rows)) rfl

theorem bann2903_n2730_1976_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2730 q → hit1976 q → hit2821 q → False :=
  fun h2903 h2730 h1976 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2903 h2903)) (down2730 h2730)) (Strict.weak (up2821 h2821))) rfl

theorem bann2903_n2730_1817 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2730 q → hit1817 q → False :=
  fun h2903 h2730 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2903 h2903)) (down2730 h2730)) (rowBound60 _rows)) rfl

theorem bann2903_n2730_1806 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2730 q → hit1806 q → False :=
  fun h2903 h2730 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2903 h2903)) (down2730 h2730)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2730_1632_2515_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2730 q → hit1632 q → hit2515 q → hit2822 q → False :=
  fun h2903 h2730 h1632 h2515 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (down2730 h2730)) (Strict.weak (up1632 h1632))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2903_n2730_1543_1985_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2730 q → hit1543 q → hit1985 q → hit2822 q → False :=
  fun h2903 h2730 h1543 h1985 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2903 h2903)) (down2903 h2903)) (down2730 h2730)) (down2730 h2730)) (down2730 h2730)) (Strict.weak (up1543 h1543))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2730_n1727_1808 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2730 q → ¬ hit1727 q → hit1808 q → False :=
  fun h2903 h2730 h1727 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2903 h2903)) (down2903 h2903)) (down2730 h2730)) (down1727 h1727)) (down1727 h1727)) (Strict.weak (up1808 h1808))) (rowBound97 _rows)) rfl

theorem bann2903_n2730_n2729_1486_1632_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2730 q → ¬ hit2729 q → hit1486 q → hit1632 q → hit2822 q → False :=
  fun _h2903 h2730 _h2729 h1486 h1632 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2730 h2730)) (Strict.weak (up1486 h1486))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_n2752_2819_2904 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2752 q → hit2819 q → hit2904 q → False :=
  fun h2903 h2752 h2819 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2903 h2903)) (down2752 h2752)) (Strict.weak (up2904 h2904))) rfl

theorem bann2903_n2754_2821_2904 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2754 q → hit2821 q → hit2904 q → False :=
  fun h2903 h2754 h2821 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2903 h2903)) (down2754 h2754)) (Strict.weak (up2904 h2904))) rfl

theorem bann2903_n2754_2758_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2754 q → hit2758 q → hit2822 q → False :=
  fun h2903 h2754 h2758 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2903 h2903)) (down2754 h2754)) (Strict.weak (up2822 h2822))) rfl

theorem bann2903_n2754_1635_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2754 q → hit1635 q → hit2821 q → False :=
  fun h2903 h2754 h1635 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2903 h2903)) (down2754 h2754)) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound90 _rows)) rfl

theorem bann2903_n2754_1633_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2754 q → hit1633 q → hit2821 q → False :=
  fun h2903 h2754 h1633 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (down2754 h2754)) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound88 _rows)) rfl

theorem bann2903_n2754_n2312_1651_2819 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2754 q → ¬ hit2312 q → hit1651 q → hit2819 q → False :=
  fun _h2903 _h2754 h2312 h1651 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down2312 h2312)) (Strict.weak (up2819 h2819))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2903_n2754_n2388_n2307_1843_1992_2375_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2754 q → ¬ hit2388 q → ¬ hit2307 q → hit1843 q → hit1992 q → hit2375 q → hit2821 q → False :=
  fun _h2903 h2754 _h2388 _h2307 h1843 h1992 h2375 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2754 h2754)) (Strict.weak (up1992 h1992))) (Strict.weak (up2375 h2375))) (Strict.weak (up2821 h2821))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_n2770_1992 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2770 q → hit1992 q → False :=
  fun h2903 h2770 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2903 h2903)) (down2770 h2770)) (rowBound60 _rows)) rfl

theorem bann2903_n2776_1856 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2776 q → hit1856 q → False :=
  fun h2903 h2776 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2903 h2903)) (down2776 h2776)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2803_1934_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2803 q → hit1934 q → hit2822 q → False :=
  fun h2903 h2803 h1934 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (down2803 h2803)) (Strict.weak (up1934 h1934))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2803_1924_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2803 q → hit1924 q → hit2822 q → False :=
  fun h2903 h2803 h1924 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2903 h2903)) (down2803 h2803)) (Strict.weak (up2822 h2822))) rfl

theorem bann2903_n2819_1976_2056_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2819 q → hit1976 q → hit2056 q → hit2822 q → False :=
  fun h2903 _h2819 h1976 h2056 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann2903_n2819_1635_2054_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2819 q → hit1635 q → hit2054 q → hit2822 q → False :=
  fun h2903 _h2819 h1635 h2054 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1635 h1635))) (Strict.weak (up2054 h2054))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann2903_n2819_1635_2048_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2819 q → hit1635 q → hit2048 q → hit2822 q → False :=
  fun h2903 _h2819 h1635 h2048 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2048 h2048))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem bann2903_n2819_1633_1976_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2819 q → hit1633 q → hit1976 q → hit2822 q → False :=
  fun h2903 h2819 h1633 h1976 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2819 h2819)) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1976 h1976))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound88 _rows)) rfl

theorem bann2903_n2819_1632_1923_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2819 q → hit1632 q → hit1923 q → hit2822 q → False :=
  fun h2903 h2819 h1632 h1923 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (down2819 h2819)) (Strict.weak (up1632 h1632))) (Strict.weak (up1923 h1923))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) rfl

theorem bann2903_n2819_1448_1976 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2819 q → hit1448 q → hit1976 q → False :=
  fun h2903 h2819 h1448 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2903 h2903)) (down2903 h2903)) (down2819 h2819)) (down2819 h2819)) (Strict.weak (up1448 h1448))) (Strict.weak (up1976 h1976))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2821_2306_2849_2904 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2821 q → hit2306 q → hit2849 q → hit2904 q → False :=
  fun _h2903 h2821 h2306 h2849 _h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2821 h2821)) (Strict.weak (up2849 h2849))) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem bann2903_n2821_2050_2730_2789_2896 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2821 q → hit2050 q → hit2730 q → hit2789 q → hit2896 q → False :=
  fun h2903 h2821 h2050 h2730 h2789 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2903 h2903)) (down2903 h2903)) (down2821 h2821)) (down2821 h2821)) (Strict.weak (up2050 h2050))) (Strict.weak (up2730 h2730))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) rfl

theorem bann2903_n2821_1923_1990_2352_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2821 q → hit1923 q → hit1990 q → hit2352 q → hit2822 q → False :=
  fun h2903 h2821 h1923 h1990 h2352 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2903 h2903)) (down2903 h2903)) (down2821 h2821)) (down2821 h2821)) (down2821 h2821)) (Strict.weak (up1923 h1923))) (Strict.weak (up1990 h1990))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) rfl

theorem bann2903_n2821_1631_1633_2822_2848 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2821 q → hit1631 q → hit1633 q → hit2822 q → hit2848 q → False :=
  fun h2903 h2821 h1631 _h1633 h2822 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2903 h2903)) (down2903 h2903)) (down2821 h2821)) (Strict.weak (up1631 h1631))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2848 h2848))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem bann2903_n2822_1919_2468_2754 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2822 q → hit1919 q → hit2468 q → hit2754 q → False :=
  fun h2903 h2822 h1919 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2903 h2903)) (down2822 h2822)) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2903_n2822_1414_2819 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2822 q → hit1414 q → hit2819 q → False :=
  fun h2903 h2822 h1414 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2903 h2903)) (down2822 h2822)) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound88 _rows)) rfl

theorem bann2903_n2822_1413_2819 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2822 q → hit1413 q → hit2819 q → False :=
  fun h2903 h2822 h1413 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2903 h2903)) (down2822 h2822)) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound87 _rows)) rfl

theorem bann2903_n2822_1368_2819_2896 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2822 q → hit1368 q → hit2819 q → hit2896 q → False :=
  fun _h2903 h2822 h1368 _h2819 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2822 h2822)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann2903_n2822_n2306_2050_2146_2819 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2822 q → ¬ hit2306 q → hit2050 q → hit2146 q → hit2819 q → False :=
  fun _h2903 h2822 _h2306 h2050 h2146 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem bann2903_n2822_n2803_2470_2754_2801_2819 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2822 q → ¬ hit2803 q → hit2470 q → hit2754 q → hit2801 q → hit2819 q → False :=
  fun _h2903 h2822 h2803 h2470 h2754 h2801 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2822 h2822)) (down2822 h2822)) (down2803 h2803)) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2903_n2840_1412_2837 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2840 q → hit1412 q → hit2837 q → False :=
  fun h2903 h2840 h1412 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2903 h2903)) (down2840 h2840)) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (rowBound87 _rows)) rfl

theorem bann2903_n2896_2822_2904 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2896 q → hit2822 q → hit2904 q → False :=
  fun h2903 h2896 h2822 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2903 h2903)) (down2896 h2896)) (Strict.weak (up2904 h2904))) rfl

theorem bann2903_n2896_1934_2659_2819 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2896 q → hit1934 q → hit2659 q → hit2819 q → False :=
  fun h2903 _h2896 h1934 h2659 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (Strict.weak (up2659 h2659))) (Strict.weak (up2819 h2819))) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_n2896_1633_1992_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2896 q → hit1633 q → hit1992 q → hit2822 q → False :=
  fun _h2903 h2896 h1633 h1992 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2896 h2896)) (Strict.weak (up1633 h1633))) (Strict.weak (up1992 h1992))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_n2896_1572_1635_2388_2822_2864 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2896 q → hit1572 q → hit1635 q → hit2388 q → hit2822 q → hit2864 q → False :=
  fun h2903 h2896 h1572 h1635 _h2388 h2822 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2903 h2903)) (down2896 h2896)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2864 h2864))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem bann2903_n2896_n1940_1951_2819 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2896 q → ¬ hit1940 q → hit1951 q → hit2819 q → False :=
  fun h2903 h2896 h1940 h1951 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2903 h2903)) (down2903 h2903)) (down2896 h2896)) (down1940 h1940)) (Strict.weak (up1951 h1951))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2903_n2896_n2730_2003_2819 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2896 q → ¬ hit2730 q → hit2003 q → hit2819 q → False :=
  fun h2903 h2896 h2730 h2003 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2896 h2896)) (down2730 h2730)) (Strict.weak (up2003 h2003))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2903_n2896_n2730_1985_2819 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2896 q → ¬ hit2730 q → hit1985 q → hit2819 q → False :=
  fun h2903 h2896 h2730 h1985 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2896 h2896)) (down2730 h2730)) (Strict.weak (up1985 h1985))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) rfl

theorem bann2903_n2898_1985_2016_2894 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2898 q → hit1985 q → hit2016 q → hit2894 q → False :=
  fun h2903 _h2898 h1985 h2016 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up2016 h2016))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann2903_n2898_n2308_1940_2074_2894 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2898 q → ¬ hit2308 q → hit1940 q → hit2074 q → hit2894 q → False :=
  fun h2903 _h2898 _h2308 h1940 h2074 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2904_2905 (_rows : Prices q) : ¬ hit2904 q → hit2905 q → False :=
  fun h2904 h2905 => Strict.close (Strict.combine (Strict.combine (up2905 h2905) (down2904 h2904)) (rowBound79 _rows)) rfl

theorem bann2904_2903_2917 (_rows : Prices q) : ¬ hit2904 q → hit2903 q → hit2917 q → False :=
  fun h2904 h2903 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down2904 h2904)) (Strict.weak (up2917 h2917))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2904_2758 (_rows : Prices q) : ¬ hit2904 q → hit2758 q → False :=
  fun h2904 h2758 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down2904 h2904)) (rowBound93 _rows)) rfl

theorem bann2904_2603_2730 (_rows : Prices q) : ¬ hit2904 q → hit2603 q → hit2730 q → False :=
  fun h2904 h2603 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2904 h2904)) (Strict.weak (up2730 h2730))) (rowBound87 _rows)) rfl

theorem bann2904_2386_2705_2730_2903 (_rows : Prices q) : ¬ hit2904 q → hit2386 q → hit2705 q → hit2730 q → hit2903 q → False :=
  fun h2904 h2386 h2705 h2730 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2904 h2904)) (Strict.weak (up2386 h2386))) (Strict.weak (up2705 h2705))) (Strict.weak (up2730 h2730))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2904_2311_2386_2705_2730 (_rows : Prices q) : ¬ hit2904 q → hit2311 q → hit2386 q → hit2705 q → hit2730 q → False :=
  fun h2904 h2311 h2386 h2705 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2904 h2904)) (Strict.weak (up2386 h2386))) (Strict.weak (up2705 h2705))) (Strict.weak (up2730 h2730))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2904_2113_2171_2385 (_rows : Prices q) : ¬ hit2904 q → hit2113 q → hit2171 q → hit2385 q → False :=
  fun _h2904 h2113 h2171 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2171 h2171))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2904_1985_2379_2821 (_rows : Prices q) : ¬ hit2904 q → hit1985 q → hit2379 q → hit2821 q → False :=
  fun h2904 h1985 h2379 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2904 h2904)) (Strict.weak (up2379 h2379))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem bann2904_1973_2306 (_rows : Prices q) : ¬ hit2904 q → hit1973 q → hit2306 q → False :=
  fun h2904 h1973 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2904 h2904)) (Strict.weak (up2306 h2306))) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem bann2904_1938_2385_2903 (_rows : Prices q) : ¬ hit2904 q → hit1938 q → hit2385 q → hit2903 q → False :=
  fun h2904 h1938 h2385 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2904 h2904)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem bann2904_1923_2353 (_rows : Prices q) : ¬ hit2904 q → hit1923 q → hit2353 q → False :=
  fun h2904 h1923 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2904 h2904)) (Strict.weak (up2353 h2353))) (rowBound90 _rows)) rfl

theorem bann2904_1923_2352 (_rows : Prices q) : ¬ hit2904 q → hit1923 q → hit2352 q → False :=
  fun h2904 h1923 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2904 h2904)) (Strict.weak (up2352 h2352))) (rowBound88 _rows)) rfl

theorem bann2904_1922_2385_2903 (_rows : Prices q) : ¬ hit2904 q → hit1922 q → hit2385 q → hit2903 q → False :=
  fun h2904 h1922 h2385 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2904 h2904)) (Strict.weak (up2385 h2385))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem bann2904_1922_2385_2896 (_rows : Prices q) : ¬ hit2904 q → hit1922 q → hit2385 q → hit2896 q → False :=
  fun h2904 h1922 h2385 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2904 h2904)) (Strict.weak (up2385 h2385))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2904_1893_2055_2259_2375 (_rows : Prices q) : ¬ hit2904 q → hit1893 q → hit2055 q → hit2259 q → hit2375 q → False :=
  fun h2904 h1893 h2055 h2259 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2904 h2904)) (Strict.weak (up1893 h1893))) (Strict.weak (up2055 h2055))) (Strict.weak (up2259 h2259))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2904_1708_2386_2754 (_rows : Prices q) : ¬ hit2904 q → hit1708 q → hit2386 q → hit2754 q → False :=
  fun h2904 h1708 _h2386 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2904 h2904)) (Strict.weak (up2754 h2754))) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem bann2904_1665 (_rows : Prices q) : ¬ hit2904 q → hit1665 q → False :=
  fun h2904 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2904 h2904)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2904_1662 (_rows : Prices q) : ¬ hit2904 q → hit1662 q → False :=
  fun h2904 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2904 h2904)) (rowBound90 _rows)) (rowBound60 _rows)) rfl

theorem bann2904_1659 (_rows : Prices q) : ¬ hit2904 q → hit1659 q → False :=
  fun h2904 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down2904 h2904)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem bann2904_1657 (_rows : Prices q) : ¬ hit2904 q → hit1657 q → False :=
  fun h2904 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2904 h2904)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem bann2904_1653_2837 (_rows : Prices q) : ¬ hit2904 q → hit1653 q → hit2837 q → False :=
  fun h2904 h1653 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2904 h2904)) (Strict.weak (up2837 h2837))) (rowBound90 _rows)) rfl

theorem bann2904_1652_2819 (_rows : Prices q) : ¬ hit2904 q → hit1652 q → hit2819 q → False :=
  fun h2904 h1652 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2904 h2904)) (Strict.weak (up2819 h2819))) (rowBound90 _rows)) rfl

theorem bann2904_1651_2788 (_rows : Prices q) : ¬ hit2904 q → hit1651 q → hit2788 q → False :=
  fun h2904 h1651 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down2904 h2904)) (Strict.weak (up2788 h2788))) (rowBound90 _rows)) rfl

theorem bann2904_1650_2819 (_rows : Prices q) : ¬ hit2904 q → hit1650 q → hit2819 q → False :=
  fun h2904 h1650 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down2904 h2904)) (Strict.weak (up2819 h2819))) (rowBound88 _rows)) rfl

theorem bann2904_1648_2896_2903 (_rows : Prices q) : ¬ hit2904 q → hit1648 q → hit2896 q → hit2903 q → False :=
  fun h2904 h1648 h2896 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2904 h2904)) (Strict.weak (up2896 h2896))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) rfl

theorem bann2904_1648_2819 (_rows : Prices q) : ¬ hit2904 q → hit1648 q → hit2819 q → False :=
  fun h2904 h1648 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2904 h2904)) (Strict.weak (up2819 h2819))) (rowBound87 _rows)) rfl

theorem bann2904_1643_2896 (_rows : Prices q) : ¬ hit2904 q → hit1643 q → hit2896 q → False :=
  fun h2904 h1643 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2904 h2904)) (Strict.weak (up2896 h2896))) (rowBound90 _rows)) rfl

theorem bann2904_1642_2896 (_rows : Prices q) : ¬ hit2904 q → hit1642 q → hit2896 q → False :=
  fun h2904 h1642 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2904 h2904)) (Strict.weak (up2896 h2896))) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem bann2904_1641_2896 (_rows : Prices q) : ¬ hit2904 q → hit1641 q → hit2896 q → False :=
  fun h2904 h1641 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2904 h2904)) (Strict.weak (up2896 h2896))) (rowBound88 _rows)) rfl

theorem bann2904_1641_2821 (_rows : Prices q) : ¬ hit2904 q → hit1641 q → hit2821 q → False :=
  fun h2904 h1641 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2904 h2904)) (Strict.weak (up1641 h1641))) (Strict.weak (up2821 h2821))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann2904_1640_2896_2897 (_rows : Prices q) : ¬ hit2904 q → hit1640 q → hit2896 q → hit2897 q → False :=
  fun h2904 h1640 h2896 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2904 h2904)) (Strict.weak (up1640 h1640))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2897 h2897))) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem bann2904_1640_2260_2903 (_rows : Prices q) : ¬ hit2904 q → hit1640 q → hit2260 q → hit2903 q → False :=
  fun h2904 h1640 h2260 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2904 h2904)) (Strict.weak (up2260 h2260))) (Strict.weak (up2903 h2903))) rfl

theorem bann2904_1639_2896 (_rows : Prices q) : ¬ hit2904 q → hit1639 q → hit2896 q → False :=
  fun h2904 h1639 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2904 h2904)) (Strict.weak (up2896 h2896))) (rowBound87 _rows)) rfl

theorem bann2904_1635_2821 (_rows : Prices q) : ¬ hit2904 q → hit1635 q → hit2821 q → False :=
  fun h2904 h1635 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2904 h2904)) (Strict.weak (up2821 h2821))) (rowBound90 _rows)) rfl

theorem bann2904_1635_2050_2896 (_rows : Prices q) : ¬ hit2904 q → hit1635 q → hit2050 q → hit2896 q → False :=
  fun h2904 h1635 h2050 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2904 h2904)) (down2904 h2904)) (Strict.weak (up2050 h2050))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound61 _rows)) rfl

theorem bann2904_1634_2018_2051_2307 (_rows : Prices q) : ¬ hit2904 q → hit1634 q → hit2018 q → hit2051 q → hit2307 q → False :=
  fun h2904 h1634 h2018 h2051 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2904 h2904)) (Strict.weak (up2018 h2018))) (Strict.weak (up2051 h2051))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2904_1633_2821 (_rows : Prices q) : ¬ hit2904 q → hit1633 q → hit2821 q → False :=
  fun h2904 h1633 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2904 h2904)) (Strict.weak (up2821 h2821))) (rowBound88 _rows)) rfl

theorem bann2904_1633_2352_2848 (_rows : Prices q) : ¬ hit2904 q → hit1633 q → hit2352 q → hit2848 q → False :=
  fun h2904 h1633 h2352 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2904 h2904)) (Strict.weak (up2352 h2352))) (Strict.weak (up2848 h2848))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2904_1633_1987_2896 (_rows : Prices q) : ¬ hit2904 q → hit1633 q → hit1987 q → hit2896 q → False :=
  fun h2904 h1633 h1987 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2904 h2904)) (down2904 h2904)) (Strict.weak (up1633 h1633))) (Strict.weak (up1987 h1987))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) rfl

theorem bann2904_1632_2821 (_rows : Prices q) : ¬ hit2904 q → hit1632 q → hit2821 q → False :=
  fun h2904 h1632 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2904 h2904)) (Strict.weak (up2821 h2821))) (rowBound87 _rows)) rfl

theorem bann2904_1632_2334_2730_2822 (_rows : Prices q) : ¬ hit2904 q → hit1632 q → hit2334 q → hit2730 q → hit2822 q → False :=
  fun h2904 h1632 h2334 h2730 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2904 h2904)) (down2904 h2904)) (Strict.weak (up1632 h1632))) (Strict.weak (up2334 h2334))) (Strict.weak (up2730 h2730))) (Strict.weak (up2822 h2822))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2904_1632_1940_2896 (_rows : Prices q) : ¬ hit2904 q → hit1632 q → hit1940 q → hit2896 q → False :=
  fun h2904 h1632 h1940 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2904 h2904)) (down2904 h2904)) (Strict.weak (up1632 h1632))) (Strict.weak (up1940 h1940))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2904_1632_1934_2896 (_rows : Prices q) : ¬ hit2904 q → hit1632 q → hit1934 q → hit2896 q → False :=
  fun h2904 h1632 h1934 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2904 h2904)) (down2904 h2904)) (Strict.weak (up1934 h1934))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound61 _rows)) rfl

theorem bann2904_1632_1923_2259_2822 (_rows : Prices q) : ¬ hit2904 q → hit1632 q → hit1923 q → hit2259 q → hit2822 q → False :=
  fun h2904 h1632 h1923 h2259 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2904 h2904)) (Strict.weak (up1632 h1632))) (Strict.weak (up1923 h1923))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) rfl

theorem bann2904_1631_2839 (_rows : Prices q) : ¬ hit2904 q → hit1631 q → hit2839 q → False :=
  fun h2904 h1631 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2904 h2904)) (Strict.weak (up2839 h2839))) (rowBound87 _rows)) rfl

theorem bann2904_1574_1605_1632_2730_2768_2822 (_rows : Prices q) : ¬ hit2904 q → hit1574 q → hit1605 q → hit1632 q → hit2730 q → hit2768 q → hit2822 q → False :=
  fun _h2904 h1574 h1605 _h1632 h2730 h2768 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up2730 h2730))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2904_1512_2307_2385 (_rows : Prices q) : ¬ hit2904 q → hit1512 q → hit2307 q → hit2385 q → False :=
  fun _h2904 h1512 h2307 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem bann2904_n1421_1647 (_rows : Prices q) : ¬ hit2904 q → ¬ hit1421 q → hit1647 q → False :=
  fun h2904 h1421 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down2904 h2904)) (down1421 h1421)) (rowBound88 _rows)) rfl

theorem bann2904_n1478_1833 (_rows : Prices q) : ¬ hit2904 q → ¬ hit1478 q → hit1833 q → False :=
  fun h2904 h1478 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down2904 h2904)) (down1478 h1478)) (rowBound79 _rows)) rfl

theorem bann2904_n1605_1633 (_rows : Prices q) : ¬ hit2904 q → ¬ hit1605 q → hit1633 q → False :=
  fun h2904 h1605 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2904 h2904)) (down1605 h1605)) (rowBound88 _rows)) rfl

theorem bann2904_n1605_1632 (_rows : Prices q) : ¬ hit2904 q → ¬ hit1605 q → hit1632 q → False :=
  fun h2904 h1605 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2904 h2904)) (down1605 h1605)) (rowBound87 _rows)) rfl

theorem bann2904_n1711_1644_2822 (_rows : Prices q) : ¬ hit2904 q → ¬ hit1711 q → hit1644 q → hit2822 q → False :=
  fun h2904 h1711 h1644 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2904 h2904)) (down1711 h1711)) (Strict.weak (up1644 h1644))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem bann2904_n1893_1985_2803 (_rows : Prices q) : ¬ hit2904 q → ¬ hit1893 q → hit1985 q → hit2803 q → False :=
  fun _h2904 h1893 h1985 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1893 h1893)) (down1893 h1893)) (Strict.weak (up1985 h1985))) (Strict.weak (up2803 h2803))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2904_n1940_1377_1929_1976_2050_2370_2821 (_rows : Prices q) : ¬ hit2904 q → ¬ hit1940 q → hit1377 q → hit1929 q → hit1976 q → hit2050 q → hit2370 q → hit2821 q → False :=
  fun h2904 h1940 _h1377 h1929 _h1976 h2050 _h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2904 h2904)) (down1940 h1940)) (down1940 h1940)) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2904_n1940_n1934_1922_2104_2821 (_rows : Prices q) : ¬ hit2904 q → ¬ hit1940 q → ¬ hit1934 q → hit1922 q → hit2104 q → hit2821 q → False :=
  fun h2904 h1940 _h1934 h1922 h2104 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2904 h2904)) (down1940 h1940)) (Strict.weak (up1922 h1922))) (Strict.weak (up2104 h2104))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann2904_n2099_1632_2258 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2099 q → hit1632 q → hit2258 q → False :=
  fun h2904 h2099 h1632 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2904 h2904)) (down2099 h2099)) (Strict.weak (up2258 h2258))) rfl

theorem bann2904_n2232_2050_2821 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2232 q → hit2050 q → hit2821 q → False :=
  fun h2904 h2232 h2050 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2904 h2904)) (down2232 h2232)) (Strict.weak (up2821 h2821))) rfl

theorem bann2904_n2239_2754 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2239 q → hit2754 q → False :=
  fun h2904 h2239 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2904 h2904)) (down2239 h2239)) (rowBound87 _rows)) rfl

theorem bann2904_n2259_2260_2903 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2259 q → hit2260 q → hit2903 q → False :=
  fun h2904 h2259 h2260 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2904 h2904)) (down2259 h2259)) (Strict.weak (up2903 h2903))) rfl

theorem bann2904_n2306_2050_2375_2821 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2306 q → hit2050 q → hit2375 q → hit2821 q → False :=
  fun h2904 h2306 h2050 h2375 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2904 h2904)) (down2306 h2306)) (Strict.weak (up2375 h2375))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2904_n2306_1420_1658 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2306 q → hit1420 q → hit1658 q → False :=
  fun h2904 h2306 h1420 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2904 h2904)) (down2904 h2904)) (down2306 h2306)) (Strict.weak (up1658 h1658))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2904_n2307_1992_2016_2375_2821 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2307 q → hit1992 q → hit2016 q → hit2375 q → hit2821 q → False :=
  fun h2904 h2307 h1992 h2016 h2375 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2904 h2904)) (down2904 h2904)) (down2307 h2307)) (Strict.weak (up2016 h2016))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2904_n2307_1985_2375_2821 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2307 q → hit1985 q → hit2375 q → hit2821 q → False :=
  fun h2904 h2307 h1985 h2375 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2904 h2904)) (down2307 h2307)) (Strict.weak (up2375 h2375))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2904_n2307_1377_1395_1699_2370_2821 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2307 q → hit1377 q → hit1395 q → hit1699 q → hit2370 q → hit2821 q → False :=
  fun _h2904 h2307 _h1377 h1395 _h1699 _h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down2307 h2307)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem bann2904_n2308_2436_2819 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2308 q → hit2436 q → hit2819 q → False :=
  fun h2904 h2308 h2436 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2904 h2904)) (down2308 h2308)) (Strict.weak (up2819 h2819))) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem bann2904_n2308_2375_2802 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2308 q → hit2375 q → hit2802 q → False :=
  fun h2904 h2308 h2375 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2904 h2904)) (down2308 h2308)) (Strict.weak (up2802 h2802))) rfl

theorem bann2904_n2308_1940_2074_2375_2821 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2308 q → hit1940 q → hit2074 q → hit2375 q → hit2821 q → False :=
  fun h2904 _h2308 h1940 h2074 h2375 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2904 h2904)) (down2904 h2904)) (down2904 h2904)) (Strict.weak (up1940 h1940))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem bann2904_n2308_1934_2375_2821 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2308 q → hit1934 q → hit2375 q → hit2821 q → False :=
  fun h2904 h2308 h1934 h2375 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2904 h2904)) (down2308 h2308)) (Strict.weak (up2375 h2375))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2904_n2308_1880_1940_2375_2821 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2308 q → hit1880 q → hit1940 q → hit2375 q → hit2821 q → False :=
  fun h2904 h2308 h1880 h1940 h2375 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2904 h2904)) (down2904 h2904)) (down2308 h2308)) (Strict.weak (up1940 h1940))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2904_n2308_1870_1940_2375_2821 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2308 q → hit1870 q → hit1940 q → hit2375 q → hit2821 q → False :=
  fun h2904 h2308 h1870 h1940 h2375 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2904 h2904)) (down2904 h2904)) (down2904 h2904)) (down2904 h2904)) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2904_n2308_n2306_2417_2821 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2308 q → ¬ hit2306 q → hit2417 q → hit2821 q → False :=
  fun h2904 h2308 h2306 h2417 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2904 h2904)) (down2308 h2308)) (down2306 h2306)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) rfl

theorem bann2904_n2308_n2307_2397_2821 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2308 q → ¬ hit2307 q → hit2397 q → hit2821 q → False :=
  fun h2904 h2308 h2307 h2397 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2904 h2904)) (down2308 h2308)) (down2307 h2307)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) rfl

theorem bann2904_n2312_1642 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2312 q → hit1642 q → False :=
  fun h2904 h2312 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2904 h2904)) (down2312 h2312)) (rowBound60 _rows)) rfl

theorem bann2904_n2353_1632_2521_2754_2822 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2353 q → hit1632 q → hit2521 q → hit2754 q → hit2822 q → False :=
  fun h2904 h2353 h1632 h2521 h2754 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2904 h2904)) (down2904 h2904)) (down2904 h2904)) (down2904 h2904)) (down2353 h2353)) (down2353 h2353)) (down2353 h2353)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem bann2904_n2369_1632_2464_2754 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2369 q → hit1632 q → hit2464 q → hit2754 q → False :=
  fun h2904 h2369 h1632 h2464 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2904 h2904)) (down2369 h2369)) (Strict.weak (up2464 h2464))) (Strict.weak (up2754 h2754))) (rowBound87 _rows)) rfl

theorem bann2904_n2385_2073_2375 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2385 q → hit2073 q → hit2375 q → False :=
  fun h2904 h2385 h2073 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2904 h2904)) (down2385 h2385)) (Strict.weak (up2375 h2375))) rfl

theorem bann2904_n2385_1992_2055_2375 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2385 q → hit1992 q → hit2055 q → hit2375 q → False :=
  fun h2904 h2385 h1992 h2055 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2904 h2904)) (down2904 h2904)) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up2055 h2055))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) rfl

theorem bann2904_n2385_1632_2469_2754 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2385 q → hit1632 q → hit2469 q → hit2754 q → False :=
  fun h2904 h2385 h1632 h2469 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2904 h2904)) (down2385 h2385)) (Strict.weak (up2469 h2469))) (Strict.weak (up2754 h2754))) (rowBound88 _rows)) rfl

theorem bann2904_n2385_1632_2464_2754 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2385 q → hit1632 q → hit2464 q → hit2754 q → False :=
  fun h2904 h2385 h1632 h2464 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2904 h2904)) (down2385 h2385)) (Strict.weak (up2464 h2464))) (Strict.weak (up2754 h2754))) (rowBound67 _rows)) rfl

theorem bann2904_n2385_1377_2307_2370_2774 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2385 q → hit1377 q → hit2307 q → hit2370 q → hit2774 q → False :=
  fun h2904 h2385 h1377 h2307 h2370 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2904 h2904)) (down2385 h2385)) (Strict.weak (up1377 h1377))) (Strict.weak (up2307 h2307))) (Strict.weak (up2370 h2370))) (Strict.weak (up2774 h2774))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2904_n2385_1377_2073_2306_2370_2542 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2385 q → hit1377 q → hit2073 q → hit2306 q → hit2370 q → hit2542 q → False :=
  fun h2904 h2385 h1377 h2073 h2306 h2370 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2904 h2904)) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2542 h2542))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann2904_n2385_1377_1395_1626_1893_2370_2821 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2385 q → hit1377 q → hit1395 q → hit1626 q → hit1893 q → hit2370 q → hit2821 q → False :=
  fun _h2904 h2385 h1377 h1395 h1626 h1893 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1893 h1893))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann2904_n2385_n2307_1992_2306_2375 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2385 q → ¬ hit2307 q → hit1992 q → hit2306 q → hit2375 q → False :=
  fun h2904 h2385 h2307 h1992 h2306 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2904 h2904)) (down2385 h2385)) (down2307 h2307)) (Strict.weak (up2306 h2306))) (Strict.weak (up2375 h2375))) rfl

theorem bann2904_n2385_n2370_n2307_1992_2048_2375_2821 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2385 q → ¬ hit2370 q → ¬ hit2307 q → hit1992 q → hit2048 q → hit2375 q → hit2821 q → False :=
  fun h2904 _h2385 _h2370 h2307 h1992 h2048 h2375 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2904 h2904)) (down2904 h2904)) (down2307 h2307)) (Strict.weak (up2048 h2048))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2904_n2385_n2370_n2307_1992_2046_2375_2821 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2385 q → ¬ hit2370 q → ¬ hit2307 q → hit1992 q → hit2046 q → hit2375 q → hit2821 q → False :=
  fun h2904 _h2385 h2370 h2307 h1992 h2046 h2375 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2904 h2904)) (down2904 h2904)) (down2904 h2904)) (down2904 h2904)) (down2904 h2904)) (down2904 h2904)) (down2904 h2904)) (down2904 h2904)) (down2904 h2904)) (down2370 h2370)) (down2307 h2307)) (down2307 h2307)) (down2307 h2307)) (down2307 h2307)) (down2307 h2307)) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2046 h2046))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) rfl

theorem bann2904_n2385_n2370_n2307_1992_2032_2375_2821 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2385 q → ¬ hit2370 q → ¬ hit2307 q → hit1992 q → hit2032 q → hit2375 q → hit2821 q → False :=
  fun h2904 _h2385 h2370 h2307 h1992 h2032 h2375 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2904 h2904)) (down2904 h2904)) (down2904 h2904)) (down2904 h2904)) (down2904 h2904)) (down2904 h2904)) (down2904 h2904)) (down2904 h2904)) (down2904 h2904)) (down2370 h2370)) (down2307 h2307)) (down2307 h2307)) (down2307 h2307)) (down2307 h2307)) (down2307 h2307)) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2032 h2032))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2904_n2386_1940_2055_2375 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2386 q → hit1940 q → hit2055 q → hit2375 q → False :=
  fun h2904 h2386 h1940 h2055 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2904 h2904)) (down2904 h2904)) (down2386 h2386)) (down2386 h2386)) (Strict.weak (up2055 h2055))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) rfl

theorem bann2904_n2386_n2306_2055_2308_2375 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2386 q → ¬ hit2306 q → hit2055 q → hit2308 q → hit2375 q → False :=
  fun h2904 h2386 h2306 h2055 h2308 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2904 h2904)) (down2386 h2386)) (down2306 h2306)) (Strict.weak (up2308 h2308))) (Strict.weak (up2375 h2375))) rfl

theorem bann2904_n2386_n2308_1940_2064_2375_2821 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2386 q → ¬ hit2308 q → hit1940 q → hit2064 q → hit2375 q → hit2821 q → False :=
  fun h2904 h2386 h2308 h1940 h2064 h2375 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2904 h2904)) (down2904 h2904)) (down2386 h2386)) (down2308 h2308)) (Strict.weak (up2064 h2064))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2904_n2386_n2308_1936_1940_2046_2375_2821 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2386 q → ¬ hit2308 q → hit1936 q → hit1940 q → hit2046 q → hit2375 q → hit2821 q → False :=
  fun h2904 h2386 h2308 _h1936 h1940 h2046 h2375 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2904 h2904)) (down2904 h2904)) (down2904 h2904)) (down2904 h2904)) (down2904 h2904)) (down2386 h2386)) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up1940 h1940))) (Strict.weak (up2046 h2046))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) rfl

theorem bann2904_n2386_n2308_1377_1924_1940_2306_2370_2545 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2386 q → ¬ hit2308 q → hit1377 q → hit1924 q → hit1940 q → hit2306 q → hit2370 q → hit2545 q → False :=
  fun h2904 h2386 h2308 h1377 h1924 h1940 h2306 h2370 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2904 h2904)) (down2386 h2386)) (down2386 h2386)) (down2386 h2386)) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1924 h1924))) (Strict.weak (up1940 h1940))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2545 h2545))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2904_n2388_1940_1992_2375 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2388 q → hit1940 q → hit1992 q → hit2375 q → False :=
  fun h2904 h2388 h1940 h1992 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2904 h2904)) (down2904 h2904)) (down2388 h2388)) (down2388 h2388)) (Strict.weak (up1992 h1992))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) rfl

theorem bann2904_n2388_1892_2375 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2388 q → hit1892 q → hit2375 q → False :=
  fun h2904 h2388 h1892 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2904 h2904)) (down2388 h2388)) (Strict.weak (up2375 h2375))) rfl

theorem bann2904_n2388_1377_1398_1627_1921_2370_2821 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2388 q → hit1377 q → hit1398 q → hit1627 q → hit1921 q → hit2370 q → hit2821 q → False :=
  fun _h2904 _h2388 _h1377 h1398 h1627 _h1921 _h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1627 h1627))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann2904_n2388_1377_1395_1627_1921_2370_2821 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2388 q → hit1377 q → hit1395 q → hit1627 q → hit1921 q → hit2370 q → hit2821 q → False :=
  fun _h2904 _h2388 _h1377 h1395 h1627 _h1921 _h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1627 h1627))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem bann2904_n2388_1377_1389_1627_1921_2370_2821 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2388 q → hit1377 q → hit1389 q → hit1627 q → hit1921 q → hit2370 q → hit2821 q → False :=
  fun _h2904 _h2388 _h1377 h1389 h1627 _h1921 _h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound70 _rows)) rfl

theorem bann2904_n2388_1377_1384_1627_1921_2370_2821 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2388 q → hit1377 q → hit1384 q → hit1627 q → hit1921 q → hit2370 q → hit2821 q → False :=
  fun _h2904 _h2388 h1377 h1384 h1627 _h1921 _h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1384 h1384))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2904_n2388_n2308_1940_2307_2375 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2388 q → ¬ hit2308 q → hit1940 q → hit2307 q → hit2375 q → False :=
  fun h2904 h2388 h2308 h1940 h2307 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2904 h2904)) (down2388 h2388)) (down2308 h2308)) (Strict.weak (up2307 h2307))) (Strict.weak (up2375 h2375))) rfl

theorem bann2904_n2464_1649_2353_2470_2782_2819 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2464 q → hit1649 q → hit2353 q → hit2470 q → hit2782 q → hit2819 q → False :=
  fun _h2904 _h2464 h1649 h2353 _h2470 h2782 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up2353 h2353))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann2904_n2468_2385_2903 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2468 q → hit2385 q → hit2903 q → False :=
  fun h2904 h2468 h2385 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2904 h2904)) (down2468 h2468)) (Strict.weak (up2903 h2903))) rfl

theorem bann2904_n2468_1632_2467_2754 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2468 q → hit1632 q → hit2467 q → hit2754 q → False :=
  fun h2904 h2468 h1632 h2467 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2904 h2904)) (down2468 h2468)) (Strict.weak (up2467 h2467))) (Strict.weak (up2754 h2754))) (rowBound64 _rows)) rfl

theorem bann2904_n2468_1375_1632_2131_2172_2464_2822 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2468 q → hit1375 q → hit1632 q → hit2131 q → hit2172 q → hit2464 q → hit2822 q → False :=
  fun h2904 h2468 h1375 h1632 h2131 h2172 h2464 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2904 h2904)) (down2904 h2904)) (down2904 h2904)) (down2904 h2904)) (down2904 h2904)) (down2904 h2904)) (down2468 h2468)) (down2468 h2468)) (down2468 h2468)) (down2468 h2468)) (down2468 h2468)) (down2468 h2468)) (down2468 h2468)) (down2468 h2468)) (down2468 h2468)) (down2468 h2468)) (Strict.weak (up1375 h1375))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2131 h2131))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann2904_n2468_1372_1632_2131_2172_2464 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2468 q → hit1372 q → hit1632 q → hit2131 q → hit2172 q → hit2464 q → False :=
  fun h2904 h2468 h1372 h1632 h2131 h2172 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down2904 h2904)) (down2904 h2904)) (down2468 h2468)) (down2468 h2468)) (down2468 h2468)) (down2468 h2468)) (down2468 h2468)) (down2468 h2468)) (Strict.weak (up1372 h1372))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2131 h2131))) (Strict.weak (up2172 h2172))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann2904_n2469_2386_2903 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2469 q → hit2386 q → hit2903 q → False :=
  fun h2904 h2469 h2386 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2904 h2904)) (down2469 h2469)) (Strict.weak (up2903 h2903))) rfl

theorem bann2904_n2792_2819 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2792 q → hit2819 q → False :=
  fun h2904 h2792 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2904 h2904)) (down2792 h2792)) (rowBound87 _rows)) rfl

theorem bann2904_n2822_2896_2903 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2822 q → hit2896 q → hit2903 q → False :=
  fun h2904 h2822 h2896 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down2904 h2904)) (down2822 h2822)) (Strict.weak (up2903 h2903))) rfl

theorem bann2904_n2840_2819 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2840 q → hit2819 q → False :=
  fun h2904 h2840 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2904 h2904)) (down2840 h2840)) (rowBound88 _rows)) rfl

theorem bann2904_n2864_2819 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2864 q → hit2819 q → False :=
  fun h2904 h2864 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2904 h2904)) (down2864 h2864)) (rowBound90 _rows)) rfl

theorem bann2904_n2884_n2468_n2385_1632_2465_2754 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2884 q → ¬ hit2468 q → ¬ hit2385 q → hit1632 q → hit2465 q → hit2754 q → False :=
  fun _h2904 _h2884 _h2468 h2385 h1632 h2465 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2385 h2385)) (Strict.weak (up2465 h2465))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem bann2904_n2903_1633_1990_2822 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2903 q → hit1633 q → hit1990 q → hit2822 q → False :=
  fun h2904 _h2903 h1633 h1990 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2904 h2904)) (Strict.weak (up1633 h1633))) (Strict.weak (up1990 h1990))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound59 _rows)) rfl

theorem bann2904_n2903_n1640_1632_1923_2822 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2903 q → ¬ hit1640 q → hit1632 q → hit1923 q → hit2822 q → False :=
  fun h2904 _h2903 h1640 h1632 h1923 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2904 h2904)) (down1640 h1640)) (down1640 h1640)) (Strict.weak (up1632 h1632))) (Strict.weak (up1923 h1923))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) rfl

theorem bann2904_n2903_n2377_1936_2375_2821 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2903 q → ¬ hit2377 q → hit1936 q → hit2375 q → hit2821 q → False :=
  fun h2904 h2903 h2377 h1936 h2375 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2904 h2904)) (down2903 h2903)) (down2377 h2377)) (down2377 h2377)) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2821 h2821))) rfl

theorem bann2905_2902 (_rows : Prices q) : ¬ hit2905 q → hit2902 q → False :=
  fun h2905 h2902 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (down2905 h2905)) (rowBound95 _rows)) rfl

theorem bann2905_2083 (_rows : Prices q) : ¬ hit2905 q → hit2083 q → False :=
  fun h2905 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2905 h2905)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem bann2905_2062 (_rows : Prices q) : ¬ hit2905 q → hit2062 q → False :=
  fun h2905 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2905 h2905)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound60 _rows)) rfl

theorem bann2905_2040_2308 (_rows : Prices q) : ¬ hit2905 q → hit2040 q → hit2308 q → False :=
  fun h2905 h2040 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2905 h2905)) (Strict.weak (up2308 h2308))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann2905_1934_2316 (_rows : Prices q) : ¬ hit2905 q → hit1934 q → hit2316 q → False :=
  fun h2905 h1934 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2905 h2905)) (Strict.weak (up2316 h2316))) (rowBound98 _rows)) (rowBound60 _rows)) rfl

theorem bann2905_1922_2385_2822 (_rows : Prices q) : ¬ hit2905 q → hit1922 q → hit2385 q → hit2822 q → False :=
  fun h2905 h1922 h2385 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2905 h2905)) (Strict.weak (up2385 h2385))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2905_1664_2837 (_rows : Prices q) : ¬ hit2905 q → hit1664 q → hit2837 q → False :=
  fun h2905 h1664 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down2905 h2905)) (Strict.weak (up2837 h2837))) (rowBound90 _rows)) rfl

theorem bann2905_1640_2822_2917 (_rows : Prices q) : ¬ hit2905 q → hit1640 q → hit2822 q → hit2917 q → False :=
  fun h2905 h1640 h2822 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2905 h2905)) (Strict.weak (up2822 h2822))) (Strict.weak (up2917 h2917))) rfl

theorem bann2905_1639_2821 (_rows : Prices q) : ¬ hit2905 q → hit1639 q → hit2821 q → False :=
  fun h2905 h1639 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2905 h2905)) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2905_1633_2352_2802_2840 (_rows : Prices q) : ¬ hit2905 q → hit1633 q → hit2352 q → hit2802 q → hit2840 q → False :=
  fun h2905 h1633 h2352 h2802 _h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2905 h2905)) (Strict.weak (up2352 h2352))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann2905_1633_2213 (_rows : Prices q) : ¬ hit2905 q → hit1633 q → hit2213 q → False :=
  fun h2905 h1633 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2905 h2905)) (Strict.weak (up2213 h2213))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann2905_1632_2420_2845 (_rows : Prices q) : ¬ hit2905 q → hit1632 q → hit2420 q → hit2845 q → False :=
  fun h2905 h1632 h2420 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2905 h2905)) (Strict.weak (up2420 h2420))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem bann2905_1421_1939 (_rows : Prices q) : ¬ hit2905 q → hit1421 q → hit1939 q → False :=
  fun h2905 h1421 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2905 h2905)) (Strict.weak (up1939 h1939))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2905_1420_1991 (_rows : Prices q) : ¬ hit2905 q → hit1420 q → hit1991 q → False :=
  fun h2905 h1420 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2905 h2905)) (Strict.weak (up1991 h1991))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2905_1420_1894 (_rows : Prices q) : ¬ hit2905 q → hit1420 q → hit1894 q → False :=
  fun h2905 h1420 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2905 h2905)) (Strict.weak (up1894 h1894))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2905_n1414_1724 (_rows : Prices q) : ¬ hit2905 q → ¬ hit1414 q → hit1724 q → False :=
  fun h2905 h1414 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2905 h2905)) (down1414 h1414)) (rowBound87 _rows)) rfl

theorem bann2905_n1632_1486_1633_2130 (_rows : Prices q) : ¬ hit2905 q → ¬ hit1632 q → hit1486 q → hit1633 q → hit2130 q → False :=
  fun _h2905 _h1632 h1486 h1633 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1633 h1633))) (Strict.weak (up2130 h2130))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2905_n1987_1991 (_rows : Prices q) : ¬ hit2905 q → ¬ hit1987 q → hit1991 q → False :=
  fun h2905 h1987 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2905 h2905)) (down1987 h1987)) (Strict.weak (up1991 h1991))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2905_n2172_2174 (_rows : Prices q) : ¬ hit2905 q → ¬ hit2172 q → hit2174 q → False :=
  fun h2905 h2172 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2905 h2905)) (down2172 h2172)) (rowBound60 _rows)) rfl

theorem bann2905_n2199_1486_1633_2821 (_rows : Prices q) : ¬ hit2905 q → ¬ hit2199 q → hit1486 q → hit1633 q → hit2821 q → False :=
  fun h2905 h2199 h1486 h1633 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2905 h2905)) (down2199 h2199)) (down2199 h2199)) (Strict.weak (up1486 h1486))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann2905_n2307_2365 (_rows : Prices q) : ¬ hit2905 q → ¬ hit2307 q → hit2365 q → False :=
  fun h2905 h2307 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2905 h2905)) (down2307 h2307)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem bann2905_n2352_2362 (_rows : Prices q) : ¬ hit2905 q → ¬ hit2352 q → hit2362 q → False :=
  fun h2905 h2352 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2905 h2905)) (down2352 h2352)) (rowBound60 _rows)) rfl

theorem bann2905_n2385_1639_2896 (_rows : Prices q) : ¬ hit2905 q → ¬ hit2385 q → hit1639 q → hit2896 q → False :=
  fun h2905 h2385 h1639 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2905 h2905)) (down2385 h2385)) (Strict.weak (up2896 h2896))) rfl

theorem bann2905_n2385_1632_2821 (_rows : Prices q) : ¬ hit2905 q → ¬ hit2385 q → hit1632 q → hit2821 q → False :=
  fun h2905 h2385 h1632 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2905 h2905)) (down2385 h2385)) (Strict.weak (up2821 h2821))) rfl

theorem bann2905_n2386_1923_2352 (_rows : Prices q) : ¬ hit2905 q → ¬ hit2386 q → hit1923 q → hit2352 q → False :=
  fun h2905 h2386 h1923 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2905 h2905)) (down2386 h2386)) (Strict.weak (up2352 h2352))) rfl

theorem bann2905_n2386_1641_2896 (_rows : Prices q) : ¬ hit2905 q → ¬ hit2386 q → hit1641 q → hit2896 q → False :=
  fun h2905 h2386 h1641 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2905 h2905)) (down2386 h2386)) (Strict.weak (up2896 h2896))) rfl

theorem bann2905_n2386_1633_2821 (_rows : Prices q) : ¬ hit2905 q → ¬ hit2386 q → hit1633 q → hit2821 q → False :=
  fun h2905 h2386 h1633 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2905 h2905)) (down2386 h2386)) (Strict.weak (up2821 h2821))) rfl

theorem bann2905_n2388_1652_2819 (_rows : Prices q) : ¬ hit2905 q → ¬ hit2388 q → hit1652 q → hit2819 q → False :=
  fun h2905 h2388 h1652 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2905 h2905)) (down2388 h2388)) (Strict.weak (up2819 h2819))) rfl

theorem bann2905_n2388_1635_2821 (_rows : Prices q) : ¬ hit2905 q → ¬ hit2388 q → hit1635 q → hit2821 q → False :=
  fun h2905 h2388 h1635 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2905 h2905)) (down2388 h2388)) (Strict.weak (up2821 h2821))) rfl

theorem bann2905_n2388_1634_2821 (_rows : Prices q) : ¬ hit2905 q → ¬ hit2388 q → hit1634 q → hit2821 q → False :=
  fun h2905 h2388 h1634 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2905 h2905)) (down2388 h2388)) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) rfl

theorem bann2905_n2469_1638_2822 (_rows : Prices q) : ¬ hit2905 q → ¬ hit2469 q → hit1638 q → hit2822 q → False :=
  fun h2905 h2469 h1638 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2905 h2905)) (down2469 h2469)) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) rfl

theorem bann2905_n2698_n2386_n2050_2047 (_rows : Prices q) : ¬ hit2905 q → ¬ hit2698 q → ¬ hit2386 q → ¬ hit2050 q → hit2047 q → False :=
  fun h2905 h2698 _h2386 h2050 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2905 h2905)) (down2698 h2698)) (down2050 h2050)) (down2050 h2050)) (Strict.weak (up2047 h2047))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2905_n2730_1989_2819 (_rows : Prices q) : ¬ hit2905 q → ¬ hit2730 q → hit1989 q → hit2819 q → False :=
  fun h2905 h2730 h1989 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2905 h2905)) (down2905 h2905)) (down2730 h2730)) (Strict.weak (up1989 h1989))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound97 _rows)) rfl

theorem bann2905_n2730_1661 (_rows : Prices q) : ¬ hit2905 q → ¬ hit2730 q → hit1661 q → False :=
  fun h2905 h2730 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2905 h2905)) (down2905 h2905)) (down2730 h2730)) (Strict.weak (up1661 h1661))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2905_n2840_n2386_2819 (_rows : Prices q) : ¬ hit2905 q → ¬ hit2840 q → ¬ hit2386 q → hit2819 q → False :=
  fun h2905 h2840 h2386 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2905 h2905)) (down2840 h2840)) (down2386 h2386)) rfl

theorem bann2905_n2903_1633_2729_2822 (_rows : Prices q) : ¬ hit2905 q → ¬ hit2903 q → hit1633 q → hit2729 q → hit2822 q → False :=
  fun h2905 _h2903 h1633 h2729 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2905 h2905)) (Strict.weak (up2729 h2729))) (Strict.weak (up2822 h2822))) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem bann2905_n2903_1486_1633_2352_2822 (_rows : Prices q) : ¬ hit2905 q → ¬ hit2903 q → hit1486 q → hit1633 q → hit2352 q → hit2822 q → False :=
  fun h2905 _h2903 h1486 h1633 h2352 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2905 h2905)) (down2905 h2905)) (Strict.weak (up1486 h1486))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann2917_2099_2905 (_rows : Prices q) : ¬ hit2917 q → hit2099 q → hit2905 q → False :=
  fun h2917 h2099 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2917 h2917)) (Strict.weak (up2905 h2905))) (rowBound87 _rows)) rfl

theorem bann2917_1573_2333 (_rows : Prices q) : ¬ hit2917 q → hit1573 q → hit2333 q → False :=
  fun _h2917 h1573 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2333 h2333))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2917_1572_2333 (_rows : Prices q) : ¬ hit2917 q → hit1572 q → hit2333 q → False :=
  fun h2917 h1572 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2917 h2917)) (Strict.weak (up2333 h2333))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann2917_1420_1421_1934_2320 (_rows : Prices q) : ¬ hit2917 q → hit1420 q → hit1421 q → hit1934 q → hit2320 q → False :=
  fun h2917 h1420 h1421 h1934 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2917 h2917)) (down2917 h2917)) (down2917 h2917)) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1421 h1421))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2320 h2320))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2917_n1985_n1785_1989_2822 (_rows : Prices q) : ¬ hit2917 q → ¬ hit1985 q → ¬ hit1785 q → hit1989 q → hit2822 q → False :=
  fun h2917 _h1985 h1785 h1989 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2917 h2917)) (down2917 h2917)) (down1785 h1785)) (Strict.weak (up1989 h1989))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) rfl

theorem bann2917_n2016_1939 (_rows : Prices q) : ¬ hit2917 q → ¬ hit2016 q → hit1939 q → False :=
  fun h2917 h2016 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down2917 h2917)) (down2016 h2016)) (rowBound90 _rows)) rfl

theorem bann2917_n2369_n1373_1633_2821 (_rows : Prices q) : ¬ hit2917 q → ¬ hit2369 q → ¬ hit1373 q → hit1633 q → hit2821 q → False :=
  fun h2917 h2369 h1373 h1633 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2917 h2917)) (down2369 h2369)) (down1373 h1373)) (Strict.weak (up2821 h2821))) rfl

theorem bann2917_n2385_1990_2420 (_rows : Prices q) : ¬ hit2917 q → ¬ hit2385 q → hit1990 q → hit2420 q → False :=
  fun h2917 h2385 h1990 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2917 h2917)) (down2385 h2385)) (Strict.weak (up2420 h2420))) rfl

theorem bann2917_n2385_1648_2754 (_rows : Prices q) : ¬ hit2917 q → ¬ hit2385 q → hit1648 q → hit2754 q → False :=
  fun h2917 h2385 h1648 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2917 h2917)) (down2385 h2385)) (Strict.weak (up2754 h2754))) (rowBound93 _rows)) rfl

theorem bann2917_n2385_1639_2260 (_rows : Prices q) : ¬ hit2917 q → ¬ hit2385 q → hit1639 q → hit2260 q → False :=
  fun h2917 h2385 h1639 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2917 h2917)) (down2385 h2385)) (Strict.weak (up2260 h2260))) rfl

theorem bann2917_n2385_1632_2258 (_rows : Prices q) : ¬ hit2917 q → ¬ hit2385 q → hit1632 q → hit2258 q → False :=
  fun h2917 h2385 h1632 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2917 h2917)) (down2385 h2385)) (Strict.weak (up2258 h2258))) rfl

theorem bann2917_n2386_1650_2896 (_rows : Prices q) : ¬ hit2917 q → ¬ hit2386 q → hit1650 q → hit2896 q → False :=
  fun h2917 h2386 h1650 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down2917 h2917)) (down2386 h2386)) (Strict.weak (up2896 h2896))) rfl

theorem bann2917_n2388_2102_2904 (_rows : Prices q) : ¬ hit2917 q → ¬ hit2388 q → hit2102 q → hit2904 q → False :=
  fun h2917 h2388 h2102 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2917 h2917)) (down2388 h2388)) (Strict.weak (up2904 h2904))) rfl

theorem bann2917_n2388_1635_2258 (_rows : Prices q) : ¬ hit2917 q → ¬ hit2388 q → hit1635 q → hit2258 q → False :=
  fun h2917 h2388 h1635 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2917 h2917)) (down2388 h2388)) (Strict.weak (up2258 h2258))) rfl

theorem bann2917_n2388_1635_2104_2821 (_rows : Prices q) : ¬ hit2917 q → ¬ hit2388 q → hit1635 q → hit2104 q → hit2821 q → False :=
  fun h2917 h2388 h1635 h2104 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2917 h2917)) (down2388 h2388)) (Strict.weak (up2104 h2104))) (Strict.weak (up2821 h2821))) (rowBound92 _rows)) rfl

theorem bann2917_n2822_n1789_2729 (_rows : Prices q) : ¬ hit2917 q → ¬ hit2822 q → ¬ hit1789 q → hit2729 q → False :=
  fun h2917 h2822 h1789 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2917 h2917)) (down2917 h2917)) (down2822 h2822)) (down1789 h1789)) (Strict.weak (up2729 h2729))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2917_n2903_1635_2174_2821 (_rows : Prices q) : ¬ hit2917 q → ¬ hit2903 q → hit1635 q → hit2174 q → hit2821 q → False :=
  fun h2917 _h2903 h1635 h2174 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2917 h2917)) (Strict.weak (up1635 h1635))) (Strict.weak (up2174 h2174))) (Strict.weak (up2821 h2821))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem bann2917_n2903_1635_2173_2821 (_rows : Prices q) : ¬ hit2917 q → ¬ hit2903 q → hit1635 q → hit2173 q → hit2821 q → False :=
  fun h2917 _h2903 h1635 h2173 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2917 h2917)) (down2917 h2917)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem bann2917_n2903_1632_2213_2420_2821 (_rows : Prices q) : ¬ hit2917 q → ¬ hit2903 q → hit1632 q → hit2213 q → hit2420 q → hit2821 q → False :=
  fun h2917 _h2903 h1632 h2213 h2420 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2917 h2917)) (Strict.weak (up1632 h1632))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2420 h2420))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem bann2917_n2903_1632_1985_2173_2792 (_rows : Prices q) : ¬ hit2917 q → ¬ hit2903 q → hit1632 q → hit1985 q → hit2173 q → hit2792 q → False :=
  fun _h2917 _h2903 h1632 h1985 h2173 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1985 h1985))) (Strict.weak (up2173 h2173))) (Strict.weak (up2792 h2792))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann2917_n2903_n2385_1631_2821 (_rows : Prices q) : ¬ hit2917 q → ¬ hit2903 q → ¬ hit2385 q → hit1631 q → hit2821 q → False :=
  fun h2917 h2903 h2385 h1631 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2917 h2917)) (down2903 h2903)) (down2385 h2385)) (Strict.weak (up2821 h2821))) (rowBound88 _rows)) rfl

theorem bann2917_n2903_n2386_1631_2821 (_rows : Prices q) : ¬ hit2917 q → ¬ hit2903 q → ¬ hit2386 q → hit1631 q → hit2821 q → False :=
  fun h2917 h2903 h2386 h1631 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2917 h2917)) (down2903 h2903)) (down2386 h2386)) (Strict.weak (up2821 h2821))) (rowBound87 _rows)) rfl

theorem bann2917_n2903_n2388_1634_2821 (_rows : Prices q) : ¬ hit2917 q → ¬ hit2903 q → ¬ hit2388 q → hit1634 q → hit2821 q → False :=
  fun h2917 h2903 h2388 h1634 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2917 h2917)) (down2903 h2903)) (down2388 h2388)) (Strict.weak (up2821 h2821))) (rowBound87 _rows)) rfl

theorem bann2917_n2905_1989_2420_2788 (_rows : Prices q) : ¬ hit2917 q → ¬ hit2905 q → hit1989 q → hit2420 q → hit2788 q → False :=
  fun h2917 _h2905 h1989 h2420 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2917 h2917)) (down2917 h2917)) (down2917 h2917)) (down2917 h2917)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2788 h2788))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann2917_n2905_n2386_n2385_1631_2754 (_rows : Prices q) : ¬ hit2917 q → ¬ hit2905 q → ¬ hit2386 q → ¬ hit2385 q → hit1631 q → hit2754 q → False :=
  fun h2917 h2905 h2386 h2385 h1631 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2917 h2917)) (down2905 h2905)) (down2386 h2386)) (down2385 h2385)) (Strict.weak (up2754 h2754))) rfl

end Submission.Eleven.Thinu21ar
