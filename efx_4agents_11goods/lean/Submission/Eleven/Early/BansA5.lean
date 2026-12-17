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

theorem ban276_955 (_rows : Prices q) : hit276 q → hit955 q → False :=
  fun h276 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up955 h955))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban277_n348 (_rows : Prices q) : hit277 q → ¬ hit348 q → False :=
  fun h277 h348 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down348 h348)) (rowBound129 _rows)) rfl

theorem ban277_n346 (_rows : Prices q) : hit277 q → ¬ hit346 q → False :=
  fun h277 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down346 h346)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban277_n337 (_rows : Prices q) : hit277 q → ¬ hit337 q → False :=
  fun h277 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down337 h337)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban277_n330 (_rows : Prices q) : hit277 q → ¬ hit330 q → False :=
  fun h277 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down330 h330)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban277_n326 (_rows : Prices q) : hit277 q → ¬ hit326 q → False :=
  fun h277 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down326 h326)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban277_n321 (_rows : Prices q) : hit277 q → ¬ hit321 q → False :=
  fun h277 h321 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down321 h321)) (rowBound125 _rows)) rfl

theorem ban277_n319 (_rows : Prices q) : hit277 q → ¬ hit319 q → False :=
  fun h277 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down319 h319)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban277_n313 (_rows : Prices q) : hit277 q → ¬ hit313 q → False :=
  fun h277 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down313 h313)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban277_n309 (_rows : Prices q) : hit277 q → ¬ hit309 q → False :=
  fun h277 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down309 h309)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban277_n217 (_rows : Prices q) : hit277 q → ¬ hit217 q → False :=
  fun h277 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down217 h217)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban277_n213 (_rows : Prices q) : hit277 q → ¬ hit213 q → False :=
  fun h277 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down213 h213)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban277_n184 (_rows : Prices q) : hit277 q → ¬ hit184 q → False :=
  fun h277 h184 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down184 h184)) (rowBound133 _rows)) rfl

theorem ban277_n183 (_rows : Prices q) : hit277 q → ¬ hit183 q → False :=
  fun h277 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down183 h183)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban277_371_881 (_rows : Prices q) : hit277 q → hit371 q → hit881 q → False :=
  fun h277 h371 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up371 h371))) (Strict.weak (up881 h881))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound133 _rows)) rfl

theorem ban277_416_881 (_rows : Prices q) : hit277 q → hit416 q → hit881 q → False :=
  fun h277 h416 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up416 h416))) (Strict.weak (up881 h881))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound131 _rows)) rfl

theorem ban277_480 (_rows : Prices q) : hit277 q → hit480 q → False :=
  fun h277 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up480 h480))) (rowBound10 _rows)) (rowBound131 _rows)) rfl

theorem ban277_482_682 (_rows : Prices q) : hit277 q → hit482 q → hit682 q → False :=
  fun h277 h482 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up482 h482))) (Strict.weak (up682 h682))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban277_513_682 (_rows : Prices q) : hit277 q → hit513 q → hit682 q → False :=
  fun h277 h513 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up513 h513))) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban277_527_682 (_rows : Prices q) : hit277 q → hit527 q → hit682 q → False :=
  fun h277 h527 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up527 h527))) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban277_873 (_rows : Prices q) : hit277 q → hit873 q → False :=
  fun h277 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up873 h873))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban277_880 (_rows : Prices q) : hit277 q → hit880 q → False :=
  fun h277 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up880 h880))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban277_941 (_rows : Prices q) : hit277 q → hit941 q → False :=
  fun h277 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up941 h941))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban277_955 (_rows : Prices q) : hit277 q → hit955 q → False :=
  fun h277 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up955 h955))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban278_n1005 (_rows : Prices q) : hit278 q → ¬ hit1005 q → False :=
  fun h278 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down1005 h1005)) (rowBound15 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban278_n1004 (_rows : Prices q) : hit278 q → ¬ hit1004 q → False :=
  fun h278 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down1004 h1004)) (rowBound15 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban278_n327 (_rows : Prices q) : hit278 q → ¬ hit327 q → False :=
  fun h278 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down327 h327)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban278_n311 (_rows : Prices q) : hit278 q → ¬ hit311 q → False :=
  fun h278 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down311 h311)) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban278_n293 (_rows : Prices q) : hit278 q → ¬ hit293 q → False :=
  fun h278 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down293 h293)) (rowBound17 _rows)) (rowBound129 _rows)) rfl

theorem ban278_n283 (_rows : Prices q) : hit278 q → ¬ hit283 q → False :=
  fun h278 h283 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down283 h283)) (rowBound119 _rows)) rfl

theorem ban278_n280 (_rows : Prices q) : hit278 q → ¬ hit280 q → False :=
  fun h278 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down280 h280)) (rowBound4 _rows)) (rowBound119 _rows)) rfl

theorem ban278_n208 (_rows : Prices q) : hit278 q → ¬ hit208 q → False :=
  fun h278 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down208 h208)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban278_n193 (_rows : Prices q) : hit278 q → ¬ hit193 q → False :=
  fun h278 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down193 h193)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban278_371 (_rows : Prices q) : hit278 q → hit371 q → False :=
  fun h278 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up371 h371))) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban278_416 (_rows : Prices q) : hit278 q → hit416 q → False :=
  fun h278 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up416 h416))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban278_447 (_rows : Prices q) : hit278 q → hit447 q → False :=
  fun h278 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban278_451 (_rows : Prices q) : hit278 q → hit451 q → False :=
  fun h278 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban278_456 (_rows : Prices q) : hit278 q → hit456 q → False :=
  fun h278 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up456 h456))) (rowBound17 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban278_478 (_rows : Prices q) : hit278 q → hit478 q → False :=
  fun h278 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up478 h478))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound131 _rows)) rfl

theorem ban278_480_676 (_rows : Prices q) : hit278 q → hit480 q → hit676 q → False :=
  fun h278 h480 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up480 h480))) (Strict.weak (up676 h676))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban278_481_682 (_rows : Prices q) : hit278 q → hit481 q → hit682 q → False :=
  fun h278 h481 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up481 h481))) (Strict.weak (up682 h682))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban278_498 (_rows : Prices q) : hit278 q → hit498 q → False :=
  fun h278 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up498 h498))) (rowBound17 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban278_513 (_rows : Prices q) : hit278 q → hit513 q → False :=
  fun h278 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up513 h513))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban278_527 (_rows : Prices q) : hit278 q → hit527 q → False :=
  fun h278 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up527 h527))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban278_608 (_rows : Prices q) : hit278 q → hit608 q → False :=
  fun h278 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up608 h608))) (rowBound18 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban278_610 (_rows : Prices q) : hit278 q → hit610 q → False :=
  fun h278 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up610 h610))) (rowBound18 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban278_612 (_rows : Prices q) : hit278 q → hit612 q → False :=
  fun h278 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up612 h612))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban278_687 (_rows : Prices q) : hit278 q → hit687 q → False :=
  fun h278 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up687 h687))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban278_688 (_rows : Prices q) : hit278 q → hit688 q → False :=
  fun h278 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up688 h688))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban278_730 (_rows : Prices q) : hit278 q → hit730 q → False :=
  fun h278 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up730 h730))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban278_803 (_rows : Prices q) : hit278 q → hit803 q → False :=
  fun h278 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up803 h803))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound133 _rows)) rfl

theorem ban278_863 (_rows : Prices q) : hit278 q → hit863 q → False :=
  fun h278 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up863 h863))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban278_902 (_rows : Prices q) : hit278 q → hit902 q → False :=
  fun h278 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up902 h902))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban278_910 (_rows : Prices q) : hit278 q → hit910 q → False :=
  fun h278 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up910 h910))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban278_921 (_rows : Prices q) : hit278 q → hit921 q → False :=
  fun h278 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up921 h921))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban278_928 (_rows : Prices q) : hit278 q → hit928 q → False :=
  fun h278 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban279_n982 (_rows : Prices q) : hit279 q → ¬ hit982 q → False :=
  fun h279 h982 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down982 h982)) (rowBound131 _rows)) rfl

theorem ban279_n307 (_rows : Prices q) : hit279 q → ¬ hit307 q → False :=
  fun h279 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down307 h307)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban279_n301 (_rows : Prices q) : hit279 q → ¬ hit301 q → False :=
  fun h279 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down301 h301)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban279_n280 (_rows : Prices q) : hit279 q → ¬ hit280 q → False :=
  fun h279 h280 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down280 h280)) (rowBound139 _rows)) rfl

theorem ban279_n253 (_rows : Prices q) : hit279 q → ¬ hit253 q → False :=
  fun h279 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down253 h253)) (rowBound15 _rows)) (rowBound133 _rows)) rfl

theorem ban279_n209 (_rows : Prices q) : hit279 q → ¬ hit209 q → False :=
  fun h279 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down209 h209)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban279_n208 (_rows : Prices q) : hit279 q → ¬ hit208 q → False :=
  fun h279 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down208 h208)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban279_n194 (_rows : Prices q) : hit279 q → ¬ hit194 q → False :=
  fun h279 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down194 h194)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban279_371_470 (_rows : Prices q) : hit279 q → hit371 q → hit470 q → False :=
  fun h279 h371 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up371 h371))) (Strict.weak (up470 h470))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban279_371_695 (_rows : Prices q) : hit279 q → hit371 q → hit695 q → False :=
  fun h279 h371 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up371 h371))) (Strict.weak (up695 h695))) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban279_371_909 (_rows : Prices q) : hit279 q → hit371 q → hit909 q → False :=
  fun h279 h371 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up371 h371))) (Strict.weak (up909 h909))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound133 _rows)) rfl

theorem ban279_371_911 (_rows : Prices q) : hit279 q → hit371 q → hit911 q → False :=
  fun h279 h371 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up911 h911))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban279_372_918 (_rows : Prices q) : hit279 q → hit372 q → hit918 q → False :=
  fun h279 h372 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up372 h372))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban279_391_923 (_rows : Prices q) : hit279 q → hit391 q → hit923 q → False :=
  fun h279 h391 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up391 h391))) (Strict.weak (up923 h923))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban279_416_909 (_rows : Prices q) : hit279 q → hit416 q → hit909 q → False :=
  fun h279 h416 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up416 h416))) (Strict.weak (up909 h909))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound131 _rows)) rfl

theorem ban279_416_911 (_rows : Prices q) : hit279 q → hit416 q → hit911 q → False :=
  fun h279 h416 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up911 h911))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban279_447 (_rows : Prices q) : hit279 q → hit447 q → False :=
  fun h279 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up447 h447))) (rowBound13 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban279_451 (_rows : Prices q) : hit279 q → hit451 q → False :=
  fun h279 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up451 h451))) (rowBound13 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban279_456 (_rows : Prices q) : hit279 q → hit456 q → False :=
  fun h279 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up456 h456))) (rowBound12 _rows)) (rowBound133 _rows)) rfl

theorem ban279_478 (_rows : Prices q) : hit279 q → hit478 q → False :=
  fun h279 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up478 h478))) (rowBound14 _rows)) (rowBound131 _rows)) rfl

theorem ban279_498 (_rows : Prices q) : hit279 q → hit498 q → False :=
  fun h279 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up498 h498))) (rowBound12 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban279_504 (_rows : Prices q) : hit279 q → hit504 q → False :=
  fun h279 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up504 h504))) (rowBound12 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban279_513_909 (_rows : Prices q) : hit279 q → hit513 q → hit909 q → False :=
  fun h279 h513 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up513 h513))) (Strict.weak (up909 h909))) (rowBound10 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban279_513_911 (_rows : Prices q) : hit279 q → hit513 q → hit911 q → False :=
  fun h279 h513 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up513 h513))) (Strict.weak (up911 h911))) (rowBound15 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban279_527_909 (_rows : Prices q) : hit279 q → hit527 q → hit909 q → False :=
  fun h279 h527 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up527 h527))) (Strict.weak (up909 h909))) (rowBound10 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban279_527_911 (_rows : Prices q) : hit279 q → hit527 q → hit911 q → False :=
  fun h279 h527 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up527 h527))) (Strict.weak (up911 h911))) (rowBound15 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban279_578 (_rows : Prices q) : hit279 q → hit578 q → False :=
  fun h279 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up578 h578))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound133 _rows)) rfl

theorem ban279_596 (_rows : Prices q) : hit279 q → hit596 q → False :=
  fun h279 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up596 h596))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound131 _rows)) rfl

theorem ban279_604_843 (_rows : Prices q) : hit279 q → hit604 q → hit843 q → False :=
  fun h279 h604 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up604 h604))) (Strict.weak (up843 h843))) (rowBound11 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban279_604_873 (_rows : Prices q) : hit279 q → hit604 q → hit873 q → False :=
  fun h279 h604 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up604 h604))) (Strict.weak (up873 h873))) (rowBound11 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban279_604_880 (_rows : Prices q) : hit279 q → hit604 q → hit880 q → False :=
  fun h279 h604 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up604 h604))) (Strict.weak (up880 h880))) (rowBound11 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban279_604_955 (_rows : Prices q) : hit279 q → hit604 q → hit955 q → False :=
  fun h279 h604 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up604 h604))) (Strict.weak (up955 h955))) (rowBound11 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban279_608 (_rows : Prices q) : hit279 q → hit608 q → False :=
  fun h279 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up608 h608))) (rowBound11 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban279_610 (_rows : Prices q) : hit279 q → hit610 q → False :=
  fun h279 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up610 h610))) (rowBound11 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban279_687 (_rows : Prices q) : hit279 q → hit687 q → False :=
  fun h279 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up687 h687))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban279_688 (_rows : Prices q) : hit279 q → hit688 q → False :=
  fun h279 h688 => Strict.close (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up688 h688))) (rowBound121 _rows)) rfl

theorem ban279_705 (_rows : Prices q) : hit279 q → hit705 q → False :=
  fun h279 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up705 h705))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban279_710 (_rows : Prices q) : hit279 q → hit710 q → False :=
  fun h279 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up710 h710))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban279_730 (_rows : Prices q) : hit279 q → hit730 q → False :=
  fun h279 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up730 h730))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban279_742 (_rows : Prices q) : hit279 q → hit742 q → False :=
  fun h279 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up742 h742))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban279_753 (_rows : Prices q) : hit279 q → hit753 q → False :=
  fun h279 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up753 h753))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban279_794 (_rows : Prices q) : hit279 q → hit794 q → False :=
  fun h279 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up794 h794))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban279_803 (_rows : Prices q) : hit279 q → hit803 q → False :=
  fun h279 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up803 h803))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban279_814 (_rows : Prices q) : hit279 q → hit814 q → False :=
  fun h279 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up814 h814))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban279_843_890 (_rows : Prices q) : hit279 q → hit843 q → hit890 q → False :=
  fun h279 h843 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up843 h843))) (Strict.weak (up890 h890))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban279_863 (_rows : Prices q) : hit279 q → hit863 q → False :=
  fun h279 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up863 h863))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban279_891 (_rows : Prices q) : hit279 q → hit891 q → False :=
  fun h279 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up891 h891))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban279_897 (_rows : Prices q) : hit279 q → hit897 q → False :=
  fun h279 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up897 h897))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban279_902 (_rows : Prices q) : hit279 q → hit902 q → False :=
  fun h279 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up902 h902))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban279_909_941 (_rows : Prices q) : hit279 q → hit909 q → hit941 q → False :=
  fun h279 h909 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up909 h909))) (Strict.weak (up941 h941))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban279_910 (_rows : Prices q) : hit279 q → hit910 q → False :=
  fun h279 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up910 h910))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban279_916 (_rows : Prices q) : hit279 q → hit916 q → False :=
  fun h279 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up916 h916))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban279_921 (_rows : Prices q) : hit279 q → hit921 q → False :=
  fun h279 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up921 h921))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban279_928 (_rows : Prices q) : hit279 q → hit928 q → False :=
  fun h279 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up928 h928))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban280_n287 (_rows : Prices q) : hit280 q → ¬ hit287 q → False :=
  fun h280 h287 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down287 h287)) (rowBound12 _rows)) rfl

