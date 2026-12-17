import Submission.Eleven.Rear.S35KQ.Relations0
import Submission.Eleven.Rear.S35KQ.Relations1
import Submission.Eleven.Rear.S35KQ.Relations2
import Submission.Eleven.Rear.S35KQ.Relations3
import Submission.Eleven.Rear.S35KQ.Relations4
import Submission.Eleven.Rear.S35KQ.Relations5
import Submission.Eleven.Rear.S35KQ.Relations6
import Submission.Eleven.Rear.S35KQ.Relations7
import Submission.Eleven.Rear.S35KQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S35KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban489_518_956 (_rows : Prices q) : hit489 q → hit518 q → hit956 q → False :=
  fun h489 h518 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up518 h518))) (Strict.weak (up956 h956))) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem ban489_518_844 (_rows : Prices q) : hit489 q → hit518 q → hit844 q → False :=
  fun h489 h518 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up518 h518))) (Strict.weak (up844 h844))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban488_n501 (_rows : Prices q) : hit488 q → ¬ hit501 q → False :=
  fun h488 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down501 h501)) (rowBound62 _rows)) (rowBound103 _rows)) rfl

theorem ban488_n982 (_rows : Prices q) : hit488 q → ¬ hit982 q → False :=
  fun h488 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down982 h982)) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban486_1009 (_rows : Prices q) : hit486 q → hit1009 q → False :=
  fun h486 h1009 => Strict.close (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up1009 h1009))) (rowBound62 _rows)) rfl

theorem ban486_971 (_rows : Prices q) : hit486 q → hit971 q → False :=
  fun h486 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up971 h971))) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban486_969 (_rows : Prices q) : hit486 q → hit969 q → False :=
  fun h486 h969 => Strict.close (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up969 h969))) (rowBound82 _rows)) rfl

theorem ban486_956_1020 (_rows : Prices q) : hit486 q → hit956 q → hit1020 q → False :=
  fun h486 h956 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up956 h956))) (Strict.weak (up1020 h1020))) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban486_904_1020 (_rows : Prices q) : hit486 q → hit904 q → hit1020 q → False :=
  fun h486 h904 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up904 h904))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) rfl

theorem ban486_883 (_rows : Prices q) : hit486 q → hit883 q → False :=
  fun h486 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up883 h883))) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban486_851_898_1020 (_rows : Prices q) : hit486 q → hit851 q → hit898 q → hit1020 q → False :=
  fun h486 h851 h898 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up851 h851))) (Strict.weak (up898 h898))) (Strict.weak (up1020 h1020))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban486_851_892_1020 (_rows : Prices q) : hit486 q → hit851 q → hit892 q → hit1020 q → False :=
  fun h486 h851 h892 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up851 h851))) (Strict.weak (up892 h892))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban486_845 (_rows : Prices q) : hit486 q → hit845 q → False :=
  fun h486 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up845 h845))) (rowBound123 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban486_844 (_rows : Prices q) : hit486 q → hit844 q → False :=
  fun h486 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up844 h844))) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban486_737_906_1020 (_rows : Prices q) : hit486 q → hit737 q → hit906 q → hit1020 q → False :=
  fun h486 h737 h906 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up737 h737))) (Strict.weak (up906 h906))) (Strict.weak (up1020 h1020))) (rowBound93 _rows)) rfl

theorem ban486_726_999 (_rows : Prices q) : hit486 q → hit726 q → hit999 q → False :=
  fun h486 h726 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up726 h726))) (Strict.weak (up999 h999))) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban486_726_840 (_rows : Prices q) : hit486 q → hit726 q → hit840 q → False :=
  fun h486 h726 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up726 h726))) (Strict.weak (up840 h840))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban486_572 (_rows : Prices q) : hit486 q → hit572 q → False :=
  fun h486 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up572 h572))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban486_553_911_1020 (_rows : Prices q) : hit486 q → hit553 q → hit911 q → hit1020 q → False :=
  fun h486 h553 h911 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up553 h553))) (Strict.weak (up911 h911))) (Strict.weak (up1020 h1020))) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban486_n479 (_rows : Prices q) : hit486 q → ¬ hit479 q → False :=
  fun h486 h479 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down479 h479)) (rowBound97 _rows)) rfl

theorem ban484_529 (_rows : Prices q) : hit484 q → hit529 q → False :=
  fun h484 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up529 h529))) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban484_n385 (_rows : Prices q) : hit484 q → ¬ hit385 q → False :=
  fun h484 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down385 h385)) (rowBound66 _rows)) (rowBound77 _rows)) rfl

theorem ban484_n486 (_rows : Prices q) : hit484 q → ¬ hit486 q → False :=
  fun h484 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down486 h486)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban482_n474 (_rows : Prices q) : hit482 q → ¬ hit474 q → False :=
  fun h482 h474 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down474 h474)) (rowBound97 _rows)) rfl

theorem ban482_n486 (_rows : Prices q) : hit482 q → ¬ hit486 q → False :=
  fun h482 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down486 h486)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban481_n474 (_rows : Prices q) : hit481 q → ¬ hit474 q → False :=
  fun h481 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down474 h474)) (rowBound93 _rows)) (rowBound116 _rows)) rfl

theorem ban481_n486 (_rows : Prices q) : hit481 q → ¬ hit486 q → False :=
  fun h481 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down486 h486)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban481_n570 (_rows : Prices q) : hit481 q → ¬ hit570 q → False :=
  fun h481 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down570 h570)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound103 _rows)) rfl

theorem ban481_n1000 (_rows : Prices q) : hit481 q → ¬ hit1000 q → False :=
  fun h481 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down1000 h1000)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban480_n474 (_rows : Prices q) : hit480 q → ¬ hit474 q → False :=
  fun h480 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down474 h474)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban480_n486 (_rows : Prices q) : hit480 q → ¬ hit486 q → False :=
  fun h480 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down486 h486)) (rowBound62 _rows)) (rowBound102 _rows)) rfl

theorem ban480_n638 (_rows : Prices q) : hit480 q → ¬ hit638 q → False :=
  fun h480 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down638 h638)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound98 _rows)) rfl

theorem ban480_n762 (_rows : Prices q) : hit480 q → ¬ hit762 q → False :=
  fun h480 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down762 h762)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound123 _rows)) rfl

theorem ban480_n950 (_rows : Prices q) : hit480 q → ¬ hit950 q → False :=
  fun h480 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down950 h950)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban480_n989 (_rows : Prices q) : hit480 q → ¬ hit989 q → False :=
  fun h480 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down989 h989)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban479_968 (_rows : Prices q) : hit479 q → hit968 q → False :=
  fun h479 h968 => Strict.close (Strict.combine (up479 h479) (Strict.weak (up968 h968))) rfl

theorem ban479_939_1020 (_rows : Prices q) : hit479 q → hit939 q → hit1020 q → False :=
  fun h479 h939 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up939 h939))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) rfl

theorem ban479_898_971 (_rows : Prices q) : hit479 q → hit898 q → hit971 q → False :=
  fun h479 h898 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up898 h898))) (Strict.weak (up971 h971))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban479_845_1020 (_rows : Prices q) : hit479 q → hit845 q → hit1020 q → False :=
  fun h479 h845 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up845 h845))) (Strict.weak (up1020 h1020))) (rowBound92 _rows)) rfl

theorem ban479_845_1015 (_rows : Prices q) : hit479 q → hit845 q → hit1015 q → False :=
  fun h479 h845 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up845 h845))) (Strict.weak (up1015 h1015))) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban479_844_1023 (_rows : Prices q) : hit479 q → hit844 q → hit1023 q → False :=
  fun h479 h844 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up844 h844))) (Strict.weak (up1023 h1023))) (rowBound92 _rows)) rfl

theorem ban479_844_1022 (_rows : Prices q) : hit479 q → hit844 q → hit1022 q → False :=
  fun h479 h844 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up844 h844))) (Strict.weak (up1022 h1022))) (rowBound89 _rows)) rfl

theorem ban479_762_840_1020 (_rows : Prices q) : hit479 q → hit762 q → hit840 q → hit1020 q → False :=
  fun h479 h762 h840 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up762 h762))) (Strict.weak (up840 h840))) (Strict.weak (up1020 h1020))) (rowBound93 _rows)) rfl

theorem ban479_623_883_999 (_rows : Prices q) : hit479 q → hit623 q → hit883 q → hit999 q → False :=
  fun h479 h623 h883 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up623 h623))) (Strict.weak (up883 h883))) (Strict.weak (up999 h999))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban479_553_900_1020 (_rows : Prices q) : hit479 q → hit553 q → hit900 q → hit1020 q → False :=
  fun h479 h553 h900 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up553 h553))) (Strict.weak (up900 h900))) (Strict.weak (up1020 h1020))) (rowBound93 _rows)) rfl

theorem ban479_518_840_889 (_rows : Prices q) : hit479 q → hit518 q → hit840 q → hit889 q → False :=
  fun h479 h518 h840 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up518 h518))) (Strict.weak (up840 h840))) (Strict.weak (up889 h889))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban478_n479 (_rows : Prices q) : hit478 q → ¬ hit479 q → False :=
  fun h478 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down479 h479)) (rowBound64 _rows)) (rowBound123 _rows)) (rowBound78 _rows)) rfl

theorem ban477_844 (_rows : Prices q) : hit477 q → hit844 q → False :=
  fun h477 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up844 h844))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban477_688 (_rows : Prices q) : hit477 q → hit688 q → False :=
  fun h477 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up688 h688))) (rowBound73 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban477_n479 (_rows : Prices q) : hit477 q → ¬ hit479 q → False :=
  fun h477 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down479 h479)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban475_n479 (_rows : Prices q) : hit475 q → ¬ hit479 q → False :=
  fun h475 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down479 h479)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban474_1023 (_rows : Prices q) : hit474 q → hit1023 q → False :=
  fun h474 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up1023 h1023))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound123 _rows)) rfl

theorem ban474_855_1020 (_rows : Prices q) : hit474 q → hit855 q → hit1020 q → False :=
  fun h474 h855 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up855 h855))) (Strict.weak (up1020 h1020))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban474_844 (_rows : Prices q) : hit474 q → hit844 q → False :=
  fun h474 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up844 h844))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban474_n479 (_rows : Prices q) : hit474 q → ¬ hit479 q → False :=
  fun h474 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down479 h479)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban473_n479 (_rows : Prices q) : hit473 q → ¬ hit479 q → False :=
  fun h473 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down479 h479)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban472_n479 (_rows : Prices q) : hit472 q → ¬ hit479 q → False :=
  fun h472 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down479 h479)) (rowBound99 _rows)) (rowBound123 _rows)) (rowBound78 _rows)) rfl

theorem ban471_969 (_rows : Prices q) : hit471 q → hit969 q → False :=
  fun h471 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up969 h969))) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem ban470_n1005 (_rows : Prices q) : hit470 q → ¬ hit1005 q → False :=
  fun h470 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (down1005 h1005)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban469_n865 (_rows : Prices q) : hit469 q → ¬ hit865 q → False :=
  fun h469 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (down865 h865)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound78 _rows)) rfl

theorem ban468_n771 (_rows : Prices q) : hit468 q → ¬ hit771 q → False :=
  fun h468 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down771 h771)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban468_n778 (_rows : Prices q) : hit468 q → ¬ hit778 q → False :=
  fun h468 h778 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down778 h778)) (rowBound62 _rows)) rfl

theorem ban465_n494 (_rows : Prices q) : hit465 q → ¬ hit494 q → False :=
  fun h465 h494 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down494 h494)) (rowBound66 _rows)) rfl

theorem ban465_n774 (_rows : Prices q) : hit465 q → ¬ hit774 q → False :=
  fun h465 h774 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down774 h774)) (rowBound62 _rows)) rfl

theorem ban464_n768 (_rows : Prices q) : hit464 q → ¬ hit768 q → False :=
  fun h464 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down768 h768)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban464_n1002 (_rows : Prices q) : hit464 q → ¬ hit1002 q → False :=
  fun h464 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down1002 h1002)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban461_964 (_rows : Prices q) : hit461 q → hit964 q → False :=
  fun h461 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up964 h964))) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban461_593 (_rows : Prices q) : hit461 q → hit593 q → False :=
  fun h461 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up593 h593))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban459_n461 (_rows : Prices q) : hit459 q → ¬ hit461 q → False :=
  fun h459 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down461 h461)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban459_n477 (_rows : Prices q) : hit459 q → ¬ hit477 q → False :=
  fun h459 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down477 h477)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban459_n858 (_rows : Prices q) : hit459 q → ¬ hit858 q → False :=
  fun h459 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down858 h858)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem ban459_n992 (_rows : Prices q) : hit459 q → ¬ hit992 q → False :=
  fun h459 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down992 h992)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban457_818_844 (_rows : Prices q) : hit457 q → hit818 q → hit844 q → False :=
  fun h457 h818 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up818 h818))) (Strict.weak (up844 h844))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban457_688 (_rows : Prices q) : hit457 q → hit688 q → False :=
  fun h457 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up688 h688))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban457_593_898 (_rows : Prices q) : hit457 q → hit593 q → hit898 q → False :=
  fun h457 h593 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up593 h593))) (Strict.weak (up898 h898))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban456_n457 (_rows : Prices q) : hit456 q → ¬ hit457 q → False :=
  fun h456 h457 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down457 h457)) (rowBound99 _rows)) rfl

