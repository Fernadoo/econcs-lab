import Submission.Eleven.Thinm11a.Relations0
import Submission.Eleven.Thinm11a.Relations1
import Submission.Eleven.Thinm11a.Relations2
import Submission.Eleven.Thinm11a.Relations3
import Submission.Eleven.Thinm11a.Relations4
import Submission.Eleven.Thinm11a.Relations5
import Submission.Eleven.Thinm11a.Relations6
import Submission.Eleven.Thinm11a.Relations7
import Submission.Eleven.Thinm11a.Relations8
import Submission.Eleven.Thinm11a.Relations9
import Submission.Eleven.Thinm11a.Relations10
import Submission.Eleven.Thinm11a.Relations11
import Submission.Eleven.Thinm11a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1385_1383_1638 (_rows : Prices q) : ¬ hit1385 q → hit1383 q → hit1638 q → False :=
  fun h1385 h1383 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1385 h1385)) (Strict.weak (up1383 h1383))) (Strict.weak (up1638 h1638))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1385_1380_1638 (_rows : Prices q) : ¬ hit1385 q → hit1380 q → hit1638 q → False :=
  fun h1385 h1380 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1385 h1385)) (Strict.weak (up1380 h1380))) (Strict.weak (up1638 h1638))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1385_1379 (_rows : Prices q) : ¬ hit1385 q → hit1379 q → False :=
  fun h1385 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1385 h1385)) (Strict.weak (up1379 h1379))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1392_1172_2011 (_rows : Prices q) : ¬ hit1392 q → hit1172 q → hit2011 q → False :=
  fun h1392 h1172 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1392 h1392)) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem bann1394_1407 (_rows : Prices q) : ¬ hit1394 q → hit1407 q → False :=
  fun h1394 h1407 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1394 h1394)) (rowBound78 _rows)) rfl

theorem bann1394_1392 (_rows : Prices q) : ¬ hit1394 q → hit1392 q → False :=
  fun h1394 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1394 h1394)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem bann1396_1402 (_rows : Prices q) : ¬ hit1396 q → hit1402 q → False :=
  fun h1396 h1402 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1396 h1396)) (rowBound59 _rows)) rfl

theorem bann1396_1400_2011 (_rows : Prices q) : ¬ hit1396 q → hit1400 q → hit2011 q → False :=
  fun h1396 h1400 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1396 h1396)) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1396_1398 (_rows : Prices q) : ¬ hit1396 q → hit1398 q → False :=
  fun h1396 h1398 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1396 h1396)) (rowBound79 _rows)) rfl

theorem bann1396_1394_2011 (_rows : Prices q) : ¬ hit1396 q → hit1394 q → hit2011 q → False :=
  fun h1396 h1394 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1396 h1396)) (Strict.weak (up1394 h1394))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1396_1392 (_rows : Prices q) : ¬ hit1396 q → hit1392 q → False :=
  fun h1396 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1396 h1396)) (Strict.weak (up1392 h1392))) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1396_1385_1567 (_rows : Prices q) : ¬ hit1396 q → hit1385 q → hit1567 q → False :=
  fun h1396 h1385 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1396 h1396)) (Strict.weak (up1567 h1567))) (rowBound78 _rows)) rfl

theorem bann1396_1337 (_rows : Prices q) : ¬ hit1396 q → hit1337 q → False :=
  fun h1396 h1337 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1396 h1396)) (rowBound80 _rows)) rfl

theorem bann1396_1049 (_rows : Prices q) : ¬ hit1396 q → hit1049 q → False :=
  fun h1396 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1396 h1396)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem bann1396_1048_2011 (_rows : Prices q) : ¬ hit1396 q → hit1048 q → hit2011 q → False :=
  fun h1396 h1048 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1396 h1396)) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1396_1046_1473_1798_2011 (_rows : Prices q) : ¬ hit1396 q → hit1046 q → hit1473 q → hit1798 q → hit2011 q → False :=
  fun h1396 h1046 h1473 h1798 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1396 h1396)) (down1396 h1396)) (down1396 h1396)) (down1396 h1396)) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1396_1046_1331_1947_2011 (_rows : Prices q) : ¬ hit1396 q → hit1046 q → hit1331 q → hit1947 q → hit2011 q → False :=
  fun h1396 h1046 h1331 h1947 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1396 h1396)) (down1396 h1396)) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1331 h1331))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1396_1046_1134_2011 (_rows : Prices q) : ¬ hit1396 q → hit1046 q → hit1134 q → hit2011 q → False :=
  fun h1396 h1046 h1134 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1396 h1396)) (down1396 h1396)) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1396_1045 (_rows : Prices q) : ¬ hit1396 q → hit1045 q → False :=
  fun h1396 h1045 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1396 h1396)) (rowBound58 _rows)) rfl

theorem bann1396_1026_1384_1530_1570 (_rows : Prices q) : ¬ hit1396 q → hit1026 q → hit1384 q → hit1530 q → hit1570 q → False :=
  fun h1396 h1026 h1384 _h1530 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1396 h1396)) (Strict.weak (up1384 h1384))) (Strict.weak (up1570 h1570))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1396_915_1134_1335_1638 (_rows : Prices q) : ¬ hit1396 q → hit915 q → hit1134 q → hit1335 q → hit1638 q → False :=
  fun _h1396 _h915 h1134 h1335 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1335 h1335))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1396_889_1046_1384_1430_1473_2011 (_rows : Prices q) : ¬ hit1396 q → hit889 q → hit1046 q → hit1384 q → hit1430 q → hit1473 q → hit2011 q → False :=
  fun h1396 h889 h1046 h1384 h1430 h1473 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1396 h1396)) (down1396 h1396)) (down1396 h1396)) (down1396 h1396)) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1384 h1384))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1396_888_1046_1059_1473_2011 (_rows : Prices q) : ¬ hit1396 q → hit888 q → hit1046 q → hit1059 q → hit1473 q → hit2011 q → False :=
  fun _h1396 h888 h1046 h1059 h1473 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up1046 h1046))) (Strict.weak (up1059 h1059))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1397_1473_1817_1967_2011 (_rows : Prices q) : ¬ hit1397 q → hit1473 q → hit1817 q → hit1967 q → hit2011 q → False :=
  fun h1397 h1473 h1817 h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1397 h1397)) (Strict.weak (up1473 h1473))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1397_1398 (_rows : Prices q) : ¬ hit1397 q → hit1398 q → False :=
  fun h1397 h1398 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1397 h1397)) (rowBound80 _rows)) rfl

theorem bann1397_1396_1750_1967 (_rows : Prices q) : ¬ hit1397 q → hit1396 q → hit1750 q → hit1967 q → False :=
  fun h1397 h1396 h1750 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1397 h1397)) (down1397 h1397)) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1750 h1750))) (Strict.weak (up1967 h1967))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem bann1397_1305_1596_1692_1792_1896 (_rows : Prices q) : ¬ hit1397 q → hit1305 q → hit1596 q → hit1692 q → hit1792 q → hit1896 q → False :=
  fun _h1397 h1305 _h1596 h1692 h1792 _h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1692 h1692))) (Strict.weak (up1792 h1792))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem bann1397_1088_1473_1803_2011 (_rows : Prices q) : ¬ hit1397 q → hit1088 q → hit1473 q → hit1803 q → hit2011 q → False :=
  fun _h1397 h1088 h1473 h1803 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1473 h1473))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem bann1397_1087_1473_1803_1967_2011 (_rows : Prices q) : ¬ hit1397 q → hit1087 q → hit1473 q → hit1803 q → hit1967 q → hit2011 q → False :=
  fun _h1397 h1087 h1473 h1803 _h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1397_1047 (_rows : Prices q) : ¬ hit1397 q → hit1047 q → False :=
  fun h1397 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1397 h1397)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem bann1397_1046 (_rows : Prices q) : ¬ hit1397 q → hit1046 q → False :=
  fun h1397 h1046 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1397 h1397)) (rowBound58 _rows)) rfl

theorem bann1398_1407_2011 (_rows : Prices q) : ¬ hit1398 q → hit1407 q → hit2011 q → False :=
  fun h1398 h1407 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1398 h1398)) (Strict.weak (up1407 h1407))) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1398_1374_1967 (_rows : Prices q) : ¬ hit1398 q → hit1374 q → hit1967 q → False :=
  fun h1398 h1374 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1398 h1398)) (Strict.weak (up1374 h1374))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1398_1047 (_rows : Prices q) : ¬ hit1398 q → hit1047 q → False :=
  fun h1398 h1047 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1398 h1398)) (rowBound58 _rows)) rfl

theorem bann1407_1392_1768 (_rows : Prices q) : ¬ hit1407 q → hit1392 q → hit1768 q → False :=
  fun h1407 h1392 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1407 h1407)) (Strict.weak (up1768 h1768))) (rowBound80 _rows)) rfl

theorem bann1407_920_1392 (_rows : Prices q) : ¬ hit1407 q → hit920 q → hit1392 q → False :=
  fun h1407 h920 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1407 h1407)) (Strict.weak (up1392 h1392))) (rowBound54 _rows)) rfl

theorem bann1421_1172_1915_2011 (_rows : Prices q) : ¬ hit1421 q → hit1172 q → hit1915 q → hit2011 q → False :=
  fun h1421 h1172 h1915 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1421 h1421)) (Strict.weak (up1915 h1915))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem bann1424_1183_1430_2011 (_rows : Prices q) : ¬ hit1424 q → hit1183 q → hit1430 q → hit2011 q → False :=
  fun h1424 h1183 h1430 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1424 h1424)) (Strict.weak (up1430 h1430))) (Strict.weak (up2011 h2011))) rfl

theorem bann1428_1068_1183_2011 (_rows : Prices q) : ¬ hit1428 q → hit1068 q → hit1183 q → hit2011 q → False :=
  fun h1428 h1068 h1183 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1428 h1428)) (Strict.weak (up1183 h1183))) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) rfl

theorem bann1430_1589 (_rows : Prices q) : ¬ hit1430 q → hit1589 q → False :=
  fun h1430 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1430 h1430)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem bann1430_1442 (_rows : Prices q) : ¬ hit1430 q → hit1442 q → False :=
  fun h1430 h1442 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1430 h1430)) (rowBound78 _rows)) rfl

theorem bann1430_1432 (_rows : Prices q) : ¬ hit1430 q → hit1432 q → False :=
  fun h1430 h1432 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1430 h1430)) (rowBound79 _rows)) rfl

theorem bann1430_1428 (_rows : Prices q) : ¬ hit1430 q → hit1428 q → False :=
  fun h1430 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1430 h1430)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem bann1430_1172_1473_1606_1638 (_rows : Prices q) : ¬ hit1430 q → hit1172 q → hit1473 q → hit1606 q → hit1638 q → False :=
  fun h1430 h1172 h1473 h1606 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1430 h1430)) (Strict.weak (up1473 h1473))) (Strict.weak (up1606 h1606))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1430_1172_1439_1473_2011 (_rows : Prices q) : ¬ hit1430 q → hit1172 q → hit1439 q → hit1473 q → hit2011 q → False :=
  fun h1430 _h1172 h1439 h1473 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1430 h1430)) (Strict.weak (up1473 h1473))) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem bann1430_1172_1436_1473_1638 (_rows : Prices q) : ¬ hit1430 q → hit1172 q → hit1436 q → hit1473 q → hit1638 q → False :=
  fun h1430 h1172 h1436 h1473 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1430 h1430)) (Strict.weak (up1436 h1436))) (Strict.weak (up1473 h1473))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1430_1171 (_rows : Prices q) : ¬ hit1430 q → hit1171 q → False :=
  fun h1430 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1430 h1430)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem bann1430_1105 (_rows : Prices q) : ¬ hit1430 q → hit1105 q → False :=
  fun h1430 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1430 h1430)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem bann1430_1065_1172_1473_2011 (_rows : Prices q) : ¬ hit1430 q → hit1065 q → hit1172 q → hit1473 q → hit2011 q → False :=
  fun h1430 h1065 h1172 _h1473 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1430 h1430)) (down1430 h1430)) (down1430 h1430)) (down1430 h1430)) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1172 h1172))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1430_1062_1172_1473_2011 (_rows : Prices q) : ¬ hit1430 q → hit1062 q → hit1172 q → hit1473 q → hit2011 q → False :=
  fun h1430 h1062 h1172 _h1473 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1430 h1430)) (Strict.weak (up1172 h1172))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem bann1430_1058 (_rows : Prices q) : ¬ hit1430 q → hit1058 q → False :=
  fun h1430 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1430 h1430)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem bann1430_1057 (_rows : Prices q) : ¬ hit1430 q → hit1057 q → False :=
  fun h1430 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1430 h1430)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem bann1430_891_1059_1183_1396_1473_1530_2011 (_rows : Prices q) : ¬ hit1430 q → hit891 q → hit1059 q → hit1183 q → hit1396 q → hit1473 q → hit1530 q → hit2011 q → False :=
  fun _h1430 h891 h1059 h1183 h1396 h1473 h1530 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1059 h1059))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1430_888_1059_1183_1396_1473_1640_1768_2011 (_rows : Prices q) : ¬ hit1430 q → hit888 q → hit1059 q → hit1183 q → hit1396 q → hit1473 q → hit1640 q → hit1768 q → hit2011 q → False :=
  fun h1430 h888 h1059 h1183 h1396 h1473 _h1640 _h1768 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1430 h1430)) (down1430 h1430)) (down1430 h1430)) (down1430 h1430)) (Strict.weak (up888 h888))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1183 h1183))) (Strict.weak (up1396 h1396))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem bann1430_n1088_1059_1473 (_rows : Prices q) : ¬ hit1430 q → ¬ hit1088 q → hit1059 q → hit1473 q → False :=
  fun h1430 h1088 h1059 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1430 h1430)) (down1088 h1088)) (Strict.weak (up1473 h1473))) rfl

theorem bann1431_1439_2011 (_rows : Prices q) : ¬ hit1431 q → hit1439 q → hit2011 q → False :=
  fun h1431 h1439 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1431 h1431)) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem bann1431_1434 (_rows : Prices q) : ¬ hit1431 q → hit1434 q → False :=
  fun h1431 h1434 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1431 h1431)) (rowBound79 _rows)) rfl

theorem bann1431_1134_1306_2011 (_rows : Prices q) : ¬ hit1431 q → hit1134 q → hit1306 q → hit2011 q → False :=
  fun h1431 h1134 h1306 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1431 h1431)) (Strict.weak (up1134 h1134))) (Strict.weak (up1306 h1306))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) rfl

theorem bann1431_1059 (_rows : Prices q) : ¬ hit1431 q → hit1059 q → False :=
  fun h1431 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1431 h1431)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem bann1433_1434 (_rows : Prices q) : ¬ hit1433 q → hit1434 q → False :=
  fun h1433 h1434 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1433 h1433)) (rowBound80 _rows)) rfl

theorem bann1433_1183_1431_1640 (_rows : Prices q) : ¬ hit1433 q → hit1183 q → hit1431 q → hit1640 q → False :=
  fun h1433 h1183 h1431 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1433 h1433)) (Strict.weak (up1431 h1431))) (Strict.weak (up1640 h1640))) rfl

theorem bann1433_1065 (_rows : Prices q) : ¬ hit1433 q → hit1065 q → False :=
  fun h1433 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1433 h1433)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem bann1434_1442 (_rows : Prices q) : ¬ hit1434 q → hit1442 q → False :=
  fun h1434 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1434 h1434)) (Strict.weak (up1442 h1442))) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1434_1432 (_rows : Prices q) : ¬ hit1434 q → hit1432 q → False :=
  fun h1434 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1434 h1434)) (Strict.weak (up1432 h1432))) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1434_1429 (_rows : Prices q) : ¬ hit1434 q → hit1429 q → False :=
  fun h1434 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1434 h1434)) (Strict.weak (up1429 h1429))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1434_1428 (_rows : Prices q) : ¬ hit1434 q → hit1428 q → False :=
  fun h1434 h1428 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1434 h1434)) (rowBound84 _rows)) rfl

theorem bann1434_1420 (_rows : Prices q) : ¬ hit1434 q → hit1420 q → False :=
  fun h1434 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1434 h1434)) (Strict.weak (up1420 h1420))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1434_1059 (_rows : Prices q) : ¬ hit1434 q → hit1059 q → False :=
  fun h1434 h1059 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1434 h1434)) (rowBound58 _rows)) rfl

theorem bann1434_n1396_1362 (_rows : Prices q) : ¬ hit1434 q → ¬ hit1396 q → hit1362 q → False :=
  fun h1434 h1396 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1434 h1434)) (down1396 h1396)) (Strict.weak (up1362 h1362))) (rowBound79 _rows)) rfl

theorem bann1442_1424_1567 (_rows : Prices q) : ¬ hit1442 q → hit1424 q → hit1567 q → False :=
  fun h1442 h1424 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1442 h1442)) (Strict.weak (up1567 h1567))) (rowBound80 _rows)) rfl

theorem bann1453_1184_2011 (_rows : Prices q) : ¬ hit1453 q → hit1184 q → hit2011 q → False :=
  fun h1453 h1184 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1453 h1453)) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem bann1467_1481_2068 (_rows : Prices q) : ¬ hit1467 q → hit1481 q → hit2068 q → False :=
  fun h1467 h1481 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1467 h1467)) (Strict.weak (up2068 h2068))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem bann1467_1471 (_rows : Prices q) : ¬ hit1467 q → hit1471 q → False :=
  fun h1467 h1471 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1467 h1467)) (rowBound58 _rows)) rfl

theorem bann1471_1463 (_rows : Prices q) : ¬ hit1471 q → hit1463 q → False :=
  fun h1471 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1471 h1471)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1471_1462 (_rows : Prices q) : ¬ hit1471 q → hit1462 q → False :=
  fun h1471 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1471 h1471)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1471_1086_1183_2011 (_rows : Prices q) : ¬ hit1471 q → hit1086 q → hit1183 q → hit2011 q → False :=
  fun h1471 h1086 h1183 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1471 h1471)) (Strict.weak (up1183 h1183))) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) rfl

theorem bann1471_1078 (_rows : Prices q) : ¬ hit1471 q → hit1078 q → False :=
  fun h1471 h1078 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1471 h1471)) (rowBound58 _rows)) rfl