theorem ban280_370_371_923 (_rows : Prices q) : hit280 q → hit370 q → hit371 q → hit923 q → False :=
  fun h280 h370 h371 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up370 h370))) (Strict.weak (up371 h371))) (Strict.weak (up923 h923))) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban280_370_687_886 (_rows : Prices q) : hit280 q → hit370 q → hit687 q → hit886 q → False :=
  fun h280 h370 h687 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up886 h886))) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban280_370_727_923_941 (_rows : Prices q) : hit280 q → hit370 q → hit727 q → hit923 q → hit941 q → False :=
  fun h280 h370 h727 h923 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up370 h370))) (Strict.weak (up727 h727))) (Strict.weak (up923 h923))) (Strict.weak (up941 h941))) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban280_370_863_923 (_rows : Prices q) : hit280 q → hit370 q → hit863 q → hit923 q → False :=
  fun h280 h370 h863 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up863 h863))) (Strict.weak (up923 h923))) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban280_370_921 (_rows : Prices q) : hit280 q → hit370 q → hit921 q → False :=
  fun h280 h370 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up370 h370))) (Strict.weak (up921 h921))) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban280_371_470_805 (_rows : Prices q) : hit280 q → hit371 q → hit470 q → hit805 q → False :=
  fun h280 h371 h470 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up371 h371))) (Strict.weak (up470 h470))) (Strict.weak (up805 h805))) (rowBound12 _rows)) rfl

theorem ban280_371_470_886 (_rows : Prices q) : hit280 q → hit371 q → hit470 q → hit886 q → False :=
  fun h280 h371 h470 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up886 h886))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban280_371_470_909 (_rows : Prices q) : hit280 q → hit371 q → hit470 q → hit909 q → False :=
  fun h280 h371 h470 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up371 h371))) (Strict.weak (up470 h470))) (Strict.weak (up909 h909))) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban280_371_470_911 (_rows : Prices q) : hit280 q → hit371 q → hit470 q → hit911 q → False :=
  fun h280 h371 h470 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up371 h371))) (Strict.weak (up470 h470))) (Strict.weak (up911 h911))) (rowBound11 _rows)) (rowBound15 _rows)) rfl

theorem ban280_371_470_923 (_rows : Prices q) : hit280 q → hit371 q → hit470 q → hit923 q → False :=
  fun h280 h371 h470 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up371 h371))) (Strict.weak (up470 h470))) (Strict.weak (up923 h923))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban280_371_480_676 (_rows : Prices q) : hit280 q → hit371 q → hit480 q → hit676 q → False :=
  fun h280 h371 h480 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up371 h371))) (Strict.weak (up480 h480))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound12 _rows)) rfl

theorem ban280_371_481_682 (_rows : Prices q) : hit280 q → hit371 q → hit481 q → hit682 q → False :=
  fun h280 h371 h481 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up371 h371))) (Strict.weak (up481 h481))) (Strict.weak (up682 h682))) (rowBound2 _rows)) (rowBound12 _rows)) rfl

theorem ban280_371_512_886 (_rows : Prices q) : hit280 q → hit371 q → hit512 q → hit886 q → False :=
  fun h280 h371 h512 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up512 h512))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban280_371_805_880 (_rows : Prices q) : hit280 q → hit371 q → hit805 q → hit880 q → False :=
  fun h280 h371 h805 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up371 h371))) (Strict.weak (up805 h805))) (Strict.weak (up880 h880))) (rowBound24 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban280_371_880_890 (_rows : Prices q) : hit280 q → hit371 q → hit880 q → hit890 q → False :=
  fun h280 h371 h880 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up890 h890))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban280_377_470_513_804 (_rows : Prices q) : hit280 q → hit377 q → hit470 q → hit513 q → hit804 q → False :=
  fun h280 h377 h470 h513 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up377 h377))) (Strict.weak (up470 h470))) (Strict.weak (up513 h513))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban280_377_470_719_805_918_942 (_rows : Prices q) : hit280 q → hit377 q → hit470 q → hit719 q → hit805 q → hit918 q → hit942 q → False :=
  fun h280 h377 h470 h719 h805 h918 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up470 h470))) (Strict.weak (up719 h719))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up918 h918))) (Strict.weak (up942 h942))) (rowBound24 _rows)) rfl

theorem ban280_391_470_805 (_rows : Prices q) : hit280 q → hit391 q → hit470 q → hit805 q → False :=
  fun h280 h391 h470 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up391 h391))) (Strict.weak (up470 h470))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban280_398_608_690_955 (_rows : Prices q) : hit280 q → hit398 q → hit608 q → hit690 q → hit955 q → False :=
  fun h280 h398 h608 h690 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up398 h398))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up690 h690))) (Strict.weak (up955 h955))) (rowBound18 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban280_398_608_880 (_rows : Prices q) : hit280 q → hit398 q → hit608 q → hit880 q → False :=
  fun h280 h398 h608 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up398 h398))) (Strict.weak (up608 h608))) (Strict.weak (up880 h880))) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban280_398_676_682_928_1004 (_rows : Prices q) : hit280 q → hit398 q → hit676 q → hit682 q → hit928 q → hit1004 q → False :=
  fun h280 h398 h676 h682 h928 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up398 h398))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1004 h1004))) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban280_398_676_682_928_1006 (_rows : Prices q) : hit280 q → hit398 q → hit676 q → hit682 q → hit928 q → hit1006 q → False :=
  fun h280 h398 h676 h682 h928 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up398 h398))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1006 h1006))) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban280_398_843_928 (_rows : Prices q) : hit280 q → hit398 q → hit843 q → hit928 q → False :=
  fun h280 h398 h843 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban280_398_928_941 (_rows : Prices q) : hit280 q → hit398 q → hit928 q → hit941 q → False :=
  fun h280 h398 h928 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban280_413_873_928 (_rows : Prices q) : hit280 q → hit413 q → hit873 q → hit928 q → False :=
  fun h280 h413 h873 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up928 h928))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban280_413_921_955 (_rows : Prices q) : hit280 q → hit413 q → hit921 q → hit955 q → False :=
  fun h280 h413 h921 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up955 h955))) (rowBound5 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban280_416_472 (_rows : Prices q) : hit280 q → hit416 q → hit472 q → False :=
  fun h280 h416 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up416 h416))) (Strict.weak (up472 h472))) (rowBound13 _rows)) (rowBound17 _rows)) rfl

theorem ban280_416_676_682_918_1004 (_rows : Prices q) : hit280 q → hit416 q → hit676 q → hit682 q → hit918 q → hit1004 q → False :=
  fun h280 h416 h676 h682 h918 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1004 h1004))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban280_416_743_1006 (_rows : Prices q) : hit280 q → hit416 q → hit743 q → hit1006 q → False :=
  fun h280 h416 h743 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban280_416_784_873 (_rows : Prices q) : hit280 q → hit416 q → hit784 q → hit873 q → False :=
  fun h280 h416 h784 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up784 h784))) (Strict.weak (up873 h873))) (rowBound132 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban280_416_804_1004 (_rows : Prices q) : hit280 q → hit416 q → hit804 q → hit1004 q → False :=
  fun h280 h416 h804 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1004 h1004))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban280_416_838 (_rows : Prices q) : hit280 q → hit416 q → hit838 q → False :=
  fun h280 h416 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up838 h838))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound119 _rows)) rfl

theorem ban280_416_923_1006 (_rows : Prices q) : hit280 q → hit416 q → hit923 q → hit1006 q → False :=
  fun h280 h416 h923 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up923 h923))) (Strict.weak (up1006 h1006))) (rowBound0 _rows)) (rowBound18 _rows)) rfl

theorem ban280_416_928_1006 (_rows : Prices q) : hit280 q → hit416 q → hit928 q → hit1006 q → False :=
  fun h280 h416 h928 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up416 h416))) (Strict.weak (up928 h928))) (Strict.weak (up1006 h1006))) (rowBound0 _rows)) (rowBound18 _rows)) rfl

theorem ban280_418_682_687 (_rows : Prices q) : hit280 q → hit418 q → hit682 q → hit687 q → False :=
  fun h280 h418 h682 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up418 h418))) (Strict.weak (up682 h682))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban280_447_470_579_911 (_rows : Prices q) : hit280 q → hit447 q → hit470 q → hit579 q → hit911 q → False :=
  fun h280 h447 h470 h579 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up911 h911))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban280_447_470_805 (_rows : Prices q) : hit280 q → hit447 q → hit470 q → hit805 q → False :=
  fun h280 h447 h470 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban280_447_482_785 (_rows : Prices q) : hit280 q → hit447 q → hit482 q → hit785 q → False :=
  fun h280 h447 h482 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up447 h447))) (Strict.weak (up482 h482))) (Strict.weak (up785 h785))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban280_447_682_974 (_rows : Prices q) : hit280 q → hit447 q → hit682 q → hit974 q → False :=
  fun h280 h447 h682 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up682 h682))) (Strict.weak (up974 h974))) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban280_451_719 (_rows : Prices q) : hit280 q → hit451 q → hit719 q → False :=
  fun h280 h451 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up451 h451))) (Strict.weak (up719 h719))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban280_451_730_1006 (_rows : Prices q) : hit280 q → hit451 q → hit730 q → hit1006 q → False :=
  fun h280 h451 h730 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up451 h451))) (Strict.weak (up730 h730))) (Strict.weak (up1006 h1006))) (rowBound18 _rows)) (rowBound23 _rows)) rfl

theorem ban280_451_805_1006 (_rows : Prices q) : hit280 q → hit451 q → hit805 q → hit1006 q → False :=
  fun h280 h451 h805 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up805 h805))) (Strict.weak (up1006 h1006))) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban280_451_843_976 (_rows : Prices q) : hit280 q → hit451 q → hit843 q → hit976 q → False :=
  fun h280 h451 h843 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up843 h843))) (Strict.weak (up976 h976))) (rowBound13 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban280_451_928_1004 (_rows : Prices q) : hit280 q → hit451 q → hit928 q → hit1004 q → False :=
  fun h280 h451 h928 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up451 h451))) (Strict.weak (up928 h928))) (Strict.weak (up1004 h1004))) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban280_451_1044 (_rows : Prices q) : hit280 q → hit451 q → hit1044 q → False :=
  fun h280 h451 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up1044 h1044))) (rowBound13 _rows)) (rowBound18 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban280_456_470_784 (_rows : Prices q) : hit280 q → hit456 q → hit470 q → hit784 q → False :=
  fun h280 h456 h470 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up456 h456))) (Strict.weak (up470 h470))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound23 _rows)) rfl

theorem ban280_456_481_682 (_rows : Prices q) : hit280 q → hit456 q → hit481 q → hit682 q → False :=
  fun h280 h456 h481 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up456 h456))) (Strict.weak (up481 h481))) (Strict.weak (up682 h682))) (rowBound12 _rows)) (rowBound121 _rows)) rfl

theorem ban280_470_579_687 (_rows : Prices q) : hit280 q → hit470 q → hit579 q → hit687 q → False :=
  fun h280 h470 h579 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up470 h470))) (Strict.weak (up579 h579))) (Strict.weak (up687 h687))) (rowBound12 _rows)) rfl

theorem ban280_470_608_805 (_rows : Prices q) : hit280 q → hit470 q → hit608 q → hit805 q → False :=
  fun h280 h470 h608 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up470 h470))) (Strict.weak (up608 h608))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban280_470_611_873 (_rows : Prices q) : hit280 q → hit470 q → hit611 q → hit873 q → False :=
  fun h280 h470 h611 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up470 h470))) (Strict.weak (up611 h611))) (Strict.weak (up873 h873))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound129 _rows)) rfl

theorem ban280_470_687_918 (_rows : Prices q) : hit280 q → hit470 q → hit687 q → hit918 q → False :=
  fun h280 h470 h687 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up470 h470))) (Strict.weak (up687 h687))) (Strict.weak (up918 h918))) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban280_470_742_784 (_rows : Prices q) : hit280 q → hit470 q → hit742 q → hit784 q → False :=
  fun h280 h470 h742 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up470 h470))) (Strict.weak (up742 h742))) (Strict.weak (up784 h784))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban280_470_873_890 (_rows : Prices q) : hit280 q → hit470 q → hit873 q → hit890 q → False :=
  fun h280 h470 h873 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up470 h470))) (Strict.weak (up873 h873))) (Strict.weak (up890 h890))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban280_470_910 (_rows : Prices q) : hit280 q → hit470 q → hit910 q → False :=
  fun h280 h470 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up470 h470))) (Strict.weak (up910 h910))) (rowBound11 _rows)) (rowBound15 _rows)) rfl

theorem ban280_472_482_676_682_918 (_rows : Prices q) : hit280 q → hit472 q → hit482 q → hit676 q → hit682 q → hit918 q → False :=
  fun h280 h472 h482 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up472 h472))) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound15 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban280_472_604_676_682_710 (_rows : Prices q) : hit280 q → hit472 q → hit604 q → hit676 q → hit682 q → hit710 q → False :=
  fun h280 h472 h604 h676 h682 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up472 h472))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban280_472_713_880 (_rows : Prices q) : hit280 q → hit472 q → hit713 q → hit880 q → False :=
  fun h280 h472 h713 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up472 h472))) (Strict.weak (up713 h713))) (Strict.weak (up880 h880))) (rowBound15 _rows)) (rowBound22 _rows)) rfl

theorem ban280_472_730 (_rows : Prices q) : hit280 q → hit472 q → hit730 q → False :=
  fun h280 h472 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up472 h472))) (Strict.weak (up730 h730))) (rowBound15 _rows)) (rowBound22 _rows)) rfl

theorem ban280_472_814 (_rows : Prices q) : hit280 q → hit472 q → hit814 q → False :=
  fun h280 h472 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up472 h472))) (Strict.weak (up814 h814))) (rowBound15 _rows)) (rowBound17 _rows)) (rowBound121 _rows)) rfl

theorem ban280_472_916 (_rows : Prices q) : hit280 q → hit472 q → hit916 q → False :=
  fun h280 h472 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up472 h472))) (Strict.weak (up916 h916))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound123 _rows)) rfl

theorem ban280_472_918_955 (_rows : Prices q) : hit280 q → hit472 q → hit918 q → hit955 q → False :=
  fun h280 h472 h918 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up472 h472))) (Strict.weak (up918 h918))) (Strict.weak (up955 h955))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban280_478_513 (_rows : Prices q) : hit280 q → hit478 q → hit513 q → False :=
  fun h280 h478 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up478 h478))) (Strict.weak (up513 h513))) (rowBound13 _rows)) (rowBound17 _rows)) (rowBound121 _rows)) rfl

theorem ban280_480_513_676 (_rows : Prices q) : hit280 q → hit480 q → hit513 q → hit676 q → False :=
  fun h280 h480 h513 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up480 h480))) (Strict.weak (up513 h513))) (Strict.weak (up676 h676))) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban280_481_513_682 (_rows : Prices q) : hit280 q → hit481 q → hit513 q → hit682 q → False :=
  fun h280 h481 h513 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up481 h481))) (Strict.weak (up513 h513))) (Strict.weak (up682 h682))) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban280_481_604_682_873 (_rows : Prices q) : hit280 q → hit481 q → hit604 q → hit682 q → hit873 q → False :=
  fun h280 h481 h604 h682 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up481 h481))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up873 h873))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban280_481_612_682 (_rows : Prices q) : hit280 q → hit481 q → hit612 q → hit682 q → False :=
  fun h280 h481 h612 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up481 h481))) (Strict.weak (up612 h612))) (Strict.weak (up682 h682))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound129 _rows)) rfl