theorem ban456_n486 (_rows : Prices q) : hit456 q → ¬ hit486 q → False :=
  fun h456 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down486 h486)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem ban456_n989 (_rows : Prices q) : hit456 q → ¬ hit989 q → False :=
  fun h456 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down989 h989)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban455_n461 (_rows : Prices q) : hit455 q → ¬ hit461 q → False :=
  fun h455 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down461 h461)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban455_n474 (_rows : Prices q) : hit455 q → ¬ hit474 q → False :=
  fun h455 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down474 h474)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban455_n989 (_rows : Prices q) : hit455 q → ¬ hit989 q → False :=
  fun h455 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down989 h989)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban454_n372 (_rows : Prices q) : hit454 q → ¬ hit372 q → False :=
  fun h454 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down372 h372)) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem ban452_593_818 (_rows : Prices q) : hit452 q → hit593 q → hit818 q → False :=
  fun h452 h593 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up593 h593))) (Strict.weak (up818 h818))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban451_593_806 (_rows : Prices q) : hit451 q → hit593 q → hit806 q → False :=
  fun h451 h593 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up593 h593))) (Strict.weak (up806 h806))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban451_593_782 (_rows : Prices q) : hit451 q → hit593 q → hit782 q → False :=
  fun h451 h593 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up593 h593))) (Strict.weak (up782 h782))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban450_n461 (_rows : Prices q) : hit450 q → ¬ hit461 q → False :=
  fun h450 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down461 h461)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban448_n451 (_rows : Prices q) : hit448 q → ¬ hit451 q → False :=
  fun h448 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down451 h451)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban448_n457 (_rows : Prices q) : hit448 q → ¬ hit457 q → False :=
  fun h448 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down457 h457)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban448_n461 (_rows : Prices q) : hit448 q → ¬ hit461 q → False :=
  fun h448 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down461 h461)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) rfl

theorem ban448_n474 (_rows : Prices q) : hit448 q → ¬ hit474 q → False :=
  fun h448 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down474 h474)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem ban448_n989 (_rows : Prices q) : hit448 q → ¬ hit989 q → False :=
  fun h448 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down989 h989)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban447_972_1020 (_rows : Prices q) : hit447 q → hit972 q → hit1020 q → False :=
  fun h447 h972 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up972 h972))) (Strict.weak (up1020 h1020))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban447_966_1022 (_rows : Prices q) : hit447 q → hit966 q → hit1022 q → False :=
  fun h447 h966 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up966 h966))) (Strict.weak (up1022 h1022))) (rowBound66 _rows)) (rowBound121 _rows)) rfl

theorem ban447_966_1015 (_rows : Prices q) : hit447 q → hit966 q → hit1015 q → False :=
  fun h447 h966 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up966 h966))) (Strict.weak (up1015 h1015))) (rowBound123 _rows)) rfl

theorem ban447_963 (_rows : Prices q) : hit447 q → hit963 q → False :=
  fun h447 h963 => Strict.close (Strict.combine (up447 h447) (Strict.weak (up963 h963))) rfl

theorem ban447_916_971 (_rows : Prices q) : hit447 q → hit916 q → hit971 q → False :=
  fun h447 h916 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up916 h916))) (Strict.weak (up971 h971))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban447_842_1022 (_rows : Prices q) : hit447 q → hit842 q → hit1022 q → False :=
  fun h447 h842 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up842 h842))) (Strict.weak (up1022 h1022))) (rowBound90 _rows)) rfl

theorem ban446_n447 (_rows : Prices q) : hit446 q → ¬ hit447 q → False :=
  fun h446 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (down447 h447)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban445_593 (_rows : Prices q) : hit445 q → hit593 q → False :=
  fun h445 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up593 h593))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban445_n432 (_rows : Prices q) : hit445 q → ¬ hit432 q → False :=
  fun h445 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down432 h432)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban445_n447 (_rows : Prices q) : hit445 q → ¬ hit447 q → False :=
  fun h445 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down447 h447)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban443_n447 (_rows : Prices q) : hit443 q → ¬ hit447 q → False :=
  fun h443 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down447 h447)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban442_n432 (_rows : Prices q) : hit442 q → ¬ hit432 q → False :=
  fun h442 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down432 h432)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban442_n447 (_rows : Prices q) : hit442 q → ¬ hit447 q → False :=
  fun h442 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down447 h447)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban441_n447 (_rows : Prices q) : hit441 q → ¬ hit447 q → False :=
  fun h441 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down447 h447)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban440_n432 (_rows : Prices q) : hit440 q → ¬ hit432 q → False :=
  fun h440 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down432 h432)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) rfl

theorem ban440_n447 (_rows : Prices q) : hit440 q → ¬ hit447 q → False :=
  fun h440 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down447 h447)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) rfl

theorem ban439_962 (_rows : Prices q) : hit439 q → hit962 q → False :=
  fun h439 h962 => Strict.close (Strict.combine (up439 h439) (Strict.weak (up962 h962))) rfl

theorem ban439_906_1016 (_rows : Prices q) : hit439 q → hit906 q → hit1016 q → False :=
  fun h439 h906 h1016 => Strict.close (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up906 h906))) (Strict.weak (up1016 h1016))) rfl

theorem ban439_892_1015 (_rows : Prices q) : hit439 q → hit892 q → hit1015 q → False :=
  fun h439 h892 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up892 h892))) (Strict.weak (up1015 h1015))) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban439_892_966 (_rows : Prices q) : hit439 q → hit892 q → hit966 q → False :=
  fun h439 h892 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up892 h892))) (Strict.weak (up966 h966))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban439_883_999 (_rows : Prices q) : hit439 q → hit883 q → hit999 q → False :=
  fun h439 h883 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up883 h883))) (Strict.weak (up999 h999))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban439_883_917 (_rows : Prices q) : hit439 q → hit883 q → hit917 q → False :=
  fun h439 h883 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up917 h917))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban439_881_1011 (_rows : Prices q) : hit439 q → hit881 q → hit1011 q → False :=
  fun h439 h881 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up881 h881))) (Strict.weak (up1011 h1011))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) rfl

theorem ban439_881_999 (_rows : Prices q) : hit439 q → hit881 q → hit999 q → False :=
  fun h439 h881 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up881 h881))) (Strict.weak (up999 h999))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban439_840_1026 (_rows : Prices q) : hit439 q → hit840 q → hit1026 q → False :=
  fun h439 h840 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up840 h840))) (Strict.weak (up1026 h1026))) (rowBound92 _rows)) rfl

theorem ban439_840_898 (_rows : Prices q) : hit439 q → hit840 q → hit898 q → False :=
  fun h439 h840 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up840 h840))) (Strict.weak (up898 h898))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban439_840_892 (_rows : Prices q) : hit439 q → hit840 q → hit892 q → False :=
  fun h439 h840 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up840 h840))) (Strict.weak (up892 h892))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban439_840_883 (_rows : Prices q) : hit439 q → hit840 q → hit883 q → False :=
  fun h439 h840 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up840 h840))) (Strict.weak (up883 h883))) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban439_840_881 (_rows : Prices q) : hit439 q → hit840 q → hit881 q → False :=
  fun h439 h840 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up840 h840))) (Strict.weak (up881 h881))) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban439_818_844_863 (_rows : Prices q) : hit439 q → hit818 q → hit844 q → hit863 q → False :=
  fun h439 h818 h844 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up818 h818))) (Strict.weak (up844 h844))) (Strict.weak (up863 h863))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban439_818_840_889 (_rows : Prices q) : hit439 q → hit818 q → hit840 q → hit889 q → False :=
  fun h439 h818 h840 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up818 h818))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up889 h889))) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban439_792_862_999 (_rows : Prices q) : hit439 q → hit792 q → hit862 q → hit999 q → False :=
  fun h439 h792 h862 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up792 h792))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up999 h999))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban438_n439 (_rows : Prices q) : hit438 q → ¬ hit439 q → False :=
  fun h438 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down439 h439)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem ban438_n486 (_rows : Prices q) : hit438 q → ¬ hit486 q → False :=
  fun h438 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (down486 h486)) (down486 h486)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound123 _rows)) rfl

theorem ban437_n439 (_rows : Prices q) : hit437 q → ¬ hit439 q → False :=
  fun h437 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down439 h439)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban437_n486 (_rows : Prices q) : hit437 q → ¬ hit486 q → False :=
  fun h437 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down486 h486)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban436_n439 (_rows : Prices q) : hit436 q → ¬ hit439 q → False :=
  fun h436 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down439 h439)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban436_n486 (_rows : Prices q) : hit436 q → ¬ hit486 q → False :=
  fun h436 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down486 h486)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban435_n439 (_rows : Prices q) : hit435 q → ¬ hit439 q → False :=
  fun h435 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (down439 h439)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban435_n486 (_rows : Prices q) : hit435 q → ¬ hit486 q → False :=
  fun h435 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down486 h486)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban434_n439 (_rows : Prices q) : hit434 q → ¬ hit439 q → False :=
  fun h434 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down439 h439)) (rowBound99 _rows)) (rowBound123 _rows)) rfl

theorem ban434_n486 (_rows : Prices q) : hit434 q → ¬ hit486 q → False :=
  fun h434 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down486 h486)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban433_n432 (_rows : Prices q) : hit433 q → ¬ hit432 q → False :=
  fun h433 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down432 h432)) (rowBound62 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban433_n439 (_rows : Prices q) : hit433 q → ¬ hit439 q → False :=
  fun h433 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down439 h439)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban433_n486 (_rows : Prices q) : hit433 q → ¬ hit486 q → False :=
  fun h433 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down486 h486)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban432_963 (_rows : Prices q) : hit432 q → hit963 q → False :=
  fun h432 h963 => Strict.close (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up963 h963))) (rowBound66 _rows)) rfl

theorem ban432_906_1016 (_rows : Prices q) : hit432 q → hit906 q → hit1016 q → False :=
  fun h432 h906 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up906 h906))) (Strict.weak (up1016 h1016))) (rowBound95 _rows)) rfl

theorem ban432_906_1015 (_rows : Prices q) : hit432 q → hit906 q → hit1015 q → False :=
  fun h432 h906 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up906 h906))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem ban432_905_1016 (_rows : Prices q) : hit432 q → hit905 q → hit1016 q → False :=
  fun h432 h905 h1016 => Strict.close (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up905 h905))) (Strict.weak (up1016 h1016))) rfl

theorem ban432_900_1020 (_rows : Prices q) : hit432 q → hit900 q → hit1020 q → False :=
  fun h432 h900 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up900 h900))) (Strict.weak (up1020 h1020))) (rowBound78 _rows)) rfl

theorem ban432_881_999 (_rows : Prices q) : hit432 q → hit881 q → hit999 q → False :=
  fun h432 h881 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up881 h881))) (Strict.weak (up999 h999))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban432_862_1022 (_rows : Prices q) : hit432 q → hit862 q → hit1022 q → False :=
  fun h432 h862 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up862 h862))) (Strict.weak (up1022 h1022))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban432_844_916 (_rows : Prices q) : hit432 q → hit844 q → hit916 q → False :=
  fun h432 h844 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up844 h844))) (Strict.weak (up916 h916))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban432_840_1020 (_rows : Prices q) : hit432 q → hit840 q → hit1020 q → False :=
  fun h432 h840 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up840 h840))) (Strict.weak (up1020 h1020))) (rowBound92 _rows)) rfl

theorem ban432_840_898 (_rows : Prices q) : hit432 q → hit840 q → hit898 q → False :=
  fun h432 h840 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up840 h840))) (Strict.weak (up898 h898))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban432_840_892 (_rows : Prices q) : hit432 q → hit840 q → hit892 q → False :=
  fun h432 h840 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up840 h840))) (Strict.weak (up892 h892))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban432_840_883 (_rows : Prices q) : hit432 q → hit840 q → hit883 q → False :=
  fun h432 h840 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up840 h840))) (Strict.weak (up883 h883))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban432_840_881 (_rows : Prices q) : hit432 q → hit840 q → hit881 q → False :=
  fun h432 h840 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up840 h840))) (Strict.weak (up881 h881))) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban432_782_844_863 (_rows : Prices q) : hit432 q → hit782 q → hit844 q → hit863 q → False :=
  fun h432 h782 h844 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up782 h782))) (Strict.weak (up844 h844))) (Strict.weak (up863 h863))) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban432_638_906_1020 (_rows : Prices q) : hit432 q → hit638 q → hit906 q → hit1020 q → False :=
  fun h432 h638 h906 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up638 h638))) (Strict.weak (up906 h906))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound66 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban432_563_889_999 (_rows : Prices q) : hit432 q → hit563 q → hit889 q → hit999 q → False :=
  fun h432 h563 h889 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban432_563_844_851 (_rows : Prices q) : hit432 q → hit563 q → hit844 q → hit851 q → False :=
  fun h432 h563 h844 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up563 h563))) (Strict.weak (up844 h844))) (Strict.weak (up851 h851))) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban432_501_596 (_rows : Prices q) : hit432 q → hit501 q → hit596 q → False :=
  fun h432 h501 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up501 h501))) (Strict.weak (up596 h596))) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban432_n439 (_rows : Prices q) : hit432 q → ¬ hit439 q → False :=
  fun h432 h439 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down439 h439)) (rowBound95 _rows)) rfl

theorem ban432_n447 (_rows : Prices q) : hit432 q → ¬ hit447 q → False :=
  fun h432 h447 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down447 h447)) (rowBound66 _rows)) rfl

