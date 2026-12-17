import Submission.Eleven.Early.Relations0
import Submission.Eleven.Early.Relations1
import Submission.Eleven.Early.Relations2
import Submission.Eleven.Early.Relations3
import Submission.Eleven.Early.Relations4
import Submission.Eleven.Early.Relations5
import Submission.Eleven.Early.Relations6
import Submission.Eleven.Early.Relations7
import Submission.Eleven.Early.Relations8
import Submission.Eleven.Early.Relations9
import Submission.Eleven.Early.Relations10
import Submission.Eleven.Early.Relations11
import Submission.Eleven.Early.Relations12
import Submission.Eleven.Early.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban136_610 (_rows : Prices q) : hit136 q → hit610 q → False :=
  fun h136 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up610 h610))) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem ban136_676_682_730_918 (_rows : Prices q) : hit136 q → hit676 q → hit682 q → hit730 q → hit918 q → False :=
  fun h136 h676 h682 h730 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up730 h730))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban136_928 (_rows : Prices q) : hit136 q → hit928 q → False :=
  fun h136 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem ban138_n1005 (_rows : Prices q) : hit138 q → ¬ hit1005 q → False :=
  fun h138 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down1005 h1005)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem ban138_n987 (_rows : Prices q) : hit138 q → ¬ hit987 q → False :=
  fun h138 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down987 h987)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban138_n136 (_rows : Prices q) : hit138 q → ¬ hit136 q → False :=
  fun h138 h136 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down136 h136)) (rowBound123 _rows)) rfl

theorem ban138_183_371_955 (_rows : Prices q) : hit138 q → hit183 q → hit371 q → hit955 q → False :=
  fun h138 h183 h371 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up183 h183))) (Strict.weak (up371 h371))) (Strict.weak (up955 h955))) (rowBound127 _rows)) rfl

theorem ban138_216_371_499_676 (_rows : Prices q) : hit138 q → hit216 q → hit371 q → hit499 q → hit676 q → False :=
  fun h138 h216 h371 h499 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up216 h216))) (Strict.weak (up371 h371))) (Strict.weak (up499 h499))) (Strict.weak (up676 h676))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban138_216_371_676_918 (_rows : Prices q) : hit138 q → hit216 q → hit371 q → hit676 q → hit918 q → False :=
  fun h138 h216 h371 h676 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up216 h216))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound130 _rows)) rfl

theorem ban138_216_382_499_676_803 (_rows : Prices q) : hit138 q → hit216 q → hit382 q → hit499 q → hit676 q → hit803 q → False :=
  fun h138 h216 h382 h499 h676 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up216 h216))) (Strict.weak (up382 h382))) (Strict.weak (up499 h499))) (Strict.weak (up676 h676))) (Strict.weak (up803 h803))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban138_216_608_676 (_rows : Prices q) : hit138 q → hit216 q → hit608 q → hit676 q → False :=
  fun h138 h216 h608 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up216 h216))) (Strict.weak (up608 h608))) (Strict.weak (up676 h676))) (rowBound4 _rows)) rfl

theorem ban138_217_371_499_682 (_rows : Prices q) : hit138 q → hit217 q → hit371 q → hit499 q → hit682 q → False :=
  fun h138 h217 h371 h499 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up217 h217))) (Strict.weak (up371 h371))) (Strict.weak (up499 h499))) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban138_217_371_682_918 (_rows : Prices q) : hit138 q → hit217 q → hit371 q → hit682 q → hit918 q → False :=
  fun h138 h217 h371 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up217 h217))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound130 _rows)) rfl

theorem ban138_217_382_499_682_803 (_rows : Prices q) : hit138 q → hit217 q → hit382 q → hit499 q → hit682 q → hit803 q → False :=
  fun h138 h217 h382 h499 h682 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up217 h217))) (Strict.weak (up382 h382))) (Strict.weak (up499 h499))) (Strict.weak (up682 h682))) (Strict.weak (up803 h803))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban138_217_382_682_803_918 (_rows : Prices q) : hit138 q → hit217 q → hit382 q → hit682 q → hit803 q → hit918 q → False :=
  fun h138 h217 h382 h682 h803 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound125 _rows)) rfl

theorem ban138_217_608_682 (_rows : Prices q) : hit138 q → hit217 q → hit608 q → hit682 q → False :=
  fun h138 h217 h608 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up217 h217))) (Strict.weak (up608 h608))) (Strict.weak (up682 h682))) (rowBound4 _rows)) rfl

theorem ban138_227_688_956 (_rows : Prices q) : hit138 q → hit227 q → hit688 q → hit956 q → False :=
  fun h138 h227 h688 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up227 h227))) (Strict.weak (up688 h688))) (Strict.weak (up956 h956))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound121 _rows)) rfl

theorem ban138_230_604_688 (_rows : Prices q) : hit138 q → hit230 q → hit604 q → hit688 q → False :=
  fun h138 h230 h604 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up230 h230))) (Strict.weak (up604 h604))) (Strict.weak (up688 h688))) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem ban138_230_605_688_956 (_rows : Prices q) : hit138 q → hit230 q → hit605 q → hit688 q → hit956 q → False :=
  fun h138 h230 h605 h688 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban138_230_606_688_957 (_rows : Prices q) : hit138 q → hit230 q → hit606 q → hit688 q → hit957 q → False :=
  fun h138 h230 h606 h688 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban138_232_447 (_rows : Prices q) : hit138 q → hit232 q → hit447 q → False :=
  fun h138 h232 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up232 h232))) (Strict.weak (up447 h447))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban138_245_583_687 (_rows : Prices q) : hit138 q → hit245 q → hit583 q → hit687 q → False :=
  fun h138 h245 h583 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up245 h245))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up687 h687))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound123 _rows)) rfl

theorem ban138_246_371 (_rows : Prices q) : hit138 q → hit246 q → hit371 q → False :=
  fun h138 h246 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up246 h246))) (Strict.weak (up371 h371))) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban138_274_604_688_1043 (_rows : Prices q) : hit138 q → hit274 q → hit604 q → hit688 q → hit1043 q → False :=
  fun h138 h274 h604 h688 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up274 h274))) (Strict.weak (up604 h604))) (Strict.weak (up688 h688))) (Strict.weak (up1043 h1043))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban138_274_605_688_956_1043 (_rows : Prices q) : hit138 q → hit274 q → hit605 q → hit688 q → hit956 q → hit1043 q → False :=
  fun h138 h274 h605 h688 h956 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up605 h605))) (Strict.weak (up688 h688))) (Strict.weak (up956 h956))) (Strict.weak (up1043 h1043))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban138_274_688_956_1041 (_rows : Prices q) : hit138 q → hit274 q → hit688 q → hit956 q → hit1041 q → False :=
  fun h138 h274 h688 h956 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban138_376_470_742 (_rows : Prices q) : hit138 q → hit376 q → hit470 q → hit742 q → False :=
  fun h138 h376 h470 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up376 h376))) (Strict.weak (up470 h470))) (Strict.weak (up742 h742))) (rowBound130 _rows)) rfl

theorem ban138_405_470_797 (_rows : Prices q) : hit138 q → hit405 q → hit470 q → hit797 q → False :=
  fun h138 h405 h470 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up405 h405))) (Strict.weak (up470 h470))) (Strict.weak (up797 h797))) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban138_405_470_921 (_rows : Prices q) : hit138 q → hit405 q → hit470 q → hit921 q → False :=
  fun h138 h405 h470 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up405 h405))) (Strict.weak (up470 h470))) (Strict.weak (up921 h921))) (rowBound130 _rows)) rfl

theorem ban138_416 (_rows : Prices q) : hit138 q → hit416 q → False :=
  fun h138 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up416 h416))) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban138_439_446 (_rows : Prices q) : hit138 q → hit439 q → hit446 q → False :=
  fun h138 h439 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up439 h439))) (Strict.weak (up446 h446))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) rfl

theorem ban138_447_470_579 (_rows : Prices q) : hit138 q → hit447 q → hit470 q → hit579 q → False :=
  fun h138 h447 h470 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (Strict.weak (up579 h579))) (rowBound130 _rows)) rfl

theorem ban138_447_480_676 (_rows : Prices q) : hit138 q → hit447 q → hit480 q → hit676 q → False :=
  fun h138 h447 h480 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up447 h447))) (Strict.weak (up480 h480))) (Strict.weak (up676 h676))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban138_447_481_682 (_rows : Prices q) : hit138 q → hit447 q → hit481 q → hit682 q → False :=
  fun h138 h447 h481 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up447 h447))) (Strict.weak (up481 h481))) (Strict.weak (up682 h682))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban138_447_676_773 (_rows : Prices q) : hit138 q → hit447 q → hit676 q → hit773 q → False :=
  fun h138 h447 h676 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up676 h676))) (Strict.weak (up773 h773))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban138_447_682_774 (_rows : Prices q) : hit138 q → hit447 q → hit682 q → hit774 q → False :=
  fun h138 h447 h682 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up682 h682))) (Strict.weak (up774 h774))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban138_451 (_rows : Prices q) : hit138 q → hit451 q → False :=
  fun h138 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up451 h451))) (rowBound7 _rows)) (rowBound15 _rows)) rfl

theorem ban138_470_499_579 (_rows : Prices q) : hit138 q → hit470 q → hit499 q → hit579 q → False :=
  fun h138 h470 h499 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up470 h470))) (Strict.weak (up499 h499))) (Strict.weak (up579 h579))) (rowBound24 _rows)) rfl

theorem ban138_470_499_583 (_rows : Prices q) : hit138 q → hit470 q → hit499 q → hit583 q → False :=
  fun h138 h470 h499 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up470 h470))) (Strict.weak (up499 h499))) (Strict.weak (up583 h583))) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban138_470_578_744 (_rows : Prices q) : hit138 q → hit470 q → hit578 q → hit744 q → False :=
  fun h138 h470 h578 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up470 h470))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up744 h744))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban138_470_613 (_rows : Prices q) : hit138 q → hit470 q → hit613 q → False :=
  fun h138 h470 h613 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up470 h470))) (Strict.weak (up613 h613))) rfl

theorem ban138_480_499_676 (_rows : Prices q) : hit138 q → hit480 q → hit499 q → hit676 q → False :=
  fun h138 h480 h499 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up480 h480))) (Strict.weak (up499 h499))) (Strict.weak (up676 h676))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban138_480_956 (_rows : Prices q) : hit138 q → hit480 q → hit956 q → False :=
  fun h138 h480 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up480 h480))) (Strict.weak (up956 h956))) (rowBound4 _rows)) rfl

theorem ban138_481_499_682 (_rows : Prices q) : hit138 q → hit481 q → hit499 q → hit682 q → False :=
  fun h138 h481 h499 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up481 h481))) (Strict.weak (up499 h499))) (Strict.weak (up682 h682))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban138_481_957 (_rows : Prices q) : hit138 q → hit481 q → hit957 q → False :=
  fun h138 h481 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up481 h481))) (Strict.weak (up957 h957))) (rowBound4 _rows)) rfl

theorem ban138_482_828 (_rows : Prices q) : hit138 q → hit482 q → hit828 q → False :=
  fun h138 h482 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up482 h482))) (Strict.weak (up828 h828))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound137 _rows)) rfl

theorem ban138_482_829 (_rows : Prices q) : hit138 q → hit482 q → hit829 q → False :=
  fun h138 h482 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up482 h482))) (Strict.weak (up829 h829))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound135 _rows)) rfl

theorem ban138_482_830 (_rows : Prices q) : hit138 q → hit482 q → hit830 q → False :=
  fun h138 h482 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up830 h830))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban138_482_831 (_rows : Prices q) : hit138 q → hit482 q → hit831 q → False :=
  fun h138 h482 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up482 h482))) (Strict.weak (up831 h831))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound130 _rows)) rfl

theorem ban138_504 (_rows : Prices q) : hit138 q → hit504 q → False :=
  fun h138 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up504 h504))) (rowBound6 _rows)) (rowBound15 _rows)) rfl

theorem ban138_527 (_rows : Prices q) : hit138 q → hit527 q → False :=
  fun h138 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up527 h527))) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban138_596 (_rows : Prices q) : hit138 q → hit596 q → False :=
  fun h138 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up596 h596))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound123 _rows)) rfl

theorem ban138_604_676_682_710 (_rows : Prices q) : hit138 q → hit604 q → hit676 q → hit682 q → hit710 q → False :=
  fun h138 h604 h676 h682 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban138_604_955 (_rows : Prices q) : hit138 q → hit604 q → hit955 q → False :=
  fun h138 h604 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up604 h604))) (Strict.weak (up955 h955))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban138_610 (_rows : Prices q) : hit138 q → hit610 q → False :=
  fun h138 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up610 h610))) (rowBound5 _rows)) (rowBound15 _rows)) rfl

theorem ban138_623 (_rows : Prices q) : hit138 q → hit623 q → False :=
  fun h138 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up623 h623))) (rowBound4 _rows)) (rowBound119 _rows)) rfl

theorem ban138_753 (_rows : Prices q) : hit138 q → hit753 q → False :=
  fun h138 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up753 h753))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban138_814_918 (_rows : Prices q) : hit138 q → hit814 q → hit918 q → False :=
  fun h138 h814 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up814 h814))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban138_827 (_rows : Prices q) : hit138 q → hit827 q → False :=
  fun h138 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up827 h827))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound137 _rows)) rfl

theorem ban138_833 (_rows : Prices q) : hit138 q → hit833 q → False :=
  fun h138 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up833 h833))) (rowBound4 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban138_928 (_rows : Prices q) : hit138 q → hit928 q → False :=
  fun h138 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound15 _rows)) rfl

theorem ban140_676 (_rows : Prices q) : hit140 q → hit676 q → False :=
  fun h140 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up676 h676))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban141_216_371_676_804_876 (_rows : Prices q) : hit141 q → hit216 q → hit371 q → hit676 q → hit804 q → hit876 q → False :=
  fun h141 h216 h371 h676 h804 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up876 h876))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban141_216_371_676_874 (_rows : Prices q) : hit141 q → hit216 q → hit371 q → hit676 q → hit874 q → False :=
  fun h141 h216 h371 h676 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up216 h216))) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound123 _rows)) rfl