theorem ban280_482_604_676_682_838 (_rows : Prices q) : hit280 q → hit482 q → hit604 q → hit676 q → hit682 q → hit838 q → False :=
  fun h280 h482 h604 h676 h682 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up838 h838))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban280_482_783 (_rows : Prices q) : hit280 q → hit482 q → hit783 q → False :=
  fun h280 h482 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up482 h482))) (Strict.weak (up783 h783))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound121 _rows)) rfl

theorem ban280_482_873_918 (_rows : Prices q) : hit280 q → hit482 q → hit873 q → hit918 q → False :=
  fun h280 h482 h873 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up482 h482))) (Strict.weak (up873 h873))) (Strict.weak (up918 h918))) (rowBound15 _rows)) (rowBound16 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban280_482_918_941 (_rows : Prices q) : hit280 q → hit482 q → hit918 q → hit941 q → False :=
  fun h280 h482 h918 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up482 h482))) (Strict.weak (up918 h918))) (Strict.weak (up941 h941))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban280_482_921 (_rows : Prices q) : hit280 q → hit482 q → hit921 q → False :=
  fun h280 h482 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up482 h482))) (Strict.weak (up921 h921))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban280_512_687_886 (_rows : Prices q) : hit280 q → hit512 q → hit687 q → hit886 q → False :=
  fun h280 h512 h687 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban280_513_916 (_rows : Prices q) : hit280 q → hit513 q → hit916 q → False :=
  fun h280 h513 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up513 h513))) (Strict.weak (up916 h916))) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban280_578_676_973 (_rows : Prices q) : hit280 q → hit578 q → hit676 q → hit973 q → False :=
  fun h280 h578 h676 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up676 h676))) (Strict.weak (up973 h973))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban280_596_873 (_rows : Prices q) : hit280 q → hit596 q → hit873 q → False :=
  fun h280 h596 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up596 h596))) (Strict.weak (up873 h873))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban280_604_676_682_730_1004 (_rows : Prices q) : hit280 q → hit604 q → hit676 q → hit682 q → hit730 q → hit1004 q → False :=
  fun h280 h604 h676 h682 h730 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up1004 h1004))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban280_604_676_682_928_1004 (_rows : Prices q) : hit280 q → hit604 q → hit676 q → hit682 q → hit928 q → hit1004 q → False :=
  fun h280 h604 h676 h682 h928 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1004 h1004))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban280_604_676_682_928_1006 (_rows : Prices q) : hit280 q → hit604 q → hit676 q → hit682 q → hit928 q → hit1006 q → False :=
  fun h280 h604 h676 h682 h928 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1006 h1006))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban280_604_705_880 (_rows : Prices q) : hit280 q → hit604 q → hit705 q → hit880 q → False :=
  fun h280 h604 h705 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban280_604_710_873 (_rows : Prices q) : hit280 q → hit604 q → hit710 q → hit873 q → False :=
  fun h280 h604 h710 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up604 h604))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban280_604_880_921 (_rows : Prices q) : hit280 q → hit604 q → hit880 q → hit921 q → False :=
  fun h280 h604 h880 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up604 h604))) (Strict.weak (up880 h880))) (Strict.weak (up921 h921))) (rowBound16 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban280_608_713_955 (_rows : Prices q) : hit280 q → hit608 q → hit713 q → hit955 q → False :=
  fun h280 h608 h713 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up608 h608))) (Strict.weak (up713 h713))) (Strict.weak (up955 h955))) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban280_608_955_959 (_rows : Prices q) : hit280 q → hit608 q → hit955 q → hit959 q → False :=
  fun h280 h608 h955 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up955 h955))) (Strict.weak (up959 h959))) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban280_610_1044 (_rows : Prices q) : hit280 q → hit610 q → hit1044 q → False :=
  fun h280 h610 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up1044 h1044))) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban280_676_682_713_928_1004 (_rows : Prices q) : hit280 q → hit676 q → hit682 q → hit713 q → hit928 q → hit1004 q → False :=
  fun h280 h676 h682 h713 h928 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up713 h713))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban280_676_682_713_928_1006 (_rows : Prices q) : hit280 q → hit676 q → hit682 q → hit713 q → hit928 q → hit1006 q → False :=
  fun h280 h676 h682 h713 h928 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up713 h713))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban280_676_682_727_928_1004 (_rows : Prices q) : hit280 q → hit676 q → hit682 q → hit727 q → hit928 q → hit1004 q → False :=
  fun h280 h676 h682 h727 h928 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up727 h727))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1004 h1004))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban280_676_682_730_890_1006 (_rows : Prices q) : hit280 q → hit676 q → hit682 q → hit730 q → hit890 q → hit1006 q → False :=
  fun h280 h676 h682 h730 h890 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up890 h890))) (Strict.weak (up1006 h1006))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban280_676_682_730_918_1004 (_rows : Prices q) : hit280 q → hit676 q → hit682 q → hit730 q → hit918 q → hit1004 q → False :=
  fun h280 h676 h682 h730 h918 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up918 h918))) (Strict.weak (up1004 h1004))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban280_676_682_730_918_1006 (_rows : Prices q) : hit280 q → hit676 q → hit682 q → hit730 q → hit918 q → hit1006 q → False :=
  fun h280 h676 h682 h730 h918 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1006 h1006))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban280_676_682_880_918_1004 (_rows : Prices q) : hit280 q → hit676 q → hit682 q → hit880 q → hit918 q → hit1004 q → False :=
  fun h280 h676 h682 h880 h918 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1004 h1004))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban280_676_682_880_918_1006 (_rows : Prices q) : hit280 q → hit676 q → hit682 q → hit880 q → hit918 q → hit1006 q → False :=
  fun h280 h676 h682 h880 h918 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1006 h1006))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban280_676_682_918_955_1004 (_rows : Prices q) : hit280 q → hit676 q → hit682 q → hit918 q → hit955 q → hit1004 q → False :=
  fun h280 h676 h682 h918 h955 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1004 h1004))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban280_676_682_918_955_1006 (_rows : Prices q) : hit280 q → hit676 q → hit682 q → hit918 q → hit955 q → hit1006 q → False :=
  fun h280 h676 h682 h918 h955 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1006 h1006))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban280_676_687_973 (_rows : Prices q) : hit280 q → hit676 q → hit687 q → hit973 q → False :=
  fun h280 h676 h687 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up676 h676))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up973 h973))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban280_676_921_973 (_rows : Prices q) : hit280 q → hit676 q → hit921 q → hit973 q → False :=
  fun h280 h676 h921 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up676 h676))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up973 h973))) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban280_682_732_1044 (_rows : Prices q) : hit280 q → hit682 q → hit732 q → hit1044 q → False :=
  fun h280 h682 h732 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up682 h682))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up1044 h1044))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban280_705_880_890 (_rows : Prices q) : hit280 q → hit705 q → hit880 q → hit890 q → False :=
  fun h280 h705 h880 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up705 h705))) (Strict.weak (up880 h880))) (Strict.weak (up890 h890))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban280_710_838 (_rows : Prices q) : hit280 q → hit710 q → hit838 q → False :=
  fun h280 h710 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up838 h838))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban280_713_873_928 (_rows : Prices q) : hit280 q → hit713 q → hit873 q → hit928 q → False :=
  fun h280 h713 h873 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban280_719_916 (_rows : Prices q) : hit280 q → hit719 q → hit916 q → False :=
  fun h280 h719 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up719 h719))) (Strict.weak (up916 h916))) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban280_730_928_1006 (_rows : Prices q) : hit280 q → hit730 q → hit928 q → hit1006 q → False :=
  fun h280 h730 h928 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up730 h730))) (Strict.weak (up928 h928))) (Strict.weak (up1006 h1006))) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem ban280_783_880 (_rows : Prices q) : hit280 q → hit783 q → hit880 q → False :=
  fun h280 h783 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up783 h783))) (Strict.weak (up880 h880))) (rowBound15 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban280_803_850 (_rows : Prices q) : hit280 q → hit803 q → hit850 q → False :=
  fun h280 h803 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up803 h803))) (Strict.weak (up850 h850))) (rowBound15 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban280_814_873 (_rows : Prices q) : hit280 q → hit814 q → hit873 q → False :=
  fun h280 h814 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up814 h814))) (Strict.weak (up873 h873))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban280_814_918_1006 (_rows : Prices q) : hit280 q → hit814 q → hit918 q → hit1006 q → False :=
  fun h280 h814 h918 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up918 h918))) (Strict.weak (up1006 h1006))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban280_814_928_1006 (_rows : Prices q) : hit280 q → hit814 q → hit928 q → hit1006 q → False :=
  fun h280 h814 h928 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up928 h928))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban280_814_1004 (_rows : Prices q) : hit280 q → hit814 q → hit1004 q → False :=
  fun h280 h814 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1004 h1004))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban280_830_928_1004 (_rows : Prices q) : hit280 q → hit830 q → hit928 q → hit1004 q → False :=
  fun h280 h830 h928 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up830 h830))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban280_831_928 (_rows : Prices q) : hit280 q → hit831 q → hit928 q → False :=
  fun h280 h831 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up831 h831))) (Strict.weak (up928 h928))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban280_873_880_918 (_rows : Prices q) : hit280 q → hit873 q → hit880 q → hit918 q → False :=
  fun h280 h873 h880 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up873 h873))) (Strict.weak (up880 h880))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound5 _rows)) (rowBound15 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban280_873_918_955 (_rows : Prices q) : hit280 q → hit873 q → hit918 q → hit955 q → False :=
  fun h280 h873 h918 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up873 h873))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up955 h955))) (rowBound5 _rows)) (rowBound15 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban280_928_1044 (_rows : Prices q) : hit280 q → hit928 q → hit1044 q → False :=
  fun h280 h928 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1044 h1044))) (rowBound5 _rows)) (rowBound15 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban281_n334 (_rows : Prices q) : hit281 q → ¬ hit334 q → False :=
  fun h281 h334 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down334 h334)) (rowBound123 _rows)) rfl

theorem ban281_n301 (_rows : Prices q) : hit281 q → ¬ hit301 q → False :=
  fun h281 h301 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down301 h301)) (rowBound121 _rows)) rfl

theorem ban281_n287 (_rows : Prices q) : hit281 q → ¬ hit287 q → False :=
  fun h281 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down287 h287)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban281_n208 (_rows : Prices q) : hit281 q → ¬ hit208 q → False :=
  fun h281 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down208 h208)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban281_371_918 (_rows : Prices q) : hit281 q → hit371 q → hit918 q → False :=
  fun h281 h371 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up371 h371))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound133 _rows)) rfl

theorem ban281_382_705_923 (_rows : Prices q) : hit281 q → hit382 q → hit705 q → hit923 q → False :=
  fun h281 h382 h705 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up382 h382))) (Strict.weak (up705 h705))) (Strict.weak (up923 h923))) (rowBound133 _rows)) rfl

theorem ban281_447 (_rows : Prices q) : hit281 q → hit447 q → False :=
  fun h281 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up447 h447))) (rowBound13 _rows)) (rowBound133 _rows)) rfl

theorem ban281_451 (_rows : Prices q) : hit281 q → hit451 q → False :=
  fun h281 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up451 h451))) (rowBound13 _rows)) (rowBound131 _rows)) rfl

theorem ban281_470_705 (_rows : Prices q) : hit281 q → hit470 q → hit705 q → False :=
  fun h281 h470 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up470 h470))) (Strict.weak (up705 h705))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban281_498 (_rows : Prices q) : hit281 q → hit498 q → False :=
  fun h281 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up498 h498))) (rowBound12 _rows)) (rowBound133 _rows)) rfl

theorem ban281_604_688 (_rows : Prices q) : hit281 q → hit604 q → hit688 q → False :=
  fun h281 h604 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up604 h604))) (Strict.weak (up688 h688))) (rowBound10 _rows)) rfl

theorem ban281_604_873 (_rows : Prices q) : hit281 q → hit604 q → hit873 q → False :=
  fun h281 h604 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up604 h604))) (Strict.weak (up873 h873))) (rowBound11 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban281_604_880 (_rows : Prices q) : hit281 q → hit604 q → hit880 q → False :=
  fun h281 h604 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up604 h604))) (Strict.weak (up880 h880))) (rowBound11 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban281_606_688_957 (_rows : Prices q) : hit281 q → hit606 q → hit688 q → hit957 q → False :=
  fun h281 h606 h688 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban281_608 (_rows : Prices q) : hit281 q → hit608 q → False :=
  fun h281 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up608 h608))) (rowBound11 _rows)) (rowBound133 _rows)) rfl

theorem ban281_610 (_rows : Prices q) : hit281 q → hit610 q → False :=
  fun h281 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up610 h610))) (rowBound11 _rows)) (rowBound131 _rows)) rfl

theorem ban281_688_918 (_rows : Prices q) : hit281 q → hit688 q → hit918 q → False :=
  fun h281 h688 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up688 h688))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem ban281_921 (_rows : Prices q) : hit281 q → hit921 q → False :=
  fun h281 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up921 h921))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban281_928 (_rows : Prices q) : hit281 q → hit928 q → False :=
  fun h281 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up928 h928))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban283_n987 (_rows : Prices q) : hit283 q → ¬ hit987 q → False :=
  fun h283 h987 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down987 h987)) (rowBound131 _rows)) rfl

theorem ban283_n280 (_rows : Prices q) : hit283 q → ¬ hit280 q → False :=
  fun h283 h280 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down280 h280)) (rowBound4 _rows)) rfl

theorem ban283_n188 (_rows : Prices q) : hit283 q → ¬ hit188 q → False :=
  fun h283 h188 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down188 h188)) (rowBound133 _rows)) rfl

theorem ban283_371 (_rows : Prices q) : hit283 q → hit371 q → False :=
  fun h283 h371 => Strict.close (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up371 h371))) (rowBound133 _rows)) rfl

theorem ban283_372 (_rows : Prices q) : hit283 q → hit372 q → False :=
  fun h283 h372 => Strict.close (Strict.combine (up283 h283) (Strict.weak (up372 h372))) rfl

theorem ban283_377_447_803 (_rows : Prices q) : hit283 q → hit377 q → hit447 q → hit803 q → False :=
  fun h283 h377 h447 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up377 h377))) (Strict.weak (up447 h447))) (Strict.weak (up803 h803))) (rowBound15 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban283_382_803 (_rows : Prices q) : hit283 q → hit382 q → hit803 q → False :=
  fun h283 h382 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up382 h382))) (Strict.weak (up803 h803))) (rowBound133 _rows)) rfl

theorem ban283_416 (_rows : Prices q) : hit283 q → hit416 q → False :=
  fun h283 h416 => Strict.close (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up416 h416))) (rowBound131 _rows)) rfl

theorem ban283_447_470 (_rows : Prices q) : hit283 q → hit447 q → hit470 q → False :=
  fun h283 h447 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban283_470_705 (_rows : Prices q) : hit283 q → hit470 q → hit705 q → False :=
  fun h283 h470 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up470 h470))) (Strict.weak (up705 h705))) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban283_583_688 (_rows : Prices q) : hit283 q → hit583 q → hit688 q → False :=
  fun h283 h583 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up583 h583))) (Strict.weak (up688 h688))) (rowBound123 _rows)) rfl

theorem ban283_612 (_rows : Prices q) : hit283 q → hit612 q → False :=
  fun h283 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up612 h612))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban287_371_470_805 (_rows : Prices q) : hit287 q → hit371 q → hit470 q → hit805 q → False :=
  fun h287 h371 h470 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up371 h371))) (Strict.weak (up470 h470))) (Strict.weak (up805 h805))) rfl

theorem ban287_371_482 (_rows : Prices q) : hit287 q → hit371 q → hit482 q → False :=
  fun h287 h371 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up371 h371))) (Strict.weak (up482 h482))) (rowBound18 _rows)) rfl

theorem ban287_371_610 (_rows : Prices q) : hit287 q → hit371 q → hit610 q → False :=
  fun h287 h371 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up371 h371))) (Strict.weak (up610 h610))) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) rfl