theorem ban432_n479 (_rows : Prices q) : hit432 q → ¬ hit479 q → False :=
  fun h432 h479 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down479 h479)) (rowBound65 _rows)) rfl

theorem ban432_n623 (_rows : Prices q) : hit432 q → ¬ hit623 q → False :=
  fun h432 h623 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down623 h623)) (rowBound62 _rows)) rfl

theorem ban431_n328 (_rows : Prices q) : hit431 q → ¬ hit328 q → False :=
  fun h431 h328 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down328 h328)) (rowBound78 _rows)) rfl

theorem ban431_n336 (_rows : Prices q) : hit431 q → ¬ hit336 q → False :=
  fun h431 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down336 h336)) (rowBound123 _rows)) (rowBound78 _rows)) rfl

theorem ban431_n362 (_rows : Prices q) : hit431 q → ¬ hit362 q → False :=
  fun h431 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down362 h362)) (rowBound66 _rows)) (rowBound123 _rows)) (rowBound78 _rows)) rfl

theorem ban431_n384 (_rows : Prices q) : hit431 q → ¬ hit384 q → False :=
  fun h431 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down384 h384)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban431_n432 (_rows : Prices q) : hit431 q → ¬ hit432 q → False :=
  fun h431 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down432 h432)) (rowBound64 _rows)) (rowBound123 _rows)) (rowBound78 _rows)) rfl

theorem ban431_n439 (_rows : Prices q) : hit431 q → ¬ hit439 q → False :=
  fun h431 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (down439 h439)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban431_n474 (_rows : Prices q) : hit431 q → ¬ hit474 q → False :=
  fun h431 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down474 h474)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban431_n486 (_rows : Prices q) : hit431 q → ¬ hit486 q → False :=
  fun h431 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (down486 h486)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound123 _rows)) (rowBound78 _rows)) rfl

theorem ban431_n518 (_rows : Prices q) : hit431 q → ¬ hit518 q → False :=
  fun h431 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down518 h518)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban431_n623 (_rows : Prices q) : hit431 q → ¬ hit623 q → False :=
  fun h431 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (down623 h623)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban431_n630 (_rows : Prices q) : hit431 q → ¬ hit630 q → False :=
  fun h431 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (down630 h630)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban431_n645 (_rows : Prices q) : hit431 q → ¬ hit645 q → False :=
  fun h431 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (down645 h645)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban431_n657 (_rows : Prices q) : hit431 q → ¬ hit657 q → False :=
  fun h431 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (down657 h657)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban431_n737 (_rows : Prices q) : hit431 q → ¬ hit737 q → False :=
  fun h431 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (down737 h737)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound123 _rows)) (rowBound78 _rows)) rfl

theorem ban431_n770 (_rows : Prices q) : hit431 q → ¬ hit770 q → False :=
  fun h431 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down770 h770)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban431_n950 (_rows : Prices q) : hit431 q → ¬ hit950 q → False :=
  fun h431 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down950 h950)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban430_n432 (_rows : Prices q) : hit430 q → ¬ hit432 q → False :=
  fun h430 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down432 h432)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban430_n439 (_rows : Prices q) : hit430 q → ¬ hit439 q → False :=
  fun h430 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down439 h439)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban430_n445 (_rows : Prices q) : hit430 q → ¬ hit445 q → False :=
  fun h430 h445 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down445 h445)) (rowBound66 _rows)) rfl

theorem ban430_n447 (_rows : Prices q) : hit430 q → ¬ hit447 q → False :=
  fun h430 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down447 h447)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban430_n474 (_rows : Prices q) : hit430 q → ¬ hit474 q → False :=
  fun h430 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down474 h474)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban430_n477 (_rows : Prices q) : hit430 q → ¬ hit477 q → False :=
  fun h430 h477 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down477 h477)) (rowBound65 _rows)) rfl

theorem ban430_n486 (_rows : Prices q) : hit430 q → ¬ hit486 q → False :=
  fun h430 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down486 h486)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban430_n623 (_rows : Prices q) : hit430 q → ¬ hit623 q → False :=
  fun h430 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down623 h623)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban430_n638 (_rows : Prices q) : hit430 q → ¬ hit638 q → False :=
  fun h430 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (down638 h638)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban430_n950 (_rows : Prices q) : hit430 q → ¬ hit950 q → False :=
  fun h430 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down950 h950)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban428_n336 (_rows : Prices q) : hit428 q → ¬ hit336 q → False :=
  fun h428 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down336 h336)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban428_n352 (_rows : Prices q) : hit428 q → ¬ hit352 q → False :=
  fun h428 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down352 h352)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban428_n362 (_rows : Prices q) : hit428 q → ¬ hit362 q → False :=
  fun h428 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down362 h362)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban428_n432 (_rows : Prices q) : hit428 q → ¬ hit432 q → False :=
  fun h428 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down432 h432)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban428_n439 (_rows : Prices q) : hit428 q → ¬ hit439 q → False :=
  fun h428 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (down439 h439)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban428_n486 (_rows : Prices q) : hit428 q → ¬ hit486 q → False :=
  fun h428 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down486 h486)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban428_n518 (_rows : Prices q) : hit428 q → ¬ hit518 q → False :=
  fun h428 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down518 h518)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban428_n623 (_rows : Prices q) : hit428 q → ¬ hit623 q → False :=
  fun h428 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (down623 h623)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban428_n657 (_rows : Prices q) : hit428 q → ¬ hit657 q → False :=
  fun h428 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (down657 h657)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban428_n765 (_rows : Prices q) : hit428 q → ¬ hit765 q → False :=
  fun h428 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down765 h765)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban428_n770 (_rows : Prices q) : hit428 q → ¬ hit770 q → False :=
  fun h428 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down770 h770)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban427_n432 (_rows : Prices q) : hit427 q → ¬ hit432 q → False :=
  fun h427 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down432 h432)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban427_n439 (_rows : Prices q) : hit427 q → ¬ hit439 q → False :=
  fun h427 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down439 h439)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban427_n447 (_rows : Prices q) : hit427 q → ¬ hit447 q → False :=
  fun h427 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down447 h447)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban427_n474 (_rows : Prices q) : hit427 q → ¬ hit474 q → False :=
  fun h427 h474 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down474 h474)) (rowBound65 _rows)) rfl

theorem ban427_n486 (_rows : Prices q) : hit427 q → ¬ hit486 q → False :=
  fun h427 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down486 h486)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban427_n623 (_rows : Prices q) : hit427 q → ¬ hit623 q → False :=
  fun h427 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down623 h623)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban427_n950 (_rows : Prices q) : hit427 q → ¬ hit950 q → False :=
  fun h427 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down950 h950)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban426_n432 (_rows : Prices q) : hit426 q → ¬ hit432 q → False :=
  fun h426 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down432 h432)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban426_n439 (_rows : Prices q) : hit426 q → ¬ hit439 q → False :=
  fun h426 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down439 h439)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban426_n447 (_rows : Prices q) : hit426 q → ¬ hit447 q → False :=
  fun h426 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down447 h447)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban426_n461 (_rows : Prices q) : hit426 q → ¬ hit461 q → False :=
  fun h426 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down461 h461)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban426_n474 (_rows : Prices q) : hit426 q → ¬ hit474 q → False :=
  fun h426 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down474 h474)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban426_n486 (_rows : Prices q) : hit426 q → ¬ hit486 q → False :=
  fun h426 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down486 h486)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban426_n623 (_rows : Prices q) : hit426 q → ¬ hit623 q → False :=
  fun h426 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down623 h623)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban426_n630 (_rows : Prices q) : hit426 q → ¬ hit630 q → False :=
  fun h426 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down630 h630)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban426_n632 (_rows : Prices q) : hit426 q → ¬ hit632 q → False :=
  fun h426 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down632 h632)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban426_n645 (_rows : Prices q) : hit426 q → ¬ hit645 q → False :=
  fun h426 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down645 h645)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban426_n737 (_rows : Prices q) : hit426 q → ¬ hit737 q → False :=
  fun h426 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down737 h737)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban426_n950 (_rows : Prices q) : hit426 q → ¬ hit950 q → False :=
  fun h426 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down950 h950)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban425_782_855 (_rows : Prices q) : hit425 q → hit782 q → hit855 q → False :=
  fun h425 h782 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up782 h782))) (Strict.weak (up855 h855))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban425_675 (_rows : Prices q) : hit425 q → hit675 q → False :=
  fun h425 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up675 h675))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban425_615_844 (_rows : Prices q) : hit425 q → hit615 q → hit844 q → False :=
  fun h425 h615 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up615 h615))) (Strict.weak (up844 h844))) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban423_n865 (_rows : Prices q) : hit423 q → ¬ hit865 q → False :=
  fun h423 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down865 h865)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem ban422_n1005 (_rows : Prices q) : hit422 q → ¬ hit1005 q → False :=
  fun h422 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down1005 h1005)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban420_n1000 (_rows : Prices q) : hit420 q → ¬ hit1000 q → False :=
  fun h420 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down1000 h1000)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban418_806_844 (_rows : Prices q) : hit418 q → hit806 q → hit844 q → False :=
  fun h418 h806 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up806 h806))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound70 _rows)) rfl

theorem ban418_726 (_rows : Prices q) : hit418 q → hit726 q → False :=
  fun h418 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up726 h726))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound116 _rows)) rfl

theorem ban417_n425 (_rows : Prices q) : hit417 q → ¬ hit425 q → False :=
  fun h417 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down425 h425)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban416_n1000 (_rows : Prices q) : hit416 q → ¬ hit1000 q → False :=
  fun h416 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down1000 h1000)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound116 _rows)) rfl

theorem ban415_986 (_rows : Prices q) : hit415 q → hit986 q → False :=
  fun h415 h986 => Strict.close (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up986 h986))) (rowBound62 _rows)) rfl

theorem ban415_968 (_rows : Prices q) : hit415 q → hit968 q → False :=
  fun h415 h968 => Strict.close (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up968 h968))) (rowBound64 _rows)) rfl

theorem ban415_956 (_rows : Prices q) : hit415 q → hit956 q → False :=
  fun h415 h956 => Strict.close (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up956 h956))) (rowBound95 _rows)) rfl

theorem ban415_903_1016 (_rows : Prices q) : hit415 q → hit903 q → hit1016 q → False :=
  fun h415 h903 h1016 => Strict.close (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up903 h903))) (Strict.weak (up1016 h1016))) rfl

theorem ban415_855_1022 (_rows : Prices q) : hit415 q → hit855 q → hit1022 q → False :=
  fun h415 h855 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up855 h855))) (Strict.weak (up1022 h1022))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban415_855_983 (_rows : Prices q) : hit415 q → hit855 q → hit983 q → False :=
  fun h415 h855 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up855 h855))) (Strict.weak (up983 h983))) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban415_844_963 (_rows : Prices q) : hit415 q → hit844 q → hit963 q → False :=
  fun h415 h844 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up844 h844))) (Strict.weak (up963 h963))) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban415_835_1020 (_rows : Prices q) : hit415 q → hit835 q → hit1020 q → False :=
  fun h415 h835 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up835 h835))) (Strict.weak (up1020 h1020))) (rowBound92 _rows)) rfl

theorem ban415_762_1011 (_rows : Prices q) : hit415 q → hit762 q → hit1011 q → False :=
  fun h415 h762 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up762 h762))) (Strict.weak (up1011 h1011))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban415_737_900_1020 (_rows : Prices q) : hit415 q → hit737 q → hit900 q → hit1020 q → False :=
  fun h415 h737 h900 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up737 h737))) (Strict.weak (up900 h900))) (Strict.weak (up1020 h1020))) (rowBound93 _rows)) rfl

theorem ban415_737_851_887_1020 (_rows : Prices q) : hit415 q → hit737 q → hit851 q → hit887 q → hit1020 q → False :=
  fun h415 h737 h851 h887 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up737 h737))) (Strict.weak (up851 h851))) (Strict.weak (up887 h887))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban415_726_851_1015 (_rows : Prices q) : hit415 q → hit726 q → hit851 q → hit1015 q → False :=
  fun h415 h726 h851 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up726 h726))) (Strict.weak (up851 h851))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound62 _rows)) (rowBound97 _rows)) rfl