theorem bann1471_1026 (_rows : Prices q) : ¬ hit1471 q → hit1026 q → False :=
  fun h1471 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1471 h1471)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem bann1473_1608 (_rows : Prices q) : ¬ hit1473 q → hit1608 q → False :=
  fun h1473 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1473 h1473)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem bann1473_1482 (_rows : Prices q) : ¬ hit1473 q → hit1482 q → False :=
  fun h1473 h1482 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1473 h1473)) (rowBound78 _rows)) rfl

theorem bann1473_1481 (_rows : Prices q) : ¬ hit1473 q → hit1481 q → False :=
  fun h1473 h1481 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1473 h1473)) (rowBound72 _rows)) rfl

theorem bann1473_1471 (_rows : Prices q) : ¬ hit1473 q → hit1471 q → False :=
  fun h1473 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1473 h1473)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem bann1473_1464 (_rows : Prices q) : ¬ hit1473 q → hit1464 q → False :=
  fun h1473 h1464 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1473 h1473)) (rowBound62 _rows)) rfl

theorem bann1476_1467_1540_1638 (_rows : Prices q) : ¬ hit1476 q → hit1467 q → hit1540 q → hit1638 q → False :=
  fun h1476 h1467 h1540 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1476 h1476)) (Strict.weak (up1467 h1467))) (Strict.weak (up1540 h1540))) (Strict.weak (up1638 h1638))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1476_1349 (_rows : Prices q) : ¬ hit1476 q → hit1349 q → False :=
  fun h1476 h1349 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1476 h1476)) (rowBound80 _rows)) rfl

theorem bann1485_1483 (_rows : Prices q) : ¬ hit1485 q → hit1483 q → False :=
  fun h1485 h1483 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1485 h1485)) (rowBound81 _rows)) rfl

theorem bann1494_1484 (_rows : Prices q) : ¬ hit1494 q → hit1484 q → False :=
  fun h1494 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1494 h1494)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1497_1434 (_rows : Prices q) : ¬ hit1497 q → hit1434 q → False :=
  fun h1497 h1434 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1497 h1497)) (rowBound82 _rows)) rfl

theorem bann1497_1430 (_rows : Prices q) : ¬ hit1497 q → hit1430 q → False :=
  fun h1497 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1497 h1497)) (Strict.weak (up1430 h1430))) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem bann1507_1509 (_rows : Prices q) : ¬ hit1507 q → hit1509 q → False :=
  fun h1507 h1509 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1507 h1507)) (rowBound54 _rows)) rfl

theorem bann1522_1430_1514 (_rows : Prices q) : ¬ hit1522 q → hit1430 q → hit1514 q → False :=
  fun h1522 h1430 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1522 h1522)) (Strict.weak (up1514 h1514))) (rowBound83 _rows)) rfl

theorem bann1530_1638_1763 (_rows : Prices q) : ¬ hit1530 q → hit1638 q → hit1763 q → False :=
  fun h1530 h1638 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1530 h1530)) (Strict.weak (up1763 h1763))) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1530_1118_1638 (_rows : Prices q) : ¬ hit1530 q → hit1118 q → hit1638 q → False :=
  fun h1530 h1118 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1530 h1530)) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1530_891_1183_1430_1540_2011 (_rows : Prices q) : ¬ hit1530 q → hit891 q → hit1183 q → hit1430 q → hit1540 q → hit2011 q → False :=
  fun h1530 h891 h1183 h1430 h1540 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1530 h1530)) (Strict.weak (up1183 h1183))) (Strict.weak (up1430 h1430))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem bann1530_n1047_1540_1638 (_rows : Prices q) : ¬ hit1530 q → ¬ hit1047 q → hit1540 q → hit1638 q → False :=
  fun h1530 h1047 h1540 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1530 h1530)) (down1530 h1530)) (down1047 h1047)) (Strict.weak (up1540 h1540))) (Strict.weak (up1638 h1638))) rfl

theorem bann1530_n1183_1175 (_rows : Prices q) : ¬ hit1530 q → ¬ hit1183 q → hit1175 q → False :=
  fun h1530 h1183 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1530 h1530)) (down1183 h1183)) (down1183 h1183)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1530_n1337_1540_2011 (_rows : Prices q) : ¬ hit1530 q → ¬ hit1337 q → hit1540 q → hit2011 q → False :=
  fun h1530 h1337 h1540 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1530 h1530)) (down1530 h1530)) (down1337 h1337)) (Strict.weak (up1540 h1540))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) rfl

theorem bann1530_n1385_1638 (_rows : Prices q) : ¬ hit1530 q → ¬ hit1385 q → hit1638 q → False :=
  fun h1530 h1385 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1530 h1530)) (down1530 h1530)) (down1385 h1385)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1531_1059_1638_1871 (_rows : Prices q) : ¬ hit1531 q → hit1059 q → hit1638 q → hit1871 q → False :=
  fun _h1531 h1059 _h1638 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1871 h1871))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem bann1531_n911_888_1183_1396_1540_1640_2011 (_rows : Prices q) : ¬ hit1531 q → ¬ hit911 q → hit888 q → hit1183 q → hit1396 q → hit1540 q → hit1640 q → hit2011 q → False :=
  fun h1531 h911 h888 h1183 h1396 h1540 h1640 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1531 h1531)) (down1531 h1531)) (down911 h911)) (down911 h911)) (Strict.weak (up888 h888))) (Strict.weak (up1183 h1183))) (Strict.weak (up1396 h1396))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1640 h1640))) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1532_1430_1557_1967 (_rows : Prices q) : ¬ hit1532 q → hit1430 q → hit1557 q → hit1967 q → False :=
  fun h1532 h1430 h1557 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1532 h1532)) (Strict.weak (up1557 h1557))) (Strict.weak (up1967 h1967))) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1532_1430_1556_1967 (_rows : Prices q) : ¬ hit1532 q → hit1430 q → hit1556 q → hit1967 q → False :=
  fun h1532 h1430 h1556 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1532 h1532)) (Strict.weak (up1556 h1556))) (Strict.weak (up1967 h1967))) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1532_1430_1511_2011 (_rows : Prices q) : ¬ hit1532 q → hit1430 q → hit1511 q → hit2011 q → False :=
  fun h1532 h1430 h1511 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1532 h1532)) (Strict.weak (up1511 h1511))) (Strict.weak (up2011 h2011))) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1532_1171_1556_2011 (_rows : Prices q) : ¬ hit1532 q → hit1171 q → hit1556 q → hit2011 q → False :=
  fun h1532 h1171 h1556 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1532 h1532)) (Strict.weak (up1556 h1556))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1532_964_2011 (_rows : Prices q) : ¬ hit1532 q → hit964 q → hit2011 q → False :=
  fun h1532 h964 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1532 h1532)) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1532_872_1638_1907 (_rows : Prices q) : ¬ hit1532 q → hit872 q → hit1638 q → hit1907 q → False :=
  fun h1532 h872 h1638 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1532 h1532)) (Strict.weak (up1638 h1638))) (Strict.weak (up1907 h1907))) (rowBound83 _rows)) rfl

theorem bann1532_n923_896_1638_1967 (_rows : Prices q) : ¬ hit1532 q → ¬ hit923 q → hit896 q → hit1638 q → hit1967 q → False :=
  fun h1532 h923 h896 h1638 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1532 h1532)) (down1532 h1532)) (down923 h923)) (down923 h923)) (Strict.weak (up1638 h1638))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1532_n1396_1565_1967 (_rows : Prices q) : ¬ hit1532 q → ¬ hit1396 q → hit1565 q → hit1967 q → False :=
  fun h1532 h1396 h1565 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1532 h1532)) (down1532 h1532)) (down1396 h1396)) (Strict.weak (up1565 h1565))) (Strict.weak (up1967 h1967))) rfl

theorem bann1532_n1396_1048_2011 (_rows : Prices q) : ¬ hit1532 q → ¬ hit1396 q → hit1048 q → hit2011 q → False :=
  fun _h1532 h1396 h1048 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1396 h1396)) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1532_n1396_1046_1950_2011 (_rows : Prices q) : ¬ hit1532 q → ¬ hit1396 q → hit1046 q → hit1950 q → hit2011 q → False :=
  fun _h1532 _h1396 h1046 h1950 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1950 h1950))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem bann1534_1640_1766 (_rows : Prices q) : ¬ hit1534 q → hit1640 q → hit1766 q → False :=
  fun h1534 h1640 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1534 h1534)) (Strict.weak (up1766 h1766))) (rowBound83 _rows)) rfl

theorem bann1534_918_1183_1540_1612_1640_2011 (_rows : Prices q) : ¬ hit1534 q → hit918 q → hit1183 q → hit1540 q → hit1612 q → hit1640 q → hit2011 q → False :=
  fun h1534 h918 h1183 h1540 h1612 h1640 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1534 h1534)) (down1534 h1534)) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1183 h1183))) (Strict.weak (up1540 h1540))) (Strict.weak (up1612 h1612))) (Strict.weak (up1640 h1640))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1534_888_1183_1396_1430_1540_1612 (_rows : Prices q) : ¬ hit1534 q → hit888 q → hit1183 q → hit1396 q → hit1430 q → hit1540 q → hit1612 q → False :=
  fun h1534 h888 h1183 h1396 h1430 h1540 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1534 h1534)) (Strict.weak (up888 h888))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1396 h1396))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1612 h1612))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1534_888_1183_1396_1430_1530_1640_2011 (_rows : Prices q) : ¬ hit1534 q → hit888 q → hit1183 q → hit1396 q → hit1430 q → hit1530 q → hit1640 q → hit2011 q → False :=
  fun h1534 h888 h1183 h1396 h1430 h1530 h1640 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1534 h1534)) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1430 h1430))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1640 h1640))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) rfl

theorem bann1534_n1183_1178 (_rows : Prices q) : ¬ hit1534 q → ¬ hit1183 q → hit1178 q → False :=
  fun h1534 h1183 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1534 h1534)) (down1183 h1183)) (down1183 h1183)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1534_n1349_1540_2011 (_rows : Prices q) : ¬ hit1534 q → ¬ hit1349 q → hit1540 q → hit2011 q → False :=
  fun h1534 h1349 h1540 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1534 h1534)) (down1534 h1534)) (down1349 h1349)) (Strict.weak (up1540 h1540))) (Strict.weak (up2011 h2011))) rfl

theorem bann1534_n1530_888_1183_1430_1540_1640_2011 (_rows : Prices q) : ¬ hit1534 q → ¬ hit1530 q → hit888 q → hit1183 q → hit1430 q → hit1540 q → hit1640 q → hit2011 q → False :=
  fun h1534 h1530 h888 h1183 h1430 h1540 h1640 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1534 h1534)) (down1534 h1534)) (down1534 h1534)) (down1530 h1530)) (down1530 h1530)) (down1530 h1530)) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1430 h1430))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1640 h1640))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1540_1059_1183_1531_1768 (_rows : Prices q) : ¬ hit1540 q → hit1059 q → hit1183 q → hit1531 q → hit1768 q → False :=
  fun h1540 h1059 h1183 h1531 _h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1540 h1540)) (down1540 h1540)) (Strict.weak (up1183 h1183))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (rowBound79 _rows)) rfl

theorem bann1540_1047_1183_1530 (_rows : Prices q) : ¬ hit1540 q → hit1047 q → hit1183 q → hit1530 q → False :=
  fun h1540 h1047 h1183 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1540 h1540)) (down1540 h1540)) (Strict.weak (up1183 h1183))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound79 _rows)) rfl

theorem bann1553_1683_1951_2011 (_rows : Prices q) : ¬ hit1553 q → hit1683 q → hit1951 q → hit2011 q → False :=
  fun _h1553 h1683 h1951 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1951 h1951))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1553_1683_1950_2011 (_rows : Prices q) : ¬ hit1553 q → hit1683 q → hit1950 q → hit2011 q → False :=
  fun _h1553 h1683 h1950 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (Strict.weak (up1950 h1950))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem bann1553_1683_1948_2011 (_rows : Prices q) : ¬ hit1553 q → hit1683 q → hit1948 q → hit2011 q → False :=
  fun _h1553 h1683 h1948 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (Strict.weak (up1948 h1948))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1553_1683_1906_2011 (_rows : Prices q) : ¬ hit1553 q → hit1683 q → hit1906 q → hit2011 q → False :=
  fun _h1553 h1683 h1906 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1906 h1906))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1553_1555 (_rows : Prices q) : ¬ hit1553 q → hit1555 q → False :=
  fun h1553 h1555 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1553 h1553)) (rowBound54 _rows)) rfl

theorem bann1553_1554 (_rows : Prices q) : ¬ hit1553 q → hit1554 q → False :=
  fun h1553 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1553 h1553)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1553_1434_1839_1967 (_rows : Prices q) : ¬ hit1553 q → hit1434 q → hit1839 q → hit1967 q → False :=
  fun h1553 h1434 h1839 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1553 h1553)) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1967 h1967))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1553_1430_1589_1855_1967_2011 (_rows : Prices q) : ¬ hit1553 q → hit1430 q → hit1589 q → hit1855 q → hit1967 q → hit2011 q → False :=
  fun h1553 h1430 h1589 h1855 h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1553 h1553)) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1589 h1589))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1553_1398_1907_1967 (_rows : Prices q) : ¬ hit1553 q → hit1398 q → hit1907 q → hit1967 q → False :=
  fun h1553 h1398 h1907 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1553 h1553)) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1967 h1967))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1553_1374_1763 (_rows : Prices q) : ¬ hit1553 q → hit1374 q → hit1763 q → False :=
  fun _h1553 h1374 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1763 h1763))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1553_1172_1476_1920_1967 (_rows : Prices q) : ¬ hit1553 q → hit1172 q → hit1476 q → hit1920 q → hit1967 q → False :=
  fun h1553 h1172 _h1476 h1920 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1553 h1553)) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1553_1047_1907_1967 (_rows : Prices q) : ¬ hit1553 q → hit1047 q → hit1907 q → hit1967 q → False :=
  fun h1553 h1047 h1907 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1553 h1553)) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1553_1040_1763_1967 (_rows : Prices q) : ¬ hit1553 q → hit1040 q → hit1763 q → hit1967 q → False :=
  fun _h1553 h1040 h1763 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1763 h1763))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1553_880_1396_1908_2011 (_rows : Prices q) : ¬ hit1553 q → hit880 q → hit1396 q → hit1908 q → hit2011 q → False :=
  fun _h1553 h880 h1396 h1908 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1396 h1396))) (Strict.weak (up1908 h1908))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1553_879_1396_1908_2011 (_rows : Prices q) : ¬ hit1553 q → hit879 q → hit1396 q → hit1908 q → hit2011 q → False :=
  fun _h1553 h879 h1396 h1908 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1396 h1396))) (Strict.weak (up1908 h1908))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem bann1553_876_1396_1908_2011 (_rows : Prices q) : ¬ hit1553 q → hit876 q → hit1396 q → hit1908 q → hit2011 q → False :=
  fun h1553 h876 h1396 h1908 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1553 h1553)) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1553_872_1396_1473_1907_1967 (_rows : Prices q) : ¬ hit1553 q → hit872 q → hit1396 q → hit1473 q → hit1907 q → hit1967 q → False :=
  fun _h1553 h872 h1396 h1473 h1907 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1396 h1396))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1553_870_1431_1839_1967 (_rows : Prices q) : ¬ hit1553 q → hit870 q → hit1431 q → hit1839 q → hit1967 q → False :=
  fun _h1553 h870 h1431 h1839 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1431 h1431))) (Strict.weak (up1839 h1839))) (Strict.weak (up1967 h1967))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1553_865_1431_1839_1967 (_rows : Prices q) : ¬ hit1553 q → hit865 q → hit1431 q → hit1839 q → hit1967 q → False :=
  fun h1553 h865 h1431 h1839 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1553 h1553)) (down1553 h1553)) (Strict.weak (up865 h865))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1553_865_1396_1907_1967 (_rows : Prices q) : ¬ hit1553 q → hit865 q → hit1396 q → hit1907 q → hit1967 q → False :=
  fun _h1553 h865 h1396 h1907 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1396 h1396))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1967 h1967))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1553_n1373_1682_1798_1844_2011 (_rows : Prices q) : ¬ hit1553 q → ¬ hit1373 q → hit1682 q → hit1798 q → hit1844 q → hit2011 q → False :=
  fun h1553 h1373 h1682 h1798 h1844 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1553 h1553)) (down1373 h1373)) (Strict.weak (up1798 h1798))) (Strict.weak (up1844 h1844))) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) rfl

theorem bann1553_n1396_885_1046_1907_2011 (_rows : Prices q) : ¬ hit1553 q → ¬ hit1396 q → hit885 q → hit1046 q → hit1907 q → hit2011 q → False :=
  fun _h1553 h1396 h885 h1046 h1907 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1396 h1396)) (down1396 h1396)) (Strict.weak (up885 h885))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1553_n1396_876_1046_1907_2011 (_rows : Prices q) : ¬ hit1553 q → ¬ hit1396 q → hit876 q → hit1046 q → hit1907 q → hit2011 q → False :=
  fun _h1553 _h1396 h876 h1046 h1907 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up1046 h1046))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1553_n1431_1436_2011 (_rows : Prices q) : ¬ hit1553 q → ¬ hit1431 q → hit1436 q → hit2011 q → False :=
  fun _h1553 h1431 h1436 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1431 h1431)) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1553_n1431_870_1433_1839_2011 (_rows : Prices q) : ¬ hit1553 q → ¬ hit1431 q → hit870 q → hit1433 q → hit1839 q → hit2011 q → False :=
  fun _h1553 h1431 h870 h1433 h1839 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1431 h1431)) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1839 h1839))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem bann1553_n1431_865_1433_1839_2011 (_rows : Prices q) : ¬ hit1553 q → ¬ hit1431 q → hit865 q → hit1433 q → hit1839 q → hit2011 q → False :=
  fun _h1553 h1431 h865 h1433 h1839 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1431 h1431)) (down1431 h1431)) (Strict.weak (up865 h865))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1553_n1532_882_1396_1908_2011 (_rows : Prices q) : ¬ hit1553 q → ¬ hit1532 q → hit882 q → hit1396 q → hit1908 q → hit2011 q → False :=
  fun _h1553 _h1532 h882 h1396 h1908 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1396 h1396))) (Strict.weak (up1908 h1908))) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem bann1556_1757 (_rows : Prices q) : ¬ hit1556 q → hit1757 q → False :=
  fun h1556 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1556 h1556)) (Strict.weak (up1757 h1757))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem bann1562_1564 (_rows : Prices q) : ¬ hit1562 q → hit1564 q → False :=
  fun h1562 h1564 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1562 h1562)) (rowBound82 _rows)) rfl