theorem ban287_398_470_805_873 (_rows : Prices q) : hit287 q → hit398 q → hit470 q → hit805 q → hit873 q → False :=
  fun h287 h398 h470 h805 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up398 h398))) (Strict.weak (up470 h470))) (Strict.weak (up805 h805))) (Strict.weak (up873 h873))) rfl

theorem ban287_416_498 (_rows : Prices q) : hit287 q → hit416 q → hit498 q → False :=
  fun h287 h416 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up416 h416))) (Strict.weak (up498 h498))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban287_416_803 (_rows : Prices q) : hit287 q → hit416 q → hit803 q → False :=
  fun h287 h416 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up803 h803))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound131 _rows)) rfl

theorem ban287_416_805_1044 (_rows : Prices q) : hit287 q → hit416 q → hit805 q → hit1044 q → False :=
  fun h287 h416 h805 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1044 h1044))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) rfl

theorem ban287_447_480_676 (_rows : Prices q) : hit287 q → hit447 q → hit480 q → hit676 q → False :=
  fun h287 h447 h480 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up447 h447))) (Strict.weak (up480 h480))) (Strict.weak (up676 h676))) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban287_470_578 (_rows : Prices q) : hit287 q → hit470 q → hit578 q → False :=
  fun h287 h470 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up470 h470))) (Strict.weak (up578 h578))) (rowBound11 _rows)) rfl

theorem ban287_470_802_941 (_rows : Prices q) : hit287 q → hit470 q → hit802 q → hit941 q → False :=
  fun h287 h470 h802 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up470 h470))) (Strict.weak (up802 h802))) (Strict.weak (up941 h941))) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban287_470_803 (_rows : Prices q) : hit287 q → hit470 q → hit803 q → False :=
  fun h287 h470 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up470 h470))) (Strict.weak (up803 h803))) (rowBound15 _rows)) rfl

theorem ban287_472_676_682_880_918 (_rows : Prices q) : hit287 q → hit472 q → hit676 q → hit682 q → hit880 q → hit918 q → False :=
  fun h287 h472 h676 h682 h880 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up472 h472))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up880 h880))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban287_480_676_742 (_rows : Prices q) : hit287 q → hit480 q → hit676 q → hit742 q → False :=
  fun h287 h480 h676 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up480 h480))) (Strict.weak (up676 h676))) (Strict.weak (up742 h742))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban287_482_831 (_rows : Prices q) : hit287 q → hit482 q → hit831 q → False :=
  fun h287 h482 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up482 h482))) (Strict.weak (up831 h831))) (rowBound15 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban287_527_1053 (_rows : Prices q) : hit287 q → hit527 q → hit1053 q → False :=
  fun h287 h527 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up1053 h1053))) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban287_610_831 (_rows : Prices q) : hit287 q → hit610 q → hit831 q → False :=
  fun h287 h610 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up610 h610))) (Strict.weak (up831 h831))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban287_814_1044 (_rows : Prices q) : hit287 q → hit814 q → hit1044 q → False :=
  fun h287 h814 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1044 h1044))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) rfl

theorem ban293_n334 (_rows : Prices q) : hit293 q → ¬ hit334 q → False :=
  fun h293 h334 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down334 h334)) (rowBound4 _rows)) rfl

theorem ban293_n301 (_rows : Prices q) : hit293 q → ¬ hit301 q → False :=
  fun h293 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down301 h301)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban293_n287 (_rows : Prices q) : hit293 q → ¬ hit287 q → False :=
  fun h293 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down287 h287)) (rowBound3 _rows)) (rowBound121 _rows)) rfl

theorem ban293_n208 (_rows : Prices q) : hit293 q → ¬ hit208 q → False :=
  fun h293 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down208 h208)) (rowBound4 _rows)) (rowBound133 _rows)) rfl

theorem ban293_371_470 (_rows : Prices q) : hit293 q → hit371 q → hit470 q → False :=
  fun h293 h371 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up371 h371))) (Strict.weak (up470 h470))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban293_371_918 (_rows : Prices q) : hit293 q → hit371 q → hit918 q → False :=
  fun h293 h371 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up371 h371))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban293_376_730_918 (_rows : Prices q) : hit293 q → hit376 q → hit730 q → hit918 q → False :=
  fun h293 h376 h730 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up376 h376))) (Strict.weak (up730 h730))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban293_416_918 (_rows : Prices q) : hit293 q → hit416 q → hit918 q → False :=
  fun h293 h416 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up416 h416))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban293_447 (_rows : Prices q) : hit293 q → hit447 q → False :=
  fun h293 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up447 h447))) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban293_451 (_rows : Prices q) : hit293 q → hit451 q → False :=
  fun h293 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up451 h451))) (rowBound23 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban293_470_687 (_rows : Prices q) : hit293 q → hit470 q → hit687 q → False :=
  fun h293 h470 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up470 h470))) (Strict.weak (up687 h687))) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban293_480_676_687 (_rows : Prices q) : hit293 q → hit480 q → hit676 q → hit687 q → False :=
  fun h293 h480 h676 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up480 h480))) (Strict.weak (up676 h676))) (Strict.weak (up687 h687))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound121 _rows)) rfl

theorem ban293_481_682_687 (_rows : Prices q) : hit293 q → hit481 q → hit682 q → hit687 q → False :=
  fun h293 h481 h682 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up481 h481))) (Strict.weak (up682 h682))) (Strict.weak (up687 h687))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound121 _rows)) rfl

theorem ban293_498 (_rows : Prices q) : hit293 q → hit498 q → False :=
  fun h293 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up498 h498))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban293_578 (_rows : Prices q) : hit293 q → hit578 q → False :=
  fun h293 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up578 h578))) (rowBound3 _rows)) (rowBound133 _rows)) rfl

theorem ban293_608 (_rows : Prices q) : hit293 q → hit608 q → False :=
  fun h293 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up608 h608))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban293_610 (_rows : Prices q) : hit293 q → hit610 q → False :=
  fun h293 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up610 h610))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban293_730_918_947 (_rows : Prices q) : hit293 q → hit730 q → hit918 q → hit947 q → False :=
  fun h293 h730 h918 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up918 h918))) (Strict.weak (up947 h947))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban293_742 (_rows : Prices q) : hit293 q → hit742 q → False :=
  fun h293 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up742 h742))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban293_897 (_rows : Prices q) : hit293 q → hit897 q → False :=
  fun h293 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up897 h897))) (rowBound4 _rows)) (rowBound131 _rows)) rfl

theorem ban293_921 (_rows : Prices q) : hit293 q → hit921 q → False :=
  fun h293 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up921 h921))) (rowBound4 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban293_928 (_rows : Prices q) : hit293 q → hit928 q → False :=
  fun h293 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban296_n347 (_rows : Prices q) : hit296 q → ¬ hit347 q → False :=
  fun h296 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down347 h347)) (rowBound0 _rows)) (rowBound129 _rows)) rfl

theorem ban296_n315 (_rows : Prices q) : hit296 q → ¬ hit315 q → False :=
  fun h296 h315 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down315 h315)) (rowBound129 _rows)) rfl

theorem ban296_n297 (_rows : Prices q) : hit296 q → ¬ hit297 q → False :=
  fun h296 h297 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down297 h297)) (rowBound137 _rows)) rfl

theorem ban296_447_676 (_rows : Prices q) : hit296 q → hit447 q → hit676 q → False :=
  fun h296 h447 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up447 h447))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban296_456_676 (_rows : Prices q) : hit296 q → hit456 q → hit676 q → False :=
  fun h296 h456 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up456 h456))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound133 _rows)) rfl

theorem ban296_610_676 (_rows : Prices q) : hit296 q → hit610 q → hit676 q → False :=
  fun h296 h610 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up610 h610))) (Strict.weak (up676 h676))) (rowBound0 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban296_676_688 (_rows : Prices q) : hit296 q → hit676 q → hit688 q → False :=
  fun h296 h676 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up676 h676))) (Strict.weak (up688 h688))) (rowBound8 _rows)) (rowBound121 _rows)) rfl

theorem ban296_676_730 (_rows : Prices q) : hit296 q → hit676 q → hit730 q → False :=
  fun h296 h676 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up676 h676))) (Strict.weak (up730 h730))) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban296_676_783 (_rows : Prices q) : hit296 q → hit676 q → hit783 q → False :=
  fun h296 h676 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up676 h676))) (Strict.weak (up783 h783))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban296_676_921 (_rows : Prices q) : hit296 q → hit676 q → hit921 q → False :=
  fun h296 h676 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up676 h676))) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban296_676_928 (_rows : Prices q) : hit296 q → hit676 q → hit928 q → False :=
  fun h296 h676 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up676 h676))) (Strict.weak (up928 h928))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban297_371_470_695_876 (_rows : Prices q) : hit297 q → hit371 q → hit470 q → hit695 q → hit876 q → False :=
  fun h297 h371 h470 h695 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up371 h371))) (Strict.weak (up470 h470))) (Strict.weak (up695 h695))) (Strict.weak (up876 h876))) (rowBound11 _rows)) rfl

theorem ban297_371_470_804 (_rows : Prices q) : hit297 q → hit371 q → hit470 q → hit804 q → False :=
  fun h297 h371 h470 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up371 h371))) (Strict.weak (up470 h470))) (Strict.weak (up804 h804))) (rowBound10 _rows)) (rowBound123 _rows)) rfl

theorem ban297_371_470_874 (_rows : Prices q) : hit297 q → hit371 q → hit470 q → hit874 q → False :=
  fun h297 h371 h470 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up371 h371))) (Strict.weak (up470 h470))) (Strict.weak (up874 h874))) (rowBound11 _rows)) (rowBound123 _rows)) rfl

theorem ban297_371_482_785 (_rows : Prices q) : hit297 q → hit371 q → hit482 q → hit785 q → False :=
  fun h297 h371 h482 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up371 h371))) (Strict.weak (up482 h482))) (Strict.weak (up785 h785))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) rfl

theorem ban297_371_499_656_785 (_rows : Prices q) : hit297 q → hit371 q → hit499 q → hit656 q → hit785 q → False :=
  fun h297 h371 h499 h656 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up371 h371))) (Strict.weak (up499 h499))) (Strict.weak (up656 h656))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban297_371_659 (_rows : Prices q) : hit297 q → hit371 q → hit659 q → False :=
  fun h297 h371 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up371 h371))) (Strict.weak (up659 h659))) (rowBound133 _rows)) rfl

theorem ban297_371_666_804 (_rows : Prices q) : hit297 q → hit371 q → hit666 q → hit804 q → False :=
  fun h297 h371 h666 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up804 h804))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban297_371_667_690 (_rows : Prices q) : hit297 q → hit371 q → hit667 q → hit690 q → False :=
  fun h297 h371 h667 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up371 h371))) (Strict.weak (up667 h667))) (Strict.weak (up690 h690))) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban297_377_447_659_803 (_rows : Prices q) : hit297 q → hit377 q → hit447 q → hit659 q → hit803 q → False :=
  fun h297 h377 h447 h659 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up377 h377))) (Strict.weak (up447 h447))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up803 h803))) (rowBound15 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban297_382_659_803 (_rows : Prices q) : hit297 q → hit382 q → hit659 q → hit803 q → False :=
  fun h297 h382 h659 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up382 h382))) (Strict.weak (up659 h659))) (Strict.weak (up803 h803))) (rowBound133 _rows)) rfl

theorem ban297_401_498_659_783 (_rows : Prices q) : hit297 q → hit401 q → hit498 q → hit659 q → hit783 q → False :=
  fun h297 h401 h498 h659 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up401 h401))) (Strict.weak (up498 h498))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up783 h783))) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban297_405_803_874 (_rows : Prices q) : hit297 q → hit405 q → hit803 q → hit874 q → False :=
  fun h297 h405 h803 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up405 h405))) (Strict.weak (up803 h803))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban297_416_804_1044 (_rows : Prices q) : hit297 q → hit416 q → hit804 q → hit1044 q → False :=
  fun h297 h416 h804 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1044 h1044))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban297_436_470_805 (_rows : Prices q) : hit297 q → hit436 q → hit470 q → hit805 q → False :=
  fun h297 h436 h470 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up436 h436))) (Strict.weak (up470 h470))) (Strict.weak (up805 h805))) (rowBound10 _rows)) rfl

theorem ban297_436_482 (_rows : Prices q) : hit297 q → hit436 q → hit482 q → False :=
  fun h297 h436 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up436 h436))) (Strict.weak (up482 h482))) (rowBound10 _rows)) (rowBound18 _rows)) rfl

theorem ban297_447_470_659 (_rows : Prices q) : hit297 q → hit447 q → hit470 q → hit659 q → False :=
  fun h297 h447 h470 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (Strict.weak (up659 h659))) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban297_447_470_667 (_rows : Prices q) : hit297 q → hit447 q → hit470 q → hit667 q → False :=
  fun h297 h447 h470 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (Strict.weak (up667 h667))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound129 _rows)) rfl

theorem ban297_447_470_805 (_rows : Prices q) : hit297 q → hit447 q → hit470 q → hit805 q → False :=
  fun h297 h447 h470 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (Strict.weak (up805 h805))) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban297_447_656 (_rows : Prices q) : hit297 q → hit447 q → hit656 q → False :=
  fun h297 h447 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up447 h447))) (Strict.weak (up656 h656))) (rowBound13 _rows)) (rowBound133 _rows)) rfl

theorem ban297_447_662 (_rows : Prices q) : hit297 q → hit447 q → hit662 q → False :=
  fun h297 h447 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up447 h447))) (Strict.weak (up662 h662))) (rowBound22 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban297_447_682_774 (_rows : Prices q) : hit297 q → hit447 q → hit682 q → hit774 q → False :=
  fun h297 h447 h682 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up682 h682))) (Strict.weak (up774 h774))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban297_451_1044 (_rows : Prices q) : hit297 q → hit451 q → hit1044 q → False :=
  fun h297 h451 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up1044 h1044))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban297_470_612_690 (_rows : Prices q) : hit297 q → hit470 q → hit612 q → hit690 q → False :=
  fun h297 h470 h612 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up470 h470))) (Strict.weak (up612 h612))) (Strict.weak (up690 h690))) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban297_470_687 (_rows : Prices q) : hit297 q → hit470 q → hit687 q → False :=
  fun h297 h470 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up470 h470))) (Strict.weak (up687 h687))) (rowBound10 _rows)) rfl

theorem ban297_470_803 (_rows : Prices q) : hit297 q → hit470 q → hit803 q → False :=
  fun h297 h470 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up470 h470))) (Strict.weak (up803 h803))) (rowBound10 _rows)) (rowBound123 _rows)) rfl

theorem ban297_480_608_676 (_rows : Prices q) : hit297 q → hit480 q → hit608 q → hit676 q → False :=
  fun h297 h480 h608 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up480 h480))) (Strict.weak (up608 h608))) (Strict.weak (up676 h676))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban297_482_831 (_rows : Prices q) : hit297 q → hit482 q → hit831 q → False :=
  fun h297 h482 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up482 h482))) (Strict.weak (up831 h831))) (rowBound10 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban297_498_662 (_rows : Prices q) : hit297 q → hit498 q → hit662 q → False :=
  fun h297 h498 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up498 h498))) (Strict.weak (up662 h662))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban297_498_666 (_rows : Prices q) : hit297 q → hit498 q → hit666 q → False :=
  fun h297 h498 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up498 h498))) (Strict.weak (up666 h666))) (rowBound22 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban297_498_667_804 (_rows : Prices q) : hit297 q → hit498 q → hit667 q → hit804 q → False :=
  fun h297 h498 h667 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up498 h498))) (Strict.weak (up667 h667))) (Strict.weak (up804 h804))) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban297_498_676_773 (_rows : Prices q) : hit297 q → hit498 q → hit676 q → hit773 q → False :=
  fun h297 h498 h676 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up676 h676))) (Strict.weak (up773 h773))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban297_499_656_803 (_rows : Prices q) : hit297 q → hit499 q → hit656 q → hit803 q → False :=
  fun h297 h499 h656 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up499 h499))) (Strict.weak (up656 h656))) (Strict.weak (up803 h803))) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban297_499_668_814 (_rows : Prices q) : hit297 q → hit499 q → hit668 q → hit814 q → False :=
  fun h297 h499 h668 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up499 h499))) (Strict.weak (up668 h668))) (Strict.weak (up814 h814))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban297_608_656 (_rows : Prices q) : hit297 q → hit608 q → hit656 q → False :=
  fun h297 h608 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up608 h608))) (Strict.weak (up656 h656))) (rowBound11 _rows)) (rowBound133 _rows)) rfl