theorem ban141_216_676_803_874 (_rows : Prices q) : hit141 q → hit216 q → hit676 q → hit803 q → hit874 q → False :=
  fun h141 h216 h676 h803 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up216 h216))) (Strict.weak (up676 h676))) (Strict.weak (up803 h803))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban141_216_676_803_876 (_rows : Prices q) : hit141 q → hit216 q → hit676 q → hit803 q → hit876 q → False :=
  fun h141 h216 h676 h803 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up876 h876))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban141_216_676_873 (_rows : Prices q) : hit141 q → hit216 q → hit676 q → hit873 q → False :=
  fun h141 h216 h676 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up216 h216))) (Strict.weak (up676 h676))) (Strict.weak (up873 h873))) (rowBound8 _rows)) (rowBound123 _rows)) rfl

theorem ban141_217_371_682_805_846 (_rows : Prices q) : hit141 q → hit217 q → hit371 q → hit682 q → hit805 q → hit846 q → False :=
  fun h141 h217 h371 h682 h805 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up846 h846))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban141_217_371_682_805_876 (_rows : Prices q) : hit141 q → hit217 q → hit371 q → hit682 q → hit805 q → hit876 q → False :=
  fun h141 h217 h371 h682 h805 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up876 h876))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban141_217_682_803_846 (_rows : Prices q) : hit141 q → hit217 q → hit682 q → hit803 q → hit846 q → False :=
  fun h141 h217 h682 h803 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up846 h846))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban141_416_676_682 (_rows : Prices q) : hit141 q → hit416 q → hit676 q → hit682 q → False :=
  fun h141 h416 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up416 h416))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban141_447_470_668_805 (_rows : Prices q) : hit141 q → hit447 q → hit470 q → hit668 q → hit805 q → False :=
  fun h141 h447 h470 h668 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (Strict.weak (up668 h668))) (Strict.weak (up805 h805))) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban141_451 (_rows : Prices q) : hit141 q → hit451 q → False :=
  fun h141 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up451 h451))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) rfl

theorem ban141_470_499_668_805 (_rows : Prices q) : hit141 q → hit470 q → hit499 q → hit668 q → hit805 q → False :=
  fun h141 h470 h499 h668 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up470 h470))) (Strict.weak (up499 h499))) (Strict.weak (up668 h668))) (Strict.weak (up805 h805))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban141_470_656 (_rows : Prices q) : hit141 q → hit470 q → hit656 q → False :=
  fun h141 h470 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up470 h470))) (Strict.weak (up656 h656))) (rowBound14 _rows)) rfl

theorem ban141_470_657 (_rows : Prices q) : hit141 q → hit470 q → hit657 q → False :=
  fun h141 h470 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up470 h470))) (Strict.weak (up657 h657))) (rowBound130 _rows)) rfl

theorem ban141_470_659 (_rows : Prices q) : hit141 q → hit470 q → hit659 q → False :=
  fun h141 h470 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up470 h470))) (Strict.weak (up659 h659))) (rowBound15 _rows)) rfl

theorem ban141_470_662 (_rows : Prices q) : hit141 q → hit470 q → hit662 q → False :=
  fun h141 h470 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up662 h662))) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban141_470_666 (_rows : Prices q) : hit141 q → hit470 q → hit666 q → False :=
  fun h141 h470 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up666 h666))) (rowBound10 _rows)) (rowBound18 _rows)) rfl

theorem ban141_470_667 (_rows : Prices q) : hit141 q → hit470 q → hit667 q → False :=
  fun h141 h470 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up470 h470))) (Strict.weak (up667 h667))) (rowBound13 _rows)) rfl

theorem ban141_470_668_921 (_rows : Prices q) : hit141 q → hit470 q → hit668 q → hit921 q → False :=
  fun h141 h470 h668 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up470 h470))) (Strict.weak (up668 h668))) (Strict.weak (up921 h921))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban141_470_669_805 (_rows : Prices q) : hit141 q → hit470 q → hit669 q → hit805 q → False :=
  fun h141 h470 h669 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up470 h470))) (Strict.weak (up669 h669))) (Strict.weak (up805 h805))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban141_480_676 (_rows : Prices q) : hit141 q → hit480 q → hit676 q → False :=
  fun h141 h480 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up480 h480))) (Strict.weak (up676 h676))) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban141_481_682 (_rows : Prices q) : hit141 q → hit481 q → hit682 q → False :=
  fun h141 h481 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up481 h481))) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban141_482_676_682 (_rows : Prices q) : hit141 q → hit482 q → hit676 q → hit682 q → False :=
  fun h141 h482 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) rfl

theorem ban141_527_676_682 (_rows : Prices q) : hit141 q → hit527 q → hit676 q → hit682 q → False :=
  fun h141 h527 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up527 h527))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban141_672 (_rows : Prices q) : hit141 q → hit672 q → False :=
  fun h141 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up672 h672))) (rowBound4 _rows)) (rowBound119 _rows)) rfl

theorem ban141_676_682_730 (_rows : Prices q) : hit141 q → hit676 q → hit682 q → hit730 q → False :=
  fun h141 h676 h682 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up730 h730))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban141_814 (_rows : Prices q) : hit141 q → hit814 q → False :=
  fun h141 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up814 h814))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban141_850 (_rows : Prices q) : hit141 q → hit850 q → False :=
  fun h141 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up850 h850))) (rowBound5 _rows)) (rowBound125 _rows)) rfl

theorem ban141_880 (_rows : Prices q) : hit141 q → hit880 q → False :=
  fun h141 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up880 h880))) (rowBound5 _rows)) (rowBound123 _rows)) rfl

theorem ban142_682 (_rows : Prices q) : hit142 q → hit682 q → False :=
  fun h142 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban143_n1005 (_rows : Prices q) : hit143 q → ¬ hit1005 q → False :=
  fun h143 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down1005 h1005)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban143_n1004 (_rows : Prices q) : hit143 q → ¬ hit1004 q → False :=
  fun h143 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down1004 h1004)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban143_n982 (_rows : Prices q) : hit143 q → ¬ hit982 q → False :=
  fun h143 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down982 h982)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) rfl

theorem ban143_n147 (_rows : Prices q) : hit143 q → ¬ hit147 q → False :=
  fun h143 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down147 h147)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban143_n130 (_rows : Prices q) : hit143 q → ¬ hit130 q → False :=
  fun h143 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down130 h130)) (rowBound0 _rows)) (rowBound18 _rows)) rfl

theorem ban143_416 (_rows : Prices q) : hit143 q → hit416 q → False :=
  fun h143 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up416 h416))) (rowBound5 _rows)) (rowBound119 _rows)) rfl

theorem ban143_451 (_rows : Prices q) : hit143 q → hit451 q → False :=
  fun h143 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up451 h451))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban143_470 (_rows : Prices q) : hit143 q → hit470 q → False :=
  fun h143 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up470 h470))) (rowBound18 _rows)) (rowBound123 _rows)) rfl

theorem ban143_814 (_rows : Prices q) : hit143 q → hit814 q → False :=
  fun h143 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up814 h814))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) rfl

theorem ban143_928 (_rows : Prices q) : hit143 q → hit928 q → False :=
  fun h143 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban146_n978 (_rows : Prices q) : hit146 q → ¬ hit978 q → False :=
  fun h146 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down978 h978)) (rowBound8 _rows)) (rowBound119 _rows)) rfl

theorem ban146_n626 (_rows : Prices q) : hit146 q → ¬ hit626 q → False :=
  fun h146 h626 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down626 h626)) (rowBound8 _rows)) rfl

theorem ban146_240_472_676 (_rows : Prices q) : hit146 q → hit240 q → hit472 q → hit676 q → False :=
  fun h146 h240 h472 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up240 h240))) (Strict.weak (up472 h472))) (Strict.weak (up676 h676))) (rowBound8 _rows)) rfl

theorem ban146_240_604_676_873 (_rows : Prices q) : hit146 q → hit240 q → hit604 q → hit676 q → hit873 q → False :=
  fun h146 h240 h604 h676 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up240 h240))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up873 h873))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban146_240_608_676 (_rows : Prices q) : hit146 q → hit240 q → hit608 q → hit676 q → False :=
  fun h146 h240 h608 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up240 h240))) (Strict.weak (up608 h608))) (Strict.weak (up676 h676))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound129 _rows)) rfl

theorem ban146_370_676_923 (_rows : Prices q) : hit146 q → hit370 q → hit676 q → hit923 q → False :=
  fun h146 h370 h676 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up370 h370))) (Strict.weak (up676 h676))) (Strict.weak (up923 h923))) (rowBound8 _rows)) (rowBound129 _rows)) rfl

theorem ban146_439_676 (_rows : Prices q) : hit146 q → hit439 q → hit676 q → False :=
  fun h146 h439 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up439 h439))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban146_470_676_805 (_rows : Prices q) : hit146 q → hit470 q → hit676 q → hit805 q → False :=
  fun h146 h470 h676 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up470 h470))) (Strict.weak (up676 h676))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban146_470_676_892 (_rows : Prices q) : hit146 q → hit470 q → hit676 q → hit892 q → False :=
  fun h146 h470 h676 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban146_470_676_909 (_rows : Prices q) : hit146 q → hit470 q → hit676 q → hit909 q → False :=
  fun h146 h470 h676 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up470 h470))) (Strict.weak (up676 h676))) (Strict.weak (up909 h909))) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban146_470_676_910 (_rows : Prices q) : hit146 q → hit470 q → hit676 q → hit910 q → False :=
  fun h146 h470 h676 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up470 h470))) (Strict.weak (up676 h676))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban146_470_676_911 (_rows : Prices q) : hit146 q → hit470 q → hit676 q → hit911 q → False :=
  fun h146 h470 h676 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up470 h470))) (Strict.weak (up676 h676))) (Strict.weak (up911 h911))) (rowBound4 _rows)) rfl

theorem ban146_470_676_921 (_rows : Prices q) : hit146 q → hit470 q → hit676 q → hit921 q → False :=
  fun h146 h470 h676 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up470 h470))) (Strict.weak (up676 h676))) (Strict.weak (up921 h921))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban146_880 (_rows : Prices q) : hit146 q → hit880 q → False :=
  fun h146 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound137 _rows)) rfl

theorem ban147_416_676_682_741 (_rows : Prices q) : hit147 q → hit416 q → hit676 q → hit682 q → hit741 q → False :=
  fun h147 h416 h676 h682 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up416 h416))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up741 h741))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban147_451 (_rows : Prices q) : hit147 q → hit451 q → False :=
  fun h147 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up451 h451))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound129 _rows)) rfl

theorem ban147_470_676_682_918 (_rows : Prices q) : hit147 q → hit470 q → hit676 q → hit682 q → hit918 q → False :=
  fun h147 h470 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound129 _rows)) rfl

theorem ban147_470_829 (_rows : Prices q) : hit147 q → hit470 q → hit829 q → False :=
  fun h147 h470 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up470 h470))) (Strict.weak (up829 h829))) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban147_470_831 (_rows : Prices q) : hit147 q → hit470 q → hit831 q → False :=
  fun h147 h470 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up470 h470))) (Strict.weak (up831 h831))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban147_480_676 (_rows : Prices q) : hit147 q → hit480 q → hit676 q → False :=
  fun h147 h480 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up480 h480))) (Strict.weak (up676 h676))) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban147_481_682 (_rows : Prices q) : hit147 q → hit481 q → hit682 q → False :=
  fun h147 h481 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up481 h481))) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban147_482_604_676_682 (_rows : Prices q) : hit147 q → hit482 q → hit604 q → hit676 q → hit682 q → False :=
  fun h147 h482 h604 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up482 h482))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound129 _rows)) rfl

theorem ban147_504 (_rows : Prices q) : hit147 q → hit504 q → False :=
  fun h147 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up504 h504))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound129 _rows)) rfl

theorem ban147_610 (_rows : Prices q) : hit147 q → hit610 q → False :=
  fun h147 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up610 h610))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) rfl

theorem ban147_676_828 (_rows : Prices q) : hit147 q → hit676 q → hit828 q → False :=
  fun h147 h676 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban147_682_829 (_rows : Prices q) : hit147 q → hit682 q → hit829 q → False :=
  fun h147 h682 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban147_814 (_rows : Prices q) : hit147 q → hit814 q → False :=
  fun h147 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up814 h814))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) rfl

theorem ban147_830 (_rows : Prices q) : hit147 q → hit830 q → False :=
  fun h147 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up830 h830))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban147_833 (_rows : Prices q) : hit147 q → hit833 q → False :=
  fun h147 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban147_928 (_rows : Prices q) : hit147 q → hit928 q → False :=
  fun h147 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) rfl

theorem ban148_n1005 (_rows : Prices q) : hit148 q → ¬ hit1005 q → False :=
  fun h148 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (down1005 h1005)) (down1005 h1005)) (down1005 h1005)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban148_416 (_rows : Prices q) : hit148 q → hit416 q → False :=
  fun h148 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up416 h416))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound119 _rows)) rfl

theorem ban148_451 (_rows : Prices q) : hit148 q → hit451 q → False :=
  fun h148 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up451 h451))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) rfl

theorem ban148_470 (_rows : Prices q) : hit148 q → hit470 q → False :=
  fun h148 h470 => Strict.close (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up470 h470))) (rowBound9 _rows)) rfl

theorem ban148_478 (_rows : Prices q) : hit148 q → hit478 q → False :=
  fun h148 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up478 h478))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban148_527 (_rows : Prices q) : hit148 q → hit527 q → False :=
  fun h148 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up527 h527))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound119 _rows)) rfl

theorem ban148_610 (_rows : Prices q) : hit148 q → hit610 q → False :=
  fun h148 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up610 h610))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) rfl

theorem ban148_676_682_890 (_rows : Prices q) : hit148 q → hit676 q → hit682 q → hit890 q → False :=
  fun h148 h676 h682 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban148_814 (_rows : Prices q) : hit148 q → hit814 q → False :=
  fun h148 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up814 h814))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound121 _rows)) rfl

theorem ban148_828 (_rows : Prices q) : hit148 q → hit828 q → False :=
  fun h148 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up828 h828))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban148_829 (_rows : Prices q) : hit148 q → hit829 q → False :=
  fun h148 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up829 h829))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban148_830 (_rows : Prices q) : hit148 q → hit830 q → False :=
  fun h148 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up830 h830))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban148_831 (_rows : Prices q) : hit148 q → hit831 q → False :=
  fun h148 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up831 h831))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound133 _rows)) rfl

theorem ban148_833 (_rows : Prices q) : hit148 q → hit833 q → False :=
  fun h148 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban148_928 (_rows : Prices q) : hit148 q → hit928 q → False :=
  fun h148 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) rfl

theorem ban149_n978 (_rows : Prices q) : hit149 q → ¬ hit978 q → False :=
  fun h149 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down978 h978)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) rfl