theorem bann1563_1566 (_rows : Prices q) : ¬ hit1563 q → hit1566 q → False :=
  fun h1563 h1566 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1563 h1563)) (rowBound82 _rows)) rfl

theorem bann1563_1561 (_rows : Prices q) : ¬ hit1563 q → hit1561 q → False :=
  fun h1563 h1561 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1563 h1563)) (rowBound85 _rows)) rfl

theorem bann1563_961 (_rows : Prices q) : ¬ hit1563 q → hit961 q → False :=
  fun h1563 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1563 h1563)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem bann1567_1633_1763 (_rows : Prices q) : ¬ hit1567 q → hit1633 q → hit1763 q → False :=
  fun h1567 h1633 h1763 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1567 h1567)) (Strict.weak (up1763 h1763))) rfl

theorem bann1581_1689_2011 (_rows : Prices q) : ¬ hit1581 q → hit1689 q → hit2011 q → False :=
  fun h1581 h1689 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1581 h1581)) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem bann1581_1398_1638_2011 (_rows : Prices q) : ¬ hit1581 q → hit1398 q → hit1638 q → hit2011 q → False :=
  fun h1581 h1398 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1581 h1581)) (down1581 h1581)) (down1581 h1581)) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem bann1581_1045_2011 (_rows : Prices q) : ¬ hit1581 q → hit1045 q → hit2011 q → False :=
  fun h1581 h1045 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1581 h1581)) (down1581 h1581)) (Strict.weak (up2011 h2011))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem bann1581_n1183_1379_1625 (_rows : Prices q) : ¬ hit1581 q → ¬ hit1183 q → hit1379 q → hit1625 q → False :=
  fun h1581 h1183 h1379 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1581 h1581)) (down1581 h1581)) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1625 h1625))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1589_1231_1638 (_rows : Prices q) : ¬ hit1589 q → hit1231 q → hit1638 q → False :=
  fun h1589 h1231 h1638 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1589 h1589)) (Strict.weak (up1638 h1638))) rfl

theorem bann1596_1688_2011 (_rows : Prices q) : ¬ hit1596 q → hit1688 q → hit2011 q → False :=
  fun h1596 h1688 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1596 h1596)) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem bann1596_1607 (_rows : Prices q) : ¬ hit1596 q → hit1607 q → False :=
  fun h1596 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1596 h1596)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem bann1596_1600 (_rows : Prices q) : ¬ hit1596 q → hit1600 q → False :=
  fun h1596 h1600 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1596 h1596)) (rowBound55 _rows)) rfl

theorem bann1596_1597_1967_2011 (_rows : Prices q) : ¬ hit1596 q → hit1597 q → hit1967 q → hit2011 q → False :=
  fun h1596 h1597 h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1596 h1596)) (down1596 h1596)) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem bann1596_1430_2011 (_rows : Prices q) : ¬ hit1596 q → hit1430 q → hit2011 q → False :=
  fun h1596 h1430 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1596 h1596)) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem bann1596_1424_1638 (_rows : Prices q) : ¬ hit1596 q → hit1424 q → hit1638 q → False :=
  fun h1596 h1424 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1596 h1596)) (down1596 h1596)) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem bann1600_1682_2011 (_rows : Prices q) : ¬ hit1600 q → hit1682 q → hit2011 q → False :=
  fun h1600 h1682 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1600 h1600)) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) rfl

theorem bann1600_n1137_1062 (_rows : Prices q) : ¬ hit1600 q → ¬ hit1137 q → hit1062 q → False :=
  fun h1600 h1137 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1600 h1600)) (down1137 h1137)) (rowBound85 _rows)) rfl

theorem bann1601_1600 (_rows : Prices q) : ¬ hit1601 q → hit1600 q → False :=
  fun h1601 h1600 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1601 h1601)) (rowBound79 _rows)) rfl

theorem bann1612_1687_2011 (_rows : Prices q) : ¬ hit1612 q → hit1687 q → hit2011 q → False :=
  fun h1612 h1687 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1612 h1612)) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem bann1612_1540_2011 (_rows : Prices q) : ¬ hit1612 q → hit1540 q → hit2011 q → False :=
  fun h1612 h1540 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1612 h1612)) (Strict.weak (up2011 h2011))) (rowBound76 _rows)) rfl

theorem bann1612_1476_1534_2011 (_rows : Prices q) : ¬ hit1612 q → hit1476 q → hit1534 q → hit2011 q → False :=
  fun h1612 h1476 h1534 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1612 h1612)) (down1612 h1612)) (down1612 h1612)) (Strict.weak (up1476 h1476))) (Strict.weak (up1534 h1534))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem bann1612_1473_2011 (_rows : Prices q) : ¬ hit1612 q → hit1473 q → hit2011 q → False :=
  fun h1612 h1473 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1612 h1612)) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem bann1612_1347 (_rows : Prices q) : ¬ hit1612 q → hit1347 q → False :=
  fun h1612 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1612 h1612)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1612_n1183_1467 (_rows : Prices q) : ¬ hit1612 q → ¬ hit1183 q → hit1467 q → False :=
  fun h1612 h1183 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1612 h1612)) (down1183 h1183)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem bann1625_1638 (_rows : Prices q) : ¬ hit1625 q → hit1638 q → False :=
  fun h1625 h1638 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1625 h1625)) (rowBound85 _rows)) rfl

theorem bann1625_1396_1967 (_rows : Prices q) : ¬ hit1625 q → hit1396 q → hit1967 q → False :=
  fun h1625 h1396 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1625 h1625)) (down1625 h1625)) (Strict.weak (up1967 h1967))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1625_1379 (_rows : Prices q) : ¬ hit1625 q → hit1379 q → False :=
  fun h1625 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1625 h1625)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1638_1567_1967 (_rows : Prices q) : ¬ hit1638 q → hit1567 q → hit1967 q → False :=
  fun h1638 h1567 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1638 h1638)) (Strict.weak (up1967 h1967))) (rowBound78 _rows)) rfl

theorem bann1638_1565_1967 (_rows : Prices q) : ¬ hit1638 q → hit1565 q → hit1967 q → False :=
  fun h1638 h1565 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1638 h1638)) (Strict.weak (up1967 h1967))) (rowBound76 _rows)) rfl

theorem bann1638_1563_1967 (_rows : Prices q) : ¬ hit1638 q → hit1563 q → hit1967 q → False :=
  fun h1638 h1563 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1638 h1638)) (Strict.weak (up1967 h1967))) (rowBound74 _rows)) rfl

theorem bann1638_1562_1967 (_rows : Prices q) : ¬ hit1638 q → hit1562 q → hit1967 q → False :=
  fun h1638 h1562 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1638 h1638)) (Strict.weak (up1967 h1967))) (rowBound73 _rows)) rfl

theorem bann1638_1556_1967 (_rows : Prices q) : ¬ hit1638 q → hit1556 q → hit1967 q → False :=
  fun h1638 h1556 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1638 h1638)) (down1638 h1638)) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem bann1638_1523_2011 (_rows : Prices q) : ¬ hit1638 q → hit1523 q → hit2011 q → False :=
  fun h1638 h1523 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1638 h1638)) (Strict.weak (up2011 h2011))) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem bann1638_1522_2011 (_rows : Prices q) : ¬ hit1638 q → hit1522 q → hit2011 q → False :=
  fun h1638 h1522 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1638 h1638)) (Strict.weak (up2011 h2011))) (rowBound76 _rows)) rfl

theorem bann1638_1519_2011 (_rows : Prices q) : ¬ hit1638 q → hit1519 q → hit2011 q → False :=
  fun h1638 h1519 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1638 h1638)) (Strict.weak (up2011 h2011))) (rowBound73 _rows)) rfl

theorem bann1638_1510_2011 (_rows : Prices q) : ¬ hit1638 q → hit1510 q → hit2011 q → False :=
  fun h1638 h1510 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1638 h1638)) (down1638 h1638)) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem bann1638_1507_2011 (_rows : Prices q) : ¬ hit1638 q → hit1507 q → hit2011 q → False :=
  fun h1638 h1507 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1638 h1638)) (down1638 h1638)) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem bann1638_1396_1907_1967 (_rows : Prices q) : ¬ hit1638 q → hit1396 q → hit1907 q → hit1967 q → False :=
  fun h1638 h1396 h1907 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1638 h1638)) (down1638 h1638)) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1638_1045_1927_1967 (_rows : Prices q) : ¬ hit1638 q → hit1045 q → hit1927 q → hit1967 q → False :=
  fun h1638 h1045 h1927 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1638 h1638)) (Strict.weak (up1927 h1927))) (Strict.weak (up1967 h1967))) rfl

theorem bann1638_n889_895_2011 (_rows : Prices q) : ¬ hit1638 q → ¬ hit889 q → hit895 q → hit2011 q → False :=
  fun h1638 h889 h895 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1638 h1638)) (down889 h889)) (Strict.weak (up2011 h2011))) rfl

theorem bann1638_n915_896_1967 (_rows : Prices q) : ¬ hit1638 q → ¬ hit915 q → hit896 q → hit1967 q → False :=
  fun h1638 h915 h896 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1638 h1638)) (down915 h915)) (down915 h915)) (Strict.weak (up1967 h1967))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1638_n1148_1524 (_rows : Prices q) : ¬ hit1638 q → ¬ hit1148 q → hit1524 q → False :=
  fun h1638 h1148 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1638 h1638)) (down1148 h1148)) (rowBound78 _rows)) rfl

theorem bann1638_n1183_1175_1335 (_rows : Prices q) : ¬ hit1638 q → ¬ hit1183 q → hit1175 q → hit1335 q → False :=
  fun _h1638 h1183 h1175 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1175 h1175))) (Strict.weak (up1335 h1335))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem bann1638_n1398_1046_2011 (_rows : Prices q) : ¬ hit1638 q → ¬ hit1398 q → hit1046 q → hit2011 q → False :=
  fun h1638 h1398 h1046 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1638 h1638)) (down1398 h1398)) (Strict.weak (up2011 h2011))) rfl

theorem bann1638_n1530_889_1430_1473_1540_1967 (_rows : Prices q) : ¬ hit1638 q → ¬ hit1530 q → hit889 q → hit1430 q → hit1473 q → hit1540 q → hit1967 q → False :=
  fun h1638 h1530 h889 h1430 h1473 h1540 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1638 h1638)) (down1638 h1638)) (down1530 h1530)) (Strict.weak (up1430 h1430))) (Strict.weak (up1473 h1473))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann1640_1638 (_rows : Prices q) : ¬ hit1640 q → hit1638 q → False :=
  fun h1640 h1638 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1640 h1640)) (rowBound80 _rows)) rfl

theorem bann1643_n1513_1509 (_rows : Prices q) : ¬ hit1643 q → ¬ hit1513 q → hit1509 q → False :=
  fun _h1643 h1513 h1509 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1513 h1513)) (rowBound84 _rows)) rfl

theorem bann1652_1660 (_rows : Prices q) : ¬ hit1652 q → hit1660 q → False :=
  fun h1652 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1652 h1652)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem bann1652_1655 (_rows : Prices q) : ¬ hit1652 q → hit1655 q → False :=
  fun h1652 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1652 h1652)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1652_1638 (_rows : Prices q) : ¬ hit1652 q → hit1638 q → False :=
  fun h1652 h1638 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1652 h1652)) (rowBound82 _rows)) rfl

theorem bann1652_1612 (_rows : Prices q) : ¬ hit1652 q → hit1612 q → False :=
  fun h1652 h1612 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1652 h1652)) (rowBound80 _rows)) rfl

theorem bann1652_1467 (_rows : Prices q) : ¬ hit1652 q → hit1467 q → False :=
  fun h1652 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1652 h1652)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1662_2046 (_rows : Prices q) : ¬ hit1662 q → hit2046 q → False :=
  fun h1662 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down1662 h1662)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem bann1662_1967_2071 (_rows : Prices q) : ¬ hit1662 q → hit1967 q → hit2071 q → False :=
  fun h1662 h1967 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1662 h1662)) (Strict.weak (up2071 h2071))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1662_1430_1839_1967 (_rows : Prices q) : ¬ hit1662 q → hit1430 q → hit1839 q → hit1967 q → False :=
  fun _h1662 h1430 h1839 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1839 h1839))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1662_1430_1683_1967_2062 (_rows : Prices q) : ¬ hit1662 q → hit1430 q → hit1683 q → hit1967 q → hit2062 q → False :=
  fun h1662 h1430 h1683 h1967 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1662 h1662)) (Strict.weak (up1683 h1683))) (Strict.weak (up1967 h1967))) (Strict.weak (up2062 h2062))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem bann1662_1320_1810_2011 (_rows : Prices q) : ¬ hit1662 q → hit1320 q → hit1810 q → hit2011 q → False :=
  fun h1662 h1320 h1810 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1662 h1662)) (Strict.weak (up1810 h1810))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem bann1662_1318_1810_2011 (_rows : Prices q) : ¬ hit1662 q → hit1318 q → hit1810 q → hit2011 q → False :=
  fun h1662 h1318 h1810 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1662 h1662)) (Strict.weak (up1810 h1810))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem bann1662_1243_1653_1967 (_rows : Prices q) : ¬ hit1662 q → hit1243 q → hit1653 q → hit1967 q → False :=
  fun h1662 h1243 h1653 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1662 h1662)) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1653 h1653))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1662_1183_1642_2011 (_rows : Prices q) : ¬ hit1662 q → hit1183 q → hit1642 q → hit2011 q → False :=
  fun _h1662 h1183 h1642 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1642 h1642))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem bann1662_1175_1336_2011 (_rows : Prices q) : ¬ hit1662 q → hit1175 q → hit1336 q → hit2011 q → False :=
  fun h1662 h1175 h1336 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1662 h1662)) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1336 h1336))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem bann1662_1172_1183_2011_2055 (_rows : Prices q) : ¬ hit1662 q → hit1172 q → hit1183 q → hit2011 q → hit2055 q → False :=
  fun h1662 h1172 h1183 h2011 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1662 h1662)) (Strict.weak (up1183 h1183))) (Strict.weak (up2011 h2011))) (Strict.weak (up2055 h2055))) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann1662_1171_1803_2011 (_rows : Prices q) : ¬ hit1662 q → hit1171 q → hit1803 q → hit2011 q → False :=
  fun h1662 h1171 h1803 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1662 h1662)) (Strict.weak (up1803 h1803))) (Strict.weak (up2011 h2011))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1662_1137_1318_1967_2011 (_rows : Prices q) : ¬ hit1662 q → hit1137 q → hit1318 q → hit1967 q → hit2011 q → False :=
  fun h1662 h1137 h1318 h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1662 h1662)) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1318 h1318))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1662_1118_1389_1638 (_rows : Prices q) : ¬ hit1662 q → hit1118 q → hit1389 q → hit1638 q → False :=
  fun h1662 h1118 h1389 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1662 h1662)) (Strict.weak (up1118 h1118))) (Strict.weak (up1389 h1389))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1662_1106_1118_1638_2011 (_rows : Prices q) : ¬ hit1662 q → hit1106 q → hit1118 q → hit1638 q → hit2011 q → False :=
  fun h1662 h1106 h1118 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1662 h1662)) (Strict.weak (up1118 h1118))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1662_986_1473_1692_1805_1967 (_rows : Prices q) : ¬ hit1662 q → hit986 q → hit1473 q → hit1692 q → hit1805 q → hit1967 q → False :=
  fun h1662 h986 h1473 h1692 h1805 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1662 h1662)) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1692 h1692))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1662_892_1172_1967_2011 (_rows : Prices q) : ¬ hit1662 q → hit892 q → hit1172 q → hit1967 q → hit2011 q → False :=
  fun h1662 h892 h1172 h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1662 h1662)) (down1662 h1662)) (Strict.weak (up892 h892))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1662_891_1183_1396_1433_1473_1540_2011 (_rows : Prices q) : ¬ hit1662 q → hit891 q → hit1183 q → hit1396 q → hit1433 q → hit1473 q → hit1540 q → hit2011 q → False :=
  fun _h1662 h891 h1183 h1396 h1433 h1473 h1540 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1183 h1183))) (Strict.weak (up1396 h1396))) (Strict.weak (up1433 h1433))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1662_n915_2058 (_rows : Prices q) : ¬ hit1662 q → ¬ hit915 q → hit2058 q → False :=
  fun h1662 h915 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down1662 h1662)) (down915 h915)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1662_n918_1186_1470_2011 (_rows : Prices q) : ¬ hit1662 q → ¬ hit918 q → hit1186 q → hit1470 q → hit2011 q → False :=
  fun h1662 h918 h1186 h1470 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1662 h1662)) (down918 h918)) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1470 h1470))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann1662_n918_892_1186_1534 (_rows : Prices q) : ¬ hit1662 q → ¬ hit918 q → hit892 q → hit1186 q → hit1534 q → False :=
  fun h1662 h918 h892 h1186 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1662 h1662)) (down918 h918)) (down918 h918)) (Strict.weak (up1186 h1186))) (Strict.weak (up1534 h1534))) (rowBound66 _rows)) rfl