theorem ban415_689_939 (_rows : Prices q) : hit415 q → hit689 q → hit939 q → False :=
  fun h415 h689 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up689 h689))) (Strict.weak (up939 h939))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban415_688_851 (_rows : Prices q) : hit415 q → hit688 q → hit851 q → False :=
  fun h415 h688 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up851 h851))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban415_688_840 (_rows : Prices q) : hit415 q → hit688 q → hit840 q → False :=
  fun h415 h688 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up688 h688))) (Strict.weak (up840 h840))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban415_639_726_855_906 (_rows : Prices q) : hit415 q → hit639 q → hit726 q → hit855 q → hit906 q → False :=
  fun h415 h639 h726 h855 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up639 h639))) (Strict.weak (up726 h726))) (Strict.weak (up855 h855))) (Strict.weak (up906 h906))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban415_623_851_883 (_rows : Prices q) : hit415 q → hit623 q → hit851 q → hit883 q → False :=
  fun h415 h623 h851 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up623 h623))) (Strict.weak (up851 h851))) (Strict.weak (up883 h883))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban415_543_855 (_rows : Prices q) : hit415 q → hit543 q → hit855 q → False :=
  fun h415 h543 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up543 h543))) (Strict.weak (up855 h855))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban415_543_689 (_rows : Prices q) : hit415 q → hit543 q → hit689 q → False :=
  fun h415 h543 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up543 h543))) (Strict.weak (up689 h689))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban415_535_689 (_rows : Prices q) : hit415 q → hit535 q → hit689 q → False :=
  fun h415 h535 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up535 h535))) (Strict.weak (up689 h689))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban415_534_689 (_rows : Prices q) : hit415 q → hit534 q → hit689 q → False :=
  fun h415 h534 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up534 h534))) (Strict.weak (up689 h689))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban415_461_969 (_rows : Prices q) : hit415 q → hit461 q → hit969 q → False :=
  fun h415 h461 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up461 h461))) (Strict.weak (up969 h969))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban415_452_718 (_rows : Prices q) : hit415 q → hit452 q → hit718 q → False :=
  fun h415 h452 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up452 h452))) (Strict.weak (up718 h718))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban415_451_688 (_rows : Prices q) : hit415 q → hit451 q → hit688 q → False :=
  fun h415 h451 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up451 h451))) (Strict.weak (up688 h688))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban415_439_883_1011 (_rows : Prices q) : hit415 q → hit439 q → hit883 q → hit1011 q → False :=
  fun h415 h439 h883 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up439 h439))) (Strict.weak (up883 h883))) (Strict.weak (up1011 h1011))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban415_432_851_883 (_rows : Prices q) : hit415 q → hit432 q → hit851 q → hit883 q → False :=
  fun h415 h432 h851 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up432 h432))) (Strict.weak (up851 h851))) (Strict.weak (up883 h883))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban415_n479 (_rows : Prices q) : hit415 q → ¬ hit479 q → False :=
  fun h415 h479 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down479 h479)) (rowBound64 _rows)) rfl

theorem ban414_n384 (_rows : Prices q) : hit414 q → ¬ hit384 q → False :=
  fun h414 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down384 h384)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban414_n415 (_rows : Prices q) : hit414 q → ¬ hit415 q → False :=
  fun h414 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down415 h415)) (rowBound67 _rows)) (rowBound123 _rows)) rfl

theorem ban414_n767 (_rows : Prices q) : hit414 q → ¬ hit767 q → False :=
  fun h414 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down767 h767)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban414_n774 (_rows : Prices q) : hit414 q → ¬ hit774 q → False :=
  fun h414 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down774 h774)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban414_n782 (_rows : Prices q) : hit414 q → ¬ hit782 q → False :=
  fun h414 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down782 h782)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound123 _rows)) rfl

theorem ban413_n415 (_rows : Prices q) : hit413 q → ¬ hit415 q → False :=
  fun h413 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down415 h415)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban413_n477 (_rows : Prices q) : hit413 q → ¬ hit477 q → False :=
  fun h413 h477 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down477 h477)) (rowBound64 _rows)) rfl

theorem ban411_n415 (_rows : Prices q) : hit411 q → ¬ hit415 q → False :=
  fun h411 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down415 h415)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban411_n767 (_rows : Prices q) : hit411 q → ¬ hit767 q → False :=
  fun h411 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down767 h767)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban411_n770 (_rows : Prices q) : hit411 q → ¬ hit770 q → False :=
  fun h411 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down770 h770)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban410_n415 (_rows : Prices q) : hit410 q → ¬ hit415 q → False :=
  fun h410 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down415 h415)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban410_n474 (_rows : Prices q) : hit410 q → ¬ hit474 q → False :=
  fun h410 h474 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down474 h474)) (rowBound64 _rows)) rfl

theorem ban409_n415 (_rows : Prices q) : hit409 q → ¬ hit415 q → False :=
  fun h409 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down415 h415)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban409_n486 (_rows : Prices q) : hit409 q → ¬ hit486 q → False :=
  fun h409 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down486 h486)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban409_n570 (_rows : Prices q) : hit409 q → ¬ hit570 q → False :=
  fun h409 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down570 h570)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban408_972_1026 (_rows : Prices q) : hit408 q → hit972 q → hit1026 q → False :=
  fun h408 h972 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up972 h972))) (Strict.weak (up1026 h1026))) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban408_954 (_rows : Prices q) : hit408 q → hit954 q → False :=
  fun h408 h954 => Strict.close (Strict.combine (up408 h408) (Strict.weak (up954 h954))) rfl

theorem ban408_902_1016 (_rows : Prices q) : hit408 q → hit902 q → hit1016 q → False :=
  fun h408 h902 h1016 => Strict.close (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up902 h902))) (Strict.weak (up1016 h1016))) rfl

theorem ban408_898_966 (_rows : Prices q) : hit408 q → hit898 q → hit966 q → False :=
  fun h408 h898 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up898 h898))) (Strict.weak (up966 h966))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban408_853_881 (_rows : Prices q) : hit408 q → hit853 q → hit881 q → False :=
  fun h408 h853 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up853 h853))) (Strict.weak (up881 h881))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban408_791_840 (_rows : Prices q) : hit408 q → hit791 q → hit840 q → False :=
  fun h408 h791 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up791 h791))) (Strict.weak (up840 h840))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban408_762_774 (_rows : Prices q) : hit408 q → hit762 q → hit774 q → False :=
  fun h408 h762 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up762 h762))) (Strict.weak (up774 h774))) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban408_634_982 (_rows : Prices q) : hit408 q → hit634 q → hit982 q → False :=
  fun h408 h634 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up634 h634))) (Strict.weak (up982 h982))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban408_632_892 (_rows : Prices q) : hit408 q → hit632 q → hit892 q → False :=
  fun h408 h632 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up632 h632))) (Strict.weak (up892 h892))) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban408_557_762 (_rows : Prices q) : hit408 q → hit557 q → hit762 q → False :=
  fun h408 h557 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up557 h557))) (Strict.weak (up762 h762))) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban408_518_881_999 (_rows : Prices q) : hit408 q → hit518 q → hit881 q → hit999 q → False :=
  fun h408 h518 h881 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up518 h518))) (Strict.weak (up881 h881))) (Strict.weak (up999 h999))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban408_518_840_887 (_rows : Prices q) : hit408 q → hit518 q → hit840 q → hit887 q → False :=
  fun h408 h518 h840 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up518 h518))) (Strict.weak (up840 h840))) (Strict.weak (up887 h887))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban408_494_762 (_rows : Prices q) : hit408 q → hit494 q → hit762 q → False :=
  fun h408 h494 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up494 h494))) (Strict.weak (up762 h762))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban408_432_934_966 (_rows : Prices q) : hit408 q → hit432 q → hit934 q → hit966 q → False :=
  fun h408 h432 h934 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up432 h432))) (Strict.weak (up934 h934))) (Strict.weak (up966 h966))) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban406_898 (_rows : Prices q) : hit406 q → hit898 q → False :=
  fun h406 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up898 h898))) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban406_n408 (_rows : Prices q) : hit406 q → ¬ hit408 q → False :=
  fun h406 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down408 h408)) (rowBound66 _rows)) (rowBound121 _rows)) rfl

theorem ban406_n439 (_rows : Prices q) : hit406 q → ¬ hit439 q → False :=
  fun h406 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down439 h439)) (rowBound64 _rows)) (rowBound121 _rows)) rfl

theorem ban401_n370 (_rows : Prices q) : hit401 q → ¬ hit370 q → False :=
  fun h401 h370 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down370 h370)) (rowBound92 _rows)) rfl

theorem ban401_n408 (_rows : Prices q) : hit401 q → ¬ hit408 q → False :=
  fun h401 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down408 h408)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban400_n370 (_rows : Prices q) : hit400 q → ¬ hit370 q → False :=
  fun h400 h370 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down370 h370)) (rowBound89 _rows)) rfl

theorem ban400_n408 (_rows : Prices q) : hit400 q → ¬ hit408 q → False :=
  fun h400 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down408 h408)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban394_n778 (_rows : Prices q) : hit394 q → ¬ hit778 q → False :=
  fun h394 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (down778 h778)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban394_n954 (_rows : Prices q) : hit394 q → ¬ hit954 q → False :=
  fun h394 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down954 h954)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban394_n1002 (_rows : Prices q) : hit394 q → ¬ hit1002 q → False :=
  fun h394 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (down1002 h1002)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban394_n1005 (_rows : Prices q) : hit394 q → ¬ hit1005 q → False :=
  fun h394 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (down1005 h1005)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban393_n865 (_rows : Prices q) : hit393 q → ¬ hit865 q → False :=
  fun h393 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (down865 h865)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban393_n954 (_rows : Prices q) : hit393 q → ¬ hit954 q → False :=
  fun h393 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down954 h954)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban391_770_855 (_rows : Prices q) : hit391 q → hit770 q → hit855 q → False :=
  fun h391 h770 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up770 h770))) (Strict.weak (up855 h855))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban391_479_844 (_rows : Prices q) : hit391 q → hit479 q → hit844 q → False :=
  fun h391 h479 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up479 h479))) (Strict.weak (up844 h844))) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban391_n375 (_rows : Prices q) : hit391 q → ¬ hit375 q → False :=
  fun h391 h375 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down375 h375)) (rowBound66 _rows)) rfl

theorem ban391_n389 (_rows : Prices q) : hit391 q → ¬ hit389 q → False :=
  fun h391 h389 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down389 h389)) (rowBound97 _rows)) rfl

theorem ban391_n806 (_rows : Prices q) : hit391 q → ¬ hit806 q → False :=
  fun h391 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down806 h806)) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) rfl

theorem ban391_n833 (_rows : Prices q) : hit391 q → ¬ hit833 q → False :=
  fun h391 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down833 h833)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban391_n901 (_rows : Prices q) : hit391 q → ¬ hit901 q → False :=
  fun h391 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (down901 h901)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban391_n917 (_rows : Prices q) : hit391 q → ¬ hit917 q → False :=
  fun h391 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (down917 h917)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban391_n922 (_rows : Prices q) : hit391 q → ¬ hit922 q → False :=
  fun h391 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down922 h922)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound123 _rows)) rfl

theorem ban391_n1023 (_rows : Prices q) : hit391 q → ¬ hit1023 q → False :=
  fun h391 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down1023 h1023)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban390_999 (_rows : Prices q) : hit390 q → hit999 q → False :=
  fun h390 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up999 h999))) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound116 _rows)) rfl

theorem ban390_863 (_rows : Prices q) : hit390 q → hit863 q → False :=
  fun h390 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up863 h863))) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound116 _rows)) rfl

theorem ban390_765 (_rows : Prices q) : hit390 q → hit765 q → False :=
  fun h390 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up765 h765))) (rowBound66 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban390_447_840 (_rows : Prices q) : hit390 q → hit447 q → hit840 q → False :=
  fun h390 h447 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up447 h447))) (Strict.weak (up840 h840))) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban390_415_855 (_rows : Prices q) : hit390 q → hit415 q → hit855 q → False :=
  fun h390 h415 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up415 h415))) (Strict.weak (up855 h855))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban390_n806 (_rows : Prices q) : hit390 q → ¬ hit806 q → False :=
  fun h390 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down806 h806)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) rfl

theorem ban390_n818 (_rows : Prices q) : hit390 q → ¬ hit818 q → False :=
  fun h390 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down818 h818)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) rfl

theorem ban390_n916 (_rows : Prices q) : hit390 q → ¬ hit916 q → False :=
  fun h390 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (down916 h916)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban390_n1022 (_rows : Prices q) : hit390 q → ¬ hit1022 q → False :=
  fun h390 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down1022 h1022)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban389_972 (_rows : Prices q) : hit389 q → hit972 q → False :=
  fun h389 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up972 h972))) (rowBound63 _rows)) (rowBound123 _rows)) (rowBound75 _rows)) rfl

theorem ban389_898_1016 (_rows : Prices q) : hit389 q → hit898 q → hit1016 q → False :=
  fun h389 h898 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up898 h898))) (Strict.weak (up1016 h1016))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban389_881_1016 (_rows : Prices q) : hit389 q → hit881 q → hit1016 q → False :=
  fun h389 h881 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up881 h881))) (Strict.weak (up1016 h1016))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban389_818_904_1016 (_rows : Prices q) : hit389 q → hit818 q → hit904 q → hit1016 q → False :=
  fun h389 h818 h904 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up818 h818))) (Strict.weak (up904 h904))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban389_792_1016 (_rows : Prices q) : hit389 q → hit792 q → hit1016 q → False :=
  fun h389 h792 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up792 h792))) (Strict.weak (up1016 h1016))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban389_762 (_rows : Prices q) : hit389 q → hit762 q → False :=
  fun h389 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up762 h762))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban389_737_792 (_rows : Prices q) : hit389 q → hit737 q → hit792 q → False :=
  fun h389 h737 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up737 h737))) (Strict.weak (up792 h792))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban389_737_791 (_rows : Prices q) : hit389 q → hit737 q → hit791 q → False :=
  fun h389 h737 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up737 h737))) (Strict.weak (up791 h791))) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban389_689_782 (_rows : Prices q) : hit389 q → hit689 q → hit782 q → False :=
  fun h389 h689 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up689 h689))) (Strict.weak (up782 h782))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban389_638_954_1020 (_rows : Prices q) : hit389 q → hit638 q → hit954 q → hit1020 q → False :=
  fun h389 h638 h954 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up638 h638))) (Strict.weak (up954 h954))) (Strict.weak (up1020 h1020))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) rfl