theorem ban149_186_604_676_688_874 (_rows : Prices q) : hit149 q → hit186 q → hit604 q → hit676 q → hit688 q → hit874 q → False :=
  fun h149 h186 h604 h676 h688 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up186 h186))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up688 h688))) (Strict.weak (up874 h874))) (rowBound4 _rows)) rfl

theorem ban149_232_604_676_688_874 (_rows : Prices q) : hit149 q → hit232 q → hit604 q → hit676 q → hit688 q → hit874 q → False :=
  fun h149 h232 h604 h676 h688 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up232 h232))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up688 h688))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound125 _rows)) rfl

theorem ban149_240_604_676_873 (_rows : Prices q) : hit149 q → hit240 q → hit604 q → hit676 q → hit873 q → False :=
  fun h149 h240 h604 h676 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up240 h240))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up873 h873))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban149_240_608_676 (_rows : Prices q) : hit149 q → hit240 q → hit608 q → hit676 q → False :=
  fun h149 h240 h608 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up240 h240))) (Strict.weak (up608 h608))) (Strict.weak (up676 h676))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban149_240_676_688_899_942 (_rows : Prices q) : hit149 q → hit240 q → hit676 q → hit688 q → hit899 q → hit942 q → False :=
  fun h149 h240 h676 h688 h899 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up240 h240))) (Strict.weak (up676 h676))) (Strict.weak (up688 h688))) (Strict.weak (up899 h899))) (Strict.weak (up942 h942))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) rfl

theorem ban149_370_676_892 (_rows : Prices q) : hit149 q → hit370 q → hit676 q → hit892 q → False :=
  fun h149 h370 h676 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up370 h370))) (Strict.weak (up676 h676))) (Strict.weak (up892 h892))) (rowBound8 _rows)) rfl

theorem ban149_416_676 (_rows : Prices q) : hit149 q → hit416 q → hit676 q → False :=
  fun h149 h416 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up416 h416))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban149_470_676_744 (_rows : Prices q) : hit149 q → hit470 q → hit676 q → hit744 q → False :=
  fun h149 h470 h676 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up470 h470))) (Strict.weak (up676 h676))) (Strict.weak (up744 h744))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban149_470_676_890 (_rows : Prices q) : hit149 q → hit470 q → hit676 q → hit890 q → False :=
  fun h149 h470 h676 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up470 h470))) (Strict.weak (up676 h676))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban149_470_676_891 (_rows : Prices q) : hit149 q → hit470 q → hit676 q → hit891 q → False :=
  fun h149 h470 h676 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up470 h470))) (Strict.weak (up676 h676))) (Strict.weak (up891 h891))) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban149_480_676 (_rows : Prices q) : hit149 q → hit480 q → hit676 q → False :=
  fun h149 h480 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up480 h480))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban149_481_676_682 (_rows : Prices q) : hit149 q → hit481 q → hit676 q → hit682 q → False :=
  fun h149 h481 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up481 h481))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban149_482_608_676 (_rows : Prices q) : hit149 q → hit482 q → hit608 q → hit676 q → False :=
  fun h149 h482 h608 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up482 h482))) (Strict.weak (up608 h608))) (Strict.weak (up676 h676))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound130 _rows)) rfl

theorem ban149_482_956 (_rows : Prices q) : hit149 q → hit482 q → hit956 q → False :=
  fun h149 h482 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up482 h482))) (Strict.weak (up956 h956))) (rowBound8 _rows)) (rowBound18 _rows)) rfl

theorem ban149_505_676 (_rows : Prices q) : hit149 q → hit505 q → hit676 q → False :=
  fun h149 h505 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up505 h505))) (Strict.weak (up676 h676))) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban149_512_676_874_918 (_rows : Prices q) : hit149 q → hit512 q → hit676 q → hit874 q → hit918 q → False :=
  fun h149 h512 h676 h874 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up874 h874))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban149_604_676_880 (_rows : Prices q) : hit149 q → hit604 q → hit676 q → hit880 q → False :=
  fun h149 h604 h676 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up880 h880))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) rfl

theorem ban149_676_897 (_rows : Prices q) : hit149 q → hit676 q → hit897 q → False :=
  fun h149 h676 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up676 h676))) (Strict.weak (up897 h897))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound119 _rows)) rfl

theorem ban149_955 (_rows : Prices q) : hit149 q → hit955 q → False :=
  fun h149 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up955 h955))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound137 _rows)) rfl

theorem ban150_n1005 (_rows : Prices q) : hit150 q → ¬ hit1005 q → False :=
  fun h150 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down1005 h1005)) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem ban150_n126 (_rows : Prices q) : hit150 q → ¬ hit126 q → False :=
  fun h150 h126 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down126 h126)) (rowBound9 _rows)) rfl

theorem ban150_416 (_rows : Prices q) : hit150 q → hit416 q → False :=
  fun h150 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up416 h416))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) rfl

theorem ban150_447_481_881 (_rows : Prices q) : hit150 q → hit447 q → hit481 q → hit881 q → False :=
  fun h150 h447 h481 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up447 h447))) (Strict.weak (up481 h481))) (Strict.weak (up881 h881))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound130 _rows)) rfl

theorem ban150_447_676_773 (_rows : Prices q) : hit150 q → hit447 q → hit676 q → hit773 q → False :=
  fun h150 h447 h676 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up676 h676))) (Strict.weak (up773 h773))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban150_451 (_rows : Prices q) : hit150 q → hit451 q → False :=
  fun h150 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up451 h451))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound121 _rows)) rfl

theorem ban150_470_604_676_682 (_rows : Prices q) : hit150 q → hit470 q → hit604 q → hit676 q → hit682 q → False :=
  fun h150 h470 h604 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound2 _rows)) rfl

theorem ban150_470_829 (_rows : Prices q) : hit150 q → hit470 q → hit829 q → False :=
  fun h150 h470 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up470 h470))) (Strict.weak (up829 h829))) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban150_470_831 (_rows : Prices q) : hit150 q → hit470 q → hit831 q → False :=
  fun h150 h470 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up470 h470))) (Strict.weak (up831 h831))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban150_480_499_676 (_rows : Prices q) : hit150 q → hit480 q → hit499 q → hit676 q → False :=
  fun h150 h480 h499 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up480 h480))) (Strict.weak (up499 h499))) (Strict.weak (up676 h676))) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban150_480_956 (_rows : Prices q) : hit150 q → hit480 q → hit956 q → False :=
  fun h150 h480 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up480 h480))) (Strict.weak (up956 h956))) (rowBound8 _rows)) (rowBound18 _rows)) rfl

theorem ban150_481_604_682 (_rows : Prices q) : hit150 q → hit481 q → hit604 q → hit682 q → False :=
  fun h150 h481 h604 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up481 h481))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) rfl

theorem ban150_504 (_rows : Prices q) : hit150 q → hit504 q → False :=
  fun h150 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up504 h504))) (rowBound7 _rows)) (rowBound17 _rows)) rfl

theorem ban150_527 (_rows : Prices q) : hit150 q → hit527 q → False :=
  fun h150 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up527 h527))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) rfl

theorem ban150_579_676_682_918 (_rows : Prices q) : hit150 q → hit579 q → hit676 q → hit682 q → hit918 q → False :=
  fun h150 h579 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up579 h579))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban150_610 (_rows : Prices q) : hit150 q → hit610 q → False :=
  fun h150 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up610 h610))) (rowBound5 _rows)) (rowBound18 _rows)) rfl

theorem ban150_676_828 (_rows : Prices q) : hit150 q → hit676 q → hit828 q → False :=
  fun h150 h676 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up676 h676))) (Strict.weak (up828 h828))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban150_682_829 (_rows : Prices q) : hit150 q → hit682 q → hit829 q → False :=
  fun h150 h682 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up682 h682))) (Strict.weak (up829 h829))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban150_830 (_rows : Prices q) : hit150 q → hit830 q → False :=
  fun h150 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up830 h830))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban150_833 (_rows : Prices q) : hit150 q → hit833 q → False :=
  fun h150 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up833 h833))) (rowBound4 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban150_928 (_rows : Prices q) : hit150 q → hit928 q → False :=
  fun h150 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound18 _rows)) rfl

theorem ban151_470_676 (_rows : Prices q) : hit151 q → hit470 q → hit676 q → False :=
  fun h151 h470 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up470 h470))) (Strict.weak (up676 h676))) (rowBound3 _rows)) rfl

theorem ban152_470_682 (_rows : Prices q) : hit152 q → hit470 q → hit682 q → False :=
  fun h152 h470 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up470 h470))) (Strict.weak (up682 h682))) (rowBound3 _rows)) rfl

theorem ban154_n164 (_rows : Prices q) : hit154 q → ¬ hit164 q → False :=
  fun h154 h164 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down164 h164)) (rowBound24 _rows)) rfl

theorem ban154_n141 (_rows : Prices q) : hit154 q → ¬ hit141 q → False :=
  fun h154 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down141 h141)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban154_451 (_rows : Prices q) : hit154 q → hit451 q → False :=
  fun h154 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up451 h451))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound129 _rows)) rfl

theorem ban154_470_657 (_rows : Prices q) : hit154 q → hit470 q → hit657 q → False :=
  fun h154 h470 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up470 h470))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban154_470_843 (_rows : Prices q) : hit154 q → hit470 q → hit843 q → False :=
  fun h154 h470 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up470 h470))) (Strict.weak (up843 h843))) (rowBound130 _rows)) rfl

theorem ban154_470_844 (_rows : Prices q) : hit154 q → hit470 q → hit844 q → False :=
  fun h154 h470 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up470 h470))) (Strict.weak (up844 h844))) (rowBound15 _rows)) rfl

theorem ban154_470_846 (_rows : Prices q) : hit154 q → hit470 q → hit846 q → False :=
  fun h154 h470 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up470 h470))) (Strict.weak (up846 h846))) (rowBound11 _rows)) rfl

theorem ban154_481_682 (_rows : Prices q) : hit154 q → hit481 q → hit682 q → False :=
  fun h154 h481 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up481 h481))) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban154_610 (_rows : Prices q) : hit154 q → hit610 q → False :=
  fun h154 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up610 h610))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound129 _rows)) rfl

theorem ban154_672 (_rows : Prices q) : hit154 q → hit672 q → False :=
  fun h154 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban154_814 (_rows : Prices q) : hit154 q → hit814 q → False :=
  fun h154 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up814 h814))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban154_850 (_rows : Prices q) : hit154 q → hit850 q → False :=
  fun h154 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up850 h850))) (rowBound4 _rows)) (rowBound119 _rows)) rfl

theorem ban154_880 (_rows : Prices q) : hit154 q → hit880 q → False :=
  fun h154 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up880 h880))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound119 _rows)) rfl

theorem ban154_928 (_rows : Prices q) : hit154 q → hit928 q → False :=
  fun h154 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound129 _rows)) rfl

theorem ban154_955 (_rows : Prices q) : hit154 q → hit955 q → False :=
  fun h154 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban155_n1005 (_rows : Prices q) : hit155 q → ¬ hit1005 q → False :=
  fun h155 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (down1005 h1005)) (down1005 h1005)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban155_n982 (_rows : Prices q) : hit155 q → ¬ hit982 q → False :=
  fun h155 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down982 h982)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) rfl

theorem ban155_n166 (_rows : Prices q) : hit155 q → ¬ hit166 q → False :=
  fun h155 h166 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down166 h166)) (rowBound24 _rows)) rfl

theorem ban155_n147 (_rows : Prices q) : hit155 q → ¬ hit147 q → False :=
  fun h155 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (down147 h147)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban155_n127 (_rows : Prices q) : hit155 q → ¬ hit127 q → False :=
  fun h155 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (down127 h127)) (down127 h127)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban155_416 (_rows : Prices q) : hit155 q → hit416 q → False :=
  fun h155 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban155_451 (_rows : Prices q) : hit155 q → hit451 q → False :=
  fun h155 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up451 h451))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban155_470 (_rows : Prices q) : hit155 q → hit470 q → False :=
  fun h155 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban155_482 (_rows : Prices q) : hit155 q → hit482 q → False :=
  fun h155 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up482 h482))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) rfl

theorem ban155_814 (_rows : Prices q) : hit155 q → hit814 q → False :=
  fun h155 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up814 h814))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban155_928 (_rows : Prices q) : hit155 q → hit928 q → False :=
  fun h155 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban157_n175 (_rows : Prices q) : hit157 q → ¬ hit175 q → False :=
  fun h157 h175 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down175 h175)) (rowBound24 _rows)) rfl

theorem ban157_n151 (_rows : Prices q) : hit157 q → ¬ hit151 q → False :=
  fun h157 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down151 h151)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban157_n149 (_rows : Prices q) : hit157 q → ¬ hit149 q → False :=
  fun h157 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down149 h149)) (rowBound24 _rows)) (rowBound121 _rows)) rfl

theorem ban157_451 (_rows : Prices q) : hit157 q → hit451 q → False :=
  fun h157 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up451 h451))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound137 _rows)) rfl

theorem ban157_470_676 (_rows : Prices q) : hit157 q → hit470 q → hit676 q → False :=
  fun h157 h470 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up470 h470))) (Strict.weak (up676 h676))) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban157_481_604 (_rows : Prices q) : hit157 q → hit481 q → hit604 q → False :=
  fun h157 h481 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up481 h481))) (Strict.weak (up604 h604))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban157_482_956 (_rows : Prices q) : hit157 q → hit482 q → hit956 q → False :=
  fun h157 h482 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound119 _rows)) rfl

theorem ban157_610 (_rows : Prices q) : hit157 q → hit610 q → False :=
  fun h157 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up610 h610))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound137 _rows)) rfl

theorem ban157_880 (_rows : Prices q) : hit157 q → hit880 q → False :=
  fun h157 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up880 h880))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) rfl

theorem ban157_928 (_rows : Prices q) : hit157 q → hit928 q → False :=
  fun h157 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound137 _rows)) rfl

theorem ban157_955 (_rows : Prices q) : hit157 q → hit955 q → False :=
  fun h157 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) rfl

theorem ban158_n176 (_rows : Prices q) : hit158 q → ¬ hit176 q → False :=
  fun h158 h176 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down176 h176)) (rowBound24 _rows)) rfl

theorem ban158_451 (_rows : Prices q) : hit158 q → hit451 q → False :=
  fun h158 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up451 h451))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound135 _rows)) rfl