theorem bann1662_n918_887_1186 (_rows : Prices q) : ¬ hit1662 q → ¬ hit918 q → hit887 q → hit1186 q → False :=
  fun h1662 h918 h887 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1662 h1662)) (down918 h918)) (down918 h918)) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1662_n1134_1944 (_rows : Prices q) : ¬ hit1662 q → ¬ hit1134 q → hit1944 q → False :=
  fun h1662 h1134 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1662 h1662)) (down1134 h1134)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem bann1662_n1240_1692_1802 (_rows : Prices q) : ¬ hit1662 q → ¬ hit1240 q → hit1692 q → hit1802 q → False :=
  fun h1662 h1240 h1692 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1662 h1662)) (down1662 h1662)) (down1240 h1240)) (Strict.weak (up1692 h1692))) (Strict.weak (up1802 h1802))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1662_n1431_1433_1839_2011 (_rows : Prices q) : ¬ hit1662 q → ¬ hit1431 q → hit1433 q → hit1839 q → hit2011 q → False :=
  fun h1662 h1431 h1433 h1839 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1662 h1662)) (down1662 h1662)) (down1431 h1431)) (down1431 h1431)) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1662_n1473_1320_1430_1638 (_rows : Prices q) : ¬ hit1662 q → ¬ hit1473 q → hit1320 q → hit1430 q → hit1638 q → False :=
  fun _h1662 h1473 h1320 h1430 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1473 h1473)) (Strict.weak (up1430 h1430))) (Strict.weak (up1638 h1638))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem bann1662_n1473_n1349_1318_2011 (_rows : Prices q) : ¬ hit1662 q → ¬ hit1473 q → ¬ hit1349 q → hit1318 q → hit2011 q → False :=
  fun h1662 h1473 h1349 h1318 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1662 h1662)) (down1662 h1662)) (down1473 h1473)) (down1473 h1473)) (down1349 h1349)) (Strict.weak (up1318 h1318))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann1662_n1473_n1349_n1321_n1318_1317_1638 (_rows : Prices q) : ¬ hit1662 q → ¬ hit1473 q → ¬ hit1349 q → ¬ hit1321 q → ¬ hit1318 q → hit1317 q → hit1638 q → False :=
  fun h1662 _h1473 h1349 _h1321 _h1318 h1317 _h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1662 h1662)) (down1349 h1349)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem bann1662_n1553_n1430_1047_1915_2011 (_rows : Prices q) : ¬ hit1662 q → ¬ hit1553 q → ¬ hit1430 q → hit1047 q → hit1915 q → hit2011 q → False :=
  fun h1662 _h1553 h1430 h1047 h1915 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1662 h1662)) (down1662 h1662)) (down1430 h1430)) (down1430 h1430)) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1662_n1638_1121_1318_1640_2011 (_rows : Prices q) : ¬ hit1662 q → ¬ hit1638 q → hit1121 q → hit1318 q → hit1640 q → hit2011 q → False :=
  fun h1662 h1638 h1121 h1318 _h1640 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1662 h1662)) (down1638 h1638)) (down1638 h1638)) (Strict.weak (up1121 h1121))) (Strict.weak (up1318 h1318))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1671_1182 (_rows : Prices q) : ¬ hit1671 q → hit1182 q → False :=
  fun h1671 h1182 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1671 h1671)) (rowBound56 _rows)) rfl

theorem bann1671_1134_1967 (_rows : Prices q) : ¬ hit1671 q → hit1134 q → hit1967 q → False :=
  fun h1671 h1134 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1671 h1671)) (Strict.weak (up1967 h1967))) (rowBound83 _rows)) rfl

theorem bann1672_1520 (_rows : Prices q) : ¬ hit1672 q → hit1520 q → False :=
  fun h1672 h1520 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1672 h1672)) (rowBound58 _rows)) rfl

theorem bann1674_895_1392_1430_1967 (_rows : Prices q) : ¬ hit1674 q → hit895 q → hit1392 q → hit1430 q → hit1967 q → False :=
  fun h1674 h895 h1392 h1430 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1674 h1674)) (Strict.weak (up1392 h1392))) (Strict.weak (up1430 h1430))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1674_n915_911 (_rows : Prices q) : ¬ hit1674 q → ¬ hit915 q → hit911 q → False :=
  fun h1674 h915 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1674 h1674)) (down915 h915)) (rowBound83 _rows)) rfl

theorem bann1676_1524 (_rows : Prices q) : ¬ hit1676 q → hit1524 q → False :=
  fun h1676 h1524 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1676 h1676)) (rowBound58 _rows)) rfl

theorem bann1681_n1473_1465 (_rows : Prices q) : ¬ hit1681 q → ¬ hit1473 q → hit1465 q → False :=
  fun h1681 h1473 h1465 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1681 h1681)) (down1473 h1473)) rfl

theorem bann1683_1579 (_rows : Prices q) : ¬ hit1683 q → hit1579 q → False :=
  fun h1683 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1683 h1683)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1683_1527 (_rows : Prices q) : ¬ hit1683 q → hit1527 q → False :=
  fun h1683 h1527 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1683 h1683)) (rowBound58 _rows)) rfl

theorem bann1683_1373 (_rows : Prices q) : ¬ hit1683 q → hit1373 q → False :=
  fun h1683 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1683 h1683)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem bann1683_n1373_1682_1845_1967_2011 (_rows : Prices q) : ¬ hit1683 q → ¬ hit1373 q → hit1682 q → hit1845 q → hit1967 q → hit2011 q → False :=
  fun h1683 h1373 h1682 h1845 h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1683 h1683)) (down1683 h1683)) (down1373 h1373)) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1686_1689_1697 (_rows : Prices q) : ¬ hit1686 q → hit1689 q → hit1697 q → False :=
  fun h1686 h1689 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1686 h1686)) (Strict.weak (up1697 h1697))) (rowBound74 _rows)) rfl

theorem bann1686_1638_1873 (_rows : Prices q) : ¬ hit1686 q → hit1638 q → hit1873 q → False :=
  fun h1686 h1638 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1686 h1686)) (Strict.weak (up1873 h1873))) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem bann1686_1371_1687 (_rows : Prices q) : ¬ hit1686 q → hit1371 q → hit1687 q → False :=
  fun h1686 h1371 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1686 h1686)) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound74 _rows)) rfl

theorem bann1686_1259_1689 (_rows : Prices q) : ¬ hit1686 q → hit1259 q → hit1689 q → False :=
  fun h1686 h1259 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1686 h1686)) (Strict.weak (up1689 h1689))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem bann1686_n1638_1557_1967 (_rows : Prices q) : ¬ hit1686 q → ¬ hit1638 q → hit1557 q → hit1967 q → False :=
  fun h1686 h1638 h1557 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1686 h1686)) (down1638 h1638)) (Strict.weak (up1967 h1967))) rfl

theorem bann1687_2033 (_rows : Prices q) : ¬ hit1687 q → hit2033 q → False :=
  fun h1687 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1687 h1687)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1687_1946 (_rows : Prices q) : ¬ hit1687 q → hit1946 q → False :=
  fun h1687 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1687 h1687)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem bann1687_1762 (_rows : Prices q) : ¬ hit1687 q → hit1762 q → False :=
  fun h1687 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1687 h1687)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1687_1712 (_rows : Prices q) : ¬ hit1687 q → hit1712 q → False :=
  fun h1687 h1712 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1687 h1687)) (rowBound84 _rows)) rfl

theorem bann1687_1692 (_rows : Prices q) : ¬ hit1687 q → hit1692 q → False :=
  fun h1687 h1692 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1687 h1687)) (rowBound56 _rows)) rfl

theorem bann1687_1548 (_rows : Prices q) : ¬ hit1687 q → hit1548 q → False :=
  fun h1687 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1687 h1687)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem bann1687_1473_1509_1638 (_rows : Prices q) : ¬ hit1687 q → hit1473 q → hit1509 q → hit1638 q → False :=
  fun h1687 h1473 h1509 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1687 h1687)) (Strict.weak (up1509 h1509))) (Strict.weak (up1638 h1638))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1687_1235_1967 (_rows : Prices q) : ¬ hit1687 q → hit1235 q → hit1967 q → False :=
  fun h1687 h1235 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1687 h1687)) (Strict.weak (up1967 h1967))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1687_1190 (_rows : Prices q) : ¬ hit1687 q → hit1190 q → False :=
  fun h1687 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1687 h1687)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1687_1175_1402_1473_1638_2011 (_rows : Prices q) : ¬ hit1687 q → hit1175 q → hit1402 q → hit1473 q → hit1638 q → hit2011 q → False :=
  fun _h1687 h1175 h1402 _h1473 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1402 h1402))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1687_1140 (_rows : Prices q) : ¬ hit1687 q → hit1140 q → False :=
  fun h1687 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1687 h1687)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1687_1118_1638_1892_2011 (_rows : Prices q) : ¬ hit1687 q → hit1118 q → hit1638 q → hit1892 q → hit2011 q → False :=
  fun h1687 h1118 h1638 h1892 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1687 h1687)) (Strict.weak (up1638 h1638))) (Strict.weak (up1892 h1892))) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1687_893_1473_1967 (_rows : Prices q) : ¬ hit1687 q → hit893 q → hit1473 q → hit1967 q → False :=
  fun h1687 h893 h1473 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1687 h1687)) (Strict.weak (up1473 h1473))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1687_870_1907 (_rows : Prices q) : ¬ hit1687 q → hit870 q → hit1907 q → False :=
  fun h1687 h870 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1687 h1687)) (Strict.weak (up1907 h1907))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1687_n918_886 (_rows : Prices q) : ¬ hit1687 q → ¬ hit918 q → hit886 q → False :=
  fun h1687 h918 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down1687 h1687)) (down918 h918)) (rowBound83 _rows)) rfl

theorem bann1687_n976_1681_1967 (_rows : Prices q) : ¬ hit1687 q → ¬ hit976 q → hit1681 q → hit1967 q → False :=
  fun h1687 h976 h1681 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1687 h1687)) (down976 h976)) (Strict.weak (up1967 h1967))) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1687_n1070_1074 (_rows : Prices q) : ¬ hit1687 q → ¬ hit1070 q → hit1074 q → False :=
  fun h1687 h1070 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1687 h1687)) (down1070 h1070)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1687_n1118_1473_1918 (_rows : Prices q) : ¬ hit1687 q → ¬ hit1118 q → hit1473 q → hit1918 q → False :=
  fun h1687 h1118 h1473 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1687 h1687)) (down1118 h1118)) (Strict.weak (up1918 h1918))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1687_n1134_1947 (_rows : Prices q) : ¬ hit1687 q → ¬ hit1134 q → hit1947 q → False :=
  fun h1687 h1134 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1687 h1687)) (down1134 h1134)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem bann1687_n1306_1967 (_rows : Prices q) : ¬ hit1687 q → ¬ hit1306 q → hit1967 q → False :=
  fun h1687 h1306 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1687 h1687)) (down1687 h1687)) (down1306 h1306)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1687_n1331_2011 (_rows : Prices q) : ¬ hit1687 q → ¬ hit1331 q → hit2011 q → False :=
  fun h1687 h1331 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1687 h1687)) (down1687 h1687)) (down1331 h1331)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1687_n1396_1764_1967 (_rows : Prices q) : ¬ hit1687 q → ¬ hit1396 q → hit1764 q → hit1967 q → False :=
  fun h1687 h1396 h1764 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1687 h1687)) (down1687 h1687)) (down1396 h1396)) (Strict.weak (up1764 h1764))) (Strict.weak (up1967 h1967))) rfl

theorem bann1687_n1431_1763_1967 (_rows : Prices q) : ¬ hit1687 q → ¬ hit1431 q → hit1763 q → hit1967 q → False :=
  fun h1687 h1431 h1763 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1687 h1687)) (down1687 h1687)) (down1431 h1431)) (Strict.weak (up1763 h1763))) (Strict.weak (up1967 h1967))) rfl

theorem bann1687_n1431_1433_1888_2011 (_rows : Prices q) : ¬ hit1687 q → ¬ hit1431 q → hit1433 q → hit1888 q → hit2011 q → False :=
  fun h1687 h1431 h1433 h1888 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1687 h1687)) (down1687 h1687)) (down1431 h1431)) (down1431 h1431)) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1687_n1433_1118_1638_2011 (_rows : Prices q) : ¬ hit1687 q → ¬ hit1433 q → hit1118 q → hit1638 q → hit2011 q → False :=
  fun h1687 h1433 h1118 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1687 h1687)) (down1687 h1687)) (down1433 h1433)) (Strict.weak (up1118 h1118))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1687_n1471_1481 (_rows : Prices q) : ¬ hit1687 q → ¬ hit1471 q → hit1481 q → False :=
  fun h1687 h1471 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1687 h1687)) (down1471 h1471)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_1693 (_rows : Prices q) : ¬ hit1688 q → hit1693 q → False :=
  fun h1688 h1693 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1688 h1688)) (rowBound56 _rows)) rfl

theorem bann1688_1682_1862_1967 (_rows : Prices q) : ¬ hit1688 q → hit1682 q → hit1862 q → hit1967 q → False :=
  fun h1688 h1682 h1862 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1688 h1688)) (Strict.weak (up1682 h1682))) (Strict.weak (up1862 h1862))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_1682_1847_1967 (_rows : Prices q) : ¬ hit1688 q → hit1682 q → hit1847 q → hit1967 q → False :=
  fun _h1688 h1682 h1847 _h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1847 h1847))) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem bann1688_1638_1938 (_rows : Prices q) : ¬ hit1688 q → hit1638 q → hit1938 q → False :=
  fun h1688 h1638 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1688 h1688)) (Strict.weak (up1938 h1938))) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem bann1688_1549 (_rows : Prices q) : ¬ hit1688 q → hit1549 q → False :=
  fun h1688 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1688 h1688)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem bann1688_1532 (_rows : Prices q) : ¬ hit1688 q → hit1532 q → False :=
  fun h1688 h1532 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1688 h1688)) (rowBound58 _rows)) rfl

theorem bann1688_1513_2068 (_rows : Prices q) : ¬ hit1688 q → hit1513 q → hit2068 q → False :=
  fun h1688 h1513 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1688 h1688)) (Strict.weak (up2068 h2068))) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_1513_2014 (_rows : Prices q) : ¬ hit1688 q → hit1513 q → hit2014 q → False :=
  fun h1688 h1513 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1688 h1688)) (down1688 h1688)) (Strict.weak (up1513 h1513))) (Strict.weak (up2014 h2014))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_1513_1969 (_rows : Prices q) : ¬ hit1688 q → hit1513 q → hit1969 q → False :=
  fun h1688 h1513 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1688 h1688)) (Strict.weak (up1969 h1969))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_1433_1687_1689 (_rows : Prices q) : ¬ hit1688 q → hit1433 q → hit1687 q → hit1689 q → False :=
  fun h1688 h1433 h1687 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1688 h1688)) (Strict.weak (up1687 h1687))) (Strict.weak (up1689 h1689))) (rowBound79 _rows)) rfl

theorem bann1688_1431_1687_1689 (_rows : Prices q) : ¬ hit1688 q → hit1431 q → hit1687 q → hit1689 q → False :=
  fun h1688 h1431 h1687 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1688 h1688)) (Strict.weak (up1687 h1687))) (Strict.weak (up1689 h1689))) (rowBound80 _rows)) rfl

theorem bann1688_1430_1879_1967_2011_2062 (_rows : Prices q) : ¬ hit1688 q → hit1430 q → hit1879 q → hit1967 q → hit2011 q → hit2062 q → False :=
  fun _h1688 h1430 h1879 h1967 _h2011 _h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1879 h1879))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem bann1688_1430_1638_2055 (_rows : Prices q) : ¬ hit1688 q → hit1430 q → hit1638 q → hit2055 q → False :=
  fun h1688 h1430 h1638 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1688 h1688)) (Strict.weak (up1638 h1638))) (Strict.weak (up2055 h2055))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_1349_1534_1802 (_rows : Prices q) : ¬ hit1688 q → hit1349 q → hit1534 q → hit1802 q → False :=
  fun h1688 h1349 h1534 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1688 h1688)) (Strict.weak (up1534 h1534))) (Strict.weak (up1802 h1802))) rfl

theorem bann1688_1349_1398_1530_1802_1804 (_rows : Prices q) : ¬ hit1688 q → hit1349 q → hit1398 q → hit1530 q → hit1802 q → hit1804 q → False :=
  fun h1688 h1349 h1398 h1530 h1802 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1688 h1688)) (down1688 h1688)) (Strict.weak (up1349 h1349))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1804 h1804))) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem bann1688_1314_2011_2062 (_rows : Prices q) : ¬ hit1688 q → hit1314 q → hit2011 q → hit2062 q → False :=
  fun h1688 h1314 h2011 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1688 h1688)) (Strict.weak (up2011 h2011))) (Strict.weak (up2062 h2062))) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_1310_1430_1967_2011_2062 (_rows : Prices q) : ¬ hit1688 q → hit1310 q → hit1430 q → hit1967 q → hit2011 q → hit2062 q → False :=
  fun h1688 h1310 h1430 h1967 h2011 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1688 h1688)) (down1688 h1688)) (down1688 h1688)) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_1259 (_rows : Prices q) : ¬ hit1688 q → hit1259 q → False :=
  fun h1688 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1688 h1688)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_1249 (_rows : Prices q) : ¬ hit1688 q → hit1249 q → False :=
  fun h1688 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1688 h1688)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_1242 (_rows : Prices q) : ¬ hit1688 q → hit1242 q → False :=
  fun h1688 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1688 h1688)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_1236_1967 (_rows : Prices q) : ¬ hit1688 q → hit1236 q → hit1967 q → False :=
  fun h1688 h1236 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1688 h1688)) (Strict.weak (up1967 h1967))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_1194 (_rows : Prices q) : ¬ hit1688 q → hit1194 q → False :=
  fun h1688 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1688 h1688)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_1178_1430_1614_1638_2011 (_rows : Prices q) : ¬ hit1688 q → hit1178 q → hit1430 q → hit1614 q → hit1638 q → hit2011 q → False :=
  fun h1688 h1178 h1430 h1614 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1688 h1688)) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1430 h1430))) (Strict.weak (up1614 h1614))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1688_1171_2011_2062 (_rows : Prices q) : ¬ hit1688 q → hit1171 q → hit2011 q → hit2062 q → False :=
  fun h1688 h1171 h2011 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1688 h1688)) (Strict.weak (up2011 h2011))) (Strict.weak (up2062 h2062))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_1171_2011_2056 (_rows : Prices q) : ¬ hit1688 q → hit1171 q → hit2011 q → hit2056 q → False :=
  fun h1688 h1171 h2011 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1688 h1688)) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2056 h2056))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_1128 (_rows : Prices q) : ¬ hit1688 q → hit1128 q → False :=
  fun h1688 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1688 h1688)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_1121_1614_1638_2011 (_rows : Prices q) : ¬ hit1688 q → hit1121 q → hit1614 q → hit1638 q → hit2011 q → False :=
  fun _h1688 h1121 h1614 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1614 h1614))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem bann1688_1121_1530_2011 (_rows : Prices q) : ¬ hit1688 q → hit1121 q → hit1530 q → hit2011 q → False :=
  fun h1688 h1121 h1530 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1688 h1688)) (Strict.weak (up1530 h1530))) (Strict.weak (up2011 h2011))) rfl