theorem ban389_638_898_1020 (_rows : Prices q) : hit389 q → hit638 q → hit898 q → hit1020 q → False :=
  fun h389 h638 h898 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up638 h638))) (Strict.weak (up898 h898))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban389_632_898 (_rows : Prices q) : hit389 q → hit632 q → hit898 q → False :=
  fun h389 h632 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up632 h632))) (Strict.weak (up898 h898))) (rowBound66 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban389_570_883 (_rows : Prices q) : hit389 q → hit570 q → hit883 q → False :=
  fun h389 h570 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up570 h570))) (Strict.weak (up883 h883))) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound75 _rows)) rfl

theorem ban389_518_889 (_rows : Prices q) : hit389 q → hit518 q → hit889 q → False :=
  fun h389 h518 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up518 h518))) (Strict.weak (up889 h889))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban389_439_883 (_rows : Prices q) : hit389 q → hit439 q → hit883 q → False :=
  fun h389 h439 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up439 h439))) (Strict.weak (up883 h883))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban389_415_688 (_rows : Prices q) : hit389 q → hit415 q → hit688 q → False :=
  fun h389 h415 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up415 h415))) (Strict.weak (up688 h688))) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban385_1023 (_rows : Prices q) : hit385 q → hit1023 q → False :=
  fun h385 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up1023 h1023))) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) rfl

theorem ban385_868 (_rows : Prices q) : hit385 q → hit868 q → False :=
  fun h385 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up868 h868))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban385_782_1020 (_rows : Prices q) : hit385 q → hit782 q → hit1020 q → False :=
  fun h385 h782 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up782 h782))) (Strict.weak (up1020 h1020))) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban385_778 (_rows : Prices q) : hit385 q → hit778 q → False :=
  fun h385 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up778 h778))) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban385_767_855 (_rows : Prices q) : hit385 q → hit767 q → hit855 q → False :=
  fun h385 h767 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up767 h767))) (Strict.weak (up855 h855))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban385_615_997 (_rows : Prices q) : hit385 q → hit615 q → hit997 q → False :=
  fun h385 h615 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up615 h615))) (Strict.weak (up997 h997))) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban385_615_862 (_rows : Prices q) : hit385 q → hit615 q → hit862 q → False :=
  fun h385 h615 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up615 h615))) (Strict.weak (up862 h862))) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban385_593_782_855 (_rows : Prices q) : hit385 q → hit593 q → hit782 q → hit855 q → False :=
  fun h385 h593 h782 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up593 h593))) (Strict.weak (up782 h782))) (Strict.weak (up855 h855))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban385_578 (_rows : Prices q) : hit385 q → hit578 q → False :=
  fun h385 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up578 h578))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban385_529_851 (_rows : Prices q) : hit385 q → hit529 q → hit851 q → False :=
  fun h385 h529 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up529 h529))) (Strict.weak (up851 h851))) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban385_529_782_982_1016 (_rows : Prices q) : hit385 q → hit529 q → hit782 q → hit982 q → hit1016 q → False :=
  fun h385 h529 h782 h982 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up529 h529))) (Strict.weak (up782 h782))) (Strict.weak (up982 h982))) (Strict.weak (up1016 h1016))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban385_501_970 (_rows : Prices q) : hit385 q → hit501 q → hit970 q → False :=
  fun h385 h501 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up501 h501))) (Strict.weak (up970 h970))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound70 _rows)) rfl

theorem ban385_501_806_844 (_rows : Prices q) : hit385 q → hit501 q → hit806 q → hit844 q → False :=
  fun h385 h501 h806 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up501 h501))) (Strict.weak (up806 h806))) (Strict.weak (up844 h844))) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban385_492_615_1016 (_rows : Prices q) : hit385 q → hit492 q → hit615 q → hit1016 q → False :=
  fun h385 h492 h615 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up492 h492))) (Strict.weak (up615 h615))) (Strict.weak (up1016 h1016))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban385_439_576 (_rows : Prices q) : hit385 q → hit439 q → hit576 q → False :=
  fun h385 h439 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up439 h439))) (Strict.weak (up576 h576))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban385_415_855_1020 (_rows : Prices q) : hit385 q → hit415 q → hit855 q → hit1020 q → False :=
  fun h385 h415 h855 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up415 h415))) (Strict.weak (up855 h855))) (Strict.weak (up1020 h1020))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban385_389 (_rows : Prices q) : hit385 q → hit389 q → False :=
  fun h385 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up389 h389))) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban384_1015 (_rows : Prices q) : hit384 q → hit1015 q → False :=
  fun h384 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up1015 h1015))) (rowBound63 _rows)) (rowBound123 _rows)) rfl

theorem ban384_898 (_rows : Prices q) : hit384 q → hit898 q → False :=
  fun h384 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up898 h898))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban384_818_889 (_rows : Prices q) : hit384 q → hit818 q → hit889 q → False :=
  fun h384 h818 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up818 h818))) (Strict.weak (up889 h889))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban384_818_883 (_rows : Prices q) : hit384 q → hit818 q → hit883 q → False :=
  fun h384 h818 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up818 h818))) (Strict.weak (up883 h883))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound75 _rows)) rfl

theorem ban384_818_868 (_rows : Prices q) : hit384 q → hit818 q → hit868 q → False :=
  fun h384 h818 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up818 h818))) (Strict.weak (up868 h868))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban384_806_889 (_rows : Prices q) : hit384 q → hit806 q → hit889 q → False :=
  fun h384 h806 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up806 h806))) (Strict.weak (up889 h889))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban384_782_889 (_rows : Prices q) : hit384 q → hit782 q → hit889 q → False :=
  fun h384 h782 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up782 h782))) (Strict.weak (up889 h889))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban384_782_883 (_rows : Prices q) : hit384 q → hit782 q → hit883 q → False :=
  fun h384 h782 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up782 h782))) (Strict.weak (up883 h883))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound75 _rows)) rfl

theorem ban384_762_1020 (_rows : Prices q) : hit384 q → hit762 q → hit1020 q → False :=
  fun h384 h762 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up762 h762))) (Strict.weak (up1020 h1020))) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban384_726_887 (_rows : Prices q) : hit384 q → hit726 q → hit887 q → False :=
  fun h384 h726 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up726 h726))) (Strict.weak (up887 h887))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban384_726_881 (_rows : Prices q) : hit384 q → hit726 q → hit881 q → False :=
  fun h384 h726 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up726 h726))) (Strict.weak (up881 h881))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound75 _rows)) rfl

theorem ban384_623_892 (_rows : Prices q) : hit384 q → hit623 q → hit892 q → False :=
  fun h384 h623 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up623 h623))) (Strict.weak (up892 h892))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban384_518_892 (_rows : Prices q) : hit384 q → hit518 q → hit892 q → False :=
  fun h384 h518 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up518 h518))) (Strict.weak (up892 h892))) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban384_439_892 (_rows : Prices q) : hit384 q → hit439 q → hit892 q → False :=
  fun h384 h439 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up439 h439))) (Strict.weak (up892 h892))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban384_415_883 (_rows : Prices q) : hit384 q → hit415 q → hit883 q → False :=
  fun h384 h415 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up415 h415))) (Strict.weak (up883 h883))) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban384_408_791 (_rows : Prices q) : hit384 q → hit408 q → hit791 q → False :=
  fun h384 h408 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up408 h408))) (Strict.weak (up791 h791))) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban377_792 (_rows : Prices q) : hit377 q → hit792 q → False :=
  fun h377 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up792 h792))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound116 _rows)) (rowBound78 _rows)) rfl

theorem ban377_765 (_rows : Prices q) : hit377 q → hit765 q → False :=
  fun h377 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up765 h765))) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban377_737_916 (_rows : Prices q) : hit377 q → hit737 q → hit916 q → False :=
  fun h377 h737 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up737 h737))) (Strict.weak (up916 h916))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban377_688_806 (_rows : Prices q) : hit377 q → hit688 q → hit806 q → False :=
  fun h377 h688 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up688 h688))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound75 _rows)) rfl

theorem ban377_645_818_883 (_rows : Prices q) : hit377 q → hit645 q → hit818 q → hit883 q → False :=
  fun h377 h645 h818 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up818 h818))) (Strict.weak (up883 h883))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound75 _rows)) rfl

theorem ban377_639_1020 (_rows : Prices q) : hit377 q → hit639 q → hit1020 q → False :=
  fun h377 h639 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up639 h639))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) rfl

theorem ban377_639_726_818 (_rows : Prices q) : hit377 q → hit639 q → hit726 q → hit818 q → False :=
  fun h377 h639 h726 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up639 h639))) (Strict.weak (up726 h726))) (Strict.weak (up818 h818))) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban377_632 (_rows : Prices q) : hit377 q → hit632 q → False :=
  fun h377 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up632 h632))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban377_630_1020 (_rows : Prices q) : hit377 q → hit630 q → hit1020 q → False :=
  fun h377 h630 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up630 h630))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban377_630_898 (_rows : Prices q) : hit377 q → hit630 q → hit898 q → False :=
  fun h377 h630 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up630 h630))) (Strict.weak (up898 h898))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban377_570_1020 (_rows : Prices q) : hit377 q → hit570 q → hit1020 q → False :=
  fun h377 h570 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up570 h570))) (Strict.weak (up1020 h1020))) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban377_486_1020 (_rows : Prices q) : hit377 q → hit486 q → hit1020 q → False :=
  fun h377 h486 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up486 h486))) (Strict.weak (up1020 h1020))) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban377_486_898 (_rows : Prices q) : hit377 q → hit486 q → hit898 q → False :=
  fun h377 h486 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up486 h486))) (Strict.weak (up898 h898))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban377_439_806_883 (_rows : Prices q) : hit377 q → hit439 q → hit806 q → hit883 q → False :=
  fun h377 h439 h806 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up439 h439))) (Strict.weak (up806 h806))) (Strict.weak (up883 h883))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban377_415_689 (_rows : Prices q) : hit377 q → hit415 q → hit689 q → False :=
  fun h377 h415 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up689 h689))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban377_415_688 (_rows : Prices q) : hit377 q → hit415 q → hit688 q → False :=
  fun h377 h415 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up688 h688))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban377_n375 (_rows : Prices q) : hit377 q → ¬ hit375 q → False :=
  fun h377 h375 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down375 h375)) (rowBound95 _rows)) rfl

theorem ban377_n1011 (_rows : Prices q) : hit377 q → ¬ hit1011 q → False :=
  fun h377 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down1011 h1011)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban375_818_1016 (_rows : Prices q) : hit375 q → hit818 q → hit1016 q → False :=
  fun h375 h818 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up818 h818))) (Strict.weak (up1016 h1016))) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban375_792 (_rows : Prices q) : hit375 q → hit792 q → False :=
  fun h375 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up792 h792))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound116 _rows)) rfl

theorem ban375_643_898 (_rows : Prices q) : hit375 q → hit643 q → hit898 q → False :=
  fun h375 h643 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up643 h643))) (Strict.weak (up898 h898))) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban375_638_898 (_rows : Prices q) : hit375 q → hit638 q → hit898 q → False :=
  fun h375 h638 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up638 h638))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound70 _rows)) rfl

theorem ban375_637 (_rows : Prices q) : hit375 q → hit637 q → False :=
  fun h375 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up637 h637))) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban375_632_898 (_rows : Prices q) : hit375 q → hit632 q → hit898 q → False :=
  fun h375 h632 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up632 h632))) (Strict.weak (up898 h898))) (rowBound71 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban375_623_934 (_rows : Prices q) : hit375 q → hit623 q → hit934 q → False :=
  fun h375 h623 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up623 h623))) (Strict.weak (up934 h934))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban375_623_887 (_rows : Prices q) : hit375 q → hit623 q → hit887 q → False :=
  fun h375 h623 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up623 h623))) (Strict.weak (up887 h887))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban375_623_881 (_rows : Prices q) : hit375 q → hit623 q → hit881 q → False :=
  fun h375 h623 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up623 h623))) (Strict.weak (up881 h881))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound75 _rows)) rfl

theorem ban375_570_898 (_rows : Prices q) : hit375 q → hit570 q → hit898 q → False :=
  fun h375 h570 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up570 h570))) (Strict.weak (up898 h898))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban375_518_881 (_rows : Prices q) : hit375 q → hit518 q → hit881 q → False :=
  fun h375 h518 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up518 h518))) (Strict.weak (up881 h881))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound75 _rows)) rfl