theorem ban158_470_682 (_rows : Prices q) : hit158 q → hit470 q → hit682 q → False :=
  fun h158 h470 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up470 h470))) (Strict.weak (up682 h682))) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban158_481_682 (_rows : Prices q) : hit158 q → hit481 q → hit682 q → False :=
  fun h158 h481 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up481 h481))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound121 _rows)) rfl

theorem ban158_610 (_rows : Prices q) : hit158 q → hit610 q → False :=
  fun h158 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up610 h610))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound135 _rows)) rfl

theorem ban158_880 (_rows : Prices q) : hit158 q → hit880 q → False :=
  fun h158 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up880 h880))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound135 _rows)) rfl

theorem ban158_928 (_rows : Prices q) : hit158 q → hit928 q → False :=
  fun h158 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound135 _rows)) rfl

theorem ban163_676 (_rows : Prices q) : hit163 q → hit676 q → False :=
  fun h163 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up676 h676))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban163_855_956 (_rows : Prices q) : hit163 q → hit855 q → hit956 q → False :=
  fun h163 h855 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up855 h855))) (Strict.weak (up956 h956))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban164_n976 (_rows : Prices q) : hit164 q → ¬ hit976 q → False :=
  fun h164 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (down976 h976)) (down976 h976)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound119 _rows)) rfl

theorem ban164_n141 (_rows : Prices q) : hit164 q → ¬ hit141 q → False :=
  fun h164 h141 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down141 h141)) (rowBound23 _rows)) rfl

theorem ban164_216_612_676_844 (_rows : Prices q) : hit164 q → hit216 q → hit612 q → hit676 q → hit844 q → False :=
  fun h164 h216 h612 h676 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up216 h216))) (Strict.weak (up612 h612))) (Strict.weak (up676 h676))) (Strict.weak (up844 h844))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban164_216_676_843 (_rows : Prices q) : hit164 q → hit216 q → hit676 q → hit843 q → False :=
  fun h164 h216 h676 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up216 h216))) (Strict.weak (up676 h676))) (Strict.weak (up843 h843))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound125 _rows)) rfl

theorem ban164_451 (_rows : Prices q) : hit164 q → hit451 q → False :=
  fun h164 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up451 h451))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban164_470_499_668_805 (_rows : Prices q) : hit164 q → hit470 q → hit499 q → hit668 q → hit805 q → False :=
  fun h164 h470 h499 h668 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up470 h470))) (Strict.weak (up499 h499))) (Strict.weak (up668 h668))) (Strict.weak (up805 h805))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban164_470_612_668_805 (_rows : Prices q) : hit164 q → hit470 q → hit612 q → hit668 q → hit805 q → False :=
  fun h164 h470 h612 h668 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up470 h470))) (Strict.weak (up612 h612))) (Strict.weak (up668 h668))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban164_470_657 (_rows : Prices q) : hit164 q → hit470 q → hit657 q → False :=
  fun h164 h470 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up470 h470))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban164_470_805_846 (_rows : Prices q) : hit164 q → hit470 q → hit805 q → hit846 q → False :=
  fun h164 h470 h805 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up470 h470))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up846 h846))) (rowBound4 _rows)) rfl

theorem ban164_470_873 (_rows : Prices q) : hit164 q → hit470 q → hit873 q → False :=
  fun h164 h470 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up470 h470))) (Strict.weak (up873 h873))) (rowBound130 _rows)) rfl

theorem ban164_470_874 (_rows : Prices q) : hit164 q → hit470 q → hit874 q → False :=
  fun h164 h470 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up470 h470))) (Strict.weak (up874 h874))) (rowBound15 _rows)) rfl

theorem ban164_470_876 (_rows : Prices q) : hit164 q → hit470 q → hit876 q → False :=
  fun h164 h470 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up470 h470))) (Strict.weak (up876 h876))) (rowBound11 _rows)) rfl

theorem ban164_481_682 (_rows : Prices q) : hit164 q → hit481 q → hit682 q → False :=
  fun h164 h481 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up481 h481))) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) rfl

theorem ban164_482_676_957 (_rows : Prices q) : hit164 q → hit482 q → hit676 q → hit957 q → False :=
  fun h164 h482 h676 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (Strict.weak (up957 h957))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban164_505_676_682 (_rows : Prices q) : hit164 q → hit505 q → hit676 q → hit682 q → False :=
  fun h164 h505 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up505 h505))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban164_596 (_rows : Prices q) : hit164 q → hit596 q → False :=
  fun h164 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up596 h596))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound119 _rows)) rfl

theorem ban164_610 (_rows : Prices q) : hit164 q → hit610 q → False :=
  fun h164 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up610 h610))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) rfl

theorem ban164_672 (_rows : Prices q) : hit164 q → hit672 q → False :=
  fun h164 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up672 h672))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound119 _rows)) rfl

theorem ban164_814 (_rows : Prices q) : hit164 q → hit814 q → False :=
  fun h164 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up814 h814))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) rfl

theorem ban164_850 (_rows : Prices q) : hit164 q → hit850 q → False :=
  fun h164 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban164_880 (_rows : Prices q) : hit164 q → hit880 q → False :=
  fun h164 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up880 h880))) (rowBound4 _rows)) (rowBound119 _rows)) rfl

theorem ban164_916 (_rows : Prices q) : hit164 q → hit916 q → False :=
  fun h164 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up916 h916))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) rfl

theorem ban164_928 (_rows : Prices q) : hit164 q → hit928 q → False :=
  fun h164 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) rfl

theorem ban164_955 (_rows : Prices q) : hit164 q → hit955 q → False :=
  fun h164 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban165_n835 (_rows : Prices q) : hit165 q → ¬ hit835 q → False :=
  fun h165 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down835 h835)) (rowBound8 _rows)) (rowBound18 _rows)) rfl

theorem ban165_n176 (_rows : Prices q) : hit165 q → ¬ hit176 q → False :=
  fun h165 h176 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down176 h176)) (rowBound129 _rows)) rfl

theorem ban165_610 (_rows : Prices q) : hit165 q → hit610 q → False :=
  fun h165 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up610 h610))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban165_682 (_rows : Prices q) : hit165 q → hit682 q → False :=
  fun h165 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban165_881 (_rows : Prices q) : hit165 q → hit881 q → False :=
  fun h165 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up881 h881))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban166_n982 (_rows : Prices q) : hit166 q → ¬ hit982 q → False :=
  fun h166 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down982 h982)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) rfl

theorem ban166_n130 (_rows : Prices q) : hit166 q → ¬ hit130 q → False :=
  fun h166 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (down130 h130)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban166_n127 (_rows : Prices q) : hit166 q → ¬ hit127 q → False :=
  fun h166 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (down127 h127)) (down127 h127)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban166_416 (_rows : Prices q) : hit166 q → hit416 q → False :=
  fun h166 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban166_451 (_rows : Prices q) : hit166 q → hit451 q → False :=
  fun h166 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up451 h451))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban166_470 (_rows : Prices q) : hit166 q → hit470 q → False :=
  fun h166 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban166_482 (_rows : Prices q) : hit166 q → hit482 q → False :=
  fun h166 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up482 h482))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) rfl

theorem ban166_604_676_682 (_rows : Prices q) : hit166 q → hit604 q → hit676 q → hit682 q → False :=
  fun h166 h604 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban166_676_881_918 (_rows : Prices q) : hit166 q → hit676 q → hit881 q → hit918 q → False :=
  fun h166 h676 h881 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up676 h676))) (Strict.weak (up881 h881))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban166_814 (_rows : Prices q) : hit166 q → hit814 q → False :=
  fun h166 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up814 h814))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban166_928 (_rows : Prices q) : hit166 q → hit928 q → False :=
  fun h166 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban167_n1006 (_rows : Prices q) : hit167 q → ¬ hit1006 q → False :=
  fun h167 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down1006 h1006)) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban167_n1004 (_rows : Prices q) : hit167 q → ¬ hit1004 q → False :=
  fun h167 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (down1004 h1004)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound133 _rows)) rfl

theorem ban167_n838 (_rows : Prices q) : hit167 q → ¬ hit838 q → False :=
  fun h167 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down838 h838)) (rowBound8 _rows)) (rowBound18 _rows)) rfl

theorem ban167_n170 (_rows : Prices q) : hit167 q → ¬ hit170 q → False :=
  fun h167 h170 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down170 h170)) (rowBound125 _rows)) rfl

theorem ban167_216_676 (_rows : Prices q) : hit167 q → hit216 q → hit676 q → False :=
  fun h167 h216 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up216 h216))) (Strict.weak (up676 h676))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban167_217_682 (_rows : Prices q) : hit167 q → hit217 q → hit682 q → False :=
  fun h167 h217 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up217 h217))) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban167_229_682 (_rows : Prices q) : hit167 q → hit229 q → hit682 q → False :=
  fun h167 h229 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up682 h682))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban167_230 (_rows : Prices q) : hit167 q → hit230 q → False :=
  fun h167 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up230 h230))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban167_232 (_rows : Prices q) : hit167 q → hit232 q → False :=
  fun h167 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up232 h232))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban167_234 (_rows : Prices q) : hit167 q → hit234 q → False :=
  fun h167 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up234 h234))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban167_235 (_rows : Prices q) : hit167 q → hit235 q → False :=
  fun h167 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up235 h235))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban167_240 (_rows : Prices q) : hit167 q → hit240 q → False :=
  fun h167 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up240 h240))) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban167_242 (_rows : Prices q) : hit167 q → hit242 q → False :=
  fun h167 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up242 h242))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban167_243 (_rows : Prices q) : hit167 q → hit243 q → False :=
  fun h167 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up243 h243))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban167_245 (_rows : Prices q) : hit167 q → hit245 q → False :=
  fun h167 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up245 h245))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound125 _rows)) rfl

theorem ban167_246 (_rows : Prices q) : hit167 q → hit246 q → False :=
  fun h167 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban167_250 (_rows : Prices q) : hit167 q → hit250 q → False :=
  fun h167 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up250 h250))) (rowBound8 _rows)) (rowBound119 _rows)) rfl

theorem ban167_257 (_rows : Prices q) : hit167 q → hit257 q → False :=
  fun h167 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up257 h257))) (rowBound8 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban167_268 (_rows : Prices q) : hit167 q → hit268 q → False :=
  fun h167 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up268 h268))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound119 _rows)) rfl

theorem ban167_269 (_rows : Prices q) : hit167 q → hit269 q → False :=
  fun h167 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up269 h269))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban167_274 (_rows : Prices q) : hit167 q → hit274 q → False :=
  fun h167 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up274 h274))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound133 _rows)) rfl

theorem ban167_276_470 (_rows : Prices q) : hit167 q → hit276 q → hit470 q → False :=
  fun h167 h276 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up276 h276))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban167_279_470 (_rows : Prices q) : hit167 q → hit279 q → hit470 q → False :=
  fun h167 h279 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up279 h279))) (Strict.weak (up470 h470))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban167_280_470_579_923 (_rows : Prices q) : hit167 q → hit280 q → hit470 q → hit579 q → hit923 q → False :=
  fun h167 h280 h470 h579 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up923 h923))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound129 _rows)) rfl

theorem ban167_280_470_805 (_rows : Prices q) : hit167 q → hit280 q → hit470 q → hit805 q → False :=
  fun h167 h280 h470 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up280 h280))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban167_293_470 (_rows : Prices q) : hit167 q → hit293 q → hit470 q → False :=
  fun h167 h293 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up293 h293))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound125 _rows)) rfl

theorem ban167_301_470_918 (_rows : Prices q) : hit167 q → hit301 q → hit470 q → hit918 q → False :=
  fun h167 h301 h470 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up301 h301))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up918 h918))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound125 _rows)) rfl

theorem ban167_307_470_579_923 (_rows : Prices q) : hit167 q → hit307 q → hit470 q → hit579 q → hit923 q → False :=
  fun h167 h307 h470 h579 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up307 h307))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up923 h923))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban167_307_470_805 (_rows : Prices q) : hit167 q → hit307 q → hit470 q → hit805 q → False :=
  fun h167 h307 h470 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up307 h307))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up805 h805))) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban167_309_470_604_682_874 (_rows : Prices q) : hit167 q → hit309 q → hit470 q → hit604 q → hit682 q → hit874 q → False :=
  fun h167 h309 h470 h604 h682 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban167_309_470_682_692 (_rows : Prices q) : hit167 q → hit309 q → hit470 q → hit682 q → hit692 q → False :=
  fun h167 h309 h470 h682 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up309 h309))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up682 h682))) (Strict.weak (up692 h692))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban167_309_482_682 (_rows : Prices q) : hit167 q → hit309 q → hit482 q → hit682 q → False :=
  fun h167 h309 h482 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up309 h309))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound121 _rows)) rfl

theorem ban167_311_470 (_rows : Prices q) : hit167 q → hit311 q → hit470 q → False :=
  fun h167 h311 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up311 h311))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban167_313_470_682_886 (_rows : Prices q) : hit167 q → hit313 q → hit470 q → hit682 q → hit886 q → False :=
  fun h167 h313 h470 h682 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up313 h313))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up682 h682))) (Strict.weak (up886 h886))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound125 _rows)) rfl

theorem ban167_313_470_682_918 (_rows : Prices q) : hit167 q → hit313 q → hit470 q → hit682 q → hit918 q → False :=
  fun h167 h313 h470 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up313 h313))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound125 _rows)) rfl

theorem ban167_313_470_682_923 (_rows : Prices q) : hit167 q → hit313 q → hit470 q → hit682 q → hit923 q → False :=
  fun h167 h313 h470 h682 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up923 h923))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban167_313_482_682 (_rows : Prices q) : hit167 q → hit313 q → hit482 q → hit682 q → False :=
  fun h167 h313 h482 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up313 h313))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up682 h682))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) rfl

theorem ban167_330_470_874 (_rows : Prices q) : hit167 q → hit330 q → hit470 q → hit874 q → False :=
  fun h167 h330 h470 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up330 h330))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up874 h874))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound23 _rows)) rfl

theorem ban167_330_470_876 (_rows : Prices q) : hit167 q → hit330 q → hit470 q → hit876 q → False :=
  fun h167 h330 h470 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up330 h330))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up876 h876))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban167_336_470_676 (_rows : Prices q) : hit167 q → hit336 q → hit470 q → hit676 q → False :=
  fun h167 h336 h470 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up336 h336))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban167_346_470_923 (_rows : Prices q) : hit167 q → hit346 q → hit470 q → hit923 q → False :=
  fun h167 h346 h470 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up346 h346))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up923 h923))) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound125 _rows)) rfl