theorem bann1688_1121_1430_1470_1640_2011 (_rows : Prices q) : ¬ hit1688 q → hit1121 q → hit1430 q → hit1470 q → hit1640 q → hit2011 q → False :=
  fun _h1688 h1121 _h1430 h1470 _h1640 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1470 h1470))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_1121_1134_1638_2011 (_rows : Prices q) : ¬ hit1688 q → hit1121 q → hit1134 q → hit1638 q → hit2011 q → False :=
  fun h1688 h1121 h1134 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1688 h1688)) (Strict.weak (up1121 h1121))) (Strict.weak (up1134 h1134))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem bann1688_1118_1565_1638_2011 (_rows : Prices q) : ¬ hit1688 q → hit1118 q → hit1565 q → hit1638 q → hit2011 q → False :=
  fun h1688 h1118 h1565 h1638 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1688 h1688)) (Strict.weak (up1565 h1565))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_1118_1534_2011 (_rows : Prices q) : ¬ hit1688 q → hit1118 q → hit1534 q → hit2011 q → False :=
  fun h1688 h1118 h1534 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1688 h1688)) (Strict.weak (up1534 h1534))) (Strict.weak (up2011 h2011))) rfl

theorem bann1688_1118_1336_1430_1638_2011 (_rows : Prices q) : ¬ hit1688 q → hit1118 q → hit1336 q → hit1430 q → hit1638 q → hit2011 q → False :=
  fun _h1688 h1118 h1336 _h1430 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1336 h1336))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1688_1111_1336_1430_1638_1967 (_rows : Prices q) : ¬ hit1688 q → hit1111 q → hit1336 q → hit1430 q → hit1638 q → hit1967 q → False :=
  fun _h1688 h1111 h1336 _h1430 h1638 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1336 h1336))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem bann1688_1068_2011_2058 (_rows : Prices q) : ¬ hit1688 q → hit1068 q → hit2011 q → hit2058 q → False :=
  fun h1688 h1068 h2011 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1688 h1688)) (Strict.weak (up2011 h2011))) (Strict.weak (up2058 h2058))) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_1068_1967_2056 (_rows : Prices q) : ¬ hit1688 q → hit1068 q → hit1967 q → hit2056 q → False :=
  fun h1688 h1068 h1967 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1688 h1688)) (Strict.weak (up1967 h1967))) (Strict.weak (up2056 h2056))) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_1067_1967_2056 (_rows : Prices q) : ¬ hit1688 q → hit1067 q → hit1967 q → hit2056 q → False :=
  fun h1688 h1067 h1967 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1688 h1688)) (down1688 h1688)) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_959_1967 (_rows : Prices q) : ¬ hit1688 q → hit959 q → hit1967 q → False :=
  fun h1688 h959 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1688 h1688)) (Strict.weak (up1967 h1967))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_958 (_rows : Prices q) : ¬ hit1688 q → hit958 q → False :=
  fun h1688 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1688 h1688)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_920_1682_1967 (_rows : Prices q) : ¬ hit1688 q → hit920 q → hit1682 q → hit1967 q → False :=
  fun h1688 h920 h1682 _h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1688 h1688)) (Strict.weak (up1682 h1682))) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_915_1137_1317_1967_2011 (_rows : Prices q) : ¬ hit1688 q → hit915 q → hit1137 q → hit1317 q → hit1967 q → hit2011 q → False :=
  fun _h1688 _h915 h1137 h1317 h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_915_1068_1662_2011 (_rows : Prices q) : ¬ hit1688 q → hit915 q → hit1068 q → hit1662 q → hit2011 q → False :=
  fun h1688 h915 h1068 h1662 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1688 h1688)) (Strict.weak (up1068 h1068))) (Strict.weak (up1662 h1662))) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_915_1067_1430_1638_1662_2011 (_rows : Prices q) : ¬ hit1688 q → hit915 q → hit1067 q → hit1430 q → hit1638 q → hit1662 q → hit2011 q → False :=
  fun h1688 h915 h1067 _h1430 _h1638 h1662 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1688 h1688)) (down1688 h1688)) (Strict.weak (up915 h915))) (Strict.weak (up1067 h1067))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_915_1056_1430_1638_1662_2011 (_rows : Prices q) : ¬ hit1688 q → hit915 q → hit1056 q → hit1430 q → hit1638 q → hit1662 q → hit2011 q → False :=
  fun h1688 h915 h1056 _h1430 _h1638 h1662 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1688 h1688)) (Strict.weak (up1056 h1056))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_914_1682_1967 (_rows : Prices q) : ¬ hit1688 q → hit914 q → hit1682 q → hit1967 q → False :=
  fun h1688 h914 h1682 _h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1688 h1688)) (Strict.weak (up1682 h1682))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem bann1688_914_1121_1638_2011 (_rows : Prices q) : ¬ hit1688 q → hit914 q → hit1121 q → hit1638 q → hit2011 q → False :=
  fun h1688 h914 h1121 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1688 h1688)) (Strict.weak (up1121 h1121))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_905_1430_1967_2011 (_rows : Prices q) : ¬ hit1688 q → hit905 q → hit1430 q → hit1967 q → hit2011 q → False :=
  fun h1688 h905 h1430 h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1688 h1688)) (Strict.weak (up1430 h1430))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_899_1682_1967 (_rows : Prices q) : ¬ hit1688 q → hit899 q → hit1682 q → hit1967 q → False :=
  fun h1688 h899 h1682 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1688 h1688)) (down1688 h1688)) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_896_1428_1967 (_rows : Prices q) : ¬ hit1688 q → hit896 q → hit1428 q → hit1967 q → False :=
  fun h1688 h896 h1428 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1688 h1688)) (Strict.weak (up1428 h1428))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_895_1310_2011 (_rows : Prices q) : ¬ hit1688 q → hit895 q → hit1310 q → hit2011 q → False :=
  fun h1688 h895 h1310 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1688 h1688)) (Strict.weak (up1310 h1310))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_895_1308_1430_1967_2011 (_rows : Prices q) : ¬ hit1688 q → hit895 q → hit1308 q → hit1430 q → hit1967 q → hit2011 q → False :=
  fun h1688 h895 h1308 h1430 h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1688 h1688)) (down1688 h1688)) (down1688 h1688)) (down1688 h1688)) (down1688 h1688)) (down1688 h1688)) (down1688 h1688)) (down1688 h1688)) (down1688 h1688)) (down1688 h1688)) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_895_1171_1430_1967_2011 (_rows : Prices q) : ¬ hit1688 q → hit895 q → hit1171 q → hit1430 q → hit1967 q → hit2011 q → False :=
  fun h1688 h895 h1171 _h1430 h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1688 h1688)) (down1688 h1688)) (down1688 h1688)) (down1688 h1688)) (down1688 h1688)) (down1688 h1688)) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_893_1682_1967 (_rows : Prices q) : ¬ hit1688 q → hit893 q → hit1682 q → hit1967 q → False :=
  fun h1688 h893 h1682 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1688 h1688)) (Strict.weak (up1682 h1682))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_893_1430_1967 (_rows : Prices q) : ¬ hit1688 q → hit893 q → hit1430 q → hit1967 q → False :=
  fun h1688 h893 h1430 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1688 h1688)) (Strict.weak (up1430 h1430))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_891_1056_2011 (_rows : Prices q) : ¬ hit1688 q → hit891 q → hit1056 q → hit2011 q → False :=
  fun h1688 h891 h1056 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1688 h1688)) (Strict.weak (up1056 h1056))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_891_1052_2011 (_rows : Prices q) : ¬ hit1688 q → hit891 q → hit1052 q → hit2011 q → False :=
  fun h1688 h891 h1052 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1688 h1688)) (down1688 h1688)) (Strict.weak (up1052 h1052))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem bann1688_889_1056_1967 (_rows : Prices q) : ¬ hit1688 q → hit889 q → hit1056 q → hit1967 q → False :=
  fun h1688 h889 h1056 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1688 h1688)) (Strict.weak (up1056 h1056))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_886_1430_1967_2011 (_rows : Prices q) : ¬ hit1688 q → hit886 q → hit1430 q → hit1967 q → hit2011 q → False :=
  fun h1688 h886 h1430 h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down1688 h1688)) (down1688 h1688)) (down1688 h1688)) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem bann1688_n896_895_1171_1430_2011 (_rows : Prices q) : ¬ hit1688 q → ¬ hit896 q → hit895 q → hit1171 q → hit1430 q → hit2011 q → False :=
  fun h1688 h896 h895 h1171 h1430 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1688 h1688)) (down1688 h1688)) (down896 h896)) (down896 h896)) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1171 h1171))) (Strict.weak (up1430 h1430))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_n915_898_1430_2011 (_rows : Prices q) : ¬ hit1688 q → ¬ hit915 q → hit898 q → hit1430 q → hit2011 q → False :=
  fun h1688 h915 h898 h1430 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1688 h1688)) (down915 h915)) (Strict.weak (up1430 h1430))) (Strict.weak (up2011 h2011))) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_n920_891_1068_2011 (_rows : Prices q) : ¬ hit1688 q → ¬ hit920 q → hit891 q → hit1068 q → hit2011 q → False :=
  fun h1688 h920 h891 h1068 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1688 h1688)) (down920 h920)) (Strict.weak (up1068 h1068))) (Strict.weak (up2011 h2011))) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_n923_915_1967_2011 (_rows : Prices q) : ¬ hit1688 q → ¬ hit923 q → hit915 q → hit1967 q → hit2011 q → False :=
  fun h1688 h923 h915 h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1688 h1688)) (down923 h923)) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_n923_911_1967_2011 (_rows : Prices q) : ¬ hit1688 q → ¬ hit923 q → hit911 q → hit1967 q → hit2011 q → False :=
  fun h1688 h923 h911 h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1688 h1688)) (down923 h923)) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem bann1688_n923_n889_891_2011 (_rows : Prices q) : ¬ hit1688 q → ¬ hit923 q → ¬ hit889 q → hit891 q → hit2011 q → False :=
  fun h1688 h923 h889 h891 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1688 h1688)) (down1688 h1688)) (down1688 h1688)) (down1688 h1688)) (down1688 h1688)) (down1688 h1688)) (down1688 h1688)) (down1688 h1688)) (down923 h923)) (down923 h923)) (down923 h923)) (down923 h923)) (down923 h923)) (down923 h923)) (down923 h923)) (down923 h923)) (down889 h889)) (down889 h889)) (down889 h889)) (down889 h889)) (down889 h889)) (down889 h889)) (down889 h889)) (down889 h889)) (down889 h889)) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_n1056_915_1067_1967_2011 (_rows : Prices q) : ¬ hit1688 q → ¬ hit1056 q → hit915 q → hit1067 q → hit1967 q → hit2011 q → False :=
  fun h1688 h1056 _h915 h1067 _h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1688 h1688)) (down1056 h1056)) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_n1126_1056_1430_1967_2056 (_rows : Prices q) : ¬ hit1688 q → ¬ hit1126 q → hit1056 q → hit1430 q → hit1967 q → hit2056 q → False :=
  fun h1688 _h1126 h1056 _h1430 h1967 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1688 h1688)) (down1688 h1688)) (Strict.weak (up1056 h1056))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_n1183_1178_1320_1430_2011 (_rows : Prices q) : ¬ hit1688 q → ¬ hit1183 q → hit1178 q → hit1320 q → hit1430 q → hit2011 q → False :=
  fun _h1688 h1183 h1178 h1320 _h1430 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1183 h1183)) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1320 h1320))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem bann1688_n1183_1175_1384_1570_2011 (_rows : Prices q) : ¬ hit1688 q → ¬ hit1183 q → hit1175 q → hit1384 q → hit1570 q → hit2011 q → False :=
  fun h1688 h1183 h1175 h1384 h1570 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1688 h1688)) (down1183 h1183)) (down1183 h1183)) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1570 h1570))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_n1248_1250_1687 (_rows : Prices q) : ¬ hit1688 q → ¬ hit1248 q → hit1250 q → hit1687 q → False :=
  fun h1688 h1248 h1250 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1688 h1688)) (down1248 h1248)) (Strict.weak (up1687 h1687))) rfl

theorem bann1688_n1248_1247_1689 (_rows : Prices q) : ¬ hit1688 q → ¬ hit1248 q → hit1247 q → hit1689 q → False :=
  fun h1688 h1248 h1247 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1688 h1688)) (down1248 h1248)) (Strict.weak (up1689 h1689))) rfl

theorem bann1688_n1299_1313_2011 (_rows : Prices q) : ¬ hit1688 q → ¬ hit1299 q → hit1313 q → hit2011 q → False :=
  fun h1688 h1299 h1313 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1688 h1688)) (down1299 h1299)) (Strict.weak (up2011 h2011))) (rowBound83 _rows)) rfl

theorem bann1688_n1349_1347_1530 (_rows : Prices q) : ¬ hit1688 q → ¬ hit1349 q → hit1347 q → hit1530 q → False :=
  fun h1688 h1349 h1347 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1688 h1688)) (down1349 h1349)) (Strict.weak (up1530 h1530))) rfl

theorem bann1688_n1362_1434_1689 (_rows : Prices q) : ¬ hit1688 q → ¬ hit1362 q → hit1434 q → hit1689 q → False :=
  fun h1688 h1362 h1434 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1688 h1688)) (down1362 h1362)) (Strict.weak (up1689 h1689))) rfl

theorem bann1688_n1379_1186_2011 (_rows : Prices q) : ¬ hit1688 q → ¬ hit1379 q → hit1186 q → hit2011 q → False :=
  fun h1688 h1379 h1186 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1688 h1688)) (down1379 h1379)) (Strict.weak (up2011 h2011))) rfl

theorem bann1688_n1385_1121_1638_2011 (_rows : Prices q) : ¬ hit1688 q → ¬ hit1385 q → hit1121 q → hit1638 q → hit2011 q → False :=
  fun h1688 h1385 h1121 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1688 h1688)) (down1688 h1688)) (down1385 h1385)) (Strict.weak (up1121 h1121))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_n1396_1379_1534 (_rows : Prices q) : ¬ hit1688 q → ¬ hit1396 q → hit1379 q → hit1534 q → False :=
  fun h1688 h1396 h1379 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1688 h1688)) (down1396 h1396)) (Strict.weak (up1534 h1534))) (rowBound79 _rows)) rfl

theorem bann1688_n1396_1114_1638_1967 (_rows : Prices q) : ¬ hit1688 q → ¬ hit1396 q → hit1114 q → hit1638 q → hit1967 q → False :=
  fun h1688 h1396 h1114 h1638 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1688 h1688)) (down1688 h1688)) (down1396 h1396)) (Strict.weak (up1114 h1114))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1967 h1967))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_n1398_1186_1534_2011 (_rows : Prices q) : ¬ hit1688 q → ¬ hit1398 q → hit1186 q → hit1534 q → hit2011 q → False :=
  fun h1688 h1398 h1186 h1534 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1688 h1688)) (down1688 h1688)) (down1398 h1398)) (Strict.weak (up1534 h1534))) (Strict.weak (up2011 h2011))) rfl

theorem bann1688_n1428_1441_2011 (_rows : Prices q) : ¬ hit1688 q → ¬ hit1428 q → hit1441 q → hit2011 q → False :=
  fun h1688 h1428 h1441 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1688 h1688)) (down1428 h1428)) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_n1434_1439_1967 (_rows : Prices q) : ¬ hit1688 q → ¬ hit1434 q → hit1439 q → hit1967 q → False :=
  fun h1688 h1434 h1439 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1688 h1688)) (down1688 h1688)) (down1434 h1434)) (Strict.weak (up1439 h1439))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_n1434_1437 (_rows : Prices q) : ¬ hit1688 q → ¬ hit1434 q → hit1437 q → False :=
  fun h1688 h1434 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1688 h1688)) (down1688 h1688)) (down1434 h1434)) (Strict.weak (up1437 h1437))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_n1553_1308_2011_2062 (_rows : Prices q) : ¬ hit1688 q → ¬ hit1553 q → hit1308 q → hit2011 q → hit2062 q → False :=
  fun h1688 _h1553 h1308 h2011 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1688 h1688)) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2062 h2062))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_n1553_n1396_883_1046_1907_2011 (_rows : Prices q) : ¬ hit1688 q → ¬ hit1553 q → ¬ hit1396 q → hit883 q → hit1046 q → hit1907 q → hit2011 q → False :=
  fun _h1688 _h1553 h1396 h883 h1046 h1907 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1396 h1396)) (down1396 h1396)) (Strict.weak (up883 h883))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1688_n1553_n1396_882_1046_1907_2011 (_rows : Prices q) : ¬ hit1688 q → ¬ hit1553 q → ¬ hit1396 q → hit882 q → hit1046 q → hit1907 q → hit2011 q → False :=
  fun h1688 h1553 _h1396 h882 h1046 h1907 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1688 h1688)) (down1553 h1553)) (Strict.weak (up1046 h1046))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_n1612_1530_2011 (_rows : Prices q) : ¬ hit1688 q → ¬ hit1612 q → hit1530 q → hit2011 q → False :=
  fun h1688 h1612 h1530 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1688 h1688)) (down1612 h1612)) (Strict.weak (up2011 h2011))) rfl

theorem bann1688_n1638_1513_2011 (_rows : Prices q) : ¬ hit1688 q → ¬ hit1638 q → hit1513 q → hit2011 q → False :=
  fun h1688 h1638 h1513 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1688 h1688)) (down1638 h1638)) (Strict.weak (up2011 h2011))) rfl

theorem bann1688_n1643_n1191_1439_1687 (_rows : Prices q) : ¬ hit1688 q → ¬ hit1643 q → ¬ hit1191 q → hit1439 q → hit1687 q → False :=
  fun h1688 h1643 h1191 h1439 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1688 h1688)) (down1643 h1643)) (down1191 h1191)) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1688_n1662_1068_1967_2055 (_rows : Prices q) : ¬ hit1688 q → ¬ hit1662 q → hit1068 q → hit1967 q → hit2055 q → False :=
  fun h1688 _h1662 h1068 h1967 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1688 h1688)) (Strict.weak (up1967 h1967))) (Strict.weak (up2055 h2055))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_n1687_1916_2011 (_rows : Prices q) : ¬ hit1688 q → ¬ hit1687 q → hit1916 q → hit2011 q → False :=
  fun h1688 h1687 h1916 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1688 h1688)) (down1687 h1687)) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1688_n1687_1118_1638_1848_2011 (_rows : Prices q) : ¬ hit1688 q → ¬ hit1687 q → hit1118 q → hit1638 q → hit1848 q → hit2011 q → False :=
  fun h1688 h1687 h1118 h1638 h1848 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1688 h1688)) (down1687 h1687)) (down1687 h1687)) (Strict.weak (up1118 h1118))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1848 h1848))) (Strict.weak (up2011 h2011))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_1953 (_rows : Prices q) : ¬ hit1689 q → hit1953 q → False :=
  fun h1689 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1689 h1689)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_1713 (_rows : Prices q) : ¬ hit1689 q → hit1713 q → False :=
  fun h1689 h1713 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1689 h1689)) (rowBound84 _rows)) rfl