theorem ban297_657 (_rows : Prices q) : hit297 q → hit657 q → False :=
  fun h297 h657 => Strict.close (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up657 h657))) (rowBound133 _rows)) rfl

theorem ban297_663_803 (_rows : Prices q) : hit297 q → hit663 q → hit803 q → False :=
  fun h297 h663 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up663 h663))) (Strict.weak (up803 h803))) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban297_666_803 (_rows : Prices q) : hit297 q → hit666 q → hit803 q → False :=
  fun h297 h666 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up666 h666))) (Strict.weak (up803 h803))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban297_667_803 (_rows : Prices q) : hit297 q → hit667 q → hit803 q → False :=
  fun h297 h667 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up667 h667))) (Strict.weak (up803 h803))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban297_669_814 (_rows : Prices q) : hit297 q → hit669 q → hit814 q → False :=
  fun h297 h669 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up669 h669))) (Strict.weak (up814 h814))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban297_672 (_rows : Prices q) : hit297 q → hit672 q → False :=
  fun h297 h672 => Strict.close (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up672 h672))) (rowBound131 _rows)) rfl

theorem ban297_814_1044 (_rows : Prices q) : hit297 q → hit814 q → hit1044 q → False :=
  fun h297 h814 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1044 h1044))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban298_n980 (_rows : Prices q) : hit298 q → ¬ hit980 q → False :=
  fun h298 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down980 h980)) (rowBound0 _rows)) (rowBound131 _rows)) rfl

theorem ban298_n313 (_rows : Prices q) : hit298 q → ¬ hit313 q → False :=
  fun h298 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down313 h313)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban298_n309 (_rows : Prices q) : hit298 q → ¬ hit309 q → False :=
  fun h298 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down309 h309)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban298_n297 (_rows : Prices q) : hit298 q → ¬ hit297 q → False :=
  fun h298 h297 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down297 h297)) (rowBound135 _rows)) rfl

theorem ban300_n996 (_rows : Prices q) : hit300 q → ¬ hit996 q → False :=
  fun h300 h996 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down996 h996)) (rowBound131 _rows)) rfl

theorem ban300_n307 (_rows : Prices q) : hit300 q → ¬ hit307 q → False :=
  fun h300 h307 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down307 h307)) (rowBound123 _rows)) rfl

theorem ban300_n303 (_rows : Prices q) : hit300 q → ¬ hit303 q → False :=
  fun h300 h303 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down303 h303)) (rowBound125 _rows)) rfl

theorem ban300_n301 (_rows : Prices q) : hit300 q → ¬ hit301 q → False :=
  fun h300 h301 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down301 h301)) (rowBound129 _rows)) rfl

theorem ban300_n287 (_rows : Prices q) : hit300 q → ¬ hit287 q → False :=
  fun h300 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down287 h287)) (rowBound1 _rows)) (rowBound11 _rows)) rfl

theorem ban300_n200 (_rows : Prices q) : hit300 q → ¬ hit200 q → False :=
  fun h300 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down200 h200)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban300_n197 (_rows : Prices q) : hit300 q → ¬ hit197 q → False :=
  fun h300 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down197 h197)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban300_n194 (_rows : Prices q) : hit300 q → ¬ hit194 q → False :=
  fun h300 h194 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down194 h194)) (rowBound133 _rows)) rfl

theorem ban300_370_705_886 (_rows : Prices q) : hit300 q → hit370 q → hit705 q → hit886 q → False :=
  fun h300 h370 h705 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up370 h370))) (Strict.weak (up705 h705))) (Strict.weak (up886 h886))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban300_371_690 (_rows : Prices q) : hit300 q → hit371 q → hit690 q → False :=
  fun h300 h371 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up371 h371))) (Strict.weak (up690 h690))) (rowBound133 _rows)) rfl

theorem ban300_371_713_874 (_rows : Prices q) : hit300 q → hit371 q → hit713 q → hit874 q → False :=
  fun h300 h371 h713 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up371 h371))) (Strict.weak (up713 h713))) (Strict.weak (up874 h874))) (rowBound133 _rows)) rfl

theorem ban300_371_727_942 (_rows : Prices q) : hit300 q → hit371 q → hit727 q → hit942 q → False :=
  fun h300 h371 h727 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up371 h371))) (Strict.weak (up727 h727))) (Strict.weak (up942 h942))) (rowBound133 _rows)) rfl

theorem ban300_371_727_952 (_rows : Prices q) : hit300 q → hit371 q → hit727 q → hit952 q → False :=
  fun h300 h371 h727 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up371 h371))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban300_371_784 (_rows : Prices q) : hit300 q → hit371 q → hit784 q → False :=
  fun h300 h371 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up371 h371))) (Strict.weak (up784 h784))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban300_371_805 (_rows : Prices q) : hit300 q → hit371 q → hit805 q → False :=
  fun h300 h371 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up371 h371))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban300_372_690 (_rows : Prices q) : hit300 q → hit372 q → hit690 q → False :=
  fun h300 h372 h690 => Strict.close (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up372 h372))) (Strict.weak (up690 h690))) rfl

theorem ban300_398_690_873 (_rows : Prices q) : hit300 q → hit398 q → hit690 q → hit873 q → False :=
  fun h300 h398 h690 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up398 h398))) (Strict.weak (up690 h690))) (Strict.weak (up873 h873))) (rowBound133 _rows)) rfl

theorem ban300_398_690_880 (_rows : Prices q) : hit300 q → hit398 q → hit690 q → hit880 q → False :=
  fun h300 h398 h690 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up398 h398))) (Strict.weak (up690 h690))) (Strict.weak (up880 h880))) (rowBound131 _rows)) rfl

theorem ban300_405_743_916 (_rows : Prices q) : hit300 q → hit405 q → hit743 q → hit916 q → False :=
  fun h300 h405 h743 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up405 h405))) (Strict.weak (up743 h743))) (Strict.weak (up916 h916))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban300_413_690_941 (_rows : Prices q) : hit300 q → hit413 q → hit690 q → hit941 q → False :=
  fun h300 h413 h690 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up413 h413))) (Strict.weak (up690 h690))) (Strict.weak (up941 h941))) (rowBound133 _rows)) rfl

theorem ban300_416_690 (_rows : Prices q) : hit300 q → hit416 q → hit690 q → False :=
  fun h300 h416 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up416 h416))) (Strict.weak (up690 h690))) (rowBound131 _rows)) rfl

theorem ban300_416_702_874 (_rows : Prices q) : hit300 q → hit416 q → hit702 q → hit874 q → False :=
  fun h300 h416 h702 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up416 h416))) (Strict.weak (up702 h702))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban300_416_713_874 (_rows : Prices q) : hit300 q → hit416 q → hit713 q → hit874 q → False :=
  fun h300 h416 h713 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up416 h416))) (Strict.weak (up713 h713))) (Strict.weak (up874 h874))) (rowBound131 _rows)) rfl

theorem ban300_447_880 (_rows : Prices q) : hit300 q → hit447 q → hit880 q → False :=
  fun h300 h447 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up447 h447))) (Strict.weak (up880 h880))) (rowBound11 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban300_451_727_874 (_rows : Prices q) : hit300 q → hit451 q → hit727 q → hit874 q → False :=
  fun h300 h451 h727 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up451 h451))) (Strict.weak (up727 h727))) (Strict.weak (up874 h874))) (rowBound15 _rows)) (rowBound131 _rows)) rfl

theorem ban300_451_727_880 (_rows : Prices q) : hit300 q → hit451 q → hit727 q → hit880 q → False :=
  fun h300 h451 h727 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up451 h451))) (Strict.weak (up727 h727))) (Strict.weak (up880 h880))) (rowBound11 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban300_451_805 (_rows : Prices q) : hit300 q → hit451 q → hit805 q → False :=
  fun h300 h451 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up451 h451))) (Strict.weak (up805 h805))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban300_451_873 (_rows : Prices q) : hit300 q → hit451 q → hit873 q → False :=
  fun h300 h451 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up451 h451))) (Strict.weak (up873 h873))) (rowBound11 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban300_608_682_732 (_rows : Prices q) : hit300 q → hit608 q → hit682 q → hit732 q → False :=
  fun h300 h608 h682 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up608 h608))) (Strict.weak (up682 h682))) (Strict.weak (up732 h732))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban300_613_727_880_942 (_rows : Prices q) : hit300 q → hit613 q → hit727 q → hit880 q → hit942 q → False :=
  fun h300 h613 h727 h880 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up942 h942))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban300_623_699 (_rows : Prices q) : hit300 q → hit623 q → hit699 q → False :=
  fun h300 h623 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up623 h623))) (Strict.weak (up699 h699))) (rowBound131 _rows)) rfl

theorem ban300_676_705_973 (_rows : Prices q) : hit300 q → hit676 q → hit705 q → hit973 q → False :=
  fun h300 h676 h705 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up676 h676))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up973 h973))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban300_682_705_974 (_rows : Prices q) : hit300 q → hit682 q → hit705 q → hit974 q → False :=
  fun h300 h682 h705 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up974 h974))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban300_687 (_rows : Prices q) : hit300 q → hit687 q → False :=
  fun h300 h687 => Strict.close (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up687 h687))) (rowBound133 _rows)) rfl

theorem ban300_688 (_rows : Prices q) : hit300 q → hit688 q → False :=
  fun h300 h688 => Strict.close (Strict.combine (up300 h300) (Strict.weak (up688 h688))) rfl

theorem ban300_705_880 (_rows : Prices q) : hit300 q → hit705 q → hit880 q → False :=
  fun h300 h705 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up705 h705))) (Strict.weak (up880 h880))) (rowBound24 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban300_713_873 (_rows : Prices q) : hit300 q → hit713 q → hit873 q → False :=
  fun h300 h713 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up713 h713))) (Strict.weak (up873 h873))) (rowBound133 _rows)) rfl

theorem ban300_727_941 (_rows : Prices q) : hit300 q → hit727 q → hit941 q → False :=
  fun h300 h727 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up727 h727))) (Strict.weak (up941 h941))) (rowBound133 _rows)) rfl

theorem ban300_727_955 (_rows : Prices q) : hit300 q → hit727 q → hit955 q → False :=
  fun h300 h727 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up727 h727))) (Strict.weak (up955 h955))) (rowBound131 _rows)) rfl

theorem ban300_730 (_rows : Prices q) : hit300 q → hit730 q → False :=
  fun h300 h730 => Strict.close (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up730 h730))) (rowBound131 _rows)) rfl

theorem ban300_742 (_rows : Prices q) : hit300 q → hit742 q → False :=
  fun h300 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up742 h742))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban300_753 (_rows : Prices q) : hit300 q → hit753 q → False :=
  fun h300 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up753 h753))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban300_783 (_rows : Prices q) : hit300 q → hit783 q → False :=
  fun h300 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up783 h783))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban300_794 (_rows : Prices q) : hit300 q → hit794 q → False :=
  fun h300 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up794 h794))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban300_803 (_rows : Prices q) : hit300 q → hit803 q → False :=
  fun h300 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up803 h803))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban300_814 (_rows : Prices q) : hit300 q → hit814 q → False :=
  fun h300 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up814 h814))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban300_928_1044 (_rows : Prices q) : hit300 q → hit928 q → hit1044 q → False :=
  fun h300 h928 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1044 h1044))) (rowBound5 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban301_366_805_941 (_rows : Prices q) : hit301 q → hit366 q → hit805 q → hit941 q → False :=
  fun h301 h366 h805 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up366 h366))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up941 h941))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban301_371_470_805 (_rows : Prices q) : hit301 q → hit371 q → hit470 q → hit805 q → False :=
  fun h301 h371 h470 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up371 h371))) (Strict.weak (up470 h470))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban301_371_470_923 (_rows : Prices q) : hit301 q → hit371 q → hit470 q → hit923 q → False :=
  fun h301 h371 h470 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up371 h371))) (Strict.weak (up470 h470))) (Strict.weak (up923 h923))) (rowBound11 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban301_371_499_804 (_rows : Prices q) : hit301 q → hit371 q → hit499 q → hit804 q → False :=
  fun h301 h371 h499 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up371 h371))) (Strict.weak (up499 h499))) (Strict.weak (up804 h804))) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban301_371_610 (_rows : Prices q) : hit301 q → hit371 q → hit610 q → False :=
  fun h301 h371 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up371 h371))) (Strict.weak (up610 h610))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound119 _rows)) rfl

theorem ban301_371_743 (_rows : Prices q) : hit301 q → hit371 q → hit743 q → False :=
  fun h301 h371 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up371 h371))) (Strict.weak (up743 h743))) (rowBound133 _rows)) rfl

theorem ban301_382_743_814 (_rows : Prices q) : hit301 q → hit382 q → hit743 q → hit814 q → False :=
  fun h301 h382 h743 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up382 h382))) (Strict.weak (up743 h743))) (Strict.weak (up814 h814))) (rowBound131 _rows)) rfl

theorem ban301_416_472 (_rows : Prices q) : hit301 q → hit416 q → hit472 q → False :=
  fun h301 h416 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up416 h416))) (Strict.weak (up472 h472))) (rowBound9 _rows)) (rowBound11 _rows)) rfl

theorem ban301_416_499_804 (_rows : Prices q) : hit301 q → hit416 q → hit499 q → hit804 q → False :=
  fun h301 h416 h499 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up416 h416))) (Strict.weak (up499 h499))) (Strict.weak (up804 h804))) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban301_416_741_874 (_rows : Prices q) : hit301 q → hit416 q → hit741 q → hit874 q → False :=
  fun h301 h416 h741 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban301_416_743 (_rows : Prices q) : hit301 q → hit416 q → hit743 q → False :=
  fun h301 h416 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up416 h416))) (Strict.weak (up743 h743))) (rowBound131 _rows)) rfl

theorem ban301_447_803 (_rows : Prices q) : hit301 q → hit447 q → hit803 q → False :=
  fun h301 h447 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up447 h447))) (Strict.weak (up803 h803))) (rowBound130 _rows)) (rowBound133 _rows)) rfl

theorem ban301_447_805 (_rows : Prices q) : hit301 q → hit447 q → hit805 q → False :=
  fun h301 h447 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up447 h447))) (Strict.weak (up805 h805))) (rowBound133 _rows)) rfl

theorem ban301_451_804 (_rows : Prices q) : hit301 q → hit451 q → hit804 q → False :=
  fun h301 h451 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up451 h451))) (Strict.weak (up804 h804))) (rowBound15 _rows)) (rowBound131 _rows)) rfl

theorem ban301_470_498 (_rows : Prices q) : hit301 q → hit470 q → hit498 q → False :=
  fun h301 h470 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up470 h470))) (Strict.weak (up498 h498))) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban301_470_513_805 (_rows : Prices q) : hit301 q → hit470 q → hit513 q → hit805 q → False :=
  fun h301 h470 h513 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up470 h470))) (Strict.weak (up513 h513))) (Strict.weak (up805 h805))) (rowBound12 _rows)) rfl