theorem ban167_416_921 (_rows : Prices q) : hit167 q → hit416 q → hit921 q → False :=
  fun h167 h416 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up416 h416))) (Strict.weak (up921 h921))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban167_451 (_rows : Prices q) : hit167 q → hit451 q → False :=
  fun h167 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up451 h451))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban167_478_918 (_rows : Prices q) : hit167 q → hit478 q → hit918 q → False :=
  fun h167 h478 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up478 h478))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound130 _rows)) rfl

theorem ban167_480_676 (_rows : Prices q) : hit167 q → hit480 q → hit676 q → False :=
  fun h167 h480 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up480 h480))) (Strict.weak (up676 h676))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban167_481_682 (_rows : Prices q) : hit167 q → hit481 q → hit682 q → False :=
  fun h167 h481 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up481 h481))) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban167_482_676_828 (_rows : Prices q) : hit167 q → hit482 q → hit676 q → hit828 q → False :=
  fun h167 h482 h676 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban167_482_682_829 (_rows : Prices q) : hit167 q → hit482 q → hit682 q → hit829 q → False :=
  fun h167 h482 h682 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up682 h682))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban167_482_830 (_rows : Prices q) : hit167 q → hit482 q → hit830 q → False :=
  fun h167 h482 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up482 h482))) (Strict.weak (up830 h830))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban167_512_886 (_rows : Prices q) : hit167 q → hit512 q → hit886 q → False :=
  fun h167 h512 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up512 h512))) (Strict.weak (up886 h886))) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban167_596 (_rows : Prices q) : hit167 q → hit596 q → False :=
  fun h167 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up596 h596))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban167_604_676_682_961 (_rows : Prices q) : hit167 q → hit604 q → hit676 q → hit682 q → hit961 q → False :=
  fun h167 h604 h676 h682 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up961 h961))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban167_604_955 (_rows : Prices q) : hit167 q → hit604 q → hit955 q → False :=
  fun h167 h604 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up604 h604))) (Strict.weak (up955 h955))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban167_610 (_rows : Prices q) : hit167 q → hit610 q → False :=
  fun h167 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up610 h610))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban167_772 (_rows : Prices q) : hit167 q → hit772 q → False :=
  fun h167 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up772 h772))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound119 _rows)) rfl

theorem ban167_794 (_rows : Prices q) : hit167 q → hit794 q → False :=
  fun h167 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up794 h794))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban167_814 (_rows : Prices q) : hit167 q → hit814 q → False :=
  fun h167 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up814 h814))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound130 _rows)) rfl

theorem ban167_833 (_rows : Prices q) : hit167 q → hit833 q → False :=
  fun h167 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban167_916 (_rows : Prices q) : hit167 q → hit916 q → False :=
  fun h167 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up916 h916))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound130 _rows)) rfl

theorem ban167_928 (_rows : Prices q) : hit167 q → hit928 q → False :=
  fun h167 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban169_n980 (_rows : Prices q) : hit169 q → ¬ hit980 q → False :=
  fun h169 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down980 h980)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban169_481_682 (_rows : Prices q) : hit169 q → hit481 q → hit682 q → False :=
  fun h169 h481 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up481 h481))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban169_482_676_682_918 (_rows : Prices q) : hit169 q → hit482 q → hit676 q → hit682 q → hit918 q → False :=
  fun h169 h482 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban170_n1018 (_rows : Prices q) : hit170 q → ¬ hit1018 q → False :=
  fun h170 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down1018 h1018)) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban170_n1006 (_rows : Prices q) : hit170 q → ¬ hit1006 q → False :=
  fun h170 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down1006 h1006)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban170_n1004 (_rows : Prices q) : hit170 q → ¬ hit1004 q → False :=
  fun h170 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down1004 h1004)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban170_n1003 (_rows : Prices q) : hit170 q → ¬ hit1003 q → False :=
  fun h170 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down1003 h1003)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban170_280_377_470_805_918 (_rows : Prices q) : hit170 q → hit280 q → hit377 q → hit470 q → hit805 q → hit918 q → False :=
  fun h170 h280 h377 h470 h805 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up280 h280))) (Strict.weak (up377 h377))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up918 h918))) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban170_280_814 (_rows : Prices q) : hit170 q → hit280 q → hit814 q → False :=
  fun h170 h280 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up280 h280))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound123 _rows)) rfl

theorem ban170_307_928 (_rows : Prices q) : hit170 q → hit307 q → hit928 q → False :=
  fun h170 h307 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up307 h307))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban170_330_377_470_804_918 (_rows : Prices q) : hit170 q → hit330 q → hit377 q → hit470 q → hit804 q → hit918 q → False :=
  fun h170 h330 h377 h470 h804 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up330 h330))) (Strict.weak (up377 h377))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up804 h804))) (Strict.weak (up918 h918))) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban170_604_676_682_730 (_rows : Prices q) : hit170 q → hit604 q → hit676 q → hit682 q → hit730 q → False :=
  fun h170 h604 h676 h682 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up730 h730))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban170_676_682_730_918 (_rows : Prices q) : hit170 q → hit676 q → hit682 q → hit730 q → hit918 q → False :=
  fun h170 h676 h682 h730 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up730 h730))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban170_676_773 (_rows : Prices q) : hit170 q → hit676 q → hit773 q → False :=
  fun h170 h676 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up676 h676))) (Strict.weak (up773 h773))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban170_833 (_rows : Prices q) : hit170 q → hit833 q → False :=
  fun h170 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up833 h833))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban171_n148 (_rows : Prices q) : hit171 q → ¬ hit148 q → False :=
  fun h171 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (down148 h148)) (down148 h148)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban171_n127 (_rows : Prices q) : hit171 q → ¬ hit127 q → False :=
  fun h171 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (down127 h127)) (down127 h127)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban171_451 (_rows : Prices q) : hit171 q → hit451 q → False :=
  fun h171 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up451 h451))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban171_470 (_rows : Prices q) : hit171 q → hit470 q → False :=
  fun h171 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban171_482 (_rows : Prices q) : hit171 q → hit482 q → False :=
  fun h171 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up482 h482))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban171_928 (_rows : Prices q) : hit171 q → hit928 q → False :=
  fun h171 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban174_n1005 (_rows : Prices q) : hit174 q → ¬ hit1005 q → False :=
  fun h174 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down1005 h1005)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban174_416 (_rows : Prices q) : hit174 q → hit416 q → False :=
  fun h174 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up416 h416))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban174_610 (_rows : Prices q) : hit174 q → hit610 q → False :=
  fun h174 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound119 _rows)) rfl

theorem ban174_928 (_rows : Prices q) : hit174 q → hit928 q → False :=
  fun h174 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound119 _rows)) rfl

theorem ban175_n151 (_rows : Prices q) : hit175 q → ¬ hit151 q → False :=
  fun h175 h151 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down151 h151)) (rowBound23 _rows)) rfl

theorem ban175_n149 (_rows : Prices q) : hit175 q → ¬ hit149 q → False :=
  fun h175 h149 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down149 h149)) (rowBound121 _rows)) rfl

theorem ban175_451 (_rows : Prices q) : hit175 q → hit451 q → False :=
  fun h175 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up451 h451))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound137 _rows)) rfl

theorem ban175_470_676 (_rows : Prices q) : hit175 q → hit470 q → hit676 q → False :=
  fun h175 h470 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up470 h470))) (Strict.weak (up676 h676))) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban175_481_604 (_rows : Prices q) : hit175 q → hit481 q → hit604 q → False :=
  fun h175 h481 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up481 h481))) (Strict.weak (up604 h604))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) rfl

theorem ban175_482_676 (_rows : Prices q) : hit175 q → hit482 q → hit676 q → False :=
  fun h175 h482 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound23 _rows)) rfl

theorem ban175_676_876_918 (_rows : Prices q) : hit175 q → hit676 q → hit876 q → hit918 q → False :=
  fun h175 h676 h876 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up876 h876))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban175_880 (_rows : Prices q) : hit175 q → hit880 q → False :=
  fun h175 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up880 h880))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound137 _rows)) rfl

theorem ban175_928 (_rows : Prices q) : hit175 q → hit928 q → False :=
  fun h175 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound137 _rows)) rfl

theorem ban175_955 (_rows : Prices q) : hit175 q → hit955 q → False :=
  fun h175 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) rfl

theorem ban176_n177 (_rows : Prices q) : hit176 q → ¬ hit177 q → False :=
  fun h176 h177 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down177 h177)) (rowBound139 _rows)) rfl

theorem ban176_n169 (_rows : Prices q) : hit176 q → ¬ hit169 q → False :=
  fun h176 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down169 h169)) (rowBound3 _rows)) (rowBound125 _rows)) rfl

theorem ban176_n152 (_rows : Prices q) : hit176 q → ¬ hit152 q → False :=
  fun h176 h152 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down152 h152)) (rowBound23 _rows)) rfl

theorem ban176_451 (_rows : Prices q) : hit176 q → hit451 q → False :=
  fun h176 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up451 h451))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound135 _rows)) rfl

theorem ban176_470_957 (_rows : Prices q) : hit176 q → hit470 q → hit957 q → False :=
  fun h176 h470 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up470 h470))) (Strict.weak (up957 h957))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban176_482_682 (_rows : Prices q) : hit176 q → hit482 q → hit682 q → False :=
  fun h176 h482 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up482 h482))) (Strict.weak (up682 h682))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound23 _rows)) rfl

theorem ban176_579_682_918 (_rows : Prices q) : hit176 q → hit579 q → hit682 q → hit918 q → False :=
  fun h176 h579 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up579 h579))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound133 _rows)) rfl

theorem ban176_604_682_873 (_rows : Prices q) : hit176 q → hit604 q → hit682 q → hit873 q → False :=
  fun h176 h604 h682 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up873 h873))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound133 _rows)) rfl

theorem ban176_682_874_918 (_rows : Prices q) : hit176 q → hit682 q → hit874 q → hit918 q → False :=
  fun h176 h682 h874 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up682 h682))) (Strict.weak (up874 h874))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound133 _rows)) rfl

theorem ban176_682_876_918 (_rows : Prices q) : hit176 q → hit682 q → hit876 q → hit918 q → False :=
  fun h176 h682 h876 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban176_880 (_rows : Prices q) : hit176 q → hit880 q → False :=
  fun h176 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up880 h880))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound135 _rows)) rfl

theorem ban176_928 (_rows : Prices q) : hit176 q → hit928 q → False :=
  fun h176 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound135 _rows)) rfl

theorem ban176_955 (_rows : Prices q) : hit176 q → hit955 q → False :=
  fun h176 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban177_416_682 (_rows : Prices q) : hit177 q → hit416 q → hit682 q → False :=
  fun h177 h416 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up416 h416))) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound23 _rows)) rfl

theorem ban177_481_682_918 (_rows : Prices q) : hit177 q → hit481 q → hit682 q → hit918 q → False :=
  fun h177 h481 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up481 h481))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) rfl

theorem ban177_482_676_682_918 (_rows : Prices q) : hit177 q → hit482 q → hit676 q → hit682 q → hit918 q → False :=
  fun h177 h482 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban177_579_682_730 (_rows : Prices q) : hit177 q → hit579 q → hit682 q → hit730 q → False :=
  fun h177 h579 h682 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up682 h682))) (Strict.weak (up730 h730))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban177_604_682_880 (_rows : Prices q) : hit177 q → hit604 q → hit682 q → hit880 q → False :=
  fun h177 h604 h682 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up880 h880))) (rowBound127 _rows)) rfl

theorem ban177_682_918_955 (_rows : Prices q) : hit177 q → hit682 q → hit918 q → hit955 q → False :=
  fun h177 h682 h918 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up955 h955))) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound129 _rows)) rfl

theorem ban177_682_928 (_rows : Prices q) : hit177 q → hit682 q → hit928 q → False :=
  fun h177 h682 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound137 _rows)) rfl

theorem ban178_n1006 (_rows : Prices q) : hit178 q → ¬ hit1006 q → False :=
  fun h178 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down1006 h1006)) (rowBound4 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban178_n1004 (_rows : Prices q) : hit178 q → ¬ hit1004 q → False :=
  fun h178 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down1004 h1004)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban178_280_814 (_rows : Prices q) : hit178 q → hit280 q → hit814 q → False :=
  fun h178 h280 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up280 h280))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound121 _rows)) rfl

theorem ban178_330_470_804_942 (_rows : Prices q) : hit178 q → hit330 q → hit470 q → hit804 q → hit942 q → False :=
  fun h178 h330 h470 h804 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up330 h330))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up804 h804))) (Strict.weak (up942 h942))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound23 _rows)) rfl

theorem ban178_451 (_rows : Prices q) : hit178 q → hit451 q → False :=
  fun h178 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up451 h451))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) rfl

theorem ban178_596 (_rows : Prices q) : hit178 q → hit596 q → False :=
  fun h178 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up596 h596))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound130 _rows)) rfl

theorem ban178_610 (_rows : Prices q) : hit178 q → hit610 q → False :=
  fun h178 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up610 h610))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound130 _rows)) rfl

theorem ban178_676_682_730_918 (_rows : Prices q) : hit178 q → hit676 q → hit682 q → hit730 q → hit918 q → False :=
  fun h178 h676 h682 h730 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban178_928 (_rows : Prices q) : hit178 q → hit928 q → False :=
  fun h178 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound130 _rows)) rfl

theorem ban180_n1005 (_rows : Prices q) : hit180 q → ¬ hit1005 q → False :=
  fun h180 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down1005 h1005)) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem ban180_370_942 (_rows : Prices q) : hit180 q → hit370 q → hit942 q → False :=
  fun h180 h370 h942 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up370 h370))) (Strict.weak (up942 h942))) rfl

theorem ban180_416 (_rows : Prices q) : hit180 q → hit416 q → False :=
  fun h180 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up416 h416))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) rfl

theorem ban180_451 (_rows : Prices q) : hit180 q → hit451 q → False :=
  fun h180 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up451 h451))) (rowBound7 _rows)) (rowBound10 _rows)) rfl

theorem ban180_470_941 (_rows : Prices q) : hit180 q → hit470 q → hit941 q → False :=
  fun h180 h470 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up470 h470))) (Strict.weak (up941 h941))) (rowBound130 _rows)) rfl

theorem ban180_470_946 (_rows : Prices q) : hit180 q → hit470 q → hit946 q → False :=
  fun h180 h470 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up470 h470))) (Strict.weak (up946 h946))) (rowBound16 _rows)) rfl