theorem bann1689_1694 (_rows : Prices q) : ¬ hit1689 q → hit1694 q → False :=
  fun h1689 h1694 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1689 h1689)) (rowBound56 _rows)) rfl

theorem bann1689_1535 (_rows : Prices q) : ¬ hit1689 q → hit1535 q → False :=
  fun h1689 h1535 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1689 h1689)) (rowBound58 _rows)) rfl

theorem bann1689_1514_2014 (_rows : Prices q) : ¬ hit1689 q → hit1514 q → hit2014 q → False :=
  fun h1689 h1514 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1689 h1689)) (down1689 h1689)) (Strict.weak (up1514 h1514))) (Strict.weak (up2014 h2014))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_1514_1969 (_rows : Prices q) : ¬ hit1689 q → hit1514 q → hit1969 q → False :=
  fun h1689 h1514 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1689 h1689)) (Strict.weak (up1969 h1969))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_1406_1530 (_rows : Prices q) : ¬ hit1689 q → hit1406 q → hit1530 q → False :=
  fun h1689 h1406 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1689 h1689)) (Strict.weak (up1530 h1530))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem bann1689_1396_1967_2061 (_rows : Prices q) : ¬ hit1689 q → hit1396 q → hit1967 q → hit2061 q → False :=
  fun h1689 h1396 h1967 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1689 h1689)) (down1689 h1689)) (Strict.weak (up1967 h1967))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_1396_1925_1967 (_rows : Prices q) : ¬ hit1689 q → hit1396 q → hit1925 q → hit1967 q → False :=
  fun h1689 h1396 h1925 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1689 h1689)) (Strict.weak (up1925 h1925))) (Strict.weak (up1967 h1967))) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_1396_1921_1967 (_rows : Prices q) : ¬ hit1689 q → hit1396 q → hit1921 q → hit1967 q → False :=
  fun h1689 h1396 h1921 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1689 h1689)) (Strict.weak (up1921 h1921))) (Strict.weak (up1967 h1967))) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_1362_1638_1848 (_rows : Prices q) : ¬ hit1689 q → hit1362 q → hit1638 q → hit1848 q → False :=
  fun h1689 h1362 h1638 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1689 h1689)) (Strict.weak (up1638 h1638))) (Strict.weak (up1848 h1848))) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_1251 (_rows : Prices q) : ¬ hit1689 q → hit1251 q → False :=
  fun h1689 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1689 h1689)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_1237_1638 (_rows : Prices q) : ¬ hit1689 q → hit1237 q → hit1638 q → False :=
  fun h1689 h1237 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1689 h1689)) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_1196 (_rows : Prices q) : ¬ hit1689 q → hit1196 q → False :=
  fun h1689 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1689 h1689)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_1187 (_rows : Prices q) : ¬ hit1689 q → hit1187 q → False :=
  fun h1689 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1689 h1689)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_1186_1892_2011 (_rows : Prices q) : ¬ hit1689 q → hit1186 q → hit1892 q → hit2011 q → False :=
  fun h1689 h1186 h1892 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1689 h1689)) (Strict.weak (up1892 h1892))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_1186_1889_2011 (_rows : Prices q) : ¬ hit1689 q → hit1186 q → hit1889 q → hit2011 q → False :=
  fun h1689 h1186 h1889 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1689 h1689)) (down1689 h1689)) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1889 h1889))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem bann1689_1186_1838_2011 (_rows : Prices q) : ¬ hit1689 q → hit1186 q → hit1838 q → hit2011 q → False :=
  fun h1689 h1186 h1838 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1689 h1689)) (Strict.weak (up1838 h1838))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_1186_1531_2011 (_rows : Prices q) : ¬ hit1689 q → hit1186 q → hit1531 q → hit2011 q → False :=
  fun h1689 h1186 h1531 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1689 h1689)) (Strict.weak (up1186 h1186))) (Strict.weak (up1531 h1531))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem bann1689_1179_2011 (_rows : Prices q) : ¬ hit1689 q → hit1179 q → hit2011 q → False :=
  fun h1689 h1179 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1689 h1689)) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_1172_2011_2062 (_rows : Prices q) : ¬ hit1689 q → hit1172 q → hit2011 q → hit2062 q → False :=
  fun h1689 h1172 h2011 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1689 h1689)) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2062 h2062))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_1172_2011_2058 (_rows : Prices q) : ¬ hit1689 q → hit1172 q → hit2011 q → hit2058 q → False :=
  fun h1689 h1172 h2011 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1689 h1689)) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2058 h2058))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_1172_1638_1944 (_rows : Prices q) : ¬ hit1689 q → hit1172 q → hit1638 q → hit1944 q → False :=
  fun h1689 h1172 h1638 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1689 h1689)) (Strict.weak (up1172 h1172))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1944 h1944))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_1172_1556_1967 (_rows : Prices q) : ¬ hit1689 q → hit1172 q → hit1556 q → hit1967 q → False :=
  fun h1689 h1172 h1556 _h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1689 h1689)) (Strict.weak (up1556 h1556))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_1122_2011 (_rows : Prices q) : ¬ hit1689 q → hit1122 q → hit2011 q → False :=
  fun h1689 h1122 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1689 h1689)) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_1121_1638_1892_2011 (_rows : Prices q) : ¬ hit1689 q → hit1121 q → hit1638 q → hit1892 q → hit2011 q → False :=
  fun h1689 h1121 h1638 h1892 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1689 h1689)) (Strict.weak (up1638 h1638))) (Strict.weak (up1892 h1892))) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_1121_1638_1871_2011 (_rows : Prices q) : ¬ hit1689 q → hit1121 q → hit1638 q → hit1871 q → hit2011 q → False :=
  fun h1689 h1121 h1638 h1871 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1689 h1689)) (down1689 h1689)) (Strict.weak (up1121 h1121))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1871 h1871))) (Strict.weak (up2011 h2011))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem bann1689_1115_1967 (_rows : Prices q) : ¬ hit1689 q → hit1115 q → hit1967 q → False :=
  fun h1689 h1115 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1689 h1689)) (Strict.weak (up1967 h1967))) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_1114_1172_1470_1638_1967 (_rows : Prices q) : ¬ hit1689 q → hit1114 q → hit1172 q → hit1470 q → hit1638 q → hit1967 q → False :=
  fun h1689 h1114 h1172 h1470 h1638 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1689 h1689)) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1172 h1172))) (Strict.weak (up1470 h1470))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1689_1046_1384_1924_2011 (_rows : Prices q) : ¬ hit1689 q → hit1046 q → hit1384 q → hit1924 q → hit2011 q → False :=
  fun h1689 h1046 h1384 h1924 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1689 h1689)) (down1689 h1689)) (Strict.weak (up1384 h1384))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_941_1683_2011 (_rows : Prices q) : ¬ hit1689 q → hit941 q → hit1683 q → hit2011 q → False :=
  fun _h1689 h941 h1683 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1683 h1683))) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem bann1689_935_1683 (_rows : Prices q) : ¬ hit1689 q → hit935 q → hit1683 q → False :=
  fun h1689 h935 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1689 h1689)) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem bann1689_918_1683_1967_2011 (_rows : Prices q) : ¬ hit1689 q → hit918 q → hit1683 q → hit1967 q → hit2011 q → False :=
  fun h1689 h918 h1683 _h1967 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1689 h1689)) (Strict.weak (up1683 h1683))) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem bann1689_918_1172_1967_2011 (_rows : Prices q) : ¬ hit1689 q → hit918 q → hit1172 q → hit1967 q → hit2011 q → False :=
  fun h1689 h918 h1172 _h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1689 h1689)) (Strict.weak (up1172 h1172))) (Strict.weak (up2011 h2011))) (rowBound55 _rows)) (rowBound82 _rows)) rfl

theorem bann1689_911_1172_2011 (_rows : Prices q) : ¬ hit1689 q → hit911 q → hit1172 q → hit2011 q → False :=
  fun h1689 h911 h1172 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1689 h1689)) (down1689 h1689)) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1689_910_1172_2011 (_rows : Prices q) : ¬ hit1689 q → hit910 q → hit1172 q → hit2011 q → False :=
  fun h1689 h910 h1172 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1689 h1689)) (down1689 h1689)) (Strict.weak (up910 h910))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1689_905_1172_2011 (_rows : Prices q) : ¬ hit1689 q → hit905 q → hit1172 q → hit2011 q → False :=
  fun h1689 h905 h1172 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1689 h1689)) (down1689 h1689)) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_899_1172_1967 (_rows : Prices q) : ¬ hit1689 q → hit899 q → hit1172 q → hit1967 q → False :=
  fun h1689 h899 h1172 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1689 h1689)) (down1689 h1689)) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_895_1527_1967_2011 (_rows : Prices q) : ¬ hit1689 q → hit895 q → hit1527 q → hit1967 q → hit2011 q → False :=
  fun h1689 h895 h1527 h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1689 h1689)) (down1689 h1689)) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_895_1172_2011 (_rows : Prices q) : ¬ hit1689 q → hit895 q → hit1172 q → hit2011 q → False :=
  fun h1689 h895 h1172 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1689 h1689)) (down1689 h1689)) (down1689 h1689)) (Strict.weak (up895 h895))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_893_1172_1967 (_rows : Prices q) : ¬ hit1689 q → hit893 q → hit1172 q → hit1967 q → False :=
  fun h1689 h893 h1172 _h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1689 h1689)) (Strict.weak (up1172 h1172))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_892_1392_1638 (_rows : Prices q) : ¬ hit1689 q → hit892 q → hit1392 q → hit1638 q → False :=
  fun h1689 h892 h1392 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1689 h1689)) (Strict.weak (up1392 h1392))) (Strict.weak (up1638 h1638))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_852_1754_1967 (_rows : Prices q) : ¬ hit1689 q → hit852 q → hit1754 q → hit1967 q → False :=
  fun h1689 h852 h1754 _h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1689 h1689)) (Strict.weak (up1754 h1754))) (rowBound55 _rows)) rfl

theorem bann1689_n1059_915_1062_1396_1967 (_rows : Prices q) : ¬ hit1689 q → ¬ hit1059 q → hit915 q → hit1062 q → hit1396 q → hit1967 q → False :=
  fun h1689 h1059 _h915 h1062 _h1396 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1689 h1689)) (down1059 h1059)) (Strict.weak (up1967 h1967))) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem bann1689_n1070_1075 (_rows : Prices q) : ¬ hit1689 q → ¬ hit1070 q → hit1075 q → False :=
  fun h1689 h1070 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1689 h1689)) (down1070 h1070)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_n1126_1178_1892_2011 (_rows : Prices q) : ¬ hit1689 q → ¬ hit1126 q → hit1178 q → hit1892 q → hit2011 q → False :=
  fun h1689 h1126 h1178 h1892 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1689 h1689)) (down1126 h1126)) (Strict.weak (up1892 h1892))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_n1392_1406 (_rows : Prices q) : ¬ hit1689 q → ¬ hit1392 q → hit1406 q → False :=
  fun h1689 h1392 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1689 h1689)) (down1392 h1392)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_n1396_1046_1917_2011 (_rows : Prices q) : ¬ hit1689 q → ¬ hit1396 q → hit1046 q → hit1917 q → hit2011 q → False :=
  fun h1689 h1396 h1046 h1917 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1689 h1689)) (down1396 h1396)) (Strict.weak (up1046 h1046))) (Strict.weak (up1917 h1917))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_n1431_1565_1967 (_rows : Prices q) : ¬ hit1689 q → ¬ hit1431 q → hit1565 q → hit1967 q → False :=
  fun h1689 h1431 h1565 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1689 h1689)) (down1689 h1689)) (down1431 h1431)) (Strict.weak (up1565 h1565))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann1689_n1431_1243_1967 (_rows : Prices q) : ¬ hit1689 q → ¬ hit1431 q → hit1243 q → hit1967 q → False :=
  fun h1689 h1431 h1243 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1689 h1689)) (down1689 h1689)) (down1431 h1431)) (Strict.weak (up1243 h1243))) (Strict.weak (up1967 h1967))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1689_n1433_1186_2011 (_rows : Prices q) : ¬ hit1689 q → ¬ hit1433 q → hit1186 q → hit2011 q → False :=
  fun h1689 h1433 h1186 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1689 h1689)) (down1689 h1689)) (down1433 h1433)) (Strict.weak (up1186 h1186))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1689_n1433_1121_1638_2011 (_rows : Prices q) : ¬ hit1689 q → ¬ hit1433 q → hit1121 q → hit1638 q → hit2011 q → False :=
  fun h1689 h1433 h1121 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1689 h1689)) (down1689 h1689)) (down1433 h1433)) (Strict.weak (up1121 h1121))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_n1467_1184_2011 (_rows : Prices q) : ¬ hit1689 q → ¬ hit1467 q → hit1184 q → hit2011 q → False :=
  fun h1689 h1467 h1184 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1689 h1689)) (down1467 h1467)) (Strict.weak (up2011 h2011))) rfl

theorem bann1689_n1530_1557_1967 (_rows : Prices q) : ¬ hit1689 q → ¬ hit1530 q → hit1557 q → hit1967 q → False :=
  fun h1689 h1530 h1557 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1689 h1689)) (down1530 h1530)) (Strict.weak (up1967 h1967))) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_n1553_884_1396_1908_2011 (_rows : Prices q) : ¬ hit1689 q → ¬ hit1553 q → hit884 q → hit1396 q → hit1908 q → hit2011 q → False :=
  fun h1689 h1553 h884 h1396 h1908 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1689 h1689)) (down1553 h1553)) (down1553 h1553)) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_n1553_872_1431_1839_1967 (_rows : Prices q) : ¬ hit1689 q → ¬ hit1553 q → hit872 q → hit1431 q → hit1839 q → hit1967 q → False :=
  fun _h1689 _h1553 h872 h1431 h1839 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1431 h1431))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1967 h1967))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1689_n1553_n1431_872_1433_1839_2011 (_rows : Prices q) : ¬ hit1689 q → ¬ hit1553 q → ¬ hit1431 q → hit872 q → hit1433 q → hit1839 q → hit2011 q → False :=
  fun _h1689 _h1553 _h1431 h872 h1433 h1839 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1433 h1433))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2011 h2011))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1689_n1638_1514_2011 (_rows : Prices q) : ¬ hit1689 q → ¬ hit1638 q → hit1514 q → hit2011 q → False :=
  fun h1689 h1638 h1514 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1689 h1689)) (down1638 h1638)) (Strict.weak (up2011 h2011))) rfl

theorem bann1689_n1643_1046_1924_2011 (_rows : Prices q) : ¬ hit1689 q → ¬ hit1643 q → hit1046 q → hit1924 q → hit2011 q → False :=
  fun h1689 h1643 h1046 h1924 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1689 h1689)) (down1643 h1643)) (down1643 h1643)) (Strict.weak (up1046 h1046))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_n1687_1854_1967 (_rows : Prices q) : ¬ hit1689 q → ¬ hit1687 q → hit1854 q → hit1967 q → False :=
  fun h1689 h1687 h1854 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1689 h1689)) (down1687 h1687)) (Strict.weak (up1967 h1967))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_n1688_1799_2011 (_rows : Prices q) : ¬ hit1689 q → ¬ hit1688 q → hit1799 q → hit2011 q → False :=
  fun h1689 h1688 h1799 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1689 h1689)) (down1688 h1688)) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_n1688_1121_1638_1848_2011 (_rows : Prices q) : ¬ hit1689 q → ¬ hit1688 q → hit1121 q → hit1638 q → hit1848 q → hit2011 q → False :=
  fun h1689 h1688 h1121 h1638 h1848 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1689 h1689)) (down1689 h1689)) (down1688 h1688)) (Strict.weak (up1121 h1121))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1848 h1848))) (Strict.weak (up2011 h2011))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1689_n1688_1121_1621_1638_2011 (_rows : Prices q) : ¬ hit1689 q → ¬ hit1688 q → hit1121 q → hit1621 q → hit1638 q → hit2011 q → False :=
  fun h1689 h1688 h1121 h1621 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1689 h1689)) (down1688 h1688)) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1621 h1621))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1689_n1688_1121_1470_1638_2011 (_rows : Prices q) : ¬ hit1689 q → ¬ hit1688 q → hit1121 q → hit1470 q → hit1638 q → hit2011 q → False :=
  fun h1689 h1688 h1121 h1470 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1689 h1689)) (down1688 h1688)) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1470 h1470))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1689_n1688_1121_1320_1638_2011 (_rows : Prices q) : ¬ hit1689 q → ¬ hit1688 q → hit1121 q → hit1320 q → hit1638 q → hit2011 q → False :=
  fun h1689 h1688 h1121 h1320 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1689 h1689)) (down1688 h1688)) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1320 h1320))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem bann1689_n1688_n1687_1293_1967_2011_2061 (_rows : Prices q) : ¬ hit1689 q → ¬ hit1688 q → ¬ hit1687 q → hit1293 q → hit1967 q → hit2011 q → hit2061 q → False :=
  fun _h1689 _h1688 _h1687 h1293 _h1967 _h2011 h2061 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up2061 h2061))) (rowBound82 _rows)) rfl