theorem ban301_470_604_941 (_rows : Prices q) : hit301 q → hit470 q → hit604 q → hit941 q → False :=
  fun h301 h470 h604 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (Strict.weak (up941 h941))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban301_470_608 (_rows : Prices q) : hit301 q → hit470 q → hit608 q → False :=
  fun h301 h470 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up470 h470))) (Strict.weak (up608 h608))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban301_470_612_699 (_rows : Prices q) : hit301 q → hit470 q → hit612 q → hit699 q → False :=
  fun h301 h470 h612 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up470 h470))) (Strict.weak (up612 h612))) (Strict.weak (up699 h699))) (rowBound14 _rows)) rfl

theorem ban301_470_687 (_rows : Prices q) : hit301 q → hit470 q → hit687 q → False :=
  fun h301 h470 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up470 h470))) (Strict.weak (up687 h687))) (rowBound14 _rows)) rfl

theorem ban301_470_713_873 (_rows : Prices q) : hit301 q → hit470 q → hit713 q → hit873 q → False :=
  fun h301 h470 h713 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up470 h470))) (Strict.weak (up713 h713))) (Strict.weak (up873 h873))) (rowBound14 _rows)) rfl

theorem ban301_470_873_918 (_rows : Prices q) : hit301 q → hit470 q → hit873 q → hit918 q → False :=
  fun h301 h470 h873 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up470 h470))) (Strict.weak (up873 h873))) (Strict.weak (up918 h918))) (rowBound11 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban301_470_921 (_rows : Prices q) : hit301 q → hit470 q → hit921 q → False :=
  fun h301 h470 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up470 h470))) (Strict.weak (up921 h921))) (rowBound11 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban301_472_814 (_rows : Prices q) : hit301 q → hit472 q → hit814 q → False :=
  fun h301 h472 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up472 h472))) (Strict.weak (up814 h814))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound123 _rows)) rfl

theorem ban301_482_831 (_rows : Prices q) : hit301 q → hit482 q → hit831 q → False :=
  fun h301 h482 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up482 h482))) (Strict.weak (up831 h831))) (rowBound11 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban301_498_805 (_rows : Prices q) : hit301 q → hit498 q → hit805 q → False :=
  fun h301 h498 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up498 h498))) (Strict.weak (up805 h805))) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban301_499_803 (_rows : Prices q) : hit301 q → hit499 q → hit803 q → False :=
  fun h301 h499 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up499 h499))) (Strict.weak (up803 h803))) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban301_499_814 (_rows : Prices q) : hit301 q → hit499 q → hit814 q → False :=
  fun h301 h499 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up499 h499))) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban301_504_843 (_rows : Prices q) : hit301 q → hit504 q → hit843 q → False :=
  fun h301 h504 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up504 h504))) (Strict.weak (up843 h843))) (rowBound11 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban301_512_910 (_rows : Prices q) : hit301 q → hit512 q → hit910 q → False :=
  fun h301 h512 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up512 h512))) (Strict.weak (up910 h910))) (rowBound11 _rows)) rfl

theorem ban301_623_690 (_rows : Prices q) : hit301 q → hit623 q → hit690 q → False :=
  fun h301 h623 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up623 h623))) (Strict.weak (up690 h690))) (rowBound131 _rows)) rfl

theorem ban301_741_880 (_rows : Prices q) : hit301 q → hit741 q → hit880 q → False :=
  fun h301 h741 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban301_742 (_rows : Prices q) : hit301 q → hit742 q → False :=
  fun h301 h742 => Strict.close (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up742 h742))) (rowBound133 _rows)) rfl

theorem ban301_753 (_rows : Prices q) : hit301 q → hit753 q → False :=
  fun h301 h753 => Strict.close (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up753 h753))) (rowBound131 _rows)) rfl

theorem ban301_802_941 (_rows : Prices q) : hit301 q → hit802 q → hit941 q → False :=
  fun h301 h802 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up941 h941))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban301_814_1044 (_rows : Prices q) : hit301 q → hit814 q → hit1044 q → False :=
  fun h301 h814 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1044 h1044))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban301_928_1044 (_rows : Prices q) : hit301 q → hit928 q → hit1044 q → False :=
  fun h301 h928 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1044 h1044))) (rowBound5 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban303_n200 (_rows : Prices q) : hit303 q → ¬ hit200 q → False :=
  fun h303 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down200 h200)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban303_n197 (_rows : Prices q) : hit303 q → ¬ hit197 q → False :=
  fun h303 h197 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down197 h197)) (rowBound133 _rows)) rfl

theorem ban303_401_753_911 (_rows : Prices q) : hit303 q → hit401 q → hit753 q → hit911 q → False :=
  fun h303 h401 h753 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up401 h401))) (Strict.weak (up753 h753))) (Strict.weak (up911 h911))) (rowBound131 _rows)) rfl

theorem ban303_447_470_784 (_rows : Prices q) : hit303 q → hit447 q → hit470 q → hit784 q → False :=
  fun h303 h447 h470 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (Strict.weak (up784 h784))) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban303_470_724_918 (_rows : Prices q) : hit303 q → hit470 q → hit724 q → hit918 q → False :=
  fun h303 h470 h724 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up470 h470))) (Strict.weak (up724 h724))) (Strict.weak (up918 h918))) (rowBound10 _rows)) rfl

theorem ban303_783 (_rows : Prices q) : hit303 q → hit783 q → False :=
  fun h303 h783 => Strict.close (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up783 h783))) (rowBound133 _rows)) rfl

theorem ban303_803 (_rows : Prices q) : hit303 q → hit803 q → False :=
  fun h303 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up803 h803))) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban303_814 (_rows : Prices q) : hit303 q → hit814 q → False :=
  fun h303 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up814 h814))) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban307_n200 (_rows : Prices q) : hit307 q → ¬ hit200 q → False :=
  fun h307 h200 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down200 h200)) (rowBound133 _rows)) rfl

theorem ban307_346_753_880 (_rows : Prices q) : hit307 q → hit346 q → hit753 q → hit880 q → False :=
  fun h307 h346 h753 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up346 h346))) (Strict.weak (up753 h753))) (Strict.weak (up880 h880))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban307_366_804_955 (_rows : Prices q) : hit307 q → hit366 q → hit804 q → hit955 q → False :=
  fun h307 h366 h804 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up366 h366))) (Strict.weak (up804 h804))) (Strict.weak (up955 h955))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban307_371_470_743 (_rows : Prices q) : hit307 q → hit371 q → hit470 q → hit743 q → False :=
  fun h307 h371 h470 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up371 h371))) (Strict.weak (up470 h470))) (Strict.weak (up743 h743))) (rowBound13 _rows)) (rowBound129 _rows)) rfl

theorem ban307_371_470_805 (_rows : Prices q) : hit307 q → hit371 q → hit470 q → hit805 q → False :=
  fun h307 h371 h470 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up371 h371))) (Strict.weak (up470 h470))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound1 _rows)) rfl

theorem ban307_371_470_911 (_rows : Prices q) : hit307 q → hit371 q → hit470 q → hit911 q → False :=
  fun h307 h371 h470 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up371 h371))) (Strict.weak (up470 h470))) (Strict.weak (up911 h911))) (rowBound11 _rows)) (rowBound125 _rows)) rfl

theorem ban307_371_470_923 (_rows : Prices q) : hit307 q → hit371 q → hit470 q → hit923 q → False :=
  fun h307 h371 h470 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up371 h371))) (Strict.weak (up470 h470))) (Strict.weak (up923 h923))) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban307_371_481_682_918 (_rows : Prices q) : hit307 q → hit371 q → hit481 q → hit682 q → hit918 q → False :=
  fun h307 h371 h481 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up371 h371))) (Strict.weak (up481 h481))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban307_371_676_923_973 (_rows : Prices q) : hit307 q → hit371 q → hit676 q → hit923 q → hit973 q → False :=
  fun h307 h371 h676 h923 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up973 h973))) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban307_371_804 (_rows : Prices q) : hit307 q → hit371 q → hit804 q → False :=
  fun h307 h371 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up371 h371))) (Strict.weak (up804 h804))) (rowBound133 _rows)) rfl

theorem ban307_371_916 (_rows : Prices q) : hit307 q → hit371 q → hit916 q → False :=
  fun h307 h371 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up371 h371))) (Strict.weak (up916 h916))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound121 _rows)) rfl

theorem ban307_372_804 (_rows : Prices q) : hit307 q → hit372 q → hit804 q → False :=
  fun h307 h372 h804 => Strict.close (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up372 h372))) (Strict.weak (up804 h804))) rfl

theorem ban307_387_873_928 (_rows : Prices q) : hit307 q → hit387 q → hit873 q → hit928 q → False :=
  fun h307 h387 h873 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up387 h387))) (Strict.weak (up873 h873))) (Strict.weak (up928 h928))) (rowBound0 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban307_413_676_682_928_1006 (_rows : Prices q) : hit307 q → hit413 q → hit676 q → hit682 q → hit928 q → hit1006 q → False :=
  fun h307 h413 h676 h682 h928 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up413 h413))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1006 h1006))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban307_413_743_873 (_rows : Prices q) : hit307 q → hit413 q → hit743 q → hit873 q → False :=
  fun h307 h413 h743 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up413 h413))) (Strict.weak (up743 h743))) (Strict.weak (up873 h873))) (rowBound133 _rows)) rfl

theorem ban307_413_743_880 (_rows : Prices q) : hit307 q → hit413 q → hit743 q → hit880 q → False :=
  fun h307 h413 h743 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up413 h413))) (Strict.weak (up743 h743))) (Strict.weak (up880 h880))) (rowBound131 _rows)) rfl

theorem ban307_413_753_874 (_rows : Prices q) : hit307 q → hit413 q → hit753 q → hit874 q → False :=
  fun h307 h413 h753 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up413 h413))) (Strict.weak (up753 h753))) (Strict.weak (up874 h874))) (rowBound131 _rows)) rfl

theorem ban307_413_843_928 (_rows : Prices q) : hit307 q → hit413 q → hit843 q → hit928 q → False :=
  fun h307 h413 h843 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up413 h413))) (Strict.weak (up843 h843))) (Strict.weak (up928 h928))) (rowBound0 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban307_416_472_785 (_rows : Prices q) : hit307 q → hit416 q → hit472 q → hit785 q → False :=
  fun h307 h416 h472 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up416 h416))) (Strict.weak (up472 h472))) (Strict.weak (up785 h785))) (rowBound2 _rows)) (rowBound18 _rows)) rfl

theorem ban307_416_472_923 (_rows : Prices q) : hit307 q → hit416 q → hit472 q → hit923 q → False :=
  fun h307 h416 h472 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up923 h923))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban307_416_676_682_918_923_1006 (_rows : Prices q) : hit307 q → hit416 q → hit676 q → hit682 q → hit918 q → hit923 q → hit1006 q → False :=
  fun h307 h416 h676 h682 h918 h923 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban307_416_690_873 (_rows : Prices q) : hit307 q → hit416 q → hit690 q → hit873 q → False :=
  fun h307 h416 h690 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up416 h416))) (Strict.weak (up690 h690))) (Strict.weak (up873 h873))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban307_416_743_1006 (_rows : Prices q) : hit307 q → hit416 q → hit743 q → hit1006 q → False :=
  fun h307 h416 h743 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up1006 h1006))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban307_416_804 (_rows : Prices q) : hit307 q → hit416 q → hit804 q → False :=
  fun h307 h416 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up416 h416))) (Strict.weak (up804 h804))) (rowBound131 _rows)) rfl

theorem ban307_447_470_579_911 (_rows : Prices q) : hit307 q → hit447 q → hit470 q → hit579 q → hit911 q → False :=
  fun h307 h447 h470 h579 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up911 h911))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban307_447_470_804 (_rows : Prices q) : hit307 q → hit447 q → hit470 q → hit804 q → False :=
  fun h307 h447 h470 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (Strict.weak (up804 h804))) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban307_447_470_805 (_rows : Prices q) : hit307 q → hit447 q → hit470 q → hit805 q → False :=
  fun h307 h447 h470 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (Strict.weak (up805 h805))) (rowBound13 _rows)) (rowBound129 _rows)) rfl

theorem ban307_447_470_874_890 (_rows : Prices q) : hit307 q → hit447 q → hit470 q → hit874 q → hit890 q → False :=
  fun h307 h447 h470 h874 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (Strict.weak (up874 h874))) (Strict.weak (up890 h890))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban307_447_470_876_918 (_rows : Prices q) : hit307 q → hit447 q → hit470 q → hit876 q → hit918 q → False :=
  fun h307 h447 h470 h876 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (Strict.weak (up876 h876))) (Strict.weak (up918 h918))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban307_447_478 (_rows : Prices q) : hit307 q → hit447 q → hit478 q → False :=
  fun h307 h447 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban307_447_480_676 (_rows : Prices q) : hit307 q → hit447 q → hit480 q → hit676 q → False :=
  fun h307 h447 h480 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up447 h447))) (Strict.weak (up480 h480))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound129 _rows)) rfl

theorem ban307_447_482 (_rows : Prices q) : hit307 q → hit447 q → hit482 q → False :=
  fun h307 h447 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up447 h447))) (Strict.weak (up482 h482))) (rowBound13 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) rfl

theorem ban307_447_676_773 (_rows : Prices q) : hit307 q → hit447 q → hit676 q → hit773 q → False :=
  fun h307 h447 h676 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up676 h676))) (Strict.weak (up773 h773))) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban307_447_682_774 (_rows : Prices q) : hit307 q → hit447 q → hit682 q → hit774 q → False :=
  fun h307 h447 h682 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up682 h682))) (Strict.weak (up774 h774))) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban307_451_1044 (_rows : Prices q) : hit307 q → hit451 q → hit1044 q → False :=
  fun h307 h451 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up1044 h1044))) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound18 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban307_456_470_784 (_rows : Prices q) : hit307 q → hit456 q → hit470 q → hit784 q → False :=
  fun h307 h456 h470 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up456 h456))) (Strict.weak (up470 h470))) (Strict.weak (up784 h784))) (rowBound13 _rows)) (rowBound15 _rows)) rfl

theorem ban307_456_470_911 (_rows : Prices q) : hit307 q → hit456 q → hit470 q → hit911 q → False :=
  fun h307 h456 h470 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up456 h456))) (Strict.weak (up470 h470))) (Strict.weak (up911 h911))) (rowBound11 _rows)) (rowBound15 _rows)) rfl

theorem ban307_456_481_682 (_rows : Prices q) : hit307 q → hit456 q → hit481 q → hit682 q → False :=
  fun h307 h456 h481 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up456 h456))) (Strict.weak (up481 h481))) (Strict.weak (up682 h682))) (rowBound2 _rows)) (rowBound12 _rows)) rfl

theorem ban307_470_498_741_874 (_rows : Prices q) : hit307 q → hit470 q → hit498 q → hit741 q → hit874 q → False :=
  fun h307 h470 h498 h741 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up470 h470))) (Strict.weak (up498 h498))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up874 h874))) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban307_470_498_785 (_rows : Prices q) : hit307 q → hit470 q → hit498 q → hit785 q → False :=
  fun h307 h470 h498 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up470 h470))) (Strict.weak (up498 h498))) (Strict.weak (up785 h785))) (rowBound13 _rows)) (rowBound129 _rows)) rfl

theorem ban307_470_498_911 (_rows : Prices q) : hit307 q → hit470 q → hit498 q → hit911 q → False :=
  fun h307 h470 h498 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up470 h470))) (Strict.weak (up498 h498))) (Strict.weak (up911 h911))) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban307_470_513_805 (_rows : Prices q) : hit307 q → hit470 q → hit513 q → hit805 q → False :=
  fun h307 h470 h513 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up470 h470))) (Strict.weak (up513 h513))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban307_470_608_805 (_rows : Prices q) : hit307 q → hit470 q → hit608 q → hit805 q → False :=
  fun h307 h470 h608 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up470 h470))) (Strict.weak (up608 h608))) (Strict.weak (up805 h805))) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban307_470_612_911 (_rows : Prices q) : hit307 q → hit470 q → hit612 q → hit911 q → False :=
  fun h307 h470 h612 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up470 h470))) (Strict.weak (up612 h612))) (Strict.weak (up911 h911))) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban307_470_687 (_rows : Prices q) : hit307 q → hit470 q → hit687 q → False :=
  fun h307 h470 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up470 h470))) (Strict.weak (up687 h687))) (rowBound13 _rows)) rfl