theorem ban180_470_947 (_rows : Prices q) : hit180 q → hit470 q → hit947 q → False :=
  fun h180 h470 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up470 h470))) (Strict.weak (up947 h947))) (rowBound11 _rows)) rfl

theorem ban180_470_950 (_rows : Prices q) : hit180 q → hit470 q → hit950 q → False :=
  fun h180 h470 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up470 h470))) (Strict.weak (up950 h950))) (rowBound17 _rows)) (rowBound121 _rows)) rfl

theorem ban180_481_604_682 (_rows : Prices q) : hit180 q → hit481 q → hit604 q → hit682 q → False :=
  fun h180 h481 h604 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up481 h481))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban180_504 (_rows : Prices q) : hit180 q → hit504 q → False :=
  fun h180 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up504 h504))) (rowBound6 _rows)) (rowBound10 _rows)) rfl

theorem ban180_527 (_rows : Prices q) : hit180 q → hit527 q → False :=
  fun h180 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up527 h527))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) rfl

theorem ban180_610 (_rows : Prices q) : hit180 q → hit610 q → False :=
  fun h180 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up610 h610))) (rowBound5 _rows)) (rowBound10 _rows)) rfl

theorem ban180_676_682_814 (_rows : Prices q) : hit180 q → hit676 q → hit682 q → hit814 q → False :=
  fun h180 h676 h682 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban180_880 (_rows : Prices q) : hit180 q → hit880 q → False :=
  fun h180 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up880 h880))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound123 _rows)) rfl

theorem ban180_928 (_rows : Prices q) : hit180 q → hit928 q → False :=
  fun h180 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound10 _rows)) rfl

theorem ban180_955 (_rows : Prices q) : hit180 q → hit955 q → False :=
  fun h180 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up955 h955))) (rowBound4 _rows)) (rowBound119 _rows)) rfl

theorem ban182_n216 (_rows : Prices q) : hit182 q → ¬ hit216 q → False :=
  fun h182 h216 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down216 h216)) (rowBound133 _rows)) rfl

theorem ban182_n212 (_rows : Prices q) : hit182 q → ¬ hit212 q → False :=
  fun h182 h212 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down212 h212)) (rowBound129 _rows)) rfl

theorem ban182_447_676 (_rows : Prices q) : hit182 q → hit447 q → hit676 q → False :=
  fun h182 h447 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban182_513_676 (_rows : Prices q) : hit182 q → hit513 q → hit676 q → False :=
  fun h182 h513 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up513 h513))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban183_313_608_682_705_874 (_rows : Prices q) : hit183 q → hit313 q → hit608 q → hit682 q → hit705 q → hit874 q → False :=
  fun h183 h313 h608 h682 h705 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban183_369_687_942 (_rows : Prices q) : hit183 q → hit369 q → hit687 q → hit942 q → False :=
  fun h183 h369 h687 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban183_371_690_880 (_rows : Prices q) : hit183 q → hit371 q → hit690 q → hit880 q → False :=
  fun h183 h371 h690 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up690 h690))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban183_371_692_876 (_rows : Prices q) : hit183 q → hit371 q → hit692 q → hit876 q → False :=
  fun h183 h371 h692 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up371 h371))) (Strict.weak (up692 h692))) (Strict.weak (up876 h876))) (rowBound24 _rows)) rfl

theorem ban183_371_804_846 (_rows : Prices q) : hit183 q → hit371 q → hit804 q → hit846 q → False :=
  fun h183 h371 h804 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up846 h846))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban183_371_804_850 (_rows : Prices q) : hit183 q → hit371 q → hit804 q → hit850 q → False :=
  fun h183 h371 h804 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound132 _rows)) rfl

theorem ban183_371_804_946 (_rows : Prices q) : hit183 q → hit371 q → hit804 q → hit946 q → False :=
  fun h183 h371 h804 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up804 h804))) (Strict.weak (up946 h946))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound129 _rows)) rfl

theorem ban183_371_804_947 (_rows : Prices q) : hit183 q → hit371 q → hit804 q → hit947 q → False :=
  fun h183 h371 h804 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up947 h947))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban183_371_805_955_982 (_rows : Prices q) : hit183 q → hit371 q → hit805 q → hit955 q → hit982 q → False :=
  fun h183 h371 h805 h955 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up982 h982))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban183_371_844 (_rows : Prices q) : hit183 q → hit371 q → hit844 q → False :=
  fun h183 h371 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up371 h371))) (Strict.weak (up844 h844))) (rowBound125 _rows)) rfl

theorem ban183_371_874 (_rows : Prices q) : hit183 q → hit371 q → hit874 q → False :=
  fun h183 h371 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up371 h371))) (Strict.weak (up874 h874))) (rowBound123 _rows)) rfl

theorem ban183_371_942 (_rows : Prices q) : hit183 q → hit371 q → hit942 q → False :=
  fun h183 h371 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up371 h371))) (Strict.weak (up942 h942))) (rowBound129 _rows)) rfl

theorem ban183_376_687_942 (_rows : Prices q) : hit183 q → hit376 q → hit687 q → hit942 q → False :=
  fun h183 h376 h687 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up376 h376))) (Strict.weak (up687 h687))) (Strict.weak (up942 h942))) (rowBound129 _rows)) rfl

theorem ban183_382_803_942 (_rows : Prices q) : hit183 q → hit382 q → hit803 q → hit942 q → False :=
  fun h183 h382 h803 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up382 h382))) (Strict.weak (up803 h803))) (Strict.weak (up942 h942))) (rowBound129 _rows)) rfl

theorem ban183_447_672 (_rows : Prices q) : hit183 q → hit447 q → hit672 q → False :=
  fun h183 h447 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up447 h447))) (Strict.weak (up672 h672))) (rowBound23 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban183_447_874 (_rows : Prices q) : hit183 q → hit447 q → hit874 q → False :=
  fun h183 h447 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up447 h447))) (Strict.weak (up874 h874))) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban183_447_876 (_rows : Prices q) : hit183 q → hit447 q → hit876 q → False :=
  fun h183 h447 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up447 h447))) (Strict.weak (up876 h876))) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban183_447_880 (_rows : Prices q) : hit183 q → hit447 q → hit880 q → False :=
  fun h183 h447 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up447 h447))) (Strict.weak (up880 h880))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban183_608_656 (_rows : Prices q) : hit183 q → hit608 q → hit656 q → False :=
  fun h183 h608 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up656 h656))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban183_608_666 (_rows : Prices q) : hit183 q → hit608 q → hit666 q → False :=
  fun h183 h608 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up666 h666))) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban183_608_950 (_rows : Prices q) : hit183 q → hit608 q → hit950 q → False :=
  fun h183 h608 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up608 h608))) (Strict.weak (up950 h950))) (rowBound17 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban183_657 (_rows : Prices q) : hit183 q → hit657 q → False :=
  fun h183 h657 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up657 h657))) (rowBound121 _rows)) rfl

theorem ban183_668_921 (_rows : Prices q) : hit183 q → hit668 q → hit921 q → False :=
  fun h183 h668 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up668 h668))) (Strict.weak (up921 h921))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban183_687_947 (_rows : Prices q) : hit183 q → hit687 q → hit947 q → False :=
  fun h183 h687 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up687 h687))) (Strict.weak (up947 h947))) (rowBound129 _rows)) rfl

theorem ban183_705_876 (_rows : Prices q) : hit183 q → hit705 q → hit876 q → False :=
  fun h183 h705 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up705 h705))) (Strict.weak (up876 h876))) (rowBound24 _rows)) rfl

theorem ban183_803_844 (_rows : Prices q) : hit183 q → hit803 q → hit844 q → False :=
  fun h183 h803 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up803 h803))) (Strict.weak (up844 h844))) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem ban183_803_846 (_rows : Prices q) : hit183 q → hit803 q → hit846 q → False :=
  fun h183 h803 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up846 h846))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban183_803_850 (_rows : Prices q) : hit183 q → hit803 q → hit850 q → False :=
  fun h183 h803 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up803 h803))) (Strict.weak (up850 h850))) (rowBound4 _rows)) (rowBound132 _rows)) rfl

theorem ban183_803_874 (_rows : Prices q) : hit183 q → hit803 q → hit874 q → False :=
  fun h183 h803 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up803 h803))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban183_803_876 (_rows : Prices q) : hit183 q → hit803 q → hit876 q → False :=
  fun h183 h803 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up876 h876))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban183_803_880 (_rows : Prices q) : hit183 q → hit803 q → hit880 q → False :=
  fun h183 h803 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up803 h803))) (Strict.weak (up880 h880))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban183_803_946 (_rows : Prices q) : hit183 q → hit803 q → hit946 q → False :=
  fun h183 h803 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up803 h803))) (Strict.weak (up946 h946))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound129 _rows)) rfl

theorem ban183_803_947 (_rows : Prices q) : hit183 q → hit803 q → hit947 q → False :=
  fun h183 h803 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up947 h947))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban183_803_955_982 (_rows : Prices q) : hit183 q → hit803 q → hit955 q → hit982 q → False :=
  fun h183 h803 h955 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up982 h982))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban183_838_955 (_rows : Prices q) : hit183 q → hit838 q → hit955 q → False :=
  fun h183 h838 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up838 h838))) (Strict.weak (up955 h955))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban183_843 (_rows : Prices q) : hit183 q → hit843 q → False :=
  fun h183 h843 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up843 h843))) (rowBound125 _rows)) rfl

theorem ban183_873 (_rows : Prices q) : hit183 q → hit873 q → False :=
  fun h183 h873 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up873 h873))) (rowBound123 _rows)) rfl

theorem ban183_941 (_rows : Prices q) : hit183 q → hit941 q → False :=
  fun h183 h941 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up941 h941))) (rowBound129 _rows)) rfl

theorem ban184_n217 (_rows : Prices q) : hit184 q → ¬ hit217 q → False :=
  fun h184 h217 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down217 h217)) (rowBound133 _rows)) rfl

theorem ban184_n213 (_rows : Prices q) : hit184 q → ¬ hit213 q → False :=
  fun h184 h213 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down213 h213)) (rowBound129 _rows)) rfl

theorem ban185_371 (_rows : Prices q) : hit185 q → hit371 q → False :=
  fun h185 h371 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up371 h371))) (rowBound119 _rows)) rfl

theorem ban185_447 (_rows : Prices q) : hit185 q → hit447 q → False :=
  fun h185 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban185_498 (_rows : Prices q) : hit185 q → hit498 q → False :=
  fun h185 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up498 h498))) (rowBound17 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban185_513 (_rows : Prices q) : hit185 q → hit513 q → False :=
  fun h185 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up513 h513))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban186_n253 (_rows : Prices q) : hit186 q → ¬ hit253 q → False :=
  fun h186 h253 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down253 h253)) (rowBound15 _rows)) rfl

theorem ban186_n200 (_rows : Prices q) : hit186 q → ¬ hit200 q → False :=
  fun h186 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down200 h200)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban186_447 (_rows : Prices q) : hit186 q → hit447 q → False :=
  fun h186 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up447 h447))) (rowBound13 _rows)) (rowBound129 _rows)) rfl

theorem ban186_498 (_rows : Prices q) : hit186 q → hit498 q → False :=
  fun h186 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up498 h498))) (rowBound12 _rows)) (rowBound129 _rows)) rfl

theorem ban186_513_805 (_rows : Prices q) : hit186 q → hit513 q → hit805 q → False :=
  fun h186 h513 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up513 h513))) (Strict.weak (up805 h805))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban186_803 (_rows : Prices q) : hit186 q → hit803 q → False :=
  fun h186 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up803 h803))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban186_921 (_rows : Prices q) : hit186 q → hit921 q → False :=
  fun h186 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up921 h921))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban188_366_941 (_rows : Prices q) : hit188 q → hit366 q → hit941 q → False :=
  fun h188 h366 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up366 h366))) (Strict.weak (up941 h941))) (rowBound129 _rows)) rfl

theorem ban188_369_687_890 (_rows : Prices q) : hit188 q → hit369 q → hit687 q → hit890 q → False :=
  fun h188 h369 h687 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up687 h687))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban188_369_891 (_rows : Prices q) : hit188 q → hit369 q → hit891 q → False :=
  fun h188 h369 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up369 h369))) (Strict.weak (up891 h891))) (rowBound123 _rows)) rfl

theorem ban188_371 (_rows : Prices q) : hit188 q → hit371 q → False :=
  fun h188 h371 => Strict.close (Strict.combine (up188 h188) (Strict.weak (up371 h371))) rfl

theorem ban188_376_687 (_rows : Prices q) : hit188 q → hit376 q → hit687 q → False :=
  fun h188 h376 h687 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up376 h376))) (Strict.weak (up687 h687))) rfl

theorem ban188_382_802_941 (_rows : Prices q) : hit188 q → hit382 q → hit802 q → hit941 q → False :=
  fun h188 h382 h802 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up382 h382))) (Strict.weak (up802 h802))) (Strict.weak (up941 h941))) (rowBound129 _rows)) rfl

theorem ban188_382_803 (_rows : Prices q) : hit188 q → hit382 q → hit803 q → False :=
  fun h188 h382 h803 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up382 h382))) (Strict.weak (up803 h803))) rfl

theorem ban188_413_941 (_rows : Prices q) : hit188 q → hit413 q → hit941 q → False :=
  fun h188 h413 h941 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up413 h413))) (Strict.weak (up941 h941))) rfl

theorem ban188_612 (_rows : Prices q) : hit188 q → hit612 q → False :=
  fun h188 h612 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up612 h612))) (rowBound129 _rows)) rfl

theorem ban193_n197 (_rows : Prices q) : hit193 q → ¬ hit197 q → False :=
  fun h193 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down197 h197)) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem ban193_369_687 (_rows : Prices q) : hit193 q → hit369 q → hit687 q → False :=
  fun h193 h369 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up369 h369))) (Strict.weak (up687 h687))) (rowBound9 _rows)) rfl

theorem ban193_371_676_682_918 (_rows : Prices q) : hit193 q → hit371 q → hit676 q → hit682 q → hit918 q → False :=
  fun h193 h371 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban193_371_687 (_rows : Prices q) : hit193 q → hit371 q → hit687 q → False :=
  fun h193 h371 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up371 h371))) (Strict.weak (up687 h687))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) rfl

theorem ban193_371_690 (_rows : Prices q) : hit193 q → hit371 q → hit690 q → False :=
  fun h193 h371 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up690 h690))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) rfl