theorem bann1689_n1688_n1687_1292_1967_2011_2061 (_rows : Prices q) : ¬ hit1689 q → ¬ hit1688 q → ¬ hit1687 q → hit1292 q → hit1967 q → hit2011 q → hit2061 q → False :=
  fun _h1689 _h1688 _h1687 h1292 _h1967 _h2011 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2061 h2061))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann1689_n1688_n1687_1287_1967_2011_2061 (_rows : Prices q) : ¬ hit1689 q → ¬ hit1688 q → ¬ hit1687 q → hit1287 q → hit1967 q → hit2011 q → hit2061 q → False :=
  fun h1689 h1688 h1687 h1287 h1967 h2011 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1689 h1689)) (down1689 h1689)) (down1688 h1688)) (down1688 h1688)) (down1687 h1687)) (down1687 h1687)) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1692_1235_1967 (_rows : Prices q) : ¬ hit1692 q → hit1235 q → hit1967 q → False :=
  fun h1692 h1235 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1692 h1692)) (Strict.weak (up1967 h1967))) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1692_1181 (_rows : Prices q) : ¬ hit1692 q → hit1181 q → False :=
  fun h1692 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1692 h1692)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem bann1692_1174_2011 (_rows : Prices q) : ¬ hit1692 q → hit1174 q → hit2011 q → False :=
  fun h1692 h1174 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1692 h1692)) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem bann1692_1124 (_rows : Prices q) : ¬ hit1692 q → hit1124 q → False :=
  fun h1692 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1692 h1692)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1692_n1433_1182_2011 (_rows : Prices q) : ¬ hit1692 q → ¬ hit1433 q → hit1182 q → hit2011 q → False :=
  fun h1692 h1433 h1182 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1692 h1692)) (down1692 h1692)) (down1433 h1433)) (Strict.weak (up1182 h1182))) (Strict.weak (up2011 h2011))) rfl

theorem bann1693_1177_2011 (_rows : Prices q) : ¬ hit1693 q → hit1177 q → hit2011 q → False :=
  fun h1693 h1177 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1693 h1693)) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem bann1693_1113_1967 (_rows : Prices q) : ¬ hit1693 q → hit1113 q → hit1967 q → False :=
  fun h1693 h1113 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1693 h1693)) (Strict.weak (up1967 h1967))) (rowBound83 _rows)) rfl

theorem bann1693_1056_1126_1967_2056 (_rows : Prices q) : ¬ hit1693 q → hit1056 q → hit1126 q → hit1967 q → hit2056 q → False :=
  fun h1693 h1056 h1126 h1967 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1693 h1693)) (Strict.weak (up1126 h1126))) (Strict.weak (up1967 h1967))) (Strict.weak (up2056 h2056))) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1693_n1612_1277_2011 (_rows : Prices q) : ¬ hit1693 q → ¬ hit1612 q → hit1277 q → hit2011 q → False :=
  fun h1693 _h1612 h1277 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1693 h1693)) (Strict.weak (up2011 h2011))) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem bann1697_1721 (_rows : Prices q) : ¬ hit1697 q → hit1721 q → False :=
  fun h1697 h1721 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1697 h1697)) (rowBound85 _rows)) rfl

theorem bann1712_1884_2011 (_rows : Prices q) : ¬ hit1712 q → hit1884 q → hit2011 q → False :=
  fun h1712 h1884 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1712 h1712)) (Strict.weak (up2011 h2011))) (rowBound83 _rows)) rfl

theorem bann1713_1566_1967 (_rows : Prices q) : ¬ hit1713 q → hit1566 q → hit1967 q → False :=
  fun h1713 h1566 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1713 h1713)) (Strict.weak (up1566 h1566))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem bann1713_1193_1998_2030 (_rows : Prices q) : ¬ hit1713 q → hit1193 q → hit1998 q → hit2030 q → False :=
  fun h1713 h1193 h1998 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1713 h1713)) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1998 h1998))) (Strict.weak (up2030 h2030))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1713_1178_1638_1776 (_rows : Prices q) : ¬ hit1713 q → hit1178 q → hit1638 q → hit1776 q → False :=
  fun h1713 h1178 h1638 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1713 h1713)) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1776 h1776))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem bann1713_1172_1176_1598_1638_2011 (_rows : Prices q) : ¬ hit1713 q → hit1172 q → hit1176 q → hit1598 q → hit1638 q → hit2011 q → False :=
  fun h1713 h1172 h1176 h1598 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1713 h1713)) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1598 h1598))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1713_1119_1331_1441_1638_2011 (_rows : Prices q) : ¬ hit1713 q → hit1119 q → hit1331 q → hit1441 q → hit1638 q → hit2011 q → False :=
  fun _h1713 h1119 _h1331 h1441 h1638 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1441 h1441))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann1713_1043_1172_1967_2056 (_rows : Prices q) : ¬ hit1713 q → hit1043 q → hit1172 q → hit1967 q → hit2056 q → False :=
  fun h1713 h1043 h1172 h1967 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1713 h1713)) (Strict.weak (up1172 h1172))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem bann1713_896_1172_1967_2011 (_rows : Prices q) : ¬ hit1713 q → hit896 q → hit1172 q → hit1967 q → hit2011 q → False :=
  fun h1713 h896 h1172 _h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1713 h1713)) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up2011 h2011))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem bann1742_1745 (_rows : Prices q) : ¬ hit1742 q → hit1745 q → False :=
  fun h1742 h1745 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1742 h1742)) (rowBound56 _rows)) rfl

theorem bann1743_1473_1638_1920 (_rows : Prices q) : ¬ hit1743 q → hit1473 q → hit1638 q → hit1920 q → False :=
  fun h1743 h1473 h1638 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1743 h1743)) (Strict.weak (up1638 h1638))) (Strict.weak (up1920 h1920))) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1743_n976_980_1967 (_rows : Prices q) : ¬ hit1743 q → ¬ hit976 q → hit980 q → hit1967 q → False :=
  fun h1743 h976 h980 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1743 h1743)) (down976 h976)) (down976 h976)) (Strict.weak (up980 h980))) (Strict.weak (up1967 h1967))) rfl

theorem bann1754_n1638_1433_1839_1967_2011 (_rows : Prices q) : ¬ hit1754 q → ¬ hit1638 q → hit1433 q → hit1839 q → hit1967 q → hit2011 q → False :=
  fun _h1754 h1638 h1433 h1839 h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1638 h1638)) (down1638 h1638)) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1757_1130_1653 (_rows : Prices q) : ¬ hit1757 q → hit1130 q → hit1653 q → False :=
  fun h1757 h1130 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1757 h1757)) (Strict.weak (up1653 h1653))) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem bann1760_1251_1687 (_rows : Prices q) : ¬ hit1760 q → hit1251 q → hit1687 q → False :=
  fun h1760 h1251 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1760 h1760)) (Strict.weak (up1687 h1687))) (rowBound74 _rows)) rfl

theorem bann1762_1140 (_rows : Prices q) : ¬ hit1762 q → hit1140 q → False :=
  fun h1762 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1762 h1762)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1763_1562 (_rows : Prices q) : ¬ hit1763 q → hit1562 q → False :=
  fun h1763 h1562 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1763 h1763)) (rowBound58 _rows)) rfl

theorem bann1763_1430_1855_2011 (_rows : Prices q) : ¬ hit1763 q → hit1430 q → hit1855 q → hit2011 q → False :=
  fun h1763 h1430 h1855 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1763 h1763)) (Strict.weak (up1430 h1430))) (Strict.weak (up1855 h1855))) (Strict.weak (up2011 h2011))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1763_1398_1948_2011 (_rows : Prices q) : ¬ hit1763 q → hit1398 q → hit1948 q → hit2011 q → False :=
  fun h1763 h1398 h1948 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1763 h1763)) (down1763 h1763)) (Strict.weak (up1398 h1398))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1763_1247_2011 (_rows : Prices q) : ¬ hit1763 q → hit1247 q → hit2011 q → False :=
  fun h1763 h1247 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1763 h1763)) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1763_1240 (_rows : Prices q) : ¬ hit1763 q → hit1240 q → False :=
  fun h1763 h1240 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1763 h1763)) (rowBound56 _rows)) rfl

theorem bann1763_1239 (_rows : Prices q) : ¬ hit1763 q → hit1239 q → False :=
  fun h1763 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1763 h1763)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann1763_1134_2011 (_rows : Prices q) : ¬ hit1763 q → hit1134 q → hit2011 q → False :=
  fun h1763 h1134 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1763 h1763)) (Strict.weak (up2011 h2011))) (rowBound83 _rows)) rfl

theorem bann1763_1111_1638 (_rows : Prices q) : ¬ hit1763 q → hit1111 q → hit1638 q → False :=
  fun h1763 h1111 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1763 h1763)) (Strict.weak (up1638 h1638))) (rowBound83 _rows)) rfl

theorem bann1763_980_1758 (_rows : Prices q) : ¬ hit1763 q → hit980 q → hit1758 q → False :=
  fun h1763 h980 h1758 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down1763 h1763)) (Strict.weak (up1758 h1758))) rfl

theorem bann1763_880_1907 (_rows : Prices q) : ¬ hit1763 q → hit880 q → hit1907 q → False :=
  fun h1763 h880 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1763 h1763)) (down1763 h1763)) (Strict.weak (up1907 h1907))) (rowBound83 _rows)) rfl

theorem bann1763_n1688_1430_1638_1917 (_rows : Prices q) : ¬ hit1763 q → ¬ hit1688 q → hit1430 q → hit1638 q → hit1917 q → False :=
  fun h1763 h1688 h1430 h1638 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1763 h1763)) (down1688 h1688)) (Strict.weak (up1638 h1638))) (Strict.weak (up1917 h1917))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1764_1563 (_rows : Prices q) : ¬ hit1764 q → hit1563 q → False :=
  fun h1764 h1563 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1764 h1764)) (rowBound58 _rows)) rfl

theorem bann1764_1262 (_rows : Prices q) : ¬ hit1764 q → hit1262 q → False :=
  fun h1764 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1764 h1764)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem bann1764_1248_2011 (_rows : Prices q) : ¬ hit1764 q → hit1248 q → hit2011 q → False :=
  fun h1764 h1248 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1764 h1764)) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1764_1135_2011 (_rows : Prices q) : ¬ hit1764 q → hit1135 q → hit2011 q → False :=
  fun h1764 h1135 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1764 h1764)) (Strict.weak (up2011 h2011))) (rowBound83 _rows)) rfl

theorem bann1764_1112_1638 (_rows : Prices q) : ¬ hit1764 q → hit1112 q → hit1638 q → False :=
  fun h1764 h1112 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1764 h1764)) (Strict.weak (up1638 h1638))) (rowBound83 _rows)) rfl

theorem bann1764_961 (_rows : Prices q) : ¬ hit1764 q → hit961 q → False :=
  fun h1764 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1764 h1764)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem bann1765_1437_1687 (_rows : Prices q) : ¬ hit1765 q → hit1437 q → hit1687 q → False :=
  fun h1765 h1437 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1765 h1765)) (Strict.weak (up1687 h1687))) (rowBound85 _rows)) rfl

theorem bann1765_1259 (_rows : Prices q) : ¬ hit1765 q → hit1259 q → False :=
  fun h1765 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1765 h1765)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem bann1765_958 (_rows : Prices q) : ¬ hit1765 q → hit958 q → False :=
  fun h1765 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1765 h1765)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem bann1768_1567 (_rows : Prices q) : ¬ hit1768 q → hit1567 q → False :=
  fun h1768 h1567 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1768 h1768)) (rowBound58 _rows)) rfl

theorem bann1768_n1663_1676_1755 (_rows : Prices q) : ¬ hit1768 q → ¬ hit1663 q → hit1676 q → hit1755 q → False :=
  fun h1768 h1663 h1676 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1768 h1768)) (down1768 h1768)) (down1663 h1663)) (Strict.weak (up1676 h1676))) (Strict.weak (up1755 h1755))) rfl

theorem bann1772_1775 (_rows : Prices q) : ¬ hit1772 q → hit1775 q → False :=
  fun h1772 h1775 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1772 h1772)) (rowBound56 _rows)) rfl

theorem bann1772_1687_1781 (_rows : Prices q) : ¬ hit1772 q → hit1687 q → hit1781 q → False :=
  fun h1772 h1687 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1772 h1772)) (Strict.weak (up1781 h1781))) (rowBound78 _rows)) rfl

theorem bann1773_1689_1781 (_rows : Prices q) : ¬ hit1773 q → hit1689 q → hit1781 q → False :=
  fun h1773 h1689 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1773 h1773)) (Strict.weak (up1781 h1781))) (rowBound78 _rows)) rfl

theorem bann1802_1804 (_rows : Prices q) : ¬ hit1802 q → hit1804 q → False :=
  fun h1802 h1804 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1802 h1802)) (rowBound80 _rows)) rfl

theorem bann1803_1806 (_rows : Prices q) : ¬ hit1803 q → hit1806 q → False :=
  fun h1803 h1806 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1803 h1803)) (rowBound80 _rows)) rfl

theorem bann1810_1121_2011 (_rows : Prices q) : ¬ hit1810 q → hit1121 q → hit2011 q → False :=
  fun h1810 h1121 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1810 h1810)) (Strict.weak (up1121 h1121))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1810_1114_1640 (_rows : Prices q) : ¬ hit1810 q → hit1114 q → hit1640 q → False :=
  fun h1810 h1114 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1810 h1810)) (Strict.weak (up1114 h1114))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1810_918_1640 (_rows : Prices q) : ¬ hit1810 q → hit918 q → hit1640 q → False :=
  fun h1810 h918 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1810 h1810)) (Strict.weak (up918 h918))) (Strict.weak (up1640 h1640))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem bann1810_891_1183_1396_1430_1534_1640 (_rows : Prices q) : ¬ hit1810 q → hit891 q → hit1183 q → hit1396 q → hit1430 q → hit1534 q → hit1640 q → False :=
  fun h1810 h891 h1183 h1396 h1430 h1534 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1810 h1810)) (down1810 h1810)) (down1810 h1810)) (down1810 h1810)) (down1810 h1810)) (down1810 h1810)) (down1810 h1810)) (down1810 h1810)) (down1810 h1810)) (down1810 h1810)) (down1810 h1810)) (down1810 h1810)) (down1810 h1810)) (down1810 h1810)) (down1810 h1810)) (down1810 h1810)) (down1810 h1810)) (down1810 h1810)) (down1810 h1810)) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1640 h1640))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1810_n1689_1092_1803_2011 (_rows : Prices q) : ¬ hit1810 q → ¬ hit1689 q → hit1092 q → hit1803 q → hit2011 q → False :=
  fun h1810 _h1689 h1092 h1803 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1810 h1810)) (Strict.weak (up1092 h1092))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2011 h2011))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1833_918_1467_1638 (_rows : Prices q) : ¬ hit1833 q → hit918 q → hit1467 q → hit1638 q → False :=
  fun _h1833 h918 h1467 _h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1467 h1467))) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem bann1838_n1638_1839_1967 (_rows : Prices q) : ¬ hit1838 q → ¬ hit1638 q → hit1839 q → hit1967 q → False :=
  fun h1838 h1638 h1839 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1838 h1838)) (down1638 h1638)) (Strict.weak (up1967 h1967))) rfl

theorem bann1861_1178_1855_2011 (_rows : Prices q) : ¬ hit1861 q → hit1178 q → hit1855 q → hit2011 q → False :=
  fun h1861 h1178 h1855 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1861 h1861)) (Strict.weak (up1178 h1178))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1872_1119_2011 (_rows : Prices q) : ¬ hit1872 q → hit1119 q → hit2011 q → False :=
  fun h1872 h1119 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1872 h1872)) (Strict.weak (up1119 h1119))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) rfl

theorem bann1875_1473_1853 (_rows : Prices q) : ¬ hit1875 q → hit1473 q → hit1853 q → False :=
  fun h1875 h1473 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1875 h1875)) (Strict.weak (up1853 h1853))) (rowBound83 _rows)) rfl

theorem bann1878_n1686_1862 (_rows : Prices q) : ¬ hit1878 q → ¬ hit1686 q → hit1862 q → False :=
  fun h1878 h1686 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1878 h1878)) (down1686 h1686)) (down1686 h1686)) (Strict.weak (up1862 h1862))) (rowBound83 _rows)) rfl

theorem bann1889_1306_1888_2011 (_rows : Prices q) : ¬ hit1889 q → hit1306 q → hit1888 q → hit2011 q → False :=
  fun h1889 h1306 h1888 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1889 h1889)) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2011 h2011))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem bann1889_n1689_1891_1967_2011 (_rows : Prices q) : ¬ hit1889 q → ¬ hit1689 q → hit1891 q → hit1967 q → hit2011 q → False :=
  fun h1889 h1689 h1891 h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1889 h1889)) (down1689 h1689)) (down1689 h1689)) (Strict.weak (up1891 h1891))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1892_n1362_1407 (_rows : Prices q) : ¬ hit1892 q → ¬ hit1362 q → hit1407 q → False :=
  fun h1892 h1362 h1407 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1892 h1892)) (down1362 h1362)) rfl

theorem bann1896_1902 (_rows : Prices q) : ¬ hit1896 q → hit1902 q → False :=
  fun h1896 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1896 h1896)) (Strict.weak (up1902 h1902))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1896_1898 (_rows : Prices q) : ¬ hit1896 q → hit1898 q → False :=
  fun h1896 h1898 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1896 h1896)) (rowBound56 _rows)) rfl

theorem bann1907_885_1396_1908_2011 (_rows : Prices q) : ¬ hit1907 q → hit885 q → hit1396 q → hit1908 q → hit2011 q → False :=
  fun h1907 h885 h1396 h1908 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1907 h1907)) (Strict.weak (up885 h885))) (Strict.weak (up1396 h1396))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1907_881_1396_1908_2011 (_rows : Prices q) : ¬ hit1907 q → hit881 q → hit1396 q → hit1908 q → hit2011 q → False :=
  fun h1907 h881 h1396 h1908 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1907 h1907)) (Strict.weak (up881 h881))) (Strict.weak (up1396 h1396))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2011 h2011))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1907_n1662_1396_1908_2011 (_rows : Prices q) : ¬ hit1907 q → ¬ hit1662 q → hit1396 q → hit1908 q → hit2011 q → False :=
  fun h1907 h1662 h1396 h1908 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1907 h1907)) (down1662 h1662)) (down1662 h1662)) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1908_1924 (_rows : Prices q) : ¬ hit1908 q → hit1924 q → False :=
  fun h1908 h1924 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1908 h1908)) (rowBound54 _rows)) rfl

theorem bann1927_1743 (_rows : Prices q) : ¬ hit1927 q → hit1743 q → False :=
  fun h1927 h1743 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1927 h1927)) (rowBound79 _rows)) rfl