theorem ban307_470_702_843 (_rows : Prices q) : hit307 q → hit470 q → hit702 q → hit843 q → False :=
  fun h307 h470 h702 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up470 h470))) (Strict.weak (up702 h702))) (Strict.weak (up843 h843))) (rowBound13 _rows)) rfl

theorem ban307_470_705_918 (_rows : Prices q) : hit307 q → hit470 q → hit705 q → hit918 q → False :=
  fun h307 h470 h705 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up470 h470))) (Strict.weak (up705 h705))) (Strict.weak (up918 h918))) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban307_470_783 (_rows : Prices q) : hit307 q → hit470 q → hit783 q → False :=
  fun h307 h470 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up470 h470))) (Strict.weak (up783 h783))) (rowBound13 _rows)) (rowBound125 _rows)) rfl

theorem ban307_470_873_918 (_rows : Prices q) : hit307 q → hit470 q → hit873 q → hit918 q → False :=
  fun h307 h470 h873 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up470 h470))) (Strict.weak (up873 h873))) (Strict.weak (up918 h918))) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban307_470_910 (_rows : Prices q) : hit307 q → hit470 q → hit910 q → False :=
  fun h307 h470 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up470 h470))) (Strict.weak (up910 h910))) (rowBound11 _rows)) (rowBound125 _rows)) rfl

theorem ban307_470_918_941 (_rows : Prices q) : hit307 q → hit470 q → hit918 q → hit941 q → False :=
  fun h307 h470 h918 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up470 h470))) (Strict.weak (up918 h918))) (Strict.weak (up941 h941))) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban307_472_481_682 (_rows : Prices q) : hit307 q → hit472 q → hit481 q → hit682 q → False :=
  fun h307 h472 h481 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up472 h472))) (Strict.weak (up481 h481))) (Strict.weak (up682 h682))) (rowBound13 _rows)) rfl

theorem ban307_472_482_676_682_918 (_rows : Prices q) : hit307 q → hit472 q → hit482 q → hit676 q → hit682 q → hit918 q → False :=
  fun h307 h472 h482 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban307_472_504 (_rows : Prices q) : hit307 q → hit472 q → hit504 q → False :=
  fun h307 h472 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up472 h472))) (Strict.weak (up504 h504))) (rowBound13 _rows)) (rowBound17 _rows)) (rowBound129 _rows)) rfl

theorem ban307_472_730 (_rows : Prices q) : hit307 q → hit472 q → hit730 q → False :=
  fun h307 h472 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up472 h472))) (Strict.weak (up730 h730))) (rowBound18 _rows)) (rowBound121 _rows)) rfl

theorem ban307_472_880_918 (_rows : Prices q) : hit307 q → hit472 q → hit880 q → hit918 q → False :=
  fun h307 h472 h880 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up472 h472))) (Strict.weak (up880 h880))) (Strict.weak (up918 h918))) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban307_472_916 (_rows : Prices q) : hit307 q → hit472 q → hit916 q → False :=
  fun h307 h472 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up472 h472))) (Strict.weak (up916 h916))) (rowBound18 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban307_472_918_955 (_rows : Prices q) : hit307 q → hit472 q → hit918 q → hit955 q → False :=
  fun h307 h472 h918 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up472 h472))) (Strict.weak (up918 h918))) (Strict.weak (up955 h955))) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban307_472_928 (_rows : Prices q) : hit307 q → hit472 q → hit928 q → False :=
  fun h307 h472 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up472 h472))) (Strict.weak (up928 h928))) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban307_478_1044 (_rows : Prices q) : hit307 q → hit478 q → hit1044 q → False :=
  fun h307 h478 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up1044 h1044))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound18 _rows)) (rowBound137 _rows)) rfl

theorem ban307_480_498_676 (_rows : Prices q) : hit307 q → hit480 q → hit498 q → hit676 q → False :=
  fun h307 h480 h498 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up480 h480))) (Strict.weak (up498 h498))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound129 _rows)) rfl

theorem ban307_480_676_918_941 (_rows : Prices q) : hit307 q → hit480 q → hit676 q → hit918 q → hit941 q → False :=
  fun h307 h480 h676 h918 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up480 h480))) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up941 h941))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban307_481_682_719_923 (_rows : Prices q) : hit307 q → hit481 q → hit682 q → hit719 q → hit923 q → False :=
  fun h307 h481 h682 h719 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up923 h923))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban307_481_873 (_rows : Prices q) : hit307 q → hit481 q → hit873 q → False :=
  fun h307 h481 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up481 h481))) (Strict.weak (up873 h873))) (rowBound11 _rows)) (rowBound135 _rows)) rfl

theorem ban307_482_578 (_rows : Prices q) : hit307 q → hit482 q → hit578 q → False :=
  fun h307 h482 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up482 h482))) (Strict.weak (up578 h578))) (rowBound11 _rows)) (rowBound119 _rows)) rfl

theorem ban307_482_687 (_rows : Prices q) : hit307 q → hit482 q → hit687 q → False :=
  fun h307 h482 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up482 h482))) (Strict.weak (up687 h687))) (rowBound18 _rows)) (rowBound121 _rows)) rfl

theorem ban307_482_831 (_rows : Prices q) : hit307 q → hit482 q → hit831 q → False :=
  fun h307 h482 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban307_482_838_918 (_rows : Prices q) : hit307 q → hit482 q → hit838 q → hit918 q → False :=
  fun h307 h482 h838 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up838 h838))) (Strict.weak (up918 h918))) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) rfl

theorem ban307_482_873_918 (_rows : Prices q) : hit307 q → hit482 q → hit873 q → hit918 q → False :=
  fun h307 h482 h873 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up482 h482))) (Strict.weak (up873 h873))) (Strict.weak (up918 h918))) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban307_482_918_941 (_rows : Prices q) : hit307 q → hit482 q → hit918 q → hit941 q → False :=
  fun h307 h482 h918 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up482 h482))) (Strict.weak (up918 h918))) (Strict.weak (up941 h941))) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban307_482_921 (_rows : Prices q) : hit307 q → hit482 q → hit921 q → False :=
  fun h307 h482 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up482 h482))) (Strict.weak (up921 h921))) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban307_513_682_923_974 (_rows : Prices q) : hit307 q → hit513 q → hit682 q → hit923 q → hit974 q → False :=
  fun h307 h513 h682 h923 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up682 h682))) (Strict.weak (up923 h923))) (Strict.weak (up974 h974))) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban307_513_794 (_rows : Prices q) : hit307 q → hit513 q → hit794 q → False :=
  fun h307 h513 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up513 h513))) (Strict.weak (up794 h794))) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban307_579_730_923_1004 (_rows : Prices q) : hit307 q → hit579 q → hit730 q → hit923 q → hit1004 q → False :=
  fun h307 h579 h730 h923 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up923 h923))) (Strict.weak (up1004 h1004))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound129 _rows)) rfl

theorem ban307_596_928_1006 (_rows : Prices q) : hit307 q → hit596 q → hit928 q → hit1006 q → False :=
  fun h307 h596 h928 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up596 h596))) (Strict.weak (up928 h928))) (Strict.weak (up1006 h1006))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound18 _rows)) rfl

theorem ban307_623_727_874 (_rows : Prices q) : hit307 q → hit623 q → hit727 q → hit874 q → False :=
  fun h307 h623 h727 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up623 h623))) (Strict.weak (up727 h727))) (Strict.weak (up874 h874))) (rowBound131 _rows)) rfl

theorem ban307_657_890 (_rows : Prices q) : hit307 q → hit657 q → hit890 q → False :=
  fun h307 h657 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up657 h657))) (Strict.weak (up890 h890))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban307_657_916 (_rows : Prices q) : hit307 q → hit657 q → hit916 q → False :=
  fun h307 h657 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up657 h657))) (Strict.weak (up916 h916))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban307_672_890 (_rows : Prices q) : hit307 q → hit672 q → hit890 q → False :=
  fun h307 h672 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up672 h672))) (Strict.weak (up890 h890))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban307_674_928 (_rows : Prices q) : hit307 q → hit674 q → hit928 q → False :=
  fun h307 h674 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up674 h674))) (Strict.weak (up928 h928))) (rowBound0 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban307_676_682_710_918_1006 (_rows : Prices q) : hit307 q → hit676 q → hit682 q → hit710 q → hit918 q → hit1006 q → False :=
  fun h307 h676 h682 h710 h918 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up918 h918))) (Strict.weak (up1006 h1006))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban307_676_682_727_928_950 (_rows : Prices q) : hit307 q → hit676 q → hit682 q → hit727 q → hit928 q → hit950 q → False :=
  fun h307 h676 h682 h727 h928 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up950 h950))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban307_676_682_727_928_1006 (_rows : Prices q) : hit307 q → hit676 q → hit682 q → hit727 q → hit928 q → hit1006 q → False :=
  fun h307 h676 h682 h727 h928 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up727 h727))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1006 h1006))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban307_676_682_730_918_1006 (_rows : Prices q) : hit307 q → hit676 q → hit682 q → hit730 q → hit918 q → hit1006 q → False :=
  fun h307 h676 h682 h730 h918 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up918 h918))) (Strict.weak (up1006 h1006))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban307_676_682_880_918_1004 (_rows : Prices q) : hit307 q → hit676 q → hit682 q → hit880 q → hit918 q → hit1004 q → False :=
  fun h307 h676 h682 h880 h918 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1004 h1004))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban307_676_682_916_918_1006 (_rows : Prices q) : hit307 q → hit676 q → hit682 q → hit916 q → hit918 q → hit1006 q → False :=
  fun h307 h676 h682 h916 h918 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up918 h918))) (Strict.weak (up1006 h1006))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban307_676_682_918_955_1006 (_rows : Prices q) : hit307 q → hit676 q → hit682 q → hit918 q → hit955 q → hit1006 q → False :=
  fun h307 h676 h682 h918 h955 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1006 h1006))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban307_682_687_974 (_rows : Prices q) : hit307 q → hit682 q → hit687 q → hit974 q → False :=
  fun h307 h682 h687 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up682 h682))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up974 h974))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban307_713_843_928 (_rows : Prices q) : hit307 q → hit713 q → hit843 q → hit928 q → False :=
  fun h307 h713 h843 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban307_713_916_941 (_rows : Prices q) : hit307 q → hit713 q → hit916 q → hit941 q → False :=
  fun h307 h713 h916 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up713 h713))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up941 h941))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban307_727_873_928 (_rows : Prices q) : hit307 q → hit727 q → hit873 q → hit928 q → False :=
  fun h307 h727 h873 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban307_727_916_941 (_rows : Prices q) : hit307 q → hit727 q → hit916 q → hit941 q → False :=
  fun h307 h727 h916 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up727 h727))) (Strict.weak (up916 h916))) (Strict.weak (up941 h941))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban307_730_873 (_rows : Prices q) : hit307 q → hit730 q → hit873 q → False :=
  fun h307 h730 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up730 h730))) (Strict.weak (up873 h873))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban307_730_928_1004 (_rows : Prices q) : hit307 q → hit730 q → hit928 q → hit1004 q → False :=
  fun h307 h730 h928 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up730 h730))) (Strict.weak (up928 h928))) (Strict.weak (up1004 h1004))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) rfl

theorem ban307_730_928_1006 (_rows : Prices q) : hit307 q → hit730 q → hit928 q → hit1006 q → False :=
  fun h307 h730 h928 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up730 h730))) (Strict.weak (up928 h928))) (Strict.weak (up1006 h1006))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound125 _rows)) rfl

theorem ban307_741_873 (_rows : Prices q) : hit307 q → hit741 q → hit873 q → False :=
  fun h307 h741 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up741 h741))) (Strict.weak (up873 h873))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban307_741_880 (_rows : Prices q) : hit307 q → hit741 q → hit880 q → False :=
  fun h307 h741 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up741 h741))) (Strict.weak (up880 h880))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban307_777_928 (_rows : Prices q) : hit307 q → hit777 q → hit928 q → False :=
  fun h307 h777 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up777 h777))) (Strict.weak (up928 h928))) (rowBound0 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban307_802_955 (_rows : Prices q) : hit307 q → hit802 q → hit955 q → False :=
  fun h307 h802 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up802 h802))) (Strict.weak (up955 h955))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban307_803 (_rows : Prices q) : hit307 q → hit803 q → False :=
  fun h307 h803 => Strict.close (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up803 h803))) (rowBound133 _rows)) rfl

theorem ban307_814 (_rows : Prices q) : hit307 q → hit814 q → False :=
  fun h307 h814 => Strict.close (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up814 h814))) (rowBound131 _rows)) rfl

theorem ban307_873_928_976 (_rows : Prices q) : hit307 q → hit873 q → hit928 q → hit976 q → False :=
  fun h307 h873 h928 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up873 h873))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up976 h976))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban307_880_918_941 (_rows : Prices q) : hit307 q → hit880 q → hit918 q → hit941 q → False :=
  fun h307 h880 h918 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up880 h880))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up941 h941))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban307_928_1044 (_rows : Prices q) : hit307 q → hit928 q → hit1044 q → False :=
  fun h307 h928 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1044 h1044))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban309_366_682_784_955 (_rows : Prices q) : hit309 q → hit366 q → hit682 q → hit784 q → hit955 q → False :=
  fun h309 h366 h682 h784 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up366 h366))) (Strict.weak (up682 h682))) (Strict.weak (up784 h784))) (Strict.weak (up955 h955))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban309_366_682_804_941 (_rows : Prices q) : hit309 q → hit366 q → hit682 q → hit804 q → hit941 q → False :=
  fun h309 h366 h682 h804 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up366 h366))) (Strict.weak (up682 h682))) (Strict.weak (up804 h804))) (Strict.weak (up941 h941))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban309_371_470_682_909 (_rows : Prices q) : hit309 q → hit371 q → hit470 q → hit682 q → hit909 q → False :=
  fun h309 h371 h470 h682 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up371 h371))) (Strict.weak (up470 h470))) (Strict.weak (up682 h682))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban309_371_470_805_881 (_rows : Prices q) : hit309 q → hit371 q → hit470 q → hit805 q → hit881 q → False :=
  fun h309 h371 h470 h805 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound135 _rows)) rfl

theorem ban309_371_481_805_881 (_rows : Prices q) : hit309 q → hit371 q → hit481 q → hit805 q → hit881 q → False :=
  fun h309 h371 h481 h805 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up481 h481))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban309_371_682_802_942 (_rows : Prices q) : hit309 q → hit371 q → hit682 q → hit802 q → hit942 q → False :=
  fun h309 h371 h682 h802 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (Strict.weak (up802 h802))) (Strict.weak (up942 h942))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban309_371_682_911 (_rows : Prices q) : hit309 q → hit371 q → hit682 q → hit911 q → False :=
  fun h309 h371 h682 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban309_371_804_881 (_rows : Prices q) : hit309 q → hit371 q → hit804 q → hit881 q → False :=
  fun h309 h371 h804 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up371 h371))) (Strict.weak (up804 h804))) (Strict.weak (up881 h881))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban309_371_805_955 (_rows : Prices q) : hit309 q → hit371 q → hit805 q → hit955 q → False :=
  fun h309 h371 h805 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up371 h371))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up955 h955))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban309_372_682_923 (_rows : Prices q) : hit309 q → hit372 q → hit682 q → hit923 q → False :=
  fun h309 h372 h682 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up372 h372))) (Strict.weak (up682 h682))) (Strict.weak (up923 h923))) (rowBound8 _rows)) (rowBound129 _rows)) rfl