theorem ban193_371_805 (_rows : Prices q) : hit193 q → hit371 q → hit805 q → False :=
  fun h193 h371 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up371 h371))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound17 _rows)) rfl

theorem ban193_376_687 (_rows : Prices q) : hit193 q → hit376 q → hit687 q → False :=
  fun h193 h376 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up376 h376))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) rfl

theorem ban193_447 (_rows : Prices q) : hit193 q → hit447 q → False :=
  fun h193 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up447 h447))) (rowBound18 _rows)) (rowBound129 _rows)) rfl

theorem ban193_604_676_682_941 (_rows : Prices q) : hit193 q → hit604 q → hit676 q → hit682 q → hit941 q → False :=
  fun h193 h604 h676 h682 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up941 h941))) (rowBound0 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban193_676_682_705_918 (_rows : Prices q) : hit193 q → hit676 q → hit682 q → hit705 q → hit918 q → False :=
  fun h193 h676 h682 h705 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban193_803 (_rows : Prices q) : hit193 q → hit803 q → False :=
  fun h193 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up803 h803))) (rowBound4 _rows)) (rowBound17 _rows)) rfl

theorem ban194_n200 (_rows : Prices q) : hit194 q → ¬ hit200 q → False :=
  fun h194 h200 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down200 h200)) (rowBound123 _rows)) rfl

theorem ban194_371_690 (_rows : Prices q) : hit194 q → hit371 q → hit690 q → False :=
  fun h194 h371 h690 => Strict.close (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up371 h371))) (Strict.weak (up690 h690))) rfl

theorem ban194_371_713_874 (_rows : Prices q) : hit194 q → hit371 q → hit713 q → hit874 q → False :=
  fun h194 h371 h713 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up371 h371))) (Strict.weak (up713 h713))) (Strict.weak (up874 h874))) rfl

theorem ban194_371_743 (_rows : Prices q) : hit194 q → hit371 q → hit743 q → False :=
  fun h194 h371 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up371 h371))) (Strict.weak (up743 h743))) (rowBound129 _rows)) rfl

theorem ban194_387_690_873 (_rows : Prices q) : hit194 q → hit387 q → hit690 q → hit873 q → False :=
  fun h194 h387 h690 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up387 h387))) (Strict.weak (up690 h690))) (Strict.weak (up873 h873))) (rowBound24 _rows)) rfl

theorem ban194_398_690_873 (_rows : Prices q) : hit194 q → hit398 q → hit690 q → hit873 q → False :=
  fun h194 h398 h690 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up398 h398))) (Strict.weak (up690 h690))) (Strict.weak (up873 h873))) rfl

theorem ban194_413_690_941 (_rows : Prices q) : hit194 q → hit413 q → hit690 q → hit941 q → False :=
  fun h194 h413 h690 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up413 h413))) (Strict.weak (up690 h690))) (Strict.weak (up941 h941))) rfl

theorem ban194_416_690_1044 (_rows : Prices q) : hit194 q → hit416 q → hit690 q → hit1044 q → False :=
  fun h194 h416 h690 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up416 h416))) (Strict.weak (up690 h690))) (Strict.weak (up1044 h1044))) (rowBound137 _rows)) rfl

theorem ban194_447_805 (_rows : Prices q) : hit194 q → hit447 q → hit805 q → False :=
  fun h194 h447 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up447 h447))) (Strict.weak (up805 h805))) (rowBound129 _rows)) rfl

theorem ban194_498_785 (_rows : Prices q) : hit194 q → hit498 q → hit785 q → False :=
  fun h194 h498 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up498 h498))) (Strict.weak (up785 h785))) (rowBound129 _rows)) rfl

theorem ban194_498_805 (_rows : Prices q) : hit194 q → hit498 q → hit805 q → False :=
  fun h194 h498 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up498 h498))) (Strict.weak (up805 h805))) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban194_578_695 (_rows : Prices q) : hit194 q → hit578 q → hit695 q → False :=
  fun h194 h578 h695 => Strict.close (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up578 h578))) (Strict.weak (up695 h695))) rfl

theorem ban194_687 (_rows : Prices q) : hit194 q → hit687 q → False :=
  fun h194 h687 => Strict.close (Strict.combine (up194 h194) (Strict.weak (up687 h687))) rfl

theorem ban194_713_873 (_rows : Prices q) : hit194 q → hit713 q → hit873 q → False :=
  fun h194 h713 h873 => Strict.close (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up713 h713))) (Strict.weak (up873 h873))) rfl

theorem ban194_727_941 (_rows : Prices q) : hit194 q → hit727 q → hit941 q → False :=
  fun h194 h727 h941 => Strict.close (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up727 h727))) (Strict.weak (up941 h941))) rfl

theorem ban194_730_1044 (_rows : Prices q) : hit194 q → hit730 q → hit1044 q → False :=
  fun h194 h730 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up730 h730))) (Strict.weak (up1044 h1044))) (rowBound137 _rows)) rfl

theorem ban194_803 (_rows : Prices q) : hit194 q → hit803 q → False :=
  fun h194 h803 => Strict.close (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up803 h803))) (rowBound123 _rows)) rfl

theorem ban195_612_784 (_rows : Prices q) : hit195 q → hit612 q → hit784 q → False :=
  fun h195 h612 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up612 h612))) (Strict.weak (up784 h784))) (rowBound125 _rows)) rfl

theorem ban195_612_804 (_rows : Prices q) : hit195 q → hit612 q → hit804 q → False :=
  fun h195 h612 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up612 h612))) (Strict.weak (up804 h804))) (rowBound123 _rows)) rfl

theorem ban195_797 (_rows : Prices q) : hit195 q → hit797 q → False :=
  fun h195 h797 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up797 h797))) (rowBound125 _rows)) rfl

theorem ban197_416_784_1044 (_rows : Prices q) : hit197 q → hit416 q → hit784 q → hit1044 q → False :=
  fun h197 h416 h784 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up416 h416))) (Strict.weak (up784 h784))) (Strict.weak (up1044 h1044))) (rowBound137 _rows)) rfl

theorem ban200_371_802_942 (_rows : Prices q) : hit200 q → hit371 q → hit802 q → hit942 q → False :=
  fun h200 h371 h802 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up371 h371))) (Strict.weak (up802 h802))) (Strict.weak (up942 h942))) (rowBound129 _rows)) rfl

theorem ban200_371_804 (_rows : Prices q) : hit200 q → hit371 q → hit804 q → False :=
  fun h200 h371 h804 => Strict.close (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up371 h371))) (Strict.weak (up804 h804))) rfl

theorem ban200_416_804_1044 (_rows : Prices q) : hit200 q → hit416 q → hit804 q → hit1044 q → False :=
  fun h200 h416 h804 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up416 h416))) (Strict.weak (up804 h804))) (Strict.weak (up1044 h1044))) (rowBound137 _rows)) rfl

theorem ban200_803 (_rows : Prices q) : hit200 q → hit803 q → False :=
  fun h200 h803 => Strict.close (Strict.combine (up200 h200) (Strict.weak (up803 h803))) rfl

theorem ban200_814_1044 (_rows : Prices q) : hit200 q → hit814 q → hit1044 q → False :=
  fun h200 h814 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up814 h814))) (Strict.weak (up1044 h1044))) (rowBound137 _rows)) rfl

theorem ban208_n195 (_rows : Prices q) : hit208 q → ¬ hit195 q → False :=
  fun h208 h195 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down195 h195)) (rowBound23 _rows)) rfl

theorem ban208_371_695_876_890 (_rows : Prices q) : hit208 q → hit371 q → hit695 q → hit876 q → hit890 q → False :=
  fun h208 h371 h695 h876 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up371 h371))) (Strict.weak (up695 h695))) (Strict.weak (up876 h876))) (Strict.weak (up890 h890))) rfl

theorem ban208_371_743 (_rows : Prices q) : hit208 q → hit371 q → hit743 q → False :=
  fun h208 h371 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up371 h371))) (Strict.weak (up743 h743))) (rowBound23 _rows)) rfl

theorem ban208_371_805_918 (_rows : Prices q) : hit208 q → hit371 q → hit805 q → hit918 q → False :=
  fun h208 h371 h805 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up371 h371))) (Strict.weak (up805 h805))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban208_371_874_890 (_rows : Prices q) : hit208 q → hit371 q → hit874 q → hit890 q → False :=
  fun h208 h371 h874 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up371 h371))) (Strict.weak (up874 h874))) (Strict.weak (up890 h890))) (rowBound123 _rows)) rfl

theorem ban208_371_892 (_rows : Prices q) : hit208 q → hit371 q → hit892 q → False :=
  fun h208 h371 h892 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up371 h371))) (Strict.weak (up892 h892))) rfl

theorem ban208_376_687_892 (_rows : Prices q) : hit208 q → hit376 q → hit687 q → hit892 q → False :=
  fun h208 h376 h687 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up376 h376))) (Strict.weak (up687 h687))) (Strict.weak (up892 h892))) rfl

theorem ban208_498_911 (_rows : Prices q) : hit208 q → hit498 q → hit911 q → False :=
  fun h208 h498 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up498 h498))) (Strict.weak (up911 h911))) (rowBound15 _rows)) rfl

theorem ban208_499_910 (_rows : Prices q) : hit208 q → hit499 q → hit910 q → False :=
  fun h208 h499 h910 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up499 h499))) (Strict.weak (up910 h910))) rfl

theorem ban208_604_705_886_942 (_rows : Prices q) : hit208 q → hit604 q → hit705 q → hit886 q → hit942 q → False :=
  fun h208 h604 h705 h886 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban208_604_705_886_947 (_rows : Prices q) : hit208 q → hit604 q → hit705 q → hit886 q → hit947 q → False :=
  fun h208 h604 h705 h886 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban208_604_803 (_rows : Prices q) : hit208 q → hit604 q → hit803 q → False :=
  fun h208 h604 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up604 h604))) (Strict.weak (up803 h803))) (rowBound10 _rows)) rfl

theorem ban208_604_886_941 (_rows : Prices q) : hit208 q → hit604 q → hit886 q → hit941 q → False :=
  fun h208 h604 h886 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up604 h604))) (Strict.weak (up886 h886))) (Strict.weak (up941 h941))) (rowBound0 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban208_608_805 (_rows : Prices q) : hit208 q → hit608 q → hit805 q → False :=
  fun h208 h608 h805 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up608 h608))) (Strict.weak (up805 h805))) rfl

theorem ban208_687_876_890 (_rows : Prices q) : hit208 q → hit687 q → hit876 q → hit890 q → False :=
  fun h208 h687 h876 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban208_705_918_947 (_rows : Prices q) : hit208 q → hit705 q → hit918 q → hit947 q → False :=
  fun h208 h705 h918 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up705 h705))) (Strict.weak (up918 h918))) (Strict.weak (up947 h947))) (rowBound129 _rows)) rfl

theorem ban208_742 (_rows : Prices q) : hit208 q → hit742 q → False :=
  fun h208 h742 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up742 h742))) (rowBound23 _rows)) rfl

theorem ban208_803_918 (_rows : Prices q) : hit208 q → hit803 q → hit918 q → False :=
  fun h208 h803 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up803 h803))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem ban208_873_890 (_rows : Prices q) : hit208 q → hit873 q → hit890 q → False :=
  fun h208 h873 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up873 h873))) (Strict.weak (up890 h890))) (rowBound123 _rows)) rfl

theorem ban208_873_918 (_rows : Prices q) : hit208 q → hit873 q → hit918 q → False :=
  fun h208 h873 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up873 h873))) (Strict.weak (up918 h918))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban208_891 (_rows : Prices q) : hit208 q → hit891 q → False :=
  fun h208 h891 => Strict.close (Strict.combine (up208 h208) (Strict.weak (up891 h891))) rfl

theorem ban208_918_941 (_rows : Prices q) : hit208 q → hit918 q → hit941 q → False :=
  fun h208 h918 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up918 h918))) (Strict.weak (up941 h941))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban208_921 (_rows : Prices q) : hit208 q → hit921 q → False :=
  fun h208 h921 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up921 h921))) (rowBound125 _rows)) rfl

theorem ban208_928_1044 (_rows : Prices q) : hit208 q → hit928 q → hit1044 q → False :=
  fun h208 h928 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up928 h928))) (Strict.weak (up1044 h1044))) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban209_371_805_855 (_rows : Prices q) : hit209 q → hit371 q → hit805 q → hit855 q → False :=
  fun h209 h371 h805 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up371 h371))) (Strict.weak (up805 h805))) (Strict.weak (up855 h855))) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban209_371_911 (_rows : Prices q) : hit209 q → hit371 q → hit911 q → False :=
  fun h209 h371 h911 => Strict.close (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up371 h371))) (Strict.weak (up911 h911))) rfl

theorem ban209_371_923 (_rows : Prices q) : hit209 q → hit371 q → hit923 q → False :=
  fun h209 h371 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up371 h371))) (Strict.weak (up923 h923))) (rowBound129 _rows)) rfl

theorem ban209_376_687_886 (_rows : Prices q) : hit209 q → hit376 q → hit687 q → hit886 q → False :=
  fun h209 h376 h687 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up376 h376))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban209_604_687_886 (_rows : Prices q) : hit209 q → hit604 q → hit687 q → hit886 q → False :=
  fun h209 h604 h687 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up604 h604))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban209_608_886 (_rows : Prices q) : hit209 q → hit608 q → hit886 q → False :=
  fun h209 h608 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up608 h608))) (Strict.weak (up886 h886))) (rowBound0 _rows)) (rowBound123 _rows)) rfl

theorem ban209_612_911 (_rows : Prices q) : hit209 q → hit612 q → hit911 q → False :=
  fun h209 h612 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up612 h612))) (Strict.weak (up911 h911))) (rowBound129 _rows)) rfl

theorem ban209_803 (_rows : Prices q) : hit209 q → hit803 q → False :=
  fun h209 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up803 h803))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban209_873_918 (_rows : Prices q) : hit209 q → hit873 q → hit918 q → False :=
  fun h209 h873 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up873 h873))) (Strict.weak (up918 h918))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban209_918_941 (_rows : Prices q) : hit209 q → hit918 q → hit941 q → False :=
  fun h209 h918 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up918 h918))) (Strict.weak (up941 h941))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban209_921 (_rows : Prices q) : hit209 q → hit921 q → False :=
  fun h209 h921 => Strict.close (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up921 h921))) (rowBound129 _rows)) rfl