theorem ban375_518_806_889 (_rows : Prices q) : hit375 q → hit518 q → hit806 q → hit889 q → False :=
  fun h375 h518 h806 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up518 h518))) (Strict.weak (up806 h806))) (Strict.weak (up889 h889))) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban375_518_645_889 (_rows : Prices q) : hit375 q → hit518 q → hit645 q → hit889 q → False :=
  fun h375 h518 h645 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up518 h518))) (Strict.weak (up645 h645))) (Strict.weak (up889 h889))) (rowBound65 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban375_486_898 (_rows : Prices q) : hit375 q → hit486 q → hit898 q → False :=
  fun h375 h486 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up486 h486))) (Strict.weak (up898 h898))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban375_479_570_883 (_rows : Prices q) : hit375 q → hit479 q → hit570 q → hit883 q → False :=
  fun h375 h479 h570 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up479 h479))) (Strict.weak (up570 h570))) (Strict.weak (up883 h883))) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban375_474 (_rows : Prices q) : hit375 q → hit474 q → False :=
  fun h375 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up474 h474))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban375_447_570_934 (_rows : Prices q) : hit375 q → hit447 q → hit570 q → hit934 q → False :=
  fun h375 h447 h570 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up447 h447))) (Strict.weak (up570 h570))) (Strict.weak (up934 h934))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban375_439_881 (_rows : Prices q) : hit375 q → hit439 q → hit881 q → False :=
  fun h375 h439 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up439 h439))) (Strict.weak (up881 h881))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban375_439_518_892 (_rows : Prices q) : hit375 q → hit439 q → hit518 q → hit892 q → False :=
  fun h375 h439 h518 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up439 h439))) (Strict.weak (up518 h518))) (Strict.weak (up892 h892))) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban375_415_762 (_rows : Prices q) : hit375 q → hit415 q → hit762 q → False :=
  fun h375 h415 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up415 h415))) (Strict.weak (up762 h762))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban375_415_439_883 (_rows : Prices q) : hit375 q → hit415 q → hit439 q → hit883 q → False :=
  fun h375 h415 h439 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up415 h415))) (Strict.weak (up439 h439))) (Strict.weak (up883 h883))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban375_385 (_rows : Prices q) : hit375 q → hit385 q → False :=
  fun h375 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up385 h385))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban374_806_1016 (_rows : Prices q) : hit374 q → hit806 q → hit1016 q → False :=
  fun h374 h806 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up806 h806))) (Strict.weak (up1016 h1016))) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban374_782_1016 (_rows : Prices q) : hit374 q → hit782 q → hit1016 q → False :=
  fun h374 h782 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up782 h782))) (Strict.weak (up1016 h1016))) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban374_623_1022 (_rows : Prices q) : hit374 q → hit623 q → hit1022 q → False :=
  fun h374 h623 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up623 h623))) (Strict.weak (up1022 h1022))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban374_570 (_rows : Prices q) : hit374 q → hit570 q → False :=
  fun h374 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up570 h570))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban374_486 (_rows : Prices q) : hit374 q → hit486 q → False :=
  fun h374 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up486 h486))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban374_479_553_1022 (_rows : Prices q) : hit374 q → hit479 q → hit553 q → hit1022 q → False :=
  fun h374 h479 h553 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up479 h479))) (Strict.weak (up553 h553))) (Strict.weak (up1022 h1022))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban374_432_842 (_rows : Prices q) : hit374 q → hit432 q → hit842 q → False :=
  fun h374 h432 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up842 h842))) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban374_415_432_845 (_rows : Prices q) : hit374 q → hit415 q → hit432 q → hit845 q → False :=
  fun h374 h415 h432 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up845 h845))) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban374_390_415_737 (_rows : Prices q) : hit374 q → hit390 q → hit415 q → hit737 q → False :=
  fun h374 h390 h415 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up390 h390))) (Strict.weak (up415 h415))) (Strict.weak (up737 h737))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban374_n862 (_rows : Prices q) : hit374 q → ¬ hit862 q → False :=
  fun h374 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down862 h862)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban374_n997 (_rows : Prices q) : hit374 q → ¬ hit997 q → False :=
  fun h374 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down997 h997)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban374_n1009 (_rows : Prices q) : hit374 q → ¬ hit1009 q → False :=
  fun h374 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down1009 h1009)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban372_818 (_rows : Prices q) : hit372 q → hit818 q → False :=
  fun h372 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up818 h818))) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban371_806 (_rows : Prices q) : hit371 q → hit806 q → False :=
  fun h371 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up806 h806))) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban371_800 (_rows : Prices q) : hit371 q → hit800 q → False :=
  fun h371 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up800 h800))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban371_798 (_rows : Prices q) : hit371 q → hit798 q → False :=
  fun h371 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up798 h798))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban371_645_1020 (_rows : Prices q) : hit371 q → hit645 q → hit1020 q → False :=
  fun h371 h645 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up645 h645))) (Strict.weak (up1020 h1020))) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban371_638_1020 (_rows : Prices q) : hit371 q → hit638 q → hit1020 q → False :=
  fun h371 h638 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (Strict.weak (up638 h638))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban371_518_818_999 (_rows : Prices q) : hit371 q → hit518 q → hit818 q → hit999 q → False :=
  fun h371 h518 h818 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up518 h518))) (Strict.weak (up818 h818))) (Strict.weak (up999 h999))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban371_375_645_818 (_rows : Prices q) : hit371 q → hit375 q → hit645 q → hit818 q → False :=
  fun h371 h375 h645 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up375 h375))) (Strict.weak (up645 h645))) (Strict.weak (up818 h818))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban371_n362 (_rows : Prices q) : hit371 q → ¬ hit362 q → False :=
  fun h371 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down362 h362)) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem ban371_n370 (_rows : Prices q) : hit371 q → ¬ hit370 q → False :=
  fun h371 h370 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down370 h370)) (rowBound95 _rows)) rfl

theorem ban371_n447 (_rows : Prices q) : hit371 q → ¬ hit447 q → False :=
  fun h371 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down447 h447)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem ban370_782 (_rows : Prices q) : hit370 q → hit782 q → False :=
  fun h370 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up782 h782))) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban370_778 (_rows : Prices q) : hit370 q → hit778 q → False :=
  fun h370 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up778 h778))) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban370_777 (_rows : Prices q) : hit370 q → hit777 q → False :=
  fun h370 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up777 h777))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound70 _rows)) rfl

theorem ban370_774_818 (_rows : Prices q) : hit370 q → hit774 q → hit818 q → False :=
  fun h370 h774 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up774 h774))) (Strict.weak (up818 h818))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound116 _rows)) rfl

theorem ban370_771 (_rows : Prices q) : hit370 q → hit771 q → False :=
  fun h370 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up771 h771))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban370_770 (_rows : Prices q) : hit370 q → hit770 q → False :=
  fun h370 h770 => Strict.close (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up770 h770))) (rowBound62 _rows)) rfl

theorem ban370_768 (_rows : Prices q) : hit370 q → hit768 q → False :=
  fun h370 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up768 h768))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban370_767 (_rows : Prices q) : hit370 q → hit767 q → False :=
  fun h370 h767 => Strict.close (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up767 h767))) (rowBound64 _rows)) rfl

theorem ban370_726_774 (_rows : Prices q) : hit370 q → hit726 q → hit774 q → False :=
  fun h370 h726 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up726 h726))) (Strict.weak (up774 h774))) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound70 _rows)) rfl

theorem ban370_645_892_1020 (_rows : Prices q) : hit370 q → hit645 q → hit892 q → hit1020 q → False :=
  fun h370 h645 h892 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up892 h892))) (Strict.weak (up1020 h1020))) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban370_593_636 (_rows : Prices q) : hit370 q → hit593 q → hit636 q → False :=
  fun h370 h593 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up593 h593))) (Strict.weak (up636 h636))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban370_570_1026 (_rows : Prices q) : hit370 q → hit570 q → hit1026 q → False :=
  fun h370 h570 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up570 h570))) (Strict.weak (up1026 h1026))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban370_570_615_982 (_rows : Prices q) : hit370 q → hit570 q → hit615 q → hit982 q → False :=
  fun h370 h570 h615 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up570 h570))) (Strict.weak (up615 h615))) (Strict.weak (up982 h982))) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban370_518_887 (_rows : Prices q) : hit370 q → hit518 q → hit887 q → False :=
  fun h370 h518 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up518 h518))) (Strict.weak (up887 h887))) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban370_489_518 (_rows : Prices q) : hit370 q → hit489 q → hit518 q → False :=
  fun h370 h489 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up489 h489))) (Strict.weak (up518 h518))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban370_486_1026 (_rows : Prices q) : hit370 q → hit486 q → hit1026 q → False :=
  fun h370 h486 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up486 h486))) (Strict.weak (up1026 h1026))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban370_486_615_962 (_rows : Prices q) : hit370 q → hit486 q → hit615 q → hit962 q → False :=
  fun h370 h486 h615 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (Strict.weak (up962 h962))) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban370_486_615_906_1016 (_rows : Prices q) : hit370 q → hit486 q → hit615 q → hit906 q → hit1016 q → False :=
  fun h370 h486 h615 h906 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (Strict.weak (up906 h906))) (Strict.weak (up1016 h1016))) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban370_486_518_892_917 (_rows : Prices q) : hit370 q → hit486 q → hit518 q → hit892 q → hit917 q → False :=
  fun h370 h486 h518 h892 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up486 h486))) (Strict.weak (up518 h518))) (Strict.weak (up892 h892))) (Strict.weak (up917 h917))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound116 _rows)) rfl

theorem ban370_439_881 (_rows : Prices q) : hit370 q → hit439 q → hit881 q → False :=
  fun h370 h439 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up439 h439))) (Strict.weak (up881 h881))) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban370_432_966 (_rows : Prices q) : hit370 q → hit432 q → hit966 q → False :=
  fun h370 h432 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up432 h432))) (Strict.weak (up966 h966))) (rowBound63 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban370_432_902_1020 (_rows : Prices q) : hit370 q → hit432 q → hit902 q → hit1020 q → False :=
  fun h370 h432 h902 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up432 h432))) (Strict.weak (up902 h902))) (Strict.weak (up1020 h1020))) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban370_432_774 (_rows : Prices q) : hit370 q → hit432 q → hit774 q → False :=
  fun h370 h432 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up432 h432))) (Strict.weak (up774 h774))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban370_432_570_911_1020 (_rows : Prices q) : hit370 q → hit432 q → hit570 q → hit911 q → hit1020 q → False :=
  fun h370 h432 h570 h911 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up432 h432))) (Strict.weak (up570 h570))) (Strict.weak (up911 h911))) (Strict.weak (up1020 h1020))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban370_432_570_906_1020 (_rows : Prices q) : hit370 q → hit432 q → hit570 q → hit906 q → hit1020 q → False :=
  fun h370 h432 h570 h906 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up570 h570))) (Strict.weak (up906 h906))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban370_385_492_518_615 (_rows : Prices q) : hit370 q → hit385 q → hit492 q → hit518 q → hit615 q → False :=
  fun h370 h385 h492 h518 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up385 h385))) (Strict.weak (up492 h492))) (Strict.weak (up518 h518))) (Strict.weak (up615 h615))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban370_384_818 (_rows : Prices q) : hit370 q → hit384 q → hit818 q → False :=
  fun h370 h384 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up384 h384))) (Strict.weak (up818 h818))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban370_n408 (_rows : Prices q) : hit370 q → ¬ hit408 q → False :=
  fun h370 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down408 h408)) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem ban362_1023 (_rows : Prices q) : hit362 q → hit1023 q → False :=
  fun h362 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up1023 h1023))) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban362_1022 (_rows : Prices q) : hit362 q → hit1022 q → False :=
  fun h362 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up1022 h1022))) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban362_1015 (_rows : Prices q) : hit362 q → hit1015 q → False :=
  fun h362 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up1015 h1015))) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban362_983 (_rows : Prices q) : hit362 q → hit983 q → False :=
  fun h362 h983 => Strict.close (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up983 h983))) (rowBound62 _rows)) rfl

theorem ban362_963 (_rows : Prices q) : hit362 q → hit963 q → False :=
  fun h362 h963 => Strict.close (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up963 h963))) (rowBound64 _rows)) rfl

theorem ban362_916_1016 (_rows : Prices q) : hit362 q → hit916 q → hit1016 q → False :=
  fun h362 h916 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up916 h916))) (Strict.weak (up1016 h1016))) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban362_910_972 (_rows : Prices q) : hit362 q → hit910 q → hit972 q → False :=
  fun h362 h910 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up910 h910))) (Strict.weak (up972 h972))) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban362_901_1016 (_rows : Prices q) : hit362 q → hit901 q → hit1016 q → False :=
  fun h362 h901 h1016 => Strict.close (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up901 h901))) (Strict.weak (up1016 h1016))) rfl

theorem ban362_833_1020 (_rows : Prices q) : hit362 q → hit833 q → hit1020 q → False :=
  fun h362 h833 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up833 h833))) (Strict.weak (up1020 h1020))) (rowBound92 _rows)) rfl