theorem bann1927_1430_1638_1919 (_rows : Prices q) : ¬ hit1927 q → hit1430 q → hit1638 q → hit1919 q → False :=
  fun h1927 h1430 h1638 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1927 h1927)) (Strict.weak (up1638 h1638))) (Strict.weak (up1919 h1919))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1927_n1362_1434 (_rows : Prices q) : ¬ hit1927 q → ¬ hit1362 q → hit1434 q → False :=
  fun h1927 h1362 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1927 h1927)) (down1362 h1362)) (down1362 h1362)) rfl

theorem bann1947_1473_1925 (_rows : Prices q) : ¬ hit1947 q → hit1473 q → hit1925 q → False :=
  fun h1947 h1473 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1947 h1947)) (Strict.weak (up1925 h1925))) (rowBound83 _rows)) rfl

theorem bann1948_869_1907 (_rows : Prices q) : ¬ hit1948 q → hit869 q → hit1907 q → False :=
  fun h1948 h869 h1907 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down1948 h1948)) (Strict.weak (up1907 h1907))) rfl

theorem bann1955_1967 (_rows : Prices q) : ¬ hit1955 q → hit1967 q → False :=
  fun h1955 h1967 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (down1955 h1955)) (rowBound85 _rows)) rfl

theorem bann1955_1962 (_rows : Prices q) : ¬ hit1955 q → hit1962 q → False :=
  fun h1955 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1955 h1955)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem bann1955_1957 (_rows : Prices q) : ¬ hit1955 q → hit1957 q → False :=
  fun h1955 h1957 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (down1955 h1955)) (rowBound56 _rows)) rfl

theorem bann1955_1954 (_rows : Prices q) : ¬ hit1955 q → hit1954 q → False :=
  fun h1955 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1955 h1955)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1958_1379_1638 (_rows : Prices q) : ¬ hit1958 q → hit1379 q → hit1638 q → False :=
  fun h1958 h1379 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1958 h1958)) (Strict.weak (up1638 h1638))) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1967_1969 (_rows : Prices q) : ¬ hit1967 q → hit1969 q → False :=
  fun h1967 h1969 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1967 h1967)) (rowBound56 _rows)) rfl

theorem bann1968_1692_1811_1967 (_rows : Prices q) : ¬ hit1968 q → hit1692 q → hit1811 q → hit1967 q → False :=
  fun h1968 h1692 h1811 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1968 h1968)) (Strict.weak (up1811 h1811))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem bann1976_1979 (_rows : Prices q) : ¬ hit1976 q → hit1979 q → False :=
  fun h1976 h1979 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1976 h1976)) (rowBound55 _rows)) rfl

theorem bann1976_1978 (_rows : Prices q) : ¬ hit1976 q → hit1978 q → False :=
  fun h1976 h1978 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down1976 h1976)) (rowBound56 _rows)) rfl

theorem bann1987_1990 (_rows : Prices q) : ¬ hit1987 q → hit1990 q → False :=
  fun h1987 h1990 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down1987 h1987)) (rowBound55 _rows)) rfl

theorem bann1987_1989 (_rows : Prices q) : ¬ hit1987 q → hit1989 q → False :=
  fun h1987 h1989 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down1987 h1987)) (rowBound56 _rows)) rfl

theorem bann1998_2005 (_rows : Prices q) : ¬ hit1998 q → hit2005 q → False :=
  fun h1998 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1998 h1998)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem bann1998_2002 (_rows : Prices q) : ¬ hit1998 q → hit2002 q → False :=
  fun h1998 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1998 h1998)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1998_2001 (_rows : Prices q) : ¬ hit1998 q → hit2001 q → False :=
  fun h1998 h2001 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (down1998 h1998)) (rowBound55 _rows)) rfl

theorem bann1998_2000 (_rows : Prices q) : ¬ hit1998 q → hit2000 q → False :=
  fun h1998 h2000 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down1998 h1998)) (rowBound56 _rows)) rfl

theorem bann1998_1997 (_rows : Prices q) : ¬ hit1998 q → hit1997 q → False :=
  fun h1998 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1998 h1998)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1998_1996 (_rows : Prices q) : ¬ hit1998 q → hit1996 q → False :=
  fun h1998 h1996 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down1998 h1998)) (rowBound59 _rows)) rfl

theorem bann1998_1995 (_rows : Prices q) : ¬ hit1998 q → hit1995 q → False :=
  fun h1998 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1998 h1998)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann2011_2014 (_rows : Prices q) : ¬ hit2011 q → hit2014 q → False :=
  fun h2011 h2014 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down2011 h2011)) (rowBound56 _rows)) rfl

theorem bann2046_n1026_1025_1967 (_rows : Prices q) : ¬ hit2046 q → ¬ hit1026 q → hit1025 q → hit1967 q → False :=
  fun h2046 h1026 h1025 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down2046 h2046)) (down1026 h1026)) (Strict.weak (up1967 h1967))) (rowBound66 _rows)) rfl

theorem bann2046_n1553_n1396_1046_1907_2011 (_rows : Prices q) : ¬ hit2046 q → ¬ hit1553 q → ¬ hit1396 q → hit1046 q → hit1907 q → hit2011 q → False :=
  fun h2046 _h1553 h1396 h1046 h1907 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down2046 h2046)) (down2046 h2046)) (down1396 h1396)) (down1396 h1396)) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann2049_1172_2011 (_rows : Prices q) : ¬ hit2049 q → hit1172 q → hit2011 q → False :=
  fun h2049 h1172 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down2049 h2049)) (Strict.weak (up2011 h2011))) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem bann2049_1046_1059_1473_1755_1967 (_rows : Prices q) : ¬ hit2049 q → hit1046 q → hit1059 q → hit1473 q → hit1755 q → hit1967 q → False :=
  fun h2049 h1046 h1059 h1473 h1755 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down2049 h2049)) (down2049 h2049)) (Strict.weak (up1059 h1059))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2049_n1687_1681_2011 (_rows : Prices q) : ¬ hit2049 q → ¬ hit1687 q → hit1681 q → hit2011 q → False :=
  fun h2049 h1687 h1681 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down2049 h2049)) (down1687 h1687)) (rowBound57 _rows)) rfl

theorem bann2049_n1688_1682_1967 (_rows : Prices q) : ¬ hit2049 q → ¬ hit1688 q → hit1682 q → hit1967 q → False :=
  fun h2049 h1688 h1682 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2049 h2049)) (down1688 h1688)) (Strict.weak (up1967 h1967))) (rowBound79 _rows)) rfl

theorem bann2054_1433_1848_2011 (_rows : Prices q) : ¬ hit2054 q → hit1433 q → hit1848 q → hit2011 q → False :=
  fun h2054 h1433 h1848 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down2054 h2054)) (down2054 h2054)) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2011 h2011))) rfl

theorem bann2054_1431_1848_1967 (_rows : Prices q) : ¬ hit2054 q → hit1431 q → hit1848 q → hit1967 q → False :=
  fun h2054 h1431 h1848 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2054 h2054)) (down2054 h2054)) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1967 h1967))) rfl

theorem bann2054_1396_1917_1967 (_rows : Prices q) : ¬ hit2054 q → hit1396 q → hit1917 q → hit1967 q → False :=
  fun h2054 h1396 h1917 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down2054 h2054)) (down2054 h2054)) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1967 h1967))) rfl

theorem bann2054_1126_2011_2061 (_rows : Prices q) : ¬ hit2054 q → hit1126 q → hit2011 q → hit2061 q → False :=
  fun h2054 h1126 h2011 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down2054 h2054)) (Strict.weak (up2011 h2011))) (Strict.weak (up2061 h2061))) rfl

theorem bann2055_2059 (_rows : Prices q) : ¬ hit2055 q → hit2059 q → False :=
  fun h2055 h2059 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2055 h2055)) (rowBound66 _rows)) rfl

theorem bann2055_1183_2011_2062 (_rows : Prices q) : ¬ hit2055 q → hit1183 q → hit2011 q → hit2062 q → False :=
  fun h2055 h1183 h2011 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down2055 h2055)) (Strict.weak (up2011 h2011))) (Strict.weak (up2062 h2062))) (rowBound66 _rows)) rfl

theorem bann2055_903_2011 (_rows : Prices q) : ¬ hit2055 q → hit903 q → hit2011 q → False :=
  fun h2055 h903 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down2055 h2055)) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem bann2055_902_1967 (_rows : Prices q) : ¬ hit2055 q → hit902 q → hit1967 q → False :=
  fun h2055 h902 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down2055 h2055)) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem bann2055_n1553_n915_896_1306_1471_1967 (_rows : Prices q) : ¬ hit2055 q → ¬ hit1553 q → ¬ hit915 q → hit896 q → hit1306 q → hit1471 q → hit1967 q → False :=
  fun h2055 h1553 h915 h896 h1306 h1471 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down2055 h2055)) (down2055 h2055)) (down1553 h1553)) (down1553 h1553)) (down915 h915)) (down915 h915)) (down915 h915)) (down915 h915)) (down915 h915)) (down915 h915)) (down915 h915)) (down915 h915)) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up1306 h1306))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1967 h1967))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2056_2063 (_rows : Prices q) : ¬ hit2056 q → hit2063 q → False :=
  fun h2056 h2063 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2056 h2056)) (rowBound58 _rows)) rfl

theorem bann2056_905_2011 (_rows : Prices q) : ¬ hit2056 q → hit905 q → hit2011 q → False :=
  fun h2056 h905 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down2056 h2056)) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem bann2056_901_2011 (_rows : Prices q) : ¬ hit2056 q → hit901 q → hit2011 q → False :=
  fun h2056 h901 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down2056 h2056)) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) rfl

theorem bann2056_n915_889 (_rows : Prices q) : ¬ hit2056 q → ¬ hit915 q → hit889 q → False :=
  fun h2056 h915 h889 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down2056 h2056)) (down915 h915)) rfl

theorem bann2056_n1553_n915_896 (_rows : Prices q) : ¬ hit2056 q → ¬ hit1553 q → ¬ hit915 q → hit896 q → False :=
  fun h2056 _h1553 h915 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down2056 h2056)) (down915 h915)) (rowBound58 _rows)) rfl

theorem bann2056_n1688_n1662_1056_1967_2055 (_rows : Prices q) : ¬ hit2056 q → ¬ hit1688 q → ¬ hit1662 q → hit1056 q → hit1967 q → hit2055 q → False :=
  fun _h2056 h1688 h1662 h1056 h1967 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1688 h1688)) (down1662 h1662)) (Strict.weak (up1967 h1967))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2057_1397_1918_2011 (_rows : Prices q) : ¬ hit2057 q → hit1397 q → hit1918 q → hit2011 q → False :=
  fun h2057 h1397 h1918 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down2057 h2057)) (down2057 h2057)) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2011 h2011))) rfl

theorem bann2057_1396_1918_1967 (_rows : Prices q) : ¬ hit2057 q → hit1396 q → hit1918 q → hit1967 q → False :=
  fun h2057 h1396 h1918 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down2057 h2057)) (down2057 h2057)) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1967 h1967))) rfl

theorem bann2057_1125_1967_2061 (_rows : Prices q) : ¬ hit2057 q → hit1125 q → hit1967 q → hit2061 q → False :=
  fun h2057 h1125 h1967 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down2057 h2057)) (Strict.weak (up1967 h1967))) (Strict.weak (up2061 h2061))) (rowBound85 _rows)) rfl

theorem bann2057_n1293_1178_2011 (_rows : Prices q) : ¬ hit2057 q → ¬ hit1293 q → hit1178 q → hit2011 q → False :=
  fun h2057 h1293 h1178 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down2057 h2057)) (down1293 h1293)) (Strict.weak (up2011 h2011))) rfl

theorem bann2058_1183_1640_2056 (_rows : Prices q) : ¬ hit2058 q → hit1183 q → hit1640 q → hit2056 q → False :=
  fun h2058 h1183 h1640 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down2058 h2058)) (Strict.weak (up1640 h1640))) (Strict.weak (up2056 h2056))) rfl

theorem bann2058_n915_891 (_rows : Prices q) : ¬ hit2058 q → ¬ hit915 q → hit891 q → False :=
  fun h2058 h915 h891 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down2058 h2058)) (down915 h915)) rfl

theorem bann2060_1430_1854_2011 (_rows : Prices q) : ¬ hit2060 q → hit1430 q → hit1854 q → hit2011 q → False :=
  fun h2060 h1430 h1854 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down2060 h2060)) (Strict.weak (up1854 h1854))) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann2060_1313_1430_1856_2011 (_rows : Prices q) : ¬ hit2060 q → hit1313 q → hit1430 q → hit1856 q → hit2011 q → False :=
  fun h2060 h1313 h1430 h1856 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2060 h2060)) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann2060_1247_1956_2011 (_rows : Prices q) : ¬ hit2060 q → hit1247 q → hit1956 q → hit2011 q → False :=
  fun _h2060 h1247 h1956 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1956 h1956))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem bann2060_1247_1953_2011 (_rows : Prices q) : ¬ hit2060 q → hit1247 q → hit1953 q → hit2011 q → False :=
  fun _h2060 h1247 h1953 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1953 h1953))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann2060_1144_1687 (_rows : Prices q) : ¬ hit2060 q → hit1144 q → hit1687 q → False :=
  fun h2060 h1144 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down2060 h2060)) (Strict.weak (up1687 h1687))) (rowBound57 _rows)) (rowBound74 _rows)) rfl

theorem bann2060_961_1687 (_rows : Prices q) : ¬ hit2060 q → hit961 q → hit1687 q → False :=
  fun h2060 h961 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down2060 h2060)) (Strict.weak (up1687 h1687))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) rfl

theorem bann2060_n1672_1846 (_rows : Prices q) : ¬ hit2060 q → ¬ hit1672 q → hit1846 q → False :=
  fun h2060 h1672 h1846 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down2060 h2060)) (down1672 h1672)) rfl

theorem bann2060_n1687_1688_1879_2011 (_rows : Prices q) : ¬ hit2060 q → ¬ hit1687 q → hit1688 q → hit1879 q → hit2011 q → False :=
  fun h2060 h1687 h1688 h1879 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2060 h2060)) (down1687 h1687)) (Strict.weak (up1879 h1879))) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) rfl

theorem bann2062_1925 (_rows : Prices q) : ¬ hit2062 q → hit1925 q → False :=
  fun h2062 h1925 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down2062 h2062)) (rowBound73 _rows)) rfl

theorem bann2062_1567_2058 (_rows : Prices q) : ¬ hit2062 q → hit1567 q → hit2058 q → False :=
  fun h2062 h1567 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down2062 h2062)) (Strict.weak (up2058 h2058))) (rowBound78 _rows)) rfl

theorem bann2062_1565_2058 (_rows : Prices q) : ¬ hit2062 q → hit1565 q → hit2058 q → False :=
  fun h2062 h1565 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2062 h2062)) (Strict.weak (up2058 h2058))) (rowBound76 _rows)) rfl

theorem bann2062_1562_2058 (_rows : Prices q) : ¬ hit2062 q → hit1562 q → hit2058 q → False :=
  fun h2062 h1562 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2062 h2062)) (Strict.weak (up2058 h2058))) (rowBound73 _rows)) rfl

theorem bann2062_n915_895 (_rows : Prices q) : ¬ hit2062 q → ¬ hit915 q → hit895 q → False :=
  fun h2062 h915 h895 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down2062 h2062)) (down915 h915)) rfl

theorem bann2064_1439_1689 (_rows : Prices q) : ¬ hit2064 q → hit1439 q → hit1689 q → False :=
  fun h2064 h1439 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down2064 h2064)) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann2064_1195_2041 (_rows : Prices q) : ¬ hit2064 q → hit1195 q → hit2041 q → False :=
  fun h2064 h1195 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down2064 h2064)) (Strict.weak (up1195 h1195))) (Strict.weak (up2041 h2041))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2064_n1917_n1643_1396_1924_2011 (_rows : Prices q) : ¬ hit2064 q → ¬ hit1917 q → ¬ hit1643 q → hit1396 q → hit1924 q → hit2011 q → False :=
  fun h2064 h1917 h1643 h1396 h1924 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down2064 h2064)) (down1917 h1917)) (down1643 h1643)) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2011 h2011))) rfl

theorem bann2068_2014 (_rows : Prices q) : ¬ hit2068 q → hit2014 q → False :=
  fun h2068 h2014 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down2068 h2068)) (rowBound80 _rows)) rfl

theorem bann2068_1243_1967 (_rows : Prices q) : ¬ hit2068 q → hit1243 q → hit1967 q → False :=
  fun h2068 h1243 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down2068 h2068)) (Strict.weak (up1967 h1967))) (rowBound76 _rows)) rfl

theorem bann2068_1241_1967 (_rows : Prices q) : ¬ hit2068 q → hit1241 q → hit1967 q → False :=
  fun h2068 h1241 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down2068 h2068)) (Strict.weak (up1967 h1967))) (rowBound74 _rows)) rfl

theorem bann2068_1187_2011 (_rows : Prices q) : ¬ hit2068 q → hit1187 q → hit2011 q → False :=
  fun h2068 h1187 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down2068 h2068)) (Strict.weak (up2011 h2011))) (rowBound76 _rows)) (rowBound84 _rows)) rfl

theorem bann2068_1186_2011 (_rows : Prices q) : ¬ hit2068 q → hit1186 q → hit2011 q → False :=
  fun h2068 h1186 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down2068 h2068)) (Strict.weak (up2011 h2011))) (rowBound76 _rows)) rfl

theorem bann2068_1184_2011 (_rows : Prices q) : ¬ hit2068 q → hit1184 q → hit2011 q → False :=
  fun h2068 h1184 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down2068 h2068)) (Strict.weak (up2011 h2011))) (rowBound74 _rows)) rfl

theorem bann2068_1182_2011 (_rows : Prices q) : ¬ hit2068 q → hit1182 q → hit2011 q → False :=
  fun h2068 h1182 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down2068 h2068)) (Strict.weak (up2011 h2011))) (rowBound73 _rows)) rfl

theorem bann2068_1181_1998 (_rows : Prices q) : ¬ hit2068 q → hit1181 q → hit1998 q → False :=
  fun h2068 h1181 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down2068 h2068)) (Strict.weak (up1998 h1998))) (rowBound74 _rows)) rfl

theorem bann2068_n1763_1125_2011 (_rows : Prices q) : ¬ hit2068 q → ¬ hit1763 q → hit1125 q → hit2011 q → False :=
  fun h2068 h1763 h1125 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down2068 h2068)) (down1763 h1763)) (Strict.weak (up2011 h2011))) rfl

end Submission.Eleven.Thinm11a