theorem ban212_371_676_804 (_rows : Prices q) : hit212 q → hit371 q → hit676 q → hit804 q → False :=
  fun h212 h371 h676 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up804 h804))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban212_371_676_918 (_rows : Prices q) : hit212 q → hit371 q → hit676 q → hit918 q → False :=
  fun h212 h371 h676 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban212_447_676 (_rows : Prices q) : hit212 q → hit447 q → hit676 q → False :=
  fun h212 h447 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound137 _rows)) rfl

theorem ban212_498_676 (_rows : Prices q) : hit212 q → hit498 q → hit676 q → False :=
  fun h212 h498 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) rfl

theorem ban212_676_803 (_rows : Prices q) : hit212 q → hit676 q → hit803 q → False :=
  fun h212 h676 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up676 h676))) (Strict.weak (up803 h803))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban212_676_921 (_rows : Prices q) : hit212 q → hit676 q → hit921 q → False :=
  fun h212 h676 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up676 h676))) (Strict.weak (up921 h921))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound123 _rows)) rfl

theorem ban213_371_682_785 (_rows : Prices q) : hit213 q → hit371 q → hit682 q → hit785 q → False :=
  fun h213 h371 h682 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (Strict.weak (up785 h785))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban213_371_682_804 (_rows : Prices q) : hit213 q → hit371 q → hit682 q → hit804 q → False :=
  fun h213 h371 h682 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up804 h804))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban213_498_682 (_rows : Prices q) : hit213 q → hit498 q → hit682 q → False :=
  fun h213 h498 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound135 _rows)) rfl

theorem ban213_608_682 (_rows : Prices q) : hit213 q → hit608 q → hit682 q → False :=
  fun h213 h608 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up682 h682))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban213_612_682 (_rows : Prices q) : hit213 q → hit612 q → hit682 q → False :=
  fun h213 h612 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up612 h612))) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem ban213_682_873_918 (_rows : Prices q) : hit213 q → hit682 q → hit873 q → hit918 q → False :=
  fun h213 h682 h873 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up682 h682))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up918 h918))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban215_n240 (_rows : Prices q) : hit215 q → ¬ hit240 q → False :=
  fun h215 h240 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down240 h240)) (rowBound22 _rows)) rfl

theorem ban215_n217 (_rows : Prices q) : hit215 q → ¬ hit217 q → False :=
  fun h215 h217 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down217 h217)) (rowBound137 _rows)) rfl

theorem ban215_447_676_1041 (_rows : Prices q) : hit215 q → hit447 q → hit676 q → hit1041 q → False :=
  fun h215 h447 h676 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up676 h676))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban215_447_982 (_rows : Prices q) : hit215 q → hit447 q → hit982 q → False :=
  fun h215 h447 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up447 h447))) (Strict.weak (up982 h982))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban215_498_834 (_rows : Prices q) : hit215 q → hit498 q → hit834 q → False :=
  fun h215 h498 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up498 h498))) (Strict.weak (up834 h834))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban215_498_835 (_rows : Prices q) : hit215 q → hit498 q → hit835 q → False :=
  fun h215 h498 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up498 h498))) (Strict.weak (up835 h835))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban215_498_836 (_rows : Prices q) : hit215 q → hit498 q → hit836 q → False :=
  fun h215 h498 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up498 h498))) (Strict.weak (up836 h836))) (rowBound17 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban215_498_837 (_rows : Prices q) : hit215 q → hit498 q → hit837 q → False :=
  fun h215 h498 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up498 h498))) (Strict.weak (up837 h837))) (rowBound12 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban215_838 (_rows : Prices q) : hit215 q → hit838 q → False :=
  fun h215 h838 => Strict.close (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up838 h838))) (rowBound121 _rows)) rfl

theorem ban215_1044 (_rows : Prices q) : hit215 q → hit1044 q → False :=
  fun h215 h1044 => Strict.close (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up1044 h1044))) (rowBound137 _rows)) rfl

theorem ban216_280_447_676 (_rows : Prices q) : hit216 q → hit280 q → hit447 q → hit676 q → False :=
  fun h216 h280 h447 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up280 h280))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up676 h676))) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban216_280_604_676_941 (_rows : Prices q) : hit216 q → hit280 q → hit604 q → hit676 q → hit941 q → False :=
  fun h216 h280 h604 h676 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up280 h280))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban216_280_608_676 (_rows : Prices q) : hit216 q → hit280 q → hit608 q → hit676 q → False :=
  fun h216 h280 h608 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up280 h280))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up676 h676))) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban216_280_676_687 (_rows : Prices q) : hit216 q → hit280 q → hit676 q → hit687 q → False :=
  fun h216 h280 h676 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up280 h280))) (Strict.weak (up676 h676))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban216_280_676_803 (_rows : Prices q) : hit216 q → hit280 q → hit676 q → hit803 q → False :=
  fun h216 h280 h676 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up280 h280))) (Strict.weak (up676 h676))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban216_366_804_941_1026 (_rows : Prices q) : hit216 q → hit366 q → hit804 q → hit941 q → hit1026 q → False :=
  fun h216 h366 h804 h941 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1026 h1026))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban216_371_636_676_804 (_rows : Prices q) : hit216 q → hit371 q → hit636 q → hit676 q → hit804 q → False :=
  fun h216 h371 h636 h676 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up636 h636))) (Strict.weak (up676 h676))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban216_371_676_798_1005 (_rows : Prices q) : hit216 q → hit371 q → hit676 q → hit798 q → hit1005 q → False :=
  fun h216 h371 h676 h798 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up798 h798))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban216_371_805_982_1024 (_rows : Prices q) : hit216 q → hit371 q → hit805 q → hit982 q → hit1024 q → False :=
  fun h216 h371 h805 h982 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up982 h982))) (Strict.weak (up1024 h1024))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban216_371_805_1026 (_rows : Prices q) : hit216 q → hit371 q → hit805 q → hit1026 q → False :=
  fun h216 h371 h805 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up371 h371))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1026 h1026))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound121 _rows)) rfl

theorem ban216_371_1025 (_rows : Prices q) : hit216 q → hit371 q → hit1025 q → False :=
  fun h216 h371 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up371 h371))) (Strict.weak (up1025 h1025))) (rowBound119 _rows)) rfl

theorem ban216_447_1025 (_rows : Prices q) : hit216 q → hit447 q → hit1025 q → False :=
  fun h216 h447 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up447 h447))) (Strict.weak (up1025 h1025))) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban216_447_1026 (_rows : Prices q) : hit216 q → hit447 q → hit1026 q → False :=
  fun h216 h447 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up447 h447))) (Strict.weak (up1026 h1026))) (rowBound13 _rows)) (rowBound129 _rows)) rfl

theorem ban216_631_676_804 (_rows : Prices q) : hit216 q → hit631 q → hit676 q → hit804 q → False :=
  fun h216 h631 h676 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up804 h804))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban216_636_676_803 (_rows : Prices q) : hit216 q → hit636 q → hit676 q → hit803 q → False :=
  fun h216 h636 h676 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up636 h636))) (Strict.weak (up676 h676))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban216_676_797_1005 (_rows : Prices q) : hit216 q → hit676 q → hit797 q → hit1005 q → False :=
  fun h216 h676 h797 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up676 h676))) (Strict.weak (up797 h797))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban216_682_803_1024 (_rows : Prices q) : hit216 q → hit682 q → hit803 q → hit1024 q → False :=
  fun h216 h682 h803 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up682 h682))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up1024 h1024))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban216_802_941_1026 (_rows : Prices q) : hit216 q → hit802 q → hit941 q → hit1026 q → False :=
  fun h216 h802 h941 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1026 h1026))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban216_803_1025 (_rows : Prices q) : hit216 q → hit803 q → hit1025 q → False :=
  fun h216 h803 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up1025 h1025))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban216_803_1026 (_rows : Prices q) : hit216 q → hit803 q → hit1026 q → False :=
  fun h216 h803 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up1026 h1026))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban216_918_941_1026 (_rows : Prices q) : hit216 q → hit918 q → hit941 q → hit1026 q → False :=
  fun h216 h918 h941 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up918 h918))) (Strict.weak (up941 h941))) (Strict.weak (up1026 h1026))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban216_941_1024 (_rows : Prices q) : hit216 q → hit941 q → hit1024 q → False :=
  fun h216 h941 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up941 h941))) (Strict.weak (up1024 h1024))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban216_1027 (_rows : Prices q) : hit216 q → hit1027 q → False :=
  fun h216 h1027 => Strict.close (Strict.combine (up216 h216) (Strict.weak (up1027 h1027))) rfl

theorem ban217_280_498_682 (_rows : Prices q) : hit217 q → hit280 q → hit498 q → hit682 q → False :=
  fun h217 h280 h498 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up280 h280))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up682 h682))) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban217_280_604_682_941 (_rows : Prices q) : hit217 q → hit280 q → hit604 q → hit682 q → hit941 q → False :=
  fun h217 h280 h604 h682 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up280 h280))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban217_280_608_682 (_rows : Prices q) : hit217 q → hit280 q → hit608 q → hit682 q → False :=
  fun h217 h280 h608 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up280 h280))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up682 h682))) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban217_280_682_687 (_rows : Prices q) : hit217 q → hit280 q → hit682 q → hit687 q → False :=
  fun h217 h280 h682 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up280 h280))) (Strict.weak (up682 h682))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban217_280_682_890_941 (_rows : Prices q) : hit217 q → hit280 q → hit682 q → hit890 q → hit941 q → False :=
  fun h217 h280 h682 h890 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up280 h280))) (Strict.weak (up682 h682))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban217_366_804_941_1043 (_rows : Prices q) : hit217 q → hit366 q → hit804 q → hit941 q → hit1043 q → False :=
  fun h217 h366 h804 h941 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1043 h1043))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban217_371_634_682_805_918 (_rows : Prices q) : hit217 q → hit371 q → hit634 q → hit682 q → hit805 q → hit918 q → False :=
  fun h217 h371 h634 h682 h805 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up371 h371))) (Strict.weak (up634 h634))) (Strict.weak (up682 h682))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban217_371_636_682_804 (_rows : Prices q) : hit217 q → hit371 q → hit636 q → hit682 q → hit804 q → False :=
  fun h217 h371 h636 h682 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up636 h636))) (Strict.weak (up682 h682))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban217_371_676_1041 (_rows : Prices q) : hit217 q → hit371 q → hit676 q → hit1041 q → False :=
  fun h217 h371 h676 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up1041 h1041))) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem ban217_371_682_923_1005 (_rows : Prices q) : hit217 q → hit371 q → hit682 q → hit923 q → hit1005 q → False :=
  fun h217 h371 h682 h923 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (Strict.weak (up923 h923))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) rfl

theorem ban217_371_805_1043 (_rows : Prices q) : hit217 q → hit371 q → hit805 q → hit1043 q → False :=
  fun h217 h371 h805 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up371 h371))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1043 h1043))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound121 _rows)) rfl

theorem ban217_371_923_1043 (_rows : Prices q) : hit217 q → hit371 q → hit923 q → hit1043 q → False :=
  fun h217 h371 h923 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up923 h923))) (Strict.weak (up1043 h1043))) (rowBound0 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban217_371_1042 (_rows : Prices q) : hit217 q → hit371 q → hit1042 q → False :=
  fun h217 h371 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up371 h371))) (Strict.weak (up1042 h1042))) (rowBound119 _rows)) rfl

theorem ban217_382_682_803_923_1005 (_rows : Prices q) : hit217 q → hit382 q → hit682 q → hit803 q → hit923 q → hit1005 q → False :=
  fun h217 h382 h682 h803 h923 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up382 h382))) (Strict.weak (up682 h682))) (Strict.weak (up803 h803))) (Strict.weak (up923 h923))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) rfl

theorem ban217_447_1043 (_rows : Prices q) : hit217 q → hit447 q → hit1043 q → False :=
  fun h217 h447 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up447 h447))) (Strict.weak (up1043 h1043))) (rowBound13 _rows)) (rowBound129 _rows)) rfl

theorem ban217_608_634_682_805 (_rows : Prices q) : hit217 q → hit608 q → hit634 q → hit682 q → hit805 q → False :=
  fun h217 h608 h634 h682 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up608 h608))) (Strict.weak (up634 h634))) (Strict.weak (up682 h682))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban217_612_682_804_1005 (_rows : Prices q) : hit217 q → hit612 q → hit682 q → hit804 q → hit1005 q → False :=
  fun h217 h612 h682 h804 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up612 h612))) (Strict.weak (up682 h682))) (Strict.weak (up804 h804))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban217_631_682_805 (_rows : Prices q) : hit217 q → hit631 q → hit682 q → hit805 q → False :=
  fun h217 h631 h682 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up631 h631))) (Strict.weak (up682 h682))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban217_634_803_957 (_rows : Prices q) : hit217 q → hit634 q → hit803 q → hit957 q → False :=
  fun h217 h634 h803 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up634 h634))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up957 h957))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban217_636_682_803 (_rows : Prices q) : hit217 q → hit636 q → hit682 q → hit803 q → False :=
  fun h217 h636 h682 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up636 h636))) (Strict.weak (up682 h682))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban217_676_803_1041 (_rows : Prices q) : hit217 q → hit676 q → hit803 q → hit1041 q → False :=
  fun h217 h676 h803 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up676 h676))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up1041 h1041))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban217_682_797_1005 (_rows : Prices q) : hit217 q → hit682 q → hit797 q → hit1005 q → False :=
  fun h217 h682 h797 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up682 h682))) (Strict.weak (up797 h797))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban217_682_921_1005 (_rows : Prices q) : hit217 q → hit682 q → hit921 q → hit1005 q → False :=
  fun h217 h682 h921 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up682 h682))) (Strict.weak (up921 h921))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) rfl

theorem ban217_802_941_1042 (_rows : Prices q) : hit217 q → hit802 q → hit941 q → hit1042 q → False :=
  fun h217 h802 h941 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1042 h1042))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban217_802_941_1043 (_rows : Prices q) : hit217 q → hit802 q → hit941 q → hit1043 q → False :=
  fun h217 h802 h941 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1043 h1043))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban217_803_1042 (_rows : Prices q) : hit217 q → hit803 q → hit1042 q → False :=
  fun h217 h803 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up1042 h1042))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban217_803_1043 (_rows : Prices q) : hit217 q → hit803 q → hit1043 q → False :=
  fun h217 h803 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up1043 h1043))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban217_918_941_1043 (_rows : Prices q) : hit217 q → hit918 q → hit941 q → hit1043 q → False :=
  fun h217 h918 h941 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up918 h918))) (Strict.weak (up941 h941))) (Strict.weak (up1043 h1043))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

end Submission.Eleven.Early