theorem ban362_833_898 (_rows : Prices q) : hit362 q → hit833 q → hit898 q → False :=
  fun h362 h833 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up833 h833))) (Strict.weak (up898 h898))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban362_800_845 (_rows : Prices q) : hit362 q → hit800 q → hit845 q → False :=
  fun h362 h800 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up800 h800))) (Strict.weak (up845 h845))) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban362_800_844 (_rows : Prices q) : hit362 q → hit800 q → hit844 q → False :=
  fun h362 h800 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up800 h800))) (Strict.weak (up844 h844))) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban362_798_855 (_rows : Prices q) : hit362 q → hit798 q → hit855 q → False :=
  fun h362 h798 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up798 h798))) (Strict.weak (up855 h855))) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban362_796 (_rows : Prices q) : hit362 q → hit796 q → False :=
  fun h362 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up796 h796))) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban362_792_985 (_rows : Prices q) : hit362 q → hit792 q → hit985 q → False :=
  fun h362 h792 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up792 h792))) (Strict.weak (up985 h985))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban362_792_851 (_rows : Prices q) : hit362 q → hit792 q → hit851 q → False :=
  fun h362 h792 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up792 h792))) (Strict.weak (up851 h851))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban362_792_840 (_rows : Prices q) : hit362 q → hit792 q → hit840 q → False :=
  fun h362 h792 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up792 h792))) (Strict.weak (up840 h840))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban362_791_985 (_rows : Prices q) : hit362 q → hit791 q → hit985 q → False :=
  fun h362 h791 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up791 h791))) (Strict.weak (up985 h985))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban362_762_798_851 (_rows : Prices q) : hit362 q → hit762 q → hit798 q → hit851 q → False :=
  fun h362 h762 h798 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up762 h762))) (Strict.weak (up798 h798))) (Strict.weak (up851 h851))) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban362_623_851_881 (_rows : Prices q) : hit362 q → hit623 q → hit851 q → hit881 q → False :=
  fun h362 h623 h851 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up623 h623))) (Strict.weak (up851 h851))) (Strict.weak (up881 h881))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban362_615_638_996 (_rows : Prices q) : hit362 q → hit615 q → hit638 q → hit996 q → False :=
  fun h362 h615 h638 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up615 h615))) (Strict.weak (up638 h638))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban362_593_858 (_rows : Prices q) : hit362 q → hit593 q → hit858 q → False :=
  fun h362 h593 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up593 h593))) (Strict.weak (up858 h858))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban362_570_900_1020 (_rows : Prices q) : hit362 q → hit570 q → hit900 q → hit1020 q → False :=
  fun h362 h570 h900 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up570 h570))) (Strict.weak (up900 h900))) (Strict.weak (up1020 h1020))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban362_439_851_881 (_rows : Prices q) : hit362 q → hit439 q → hit851 q → hit881 q → False :=
  fun h362 h439 h851 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up439 h439))) (Strict.weak (up851 h851))) (Strict.weak (up881 h881))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban362_418_664_762 (_rows : Prices q) : hit362 q → hit418 q → hit664 q → hit762 q → False :=
  fun h362 h418 h664 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up418 h418))) (Strict.weak (up664 h664))) (Strict.weak (up762 h762))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban362_390 (_rows : Prices q) : hit362 q → hit390 q → False :=
  fun h362 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up390 h390))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban362_385_1020 (_rows : Prices q) : hit362 q → hit385 q → hit1020 q → False :=
  fun h362 h385 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up385 h385))) (Strict.weak (up1020 h1020))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban362_384_887 (_rows : Prices q) : hit362 q → hit384 q → hit887 q → False :=
  fun h362 h384 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up384 h384))) (Strict.weak (up887 h887))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban362_384_791 (_rows : Prices q) : hit362 q → hit384 q → hit791 q → False :=
  fun h362 h384 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up384 h384))) (Strict.weak (up791 h791))) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban362_370_920 (_rows : Prices q) : hit362 q → hit370 q → hit920 q → False :=
  fun h362 h370 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up370 h370))) (Strict.weak (up920 h920))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban362_n408 (_rows : Prices q) : hit362 q → ¬ hit408 q → False :=
  fun h362 h408 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down408 h408)) (rowBound95 _rows)) rfl

theorem ban362_n447 (_rows : Prices q) : hit362 q → ¬ hit447 q → False :=
  fun h362 h447 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down447 h447)) (rowBound64 _rows)) rfl

theorem ban360_934 (_rows : Prices q) : hit360 q → hit934 q → False :=
  fun h360 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up934 h934))) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban360_889 (_rows : Prices q) : hit360 q → hit889 q → False :=
  fun h360 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up889 h889))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban360_881 (_rows : Prices q) : hit360 q → hit881 q → False :=
  fun h360 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up881 h881))) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban360_553_901_997 (_rows : Prices q) : hit360 q → hit553 q → hit901 q → hit997 q → False :=
  fun h360 h553 h901 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up553 h553))) (Strict.weak (up901 h901))) (Strict.weak (up997 h997))) (rowBound64 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban360_n336 (_rows : Prices q) : hit360 q → ¬ hit336 q → False :=
  fun h360 h336 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down336 h336)) (rowBound121 _rows)) rfl

theorem ban360_n362 (_rows : Prices q) : hit360 q → ¬ hit362 q → False :=
  fun h360 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down362 h362)) (rowBound66 _rows)) (rowBound121 _rows)) rfl

theorem ban360_n384 (_rows : Prices q) : hit360 q → ¬ hit384 q → False :=
  fun h360 h384 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down384 h384)) (rowBound89 _rows)) rfl

theorem ban360_n408 (_rows : Prices q) : hit360 q → ¬ hit408 q → False :=
  fun h360 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down408 h408)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban360_n415 (_rows : Prices q) : hit360 q → ¬ hit415 q → False :=
  fun h360 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down415 h415)) (rowBound65 _rows)) (rowBound121 _rows)) rfl

theorem ban360_n432 (_rows : Prices q) : hit360 q → ¬ hit432 q → False :=
  fun h360 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down432 h432)) (rowBound64 _rows)) (rowBound121 _rows)) rfl

theorem ban360_n439 (_rows : Prices q) : hit360 q → ¬ hit439 q → False :=
  fun h360 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down439 h439)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban360_n447 (_rows : Prices q) : hit360 q → ¬ hit447 q → False :=
  fun h360 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down447 h447)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound121 _rows)) rfl

theorem ban360_n518 (_rows : Prices q) : hit360 q → ¬ hit518 q → False :=
  fun h360 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down518 h518)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban360_n623 (_rows : Prices q) : hit360 q → ¬ hit623 q → False :=
  fun h360 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down623 h623)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound121 _rows)) rfl

theorem ban360_n782 (_rows : Prices q) : hit360 q → ¬ hit782 q → False :=
  fun h360 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down782 h782)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound82 _rows)) rfl

theorem ban360_n806 (_rows : Prices q) : hit360 q → ¬ hit806 q → False :=
  fun h360 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down806 h806)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound82 _rows)) rfl

theorem ban356_972 (_rows : Prices q) : hit356 q → hit972 q → False :=
  fun h356 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up972 h972))) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban356_901_950_1016 (_rows : Prices q) : hit356 q → hit901 q → hit950 q → hit1016 q → False :=
  fun h356 h901 h950 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up901 h901))) (Strict.weak (up950 h950))) (Strict.weak (up1016 h1016))) (rowBound95 _rows)) rfl

theorem ban356_833 (_rows : Prices q) : hit356 q → hit833 q → False :=
  fun h356 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up833 h833))) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban356_762_985 (_rows : Prices q) : hit356 q → hit762 q → hit985 q → False :=
  fun h356 h762 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up762 h762))) (Strict.weak (up985 h985))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) rfl

theorem ban356_762_920 (_rows : Prices q) : hit356 q → hit762 q → hit920 q → False :=
  fun h356 h762 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up762 h762))) (Strict.weak (up920 h920))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban356_762_917 (_rows : Prices q) : hit356 q → hit762 q → hit917 q → False :=
  fun h356 h762 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up762 h762))) (Strict.weak (up917 h917))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban356_737_1023 (_rows : Prices q) : hit356 q → hit737 q → hit1023 q → False :=
  fun h356 h737 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up737 h737))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound123 _rows)) rfl

theorem ban356_737_1022 (_rows : Prices q) : hit356 q → hit737 q → hit1022 q → False :=
  fun h356 h737 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up737 h737))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban356_737_1015 (_rows : Prices q) : hit356 q → hit737 q → hit1015 q → False :=
  fun h356 h737 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up737 h737))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban356_737_983 (_rows : Prices q) : hit356 q → hit737 q → hit983 q → False :=
  fun h356 h737 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up737 h737))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban356_645_1022 (_rows : Prices q) : hit356 q → hit645 q → hit1022 q → False :=
  fun h356 h645 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up645 h645))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound66 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban356_645_1015 (_rows : Prices q) : hit356 q → hit645 q → hit1015 q → False :=
  fun h356 h645 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up645 h645))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound66 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban356_645_901_1016 (_rows : Prices q) : hit356 q → hit645 q → hit901 q → hit1016 q → False :=
  fun h356 h645 h901 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up645 h645))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound66 _rows)) (rowBound104 _rows)) rfl

theorem ban356_486_553_855_916 (_rows : Prices q) : hit356 q → hit486 q → hit553 q → hit855 q → hit916 q → False :=
  fun h356 h486 h553 h855 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up486 h486))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up855 h855))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban356_385 (_rows : Prices q) : hit356 q → hit385 q → False :=
  fun h356 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up385 h385))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban356_375_643 (_rows : Prices q) : hit356 q → hit375 q → hit643 q → False :=
  fun h356 h375 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up643 h643))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban356_370_818_966 (_rows : Prices q) : hit356 q → hit370 q → hit818 q → hit966 q → False :=
  fun h356 h370 h818 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound75 _rows)) (rowBound116 _rows)) rfl

theorem ban356_370_806_1022 (_rows : Prices q) : hit356 q → hit370 q → hit806 q → hit1022 q → False :=
  fun h356 h370 h806 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up370 h370))) (Strict.weak (up806 h806))) (Strict.weak (up1022 h1022))) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban356_370_570_1022 (_rows : Prices q) : hit356 q → hit370 q → hit570 q → hit1022 q → False :=
  fun h356 h370 h570 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up370 h370))) (Strict.weak (up570 h570))) (Strict.weak (up1022 h1022))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban356_370_570_901 (_rows : Prices q) : hit356 q → hit370 q → hit570 q → hit901 q → False :=
  fun h356 h370 h570 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up370 h370))) (Strict.weak (up570 h570))) (Strict.weak (up901 h901))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban356_370_486_916 (_rows : Prices q) : hit356 q → hit370 q → hit486 q → hit916 q → False :=
  fun h356 h370 h486 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up370 h370))) (Strict.weak (up486 h486))) (Strict.weak (up916 h916))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban352_934_1015 (_rows : Prices q) : hit352 q → hit934 q → hit1015 q → False :=
  fun h352 h934 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1015 h1015))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban352_934_985 (_rows : Prices q) : hit352 q → hit934 q → hit985 q → False :=
  fun h352 h934 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up985 h985))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban352_922_1022 (_rows : Prices q) : hit352 q → hit922 q → hit1022 q → False :=
  fun h352 h922 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up922 h922))) (Strict.weak (up1022 h1022))) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban352_922_983 (_rows : Prices q) : hit352 q → hit922 q → hit983 q → False :=
  fun h352 h922 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up922 h922))) (Strict.weak (up983 h983))) (rowBound62 _rows)) rfl

theorem ban352_922_963 (_rows : Prices q) : hit352 q → hit922 q → hit963 q → False :=
  fun h352 h922 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up922 h922))) (Strict.weak (up963 h963))) (rowBound64 _rows)) rfl

theorem ban352_920_1022 (_rows : Prices q) : hit352 q → hit920 q → hit1022 q → False :=
  fun h352 h920 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up920 h920))) (Strict.weak (up1022 h1022))) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban352_920_1015 (_rows : Prices q) : hit352 q → hit920 q → hit1015 q → False :=
  fun h352 h920 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1015 h1015))) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) rfl

theorem ban352_920_934 (_rows : Prices q) : hit352 q → hit920 q → hit934 q → False :=
  fun h352 h920 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up934 h934))) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban352_917 (_rows : Prices q) : hit352 q → hit917 q → False :=
  fun h352 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up917 h917))) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban352_916 (_rows : Prices q) : hit352 q → hit916 q → False :=
  fun h352 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up916 h916))) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban352_904_1022 (_rows : Prices q) : hit352 q → hit904 q → hit1022 q → False :=
  fun h352 h904 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up904 h904))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban352_904_983 (_rows : Prices q) : hit352 q → hit904 q → hit983 q → False :=
  fun h352 h904 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up904 h904))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban352_902 (_rows : Prices q) : hit352 q → hit902 q → False :=
  fun h352 h902 => Strict.close (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up902 h902))) (rowBound95 _rows)) rfl

theorem ban352_901 (_rows : Prices q) : hit352 q → hit901 q → False :=
  fun h352 h901 => Strict.close (Strict.combine (up352 h352) (Strict.weak (up901 h901))) rfl

theorem ban352_900_1022 (_rows : Prices q) : hit352 q → hit900 q → hit1022 q → False :=
  fun h352 h900 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up900 h900))) (Strict.weak (up1022 h1022))) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban352_900_1015 (_rows : Prices q) : hit352 q → hit900 q → hit1015 q → False :=
  fun h352 h900 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1015 h1015))) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound70 _rows)) rfl

theorem ban352_898_985 (_rows : Prices q) : hit352 q → hit898 q → hit985 q → False :=
  fun h352 h898 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up898 h898))) (Strict.weak (up985 h985))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban352_881_920 (_rows : Prices q) : hit352 q → hit881 q → hit920 q → False :=
  fun h352 h881 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up920 h920))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban352_851_1022 (_rows : Prices q) : hit352 q → hit851 q → hit1022 q → False :=
  fun h352 h851 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban352_842_1020 (_rows : Prices q) : hit352 q → hit842 q → hit1020 q → False :=
  fun h352 h842 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up1020 h1020))) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound74 _rows)) rfl

theorem ban352_833_1015 (_rows : Prices q) : hit352 q → hit833 q → hit1015 q → False :=
  fun h352 h833 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up833 h833))) (Strict.weak (up1015 h1015))) (rowBound123 _rows)) (rowBound82 _rows)) rfl