theorem ban309_377_604_682_688_874 (_rows : Prices q) : hit309 q → hit377 q → hit604 q → hit682 q → hit688 q → hit874 q → False :=
  fun h309 h377 h604 h682 h688 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up377 h377))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban309_377_682_710_874_918 (_rows : Prices q) : hit309 q → hit377 q → hit682 q → hit710 q → hit874 q → hit918 q → False :=
  fun h309 h377 h682 h710 h874 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up377 h377))) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (Strict.weak (up874 h874))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban309_382_682_688_874_918 (_rows : Prices q) : hit309 q → hit382 q → hit682 q → hit688 q → hit874 q → hit918 q → False :=
  fun h309 h382 h682 h688 h874 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up382 h382))) (Strict.weak (up682 h682))) (Strict.weak (up688 h688))) (Strict.weak (up874 h874))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound129 _rows)) rfl

theorem ban309_401_451_682_805_911 (_rows : Prices q) : hit309 q → hit401 q → hit451 q → hit682 q → hit805 q → hit911 q → False :=
  fun h309 h401 h451 h682 h805 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up401 h401))) (Strict.weak (up451 h451))) (Strict.weak (up682 h682))) (Strict.weak (up805 h805))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban309_401_682_742_911 (_rows : Prices q) : hit309 q → hit401 q → hit682 q → hit742 q → hit911 q → False :=
  fun h309 h401 h682 h742 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up401 h401))) (Strict.weak (up682 h682))) (Strict.weak (up742 h742))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban309_401_682_753_911 (_rows : Prices q) : hit309 q → hit401 q → hit682 q → hit753 q → hit911 q → False :=
  fun h309 h401 h682 h753 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up401 h401))) (Strict.weak (up682 h682))) (Strict.weak (up753 h753))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban309_413_657_682_743 (_rows : Prices q) : hit309 q → hit413 q → hit657 q → hit682 q → hit743 q → False :=
  fun h309 h413 h657 h682 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up413 h413))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up743 h743))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban309_413_672_682_743 (_rows : Prices q) : hit309 q → hit413 q → hit672 q → hit682 q → hit743 q → False :=
  fun h309 h413 h672 h682 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up413 h413))) (Strict.weak (up672 h672))) (Strict.weak (up682 h682))) (Strict.weak (up743 h743))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban309_416_682_695_876_909 (_rows : Prices q) : hit309 q → hit416 q → hit682 q → hit695 q → hit876 q → hit909 q → False :=
  fun h309 h416 h682 h695 h876 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up416 h416))) (Strict.weak (up682 h682))) (Strict.weak (up695 h695))) (Strict.weak (up876 h876))) (Strict.weak (up909 h909))) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban309_416_682_804 (_rows : Prices q) : hit309 q → hit416 q → hit682 q → hit804 q → False :=
  fun h309 h416 h682 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up416 h416))) (Strict.weak (up682 h682))) (Strict.weak (up804 h804))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban309_416_682_911 (_rows : Prices q) : hit309 q → hit416 q → hit682 q → hit911 q → False :=
  fun h309 h416 h682 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up416 h416))) (Strict.weak (up682 h682))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban309_447_470_682_876_890 (_rows : Prices q) : hit309 q → hit447 q → hit470 q → hit682 q → hit876 q → hit890 q → False :=
  fun h309 h447 h470 h682 h876 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (Strict.weak (up682 h682))) (Strict.weak (up876 h876))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban309_447_470_805_881 (_rows : Prices q) : hit309 q → hit447 q → hit470 q → hit805 q → hit881 q → False :=
  fun h309 h447 h470 h805 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (Strict.weak (up805 h805))) (Strict.weak (up881 h881))) (rowBound1 _rows)) (rowBound129 _rows)) rfl

theorem ban309_447_470_874_881_890 (_rows : Prices q) : hit309 q → hit447 q → hit470 q → hit874 q → hit881 q → hit890 q → False :=
  fun h309 h447 h470 h874 h881 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up890 h890))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban309_447_482_682 (_rows : Prices q) : hit309 q → hit447 q → hit482 q → hit682 q → False :=
  fun h309 h447 h482 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up447 h447))) (Strict.weak (up482 h482))) (Strict.weak (up682 h682))) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban309_447_672 (_rows : Prices q) : hit309 q → hit447 q → hit672 q → False :=
  fun h309 h447 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up447 h447))) (Strict.weak (up672 h672))) (rowBound23 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban309_447_676_822 (_rows : Prices q) : hit309 q → hit447 q → hit676 q → hit822 q → False :=
  fun h309 h447 h676 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up676 h676))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban309_447_682_774 (_rows : Prices q) : hit309 q → hit447 q → hit682 q → hit774 q → False :=
  fun h309 h447 h682 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up774 h774))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban309_447_682_805_974 (_rows : Prices q) : hit309 q → hit447 q → hit682 q → hit805 q → hit974 q → False :=
  fun h309 h447 h682 h805 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up805 h805))) (Strict.weak (up974 h974))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban309_447_824 (_rows : Prices q) : hit309 q → hit447 q → hit824 q → False :=
  fun h309 h447 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up447 h447))) (Strict.weak (up824 h824))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban309_451_472_682 (_rows : Prices q) : hit309 q → hit451 q → hit472 q → hit682 q → False :=
  fun h309 h451 h472 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up451 h451))) (Strict.weak (up472 h472))) (Strict.weak (up682 h682))) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban309_451_676_822 (_rows : Prices q) : hit309 q → hit451 q → hit676 q → hit822 q → False :=
  fun h309 h451 h676 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up676 h676))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban309_451_682_874_918 (_rows : Prices q) : hit309 q → hit451 q → hit682 q → hit874 q → hit918 q → False :=
  fun h309 h451 h682 h874 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up874 h874))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban309_451_682_876_918 (_rows : Prices q) : hit309 q → hit451 q → hit682 q → hit876 q → hit918 q → False :=
  fun h309 h451 h682 h876 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up451 h451))) (Strict.weak (up682 h682))) (Strict.weak (up876 h876))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban309_451_824 (_rows : Prices q) : hit309 q → hit451 q → hit824 q → False :=
  fun h309 h451 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up451 h451))) (Strict.weak (up824 h824))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban309_451_873 (_rows : Prices q) : hit309 q → hit451 q → hit873 q → False :=
  fun h309 h451 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up451 h451))) (Strict.weak (up873 h873))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban309_456_470_682_785 (_rows : Prices q) : hit309 q → hit456 q → hit470 q → hit682 q → hit785 q → False :=
  fun h309 h456 h470 h682 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up456 h456))) (Strict.weak (up470 h470))) (Strict.weak (up682 h682))) (Strict.weak (up785 h785))) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban309_456_470_682_805 (_rows : Prices q) : hit309 q → hit456 q → hit470 q → hit682 q → hit805 q → False :=
  fun h309 h456 h470 h682 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up456 h456))) (Strict.weak (up470 h470))) (Strict.weak (up682 h682))) (Strict.weak (up805 h805))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban309_456_470_682_909 (_rows : Prices q) : hit309 q → hit456 q → hit470 q → hit682 q → hit909 q → False :=
  fun h309 h456 h470 h682 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up456 h456))) (Strict.weak (up470 h470))) (Strict.weak (up682 h682))) (Strict.weak (up909 h909))) (rowBound1 _rows)) (rowBound10 _rows)) rfl

theorem ban309_456_470_682_911 (_rows : Prices q) : hit309 q → hit456 q → hit470 q → hit682 q → hit911 q → False :=
  fun h309 h456 h470 h682 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up911 h911))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound23 _rows)) rfl

theorem ban309_456_480_676_682 (_rows : Prices q) : hit309 q → hit456 q → hit480 q → hit676 q → hit682 q → False :=
  fun h309 h456 h480 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up456 h456))) (Strict.weak (up480 h480))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban309_456_481_682 (_rows : Prices q) : hit309 q → hit456 q → hit481 q → hit682 q → False :=
  fun h309 h456 h481 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up456 h456))) (Strict.weak (up481 h481))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban309_470_498_682_911 (_rows : Prices q) : hit309 q → hit470 q → hit498 q → hit682 q → hit911 q → False :=
  fun h309 h470 h498 h682 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up911 h911))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban309_470_513_682_918 (_rows : Prices q) : hit309 q → hit470 q → hit513 q → hit682 q → hit918 q → False :=
  fun h309 h470 h513 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up470 h470))) (Strict.weak (up513 h513))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban309_470_604_682_695_941 (_rows : Prices q) : hit309 q → hit470 q → hit604 q → hit682 q → hit695 q → hit941 q → False :=
  fun h309 h470 h604 h682 h695 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up695 h695))) (Strict.weak (up941 h941))) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban309_470_604_682_873 (_rows : Prices q) : hit309 q → hit470 q → hit604 q → hit682 q → hit873 q → False :=
  fun h309 h470 h604 h682 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up873 h873))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban309_470_604_682_874_941 (_rows : Prices q) : hit309 q → hit470 q → hit604 q → hit682 q → hit874 q → hit941 q → False :=
  fun h309 h470 h604 h682 h874 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up874 h874))) (Strict.weak (up941 h941))) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban309_470_608_682_892 (_rows : Prices q) : hit309 q → hit470 q → hit608 q → hit682 q → hit892 q → False :=
  fun h309 h470 h608 h682 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up892 h892))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban309_470_608_682_911 (_rows : Prices q) : hit309 q → hit470 q → hit608 q → hit682 q → hit911 q → False :=
  fun h309 h470 h608 h682 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up911 h911))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban309_470_682_687 (_rows : Prices q) : hit309 q → hit470 q → hit682 q → hit687 q → False :=
  fun h309 h470 h682 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up470 h470))) (Strict.weak (up682 h682))) (Strict.weak (up687 h687))) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban309_470_682_705_909 (_rows : Prices q) : hit309 q → hit470 q → hit682 q → hit705 q → hit909 q → False :=
  fun h309 h470 h682 h705 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up470 h470))) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (Strict.weak (up909 h909))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban309_470_881_891 (_rows : Prices q) : hit309 q → hit470 q → hit881 q → hit891 q → False :=
  fun h309 h470 h881 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up470 h470))) (Strict.weak (up881 h881))) (Strict.weak (up891 h891))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban309_472_481_682 (_rows : Prices q) : hit309 q → hit472 q → hit481 q → hit682 q → False :=
  fun h309 h472 h481 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up472 h472))) (Strict.weak (up481 h481))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban309_472_610_682 (_rows : Prices q) : hit309 q → hit472 q → hit610 q → hit682 q → False :=
  fun h309 h472 h610 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up472 h472))) (Strict.weak (up610 h610))) (Strict.weak (up682 h682))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban309_478_682_918 (_rows : Prices q) : hit309 q → hit478 q → hit682 q → hit918 q → False :=
  fun h309 h478 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up478 h478))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound131 _rows)) rfl

theorem ban309_480_608_676_682 (_rows : Prices q) : hit309 q → hit480 q → hit608 q → hit676 q → hit682 q → False :=
  fun h309 h480 h608 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up480 h480))) (Strict.weak (up608 h608))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound129 _rows)) rfl

theorem ban309_481_682_843 (_rows : Prices q) : hit309 q → hit481 q → hit682 q → hit843 q → False :=
  fun h309 h481 h682 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up481 h481))) (Strict.weak (up682 h682))) (Strict.weak (up843 h843))) (rowBound2 _rows)) (rowBound135 _rows)) rfl

theorem ban309_482_608_682 (_rows : Prices q) : hit309 q → hit482 q → hit608 q → hit682 q → False :=
  fun h309 h482 h608 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up482 h482))) (Strict.weak (up608 h608))) (Strict.weak (up682 h682))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban309_482_682_705 (_rows : Prices q) : hit309 q → hit482 q → hit682 q → hit705 q → False :=
  fun h309 h482 h682 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up482 h482))) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban309_482_831 (_rows : Prices q) : hit309 q → hit482 q → hit831 q → False :=
  fun h309 h482 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up482 h482))) (Strict.weak (up831 h831))) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban309_604_682_705_855 (_rows : Prices q) : hit309 q → hit604 q → hit682 q → hit705 q → hit855 q → False :=
  fun h309 h604 h682 h705 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up604 h604))) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (Strict.weak (up855 h855))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound133 _rows)) rfl

theorem ban309_610_1044 (_rows : Prices q) : hit309 q → hit610 q → hit1044 q → False :=
  fun h309 h610 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up1044 h1044))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban309_657_682_684 (_rows : Prices q) : hit309 q → hit657 q → hit682 q → hit684 q → False :=
  fun h309 h657 h682 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up684 h684))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban309_682_687_876_890 (_rows : Prices q) : hit309 q → hit682 q → hit687 q → hit876 q → hit890 q → False :=
  fun h309 h682 h687 h876 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up682 h682))) (Strict.weak (up687 h687))) (Strict.weak (up876 h876))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban309_682_688_876_918 (_rows : Prices q) : hit309 q → hit682 q → hit688 q → hit876 q → hit918 q → False :=
  fun h309 h682 h688 h876 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up876 h876))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban309_682_705_876_918 (_rows : Prices q) : hit309 q → hit682 q → hit705 q → hit876 q → hit918 q → False :=
  fun h309 h682 h705 h876 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (Strict.weak (up876 h876))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban309_682_710_838 (_rows : Prices q) : hit309 q → hit682 q → hit710 q → hit838 q → False :=
  fun h309 h682 h710 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up838 h838))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound121 _rows)) rfl

theorem ban309_682_710_846_918 (_rows : Prices q) : hit309 q → hit682 q → hit710 q → hit846 q → hit918 q → False :=
  fun h309 h682 h710 h846 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (Strict.weak (up846 h846))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban309_682_794 (_rows : Prices q) : hit309 q → hit682 q → hit794 q → False :=
  fun h309 h682 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up682 h682))) (Strict.weak (up794 h794))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) rfl

theorem ban309_682_802_941 (_rows : Prices q) : hit309 q → hit682 q → hit802 q → hit941 q → False :=
  fun h309 h682 h802 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up682 h682))) (Strict.weak (up802 h802))) (Strict.weak (up941 h941))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban309_682_802_955 (_rows : Prices q) : hit309 q → hit682 q → hit802 q → hit955 q → False :=
  fun h309 h682 h802 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up682 h682))) (Strict.weak (up802 h802))) (Strict.weak (up955 h955))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban309_682_814 (_rows : Prices q) : hit309 q → hit682 q → hit814 q → False :=
  fun h309 h682 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up682 h682))) (Strict.weak (up814 h814))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban309_682_843_918 (_rows : Prices q) : hit309 q → hit682 q → hit843 q → hit918 q → False :=
  fun h309 h682 h843 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up682 h682))) (Strict.weak (up843 h843))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban309_682_873_890 (_rows : Prices q) : hit309 q → hit682 q → hit873 q → hit890 q → False :=
  fun h309 h682 h873 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up682 h682))) (Strict.weak (up873 h873))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban309_682_880_890 (_rows : Prices q) : hit309 q → hit682 q → hit880 q → hit890 q → False :=
  fun h309 h682 h880 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up682 h682))) (Strict.weak (up880 h880))) (Strict.weak (up890 h890))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban309_682_910 (_rows : Prices q) : hit309 q → hit682 q → hit910 q → False :=
  fun h309 h682 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up682 h682))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound133 _rows)) rfl

theorem ban309_682_916 (_rows : Prices q) : hit309 q → hit682 q → hit916 q → False :=
  fun h309 h682 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up682 h682))) (Strict.weak (up916 h916))) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban309_682_918_941 (_rows : Prices q) : hit309 q → hit682 q → hit918 q → hit941 q → False :=
  fun h309 h682 h918 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up941 h941))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban309_682_918_955 (_rows : Prices q) : hit309 q → hit682 q → hit918 q → hit955 q → False :=
  fun h309 h682 h918 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up955 h955))) (rowBound8 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

end Submission.Eleven.Early