theorem ban352_818_851_1015 (_rows : Prices q) : hit352 q → hit818 q → hit851 q → hit1015 q → False :=
  fun h352 h818 h851 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up818 h818))) (Strict.weak (up851 h851))) (Strict.weak (up1015 h1015))) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban352_806_900 (_rows : Prices q) : hit352 q → hit806 q → hit900 q → False :=
  fun h352 h806 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up806 h806))) (Strict.weak (up900 h900))) (rowBound93 _rows)) rfl

theorem ban352_791_840 (_rows : Prices q) : hit352 q → hit791 q → hit840 q → False :=
  fun h352 h791 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up840 h840))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban352_762_911_966 (_rows : Prices q) : hit352 q → hit762 q → hit911 q → hit966 q → False :=
  fun h352 h762 h911 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up762 h762))) (Strict.weak (up911 h911))) (Strict.weak (up966 h966))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban352_726_800_999 (_rows : Prices q) : hit352 q → hit726 q → hit800 q → hit999 q → False :=
  fun h352 h726 h800 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up726 h726))) (Strict.weak (up800 h800))) (Strict.weak (up999 h999))) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban352_645_905_983 (_rows : Prices q) : hit352 q → hit645 q → hit905 q → hit983 q → False :=
  fun h352 h645 h905 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up645 h645))) (Strict.weak (up905 h905))) (Strict.weak (up983 h983))) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban352_632_911_1020 (_rows : Prices q) : hit352 q → hit632 q → hit911 q → hit1020 q → False :=
  fun h352 h632 h911 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up632 h632))) (Strict.weak (up911 h911))) (Strict.weak (up1020 h1020))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound104 _rows)) rfl

theorem ban352_632_906_1020 (_rows : Prices q) : hit352 q → hit632 q → hit906 q → hit1020 q → False :=
  fun h352 h632 h906 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up632 h632))) (Strict.weak (up906 h906))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban352_623_905_983 (_rows : Prices q) : hit352 q → hit623 q → hit905 q → hit983 q → False :=
  fun h352 h623 h905 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up623 h623))) (Strict.weak (up905 h905))) (Strict.weak (up983 h983))) rfl

theorem ban352_615_863_887 (_rows : Prices q) : hit352 q → hit615 q → hit863 q → hit887 q → False :=
  fun h352 h615 h863 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up615 h615))) (Strict.weak (up863 h863))) (Strict.weak (up887 h887))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban352_570_900_1020 (_rows : Prices q) : hit352 q → hit570 q → hit900 q → hit1020 q → False :=
  fun h352 h570 h900 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up570 h570))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1020 h1020))) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban352_553_911_1022 (_rows : Prices q) : hit352 q → hit553 q → hit911 q → hit1022 q → False :=
  fun h352 h553 h911 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up553 h553))) (Strict.weak (up911 h911))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban352_529_737_887_983 (_rows : Prices q) : hit352 q → hit529 q → hit737 q → hit887 q → hit983 q → False :=
  fun h352 h529 h737 h887 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up529 h529))) (Strict.weak (up737 h737))) (Strict.weak (up887 h887))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban352_529_638_911_1020 (_rows : Prices q) : hit352 q → hit529 q → hit638 q → hit911 q → hit1020 q → False :=
  fun h352 h529 h638 h911 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up529 h529))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban352_518_911_1022 (_rows : Prices q) : hit352 q → hit518 q → hit911 q → hit1022 q → False :=
  fun h352 h518 h911 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up518 h518))) (Strict.weak (up911 h911))) (Strict.weak (up1022 h1022))) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban352_518_911_1015 (_rows : Prices q) : hit352 q → hit518 q → hit911 q → hit1015 q → False :=
  fun h352 h518 h911 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1015 h1015))) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban352_518_911_983 (_rows : Prices q) : hit352 q → hit518 q → hit911 q → hit983 q → False :=
  fun h352 h518 h911 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up518 h518))) (Strict.weak (up911 h911))) (Strict.weak (up983 h983))) (rowBound62 _rows)) rfl

theorem ban352_439_906_1022 (_rows : Prices q) : hit352 q → hit439 q → hit906 q → hit1022 q → False :=
  fun h352 h439 h906 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up439 h439))) (Strict.weak (up906 h906))) (Strict.weak (up1022 h1022))) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban352_390 (_rows : Prices q) : hit352 q → hit390 q → False :=
  fun h352 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up390 h390))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban352_389_887 (_rows : Prices q) : hit352 q → hit389 q → hit887 q → False :=
  fun h352 h389 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up389 h389))) (Strict.weak (up887 h887))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban352_389_791 (_rows : Prices q) : hit352 q → hit389 q → hit791 q → False :=
  fun h352 h389 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up389 h389))) (Strict.weak (up791 h791))) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban352_377_798 (_rows : Prices q) : hit352 q → hit377 q → hit798 q → False :=
  fun h352 h377 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up377 h377))) (Strict.weak (up798 h798))) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban352_375_920 (_rows : Prices q) : hit352 q → hit375 q → hit920 q → False :=
  fun h352 h375 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up375 h375))) (Strict.weak (up920 h920))) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban352_374_798 (_rows : Prices q) : hit352 q → hit374 q → hit798 q → False :=
  fun h352 h374 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up374 h374))) (Strict.weak (up798 h798))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban352_374_771 (_rows : Prices q) : hit352 q → hit374 q → hit771 q → False :=
  fun h352 h374 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up374 h374))) (Strict.weak (up771 h771))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban352_370_920 (_rows : Prices q) : hit352 q → hit370 q → hit920 q → False :=
  fun h352 h370 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban352_370_818_833 (_rows : Prices q) : hit352 q → hit370 q → hit818 q → hit833 q → False :=
  fun h352 h370 h818 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up370 h370))) (Strict.weak (up818 h818))) (Strict.weak (up833 h833))) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban350_n362 (_rows : Prices q) : hit350 q → ¬ hit362 q → False :=
  fun h350 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down362 h362)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban350_n370 (_rows : Prices q) : hit350 q → ¬ hit370 q → False :=
  fun h350 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down370 h370)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban350_n371 (_rows : Prices q) : hit350 q → ¬ hit371 q → False :=
  fun h350 h371 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down371 h371)) (rowBound92 _rows)) rfl

theorem ban350_n372 (_rows : Prices q) : hit350 q → ¬ hit372 q → False :=
  fun h350 h372 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down372 h372)) (rowBound87 _rows)) rfl

theorem ban350_n375 (_rows : Prices q) : hit350 q → ¬ hit375 q → False :=
  fun h350 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down375 h375)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban350_n447 (_rows : Prices q) : hit350 q → ¬ hit447 q → False :=
  fun h350 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down447 h447)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem ban350_n1011 (_rows : Prices q) : hit350 q → ¬ hit1011 q → False :=
  fun h350 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down1011 h1011)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban349_n362 (_rows : Prices q) : hit349 q → ¬ hit362 q → False :=
  fun h349 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down362 h362)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban349_n370 (_rows : Prices q) : hit349 q → ¬ hit370 q → False :=
  fun h349 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down370 h370)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban349_n371 (_rows : Prices q) : hit349 q → ¬ hit371 q → False :=
  fun h349 h371 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down371 h371)) (rowBound89 _rows)) rfl

theorem ban349_n898 (_rows : Prices q) : hit349 q → ¬ hit898 q → False :=
  fun h349 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down898 h898)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound82 _rows)) rfl

theorem ban348_934_1015 (_rows : Prices q) : hit348 q → hit934 q → hit1015 q → False :=
  fun h348 h934 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban348_920 (_rows : Prices q) : hit348 q → hit920 q → False :=
  fun h348 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up920 h920))) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban348_818_985 (_rows : Prices q) : hit348 q → hit818 q → hit985 q → False :=
  fun h348 h818 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up818 h818))) (Strict.weak (up985 h985))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem ban348_798 (_rows : Prices q) : hit348 q → hit798 q → False :=
  fun h348 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up798 h798))) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban348_780 (_rows : Prices q) : hit348 q → hit780 q → False :=
  fun h348 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up780 h780))) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban348_771 (_rows : Prices q) : hit348 q → hit771 q → False :=
  fun h348 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up771 h771))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban348_768 (_rows : Prices q) : hit348 q → hit768 q → False :=
  fun h348 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up768 h768))) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban348_645_1022 (_rows : Prices q) : hit348 q → hit645 q → hit1022 q → False :=
  fun h348 h645 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up645 h645))) (Strict.weak (up1022 h1022))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban348_645_901 (_rows : Prices q) : hit348 q → hit645 q → hit901 q → False :=
  fun h348 h645 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up645 h645))) (Strict.weak (up901 h901))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban348_645_818_863 (_rows : Prices q) : hit348 q → hit645 q → hit818 q → hit863 q → False :=
  fun h348 h645 h818 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up645 h645))) (Strict.weak (up818 h818))) (Strict.weak (up863 h863))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban348_639_1020 (_rows : Prices q) : hit348 q → hit639 q → hit1020 q → False :=
  fun h348 h639 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up639 h639))) (Strict.weak (up1020 h1020))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban348_638_1020 (_rows : Prices q) : hit348 q → hit638 q → hit1020 q → False :=
  fun h348 h638 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up638 h638))) (Strict.weak (up1020 h1020))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban348_637 (_rows : Prices q) : hit348 q → hit637 q → False :=
  fun h348 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up637 h637))) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban348_632 (_rows : Prices q) : hit348 q → hit632 q → False :=
  fun h348 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up632 h632))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban348_623_1022 (_rows : Prices q) : hit348 q → hit623 q → hit1022 q → False :=
  fun h348 h623 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up623 h623))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban348_615_1022 (_rows : Prices q) : hit348 q → hit615 q → hit1022 q → False :=
  fun h348 h615 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up615 h615))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban348_615_963 (_rows : Prices q) : hit348 q → hit615 q → hit963 q → False :=
  fun h348 h615 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up615 h615))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) rfl

theorem ban348_570_901 (_rows : Prices q) : hit348 q → hit570 q → hit901 q → False :=
  fun h348 h570 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up570 h570))) (Strict.weak (up901 h901))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban348_486_1015 (_rows : Prices q) : hit348 q → hit486 q → hit1015 q → False :=
  fun h348 h486 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up486 h486))) (Strict.weak (up1015 h1015))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban348_486_916 (_rows : Prices q) : hit348 q → hit486 q → hit916 q → False :=
  fun h348 h486 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up486 h486))) (Strict.weak (up916 h916))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban348_439_966 (_rows : Prices q) : hit348 q → hit439 q → hit966 q → False :=
  fun h348 h439 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up439 h439))) (Strict.weak (up966 h966))) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban348_432_916_1016 (_rows : Prices q) : hit348 q → hit432 q → hit916 q → hit1016 q → False :=
  fun h348 h432 h916 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up432 h432))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1016 h1016))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound78 _rows)) rfl

theorem ban348_432_553_916 (_rows : Prices q) : hit348 q → hit432 q → hit553 q → hit916 q → False :=
  fun h348 h432 h553 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban348_390 (_rows : Prices q) : hit348 q → hit390 q → False :=
  fun h348 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound70 _rows)) rfl

theorem ban348_375_643 (_rows : Prices q) : hit348 q → hit375 q → hit643 q → False :=
  fun h348 h375 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up375 h375))) (Strict.weak (up643 h643))) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban347_n352 (_rows : Prices q) : hit347 q → ¬ hit352 q → False :=
  fun h347 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down352 h352)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban347_n362 (_rows : Prices q) : hit347 q → ¬ hit362 q → False :=
  fun h347 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down362 h362)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban347_n370 (_rows : Prices q) : hit347 q → ¬ hit370 q → False :=
  fun h347 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down370 h370)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban347_n371 (_rows : Prices q) : hit347 q → ¬ hit371 q → False :=
  fun h347 h371 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down371 h371)) (rowBound82 _rows)) rfl

theorem ban345_956 (_rows : Prices q) : hit345 q → hit956 q → False :=
  fun h345 h956 => Strict.close (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up956 h956))) (rowBound65 _rows)) rfl

theorem ban345_553_911 (_rows : Prices q) : hit345 q → hit553 q → hit911 q → False :=
  fun h345 h553 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up553 h553))) (Strict.weak (up911 h911))) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban345_n408 (_rows : Prices q) : hit345 q → ¬ hit408 q → False :=
  fun h345 h408 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down408 h408)) (rowBound66 _rows)) rfl

theorem ban345_n439 (_rows : Prices q) : hit345 q → ¬ hit439 q → False :=
  fun h345 h439 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down439 h439)) (rowBound64 _rows)) rfl

theorem ban345_n518 (_rows : Prices q) : hit345 q → ¬ hit518 q → False :=
  fun h345 h518 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down518 h518)) (rowBound62 _rows)) rfl

theorem ban345_n806 (_rows : Prices q) : hit345 q → ¬ hit806 q → False :=
  fun h345 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down806 h806)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban343_904 (_rows : Prices q) : hit343 q → hit904 q → False :=
  fun h343 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up904 h904))) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban343_898 (_rows : Prices q) : hit343 q → hit898 q → False :=
  fun h343 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up898 h898))) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban343_892 (_rows : Prices q) : hit343 q → hit892 q → False :=
  fun h343 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up892 h892))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban343_889 (_rows : Prices q) : hit343 q → hit889 q → False :=
  fun h343 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up889 h889))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban343_887 (_rows : Prices q) : hit343 q → hit887 q → False :=
  fun h343 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up887 h887))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

end Submission.Eleven.Rear.S35KQ
