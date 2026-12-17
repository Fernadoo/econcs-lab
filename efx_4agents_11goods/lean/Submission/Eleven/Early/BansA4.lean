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

theorem ban217_921_1042 (_rows : Prices q) : hit217 q → hit921 q → hit1042 q → False :=
  fun h217 h921 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up921 h921))) (Strict.weak (up1042 h1042))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban217_921_1043 (_rows : Prices q) : hit217 q → hit921 q → hit1043 q → False :=
  fun h217 h921 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up921 h921))) (Strict.weak (up1043 h1043))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban217_941_1041 (_rows : Prices q) : hit217 q → hit941 q → hit1041 q → False :=
  fun h217 h941 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up941 h941))) (Strict.weak (up1041 h1041))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban217_1044 (_rows : Prices q) : hit217 q → hit1044 q → False :=
  fun h217 h1044 => Strict.close (Strict.combine (up217 h217) (Strict.weak (up1044 h1044))) rfl

theorem ban221_371_468_805 (_rows : Prices q) : hit221 q → hit371 q → hit468 q → hit805 q → False :=
  fun h221 h371 h468 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up371 h371))) (Strict.weak (up468 h468))) (Strict.weak (up805 h805))) rfl

theorem ban221_468_803 (_rows : Prices q) : hit221 q → hit468 q → hit803 q → False :=
  fun h221 h468 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up468 h468))) (Strict.weak (up803 h803))) (rowBound15 _rows)) rfl

theorem ban221_604_676_803 (_rows : Prices q) : hit221 q → hit604 q → hit676 q → hit803 q → False :=
  fun h221 h604 h676 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up803 h803))) (rowBound4 _rows)) (rowBound129 _rows)) rfl

theorem ban224_371_468_805 (_rows : Prices q) : hit224 q → hit371 q → hit468 q → hit805 q → False :=
  fun h224 h371 h468 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up371 h371))) (Strict.weak (up468 h468))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban224_468_803 (_rows : Prices q) : hit224 q → hit468 q → hit803 q → False :=
  fun h224 h468 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up468 h468))) (Strict.weak (up803 h803))) (rowBound17 _rows)) (rowBound121 _rows)) rfl

theorem ban224_676_803_918 (_rows : Prices q) : hit224 q → hit676 q → hit803 q → hit918 q → False :=
  fun h224 h676 h803 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up676 h676))) (Strict.weak (up803 h803))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban227_n968 (_rows : Prices q) : hit227 q → ¬ hit968 q → False :=
  fun h227 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down968 h968)) (rowBound3 _rows)) (rowBound125 _rows)) rfl

theorem ban227_n959 (_rows : Prices q) : hit227 q → ¬ hit959 q → False :=
  fun h227 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down959 h959)) (rowBound3 _rows)) (rowBound137 _rows)) rfl

theorem ban227_n773 (_rows : Prices q) : hit227 q → ¬ hit773 q → False :=
  fun h227 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down773 h773)) (rowBound0 _rows)) (rowBound133 _rows)) rfl

theorem ban227_n754 (_rows : Prices q) : hit227 q → ¬ hit754 q → False :=
  fun h227 h754 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down754 h754)) (rowBound0 _rows)) rfl

theorem ban227_n216 (_rows : Prices q) : hit227 q → ¬ hit216 q → False :=
  fun h227 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down216 h216)) (rowBound0 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban227_n209 (_rows : Prices q) : hit227 q → ¬ hit209 q → False :=
  fun h227 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down209 h209)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban227_n208 (_rows : Prices q) : hit227 q → ¬ hit208 q → False :=
  fun h227 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down208 h208)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban227_n200 (_rows : Prices q) : hit227 q → ¬ hit200 q → False :=
  fun h227 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down200 h200)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban227_n186 (_rows : Prices q) : hit227 q → ¬ hit186 q → False :=
  fun h227 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down186 h186)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban227_n183 (_rows : Prices q) : hit227 q → ¬ hit183 q → False :=
  fun h227 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down183 h183)) (rowBound0 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban227_436 (_rows : Prices q) : hit227 q → hit436 q → False :=
  fun h227 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up436 h436))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban227_447 (_rows : Prices q) : hit227 q → hit447 q → False :=
  fun h227 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up447 h447))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban227_456 (_rows : Prices q) : hit227 q → hit456 q → False :=
  fun h227 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up456 h456))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban227_472 (_rows : Prices q) : hit227 q → hit472 q → False :=
  fun h227 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up472 h472))) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban227_482_1044 (_rows : Prices q) : hit227 q → hit482 q → hit1044 q → False :=
  fun h227 h482 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up482 h482))) (Strict.weak (up1044 h1044))) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban227_498 (_rows : Prices q) : hit227 q → hit498 q → False :=
  fun h227 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up498 h498))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban227_578 (_rows : Prices q) : hit227 q → hit578 q → False :=
  fun h227 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up578 h578))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban227_608 (_rows : Prices q) : hit227 q → hit608 q → False :=
  fun h227 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban227_687 (_rows : Prices q) : hit227 q → hit687 q → False :=
  fun h227 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up687 h687))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban227_705 (_rows : Prices q) : hit227 q → hit705 q → False :=
  fun h227 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) rfl

theorem ban227_742 (_rows : Prices q) : hit227 q → hit742 q → False :=
  fun h227 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up742 h742))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban227_803 (_rows : Prices q) : hit227 q → hit803 q → False :=
  fun h227 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up803 h803))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban227_863 (_rows : Prices q) : hit227 q → hit863 q → False :=
  fun h227 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up863 h863))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban227_873 (_rows : Prices q) : hit227 q → hit873 q → False :=
  fun h227 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up873 h873))) (rowBound0 _rows)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban227_902 (_rows : Prices q) : hit227 q → hit902 q → False :=
  fun h227 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up902 h902))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban227_910 (_rows : Prices q) : hit227 q → hit910 q → False :=
  fun h227 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up910 h910))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban227_921 (_rows : Prices q) : hit227 q → hit921 q → False :=
  fun h227 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban227_941 (_rows : Prices q) : hit227 q → hit941 q → False :=
  fun h227 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up941 h941))) (rowBound0 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban227_1025 (_rows : Prices q) : hit227 q → hit1025 q → False :=
  fun h227 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up1025 h1025))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban227_1027 (_rows : Prices q) : hit227 q → hit1027 q → False :=
  fun h227 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up1027 h1027))) (rowBound0 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban227_1035 (_rows : Prices q) : hit227 q → hit1035 q → False :=
  fun h227 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up1035 h1035))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban228_n253 (_rows : Prices q) : hit228 q → ¬ hit253 q → False :=
  fun h228 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down253 h253)) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem ban228_n238 (_rows : Prices q) : hit228 q → ¬ hit238 q → False :=
  fun h228 h238 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down238 h238)) (rowBound10 _rows)) rfl

theorem ban228_n186 (_rows : Prices q) : hit228 q → ¬ hit186 q → False :=
  fun h228 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down186 h186)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban228_n183 (_rows : Prices q) : hit228 q → ¬ hit183 q → False :=
  fun h228 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down183 h183)) (rowBound0 _rows)) (rowBound121 _rows)) rfl

theorem ban228_371_918 (_rows : Prices q) : hit228 q → hit371 q → hit918 q → False :=
  fun h228 h371 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up371 h371))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban228_447 (_rows : Prices q) : hit228 q → hit447 q → False :=
  fun h228 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up447 h447))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban228_472 (_rows : Prices q) : hit228 q → hit472 q → False :=
  fun h228 h472 => Strict.close (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up472 h472))) (rowBound10 _rows)) rfl

theorem ban228_498 (_rows : Prices q) : hit228 q → hit498 q → False :=
  fun h228 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up498 h498))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban228_608 (_rows : Prices q) : hit228 q → hit608 q → False :=
  fun h228 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban228_687 (_rows : Prices q) : hit228 q → hit687 q → False :=
  fun h228 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up687 h687))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound121 _rows)) rfl

theorem ban228_873 (_rows : Prices q) : hit228 q → hit873 q → False :=
  fun h228 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up873 h873))) (rowBound0 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban228_921 (_rows : Prices q) : hit228 q → hit921 q → False :=
  fun h228 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban228_941 (_rows : Prices q) : hit228 q → hit941 q → False :=
  fun h228 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up941 h941))) (rowBound0 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban229_n959 (_rows : Prices q) : hit229 q → ¬ hit959 q → False :=
  fun h229 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down959 h959)) (rowBound3 _rows)) (rowBound135 _rows)) rfl

theorem ban229_n774 (_rows : Prices q) : hit229 q → ¬ hit774 q → False :=
  fun h229 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down774 h774)) (rowBound0 _rows)) (rowBound133 _rows)) rfl

theorem ban229_n217 (_rows : Prices q) : hit229 q → ¬ hit217 q → False :=
  fun h229 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down217 h217)) (rowBound0 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban229_n209 (_rows : Prices q) : hit229 q → ¬ hit209 q → False :=
  fun h229 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down209 h209)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban229_n208 (_rows : Prices q) : hit229 q → ¬ hit208 q → False :=
  fun h229 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down208 h208)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban229_n200 (_rows : Prices q) : hit229 q → ¬ hit200 q → False :=
  fun h229 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down200 h200)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban229_n186 (_rows : Prices q) : hit229 q → ¬ hit186 q → False :=
  fun h229 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down186 h186)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban229_n183 (_rows : Prices q) : hit229 q → ¬ hit183 q → False :=
  fun h229 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down183 h183)) (rowBound0 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban229_436 (_rows : Prices q) : hit229 q → hit436 q → False :=
  fun h229 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up436 h436))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban229_447 (_rows : Prices q) : hit229 q → hit447 q → False :=
  fun h229 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up447 h447))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban229_456 (_rows : Prices q) : hit229 q → hit456 q → False :=
  fun h229 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up456 h456))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban229_472 (_rows : Prices q) : hit229 q → hit472 q → False :=
  fun h229 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up472 h472))) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban229_498 (_rows : Prices q) : hit229 q → hit498 q → False :=
  fun h229 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up498 h498))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban229_578 (_rows : Prices q) : hit229 q → hit578 q → False :=
  fun h229 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up578 h578))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban229_608 (_rows : Prices q) : hit229 q → hit608 q → False :=
  fun h229 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban229_687 (_rows : Prices q) : hit229 q → hit687 q → False :=
  fun h229 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up687 h687))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban229_688_1041 (_rows : Prices q) : hit229 q → hit688 q → hit1041 q → False :=
  fun h229 h688 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up1041 h1041))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban229_688_1043 (_rows : Prices q) : hit229 q → hit688 q → hit1043 q → False :=
  fun h229 h688 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up688 h688))) (Strict.weak (up1043 h1043))) (rowBound2 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban229_705 (_rows : Prices q) : hit229 q → hit705 q → False :=
  fun h229 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound135 _rows)) rfl

theorem ban229_742 (_rows : Prices q) : hit229 q → hit742 q → False :=
  fun h229 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up742 h742))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban229_803 (_rows : Prices q) : hit229 q → hit803 q → False :=
  fun h229 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up803 h803))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban229_863 (_rows : Prices q) : hit229 q → hit863 q → False :=
  fun h229 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up863 h863))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban229_873 (_rows : Prices q) : hit229 q → hit873 q → False :=
  fun h229 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up873 h873))) (rowBound0 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban229_902 (_rows : Prices q) : hit229 q → hit902 q → False :=
  fun h229 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up902 h902))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban229_910 (_rows : Prices q) : hit229 q → hit910 q → False :=
  fun h229 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up910 h910))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban229_921 (_rows : Prices q) : hit229 q → hit921 q → False :=
  fun h229 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban229_941 (_rows : Prices q) : hit229 q → hit941 q → False :=
  fun h229 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up941 h941))) (rowBound0 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban229_1042 (_rows : Prices q) : hit229 q → hit1042 q → False :=
  fun h229 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up1042 h1042))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban229_1044 (_rows : Prices q) : hit229 q → hit1044 q → False :=
  fun h229 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up1044 h1044))) (rowBound0 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban230_n265 (_rows : Prices q) : hit230 q → ¬ hit265 q → False :=
  fun h230 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down265 h265)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban230_n253 (_rows : Prices q) : hit230 q → ¬ hit253 q → False :=
  fun h230 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down253 h253)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban230_n252 (_rows : Prices q) : hit230 q → ¬ hit252 q → False :=
  fun h230 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down252 h252)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban230_n243 (_rows : Prices q) : hit230 q → ¬ hit243 q → False :=
  fun h230 h243 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down243 h243)) (rowBound11 _rows)) rfl

theorem ban230_n238 (_rows : Prices q) : hit230 q → ¬ hit238 q → False :=
  fun h230 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down238 h238)) (rowBound11 _rows)) (rowBound121 _rows)) rfl

theorem ban230_n232 (_rows : Prices q) : hit230 q → ¬ hit232 q → False :=
  fun h230 h232 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down232 h232)) (rowBound133 _rows)) rfl

theorem ban230_n209 (_rows : Prices q) : hit230 q → ¬ hit209 q → False :=
  fun h230 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down209 h209)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban230_n208 (_rows : Prices q) : hit230 q → ¬ hit208 q → False :=
  fun h230 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down208 h208)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban230_n194 (_rows : Prices q) : hit230 q → ¬ hit194 q → False :=
  fun h230 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down194 h194)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban230_n188 (_rows : Prices q) : hit230 q → ¬ hit188 q → False :=
  fun h230 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down188 h188)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) rfl

theorem ban230_371 (_rows : Prices q) : hit230 q → hit371 q → False :=
  fun h230 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up371 h371))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) rfl

theorem ban230_447 (_rows : Prices q) : hit230 q → hit447 q → False :=
  fun h230 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up447 h447))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban230_456 (_rows : Prices q) : hit230 q → hit456 q → False :=
  fun h230 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up456 h456))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound121 _rows)) rfl

theorem ban230_472 (_rows : Prices q) : hit230 q → hit472 q → False :=
  fun h230 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up472 h472))) (rowBound11 _rows)) (rowBound121 _rows)) rfl

theorem ban230_482_1044 (_rows : Prices q) : hit230 q → hit482 q → hit1044 q → False :=
  fun h230 h482 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up482 h482))) (Strict.weak (up1044 h1044))) (rowBound11 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban230_498 (_rows : Prices q) : hit230 q → hit498 q → False :=
  fun h230 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up498 h498))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban230_513 (_rows : Prices q) : hit230 q → hit513 q → False :=
  fun h230 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up513 h513))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound129 _rows)) rfl

theorem ban230_578 (_rows : Prices q) : hit230 q → hit578 q → False :=
  fun h230 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up578 h578))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound139 _rows)) rfl

theorem ban230_604_873 (_rows : Prices q) : hit230 q → hit604 q → hit873 q → False :=
  fun h230 h604 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up873 h873))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban230_604_941 (_rows : Prices q) : hit230 q → hit604 q → hit941 q → False :=
  fun h230 h604 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up941 h941))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban230_608 (_rows : Prices q) : hit230 q → hit608 q → False :=
  fun h230 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up608 h608))) (rowBound11 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban230_687 (_rows : Prices q) : hit230 q → hit687 q → False :=
  fun h230 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up687 h687))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban230_705 (_rows : Prices q) : hit230 q → hit705 q → False :=
  fun h230 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up705 h705))) (rowBound1 _rows)) (rowBound121 _rows)) rfl

theorem ban230_803 (_rows : Prices q) : hit230 q → hit803 q → False :=
  fun h230 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up803 h803))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban230_863 (_rows : Prices q) : hit230 q → hit863 q → False :=
  fun h230 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up863 h863))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban230_873_918 (_rows : Prices q) : hit230 q → hit873 q → hit918 q → False :=
  fun h230 h873 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up873 h873))) (Strict.weak (up918 h918))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban230_902 (_rows : Prices q) : hit230 q → hit902 q → False :=
  fun h230 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up902 h902))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban230_921 (_rows : Prices q) : hit230 q → hit921 q → False :=
  fun h230 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up921 h921))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban231_n253 (_rows : Prices q) : hit231 q → ¬ hit253 q → False :=
  fun h231 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down253 h253)) (rowBound4 _rows)) (rowBound14 _rows)) rfl

theorem ban231_n252 (_rows : Prices q) : hit231 q → ¬ hit252 q → False :=
  fun h231 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down252 h252)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban231_n239 (_rows : Prices q) : hit231 q → ¬ hit239 q → False :=
  fun h231 h239 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down239 h239)) (rowBound12 _rows)) rfl

theorem ban231_n238 (_rows : Prices q) : hit231 q → ¬ hit238 q → False :=
  fun h231 h238 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down238 h238)) (rowBound14 _rows)) rfl

theorem ban231_n209 (_rows : Prices q) : hit231 q → ¬ hit209 q → False :=
  fun h231 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down209 h209)) (rowBound3 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban231_n208 (_rows : Prices q) : hit231 q → ¬ hit208 q → False :=
  fun h231 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down208 h208)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban231_433_1035 (_rows : Prices q) : hit231 q → hit433 q → hit1035 q → False :=
  fun h231 h433 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up433 h433))) (Strict.weak (up1035 h1035))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound133 _rows)) rfl

theorem ban231_447 (_rows : Prices q) : hit231 q → hit447 q → False :=
  fun h231 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up447 h447))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound121 _rows)) rfl

theorem ban231_456 (_rows : Prices q) : hit231 q → hit456 q → False :=
  fun h231 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up456 h456))) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban231_472 (_rows : Prices q) : hit231 q → hit472 q → False :=
  fun h231 h472 => Strict.close (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up472 h472))) (rowBound14 _rows)) rfl

theorem ban231_498 (_rows : Prices q) : hit231 q → hit498 q → False :=
  fun h231 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up498 h498))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound121 _rows)) rfl

theorem ban231_513 (_rows : Prices q) : hit231 q → hit513 q → False :=
  fun h231 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up513 h513))) (rowBound2 _rows)) (rowBound12 _rows)) rfl

theorem ban231_608 (_rows : Prices q) : hit231 q → hit608 q → False :=
  fun h231 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up608 h608))) (rowBound11 _rows)) (rowBound139 _rows)) rfl

theorem ban231_687 (_rows : Prices q) : hit231 q → hit687 q → False :=
  fun h231 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up687 h687))) (rowBound3 _rows)) (rowBound121 _rows)) rfl

theorem ban231_705 (_rows : Prices q) : hit231 q → hit705 q → False :=
  fun h231 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up705 h705))) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban231_803 (_rows : Prices q) : hit231 q → hit803 q → False :=
  fun h231 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up803 h803))) (rowBound3 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban231_863 (_rows : Prices q) : hit231 q → hit863 q → False :=
  fun h231 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up863 h863))) (rowBound3 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban231_902 (_rows : Prices q) : hit231 q → hit902 q → False :=
  fun h231 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up902 h902))) (rowBound3 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban231_921 (_rows : Prices q) : hit231 q → hit921 q → False :=
  fun h231 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up921 h921))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban232_276_436 (_rows : Prices q) : hit232 q → hit276 q → hit436 q → False :=
  fun h232 h276 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up276 h276))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound13 _rows)) rfl

theorem ban232_280_371_804 (_rows : Prices q) : hit232 q → hit280 q → hit371 q → hit804 q → False :=
  fun h232 h280 h371 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban232_280_371_923 (_rows : Prices q) : hit232 q → hit280 q → hit371 q → hit923 q → False :=
  fun h232 h280 h371 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban232_280_391_923 (_rows : Prices q) : hit232 q → hit280 q → hit391 q → hit923 q → False :=
  fun h232 h280 h391 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up280 h280))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban232_280_604_843 (_rows : Prices q) : hit232 q → hit280 q → hit604 q → hit843 q → False :=
  fun h232 h280 h604 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up280 h280))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban232_280_687 (_rows : Prices q) : hit232 q → hit280 q → hit687 q → False :=
  fun h232 h280 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up280 h280))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban232_280_873_918 (_rows : Prices q) : hit232 q → hit280 q → hit873 q → hit918 q → False :=
  fun h232 h280 h873 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up280 h280))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban232_280_918_941 (_rows : Prices q) : hit232 q → hit280 q → hit918 q → hit941 q → False :=
  fun h232 h280 h918 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up280 h280))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban232_280_921 (_rows : Prices q) : hit232 q → hit280 q → hit921 q → False :=
  fun h232 h280 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up280 h280))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban232_433_1035 (_rows : Prices q) : hit232 q → hit433 q → hit1035 q → False :=
  fun h232 h433 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound137 _rows)) rfl

theorem ban232_863 (_rows : Prices q) : hit232 q → hit863 q → False :=
  fun h232 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up863 h863))) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban232_902 (_rows : Prices q) : hit232 q → hit902 q → False :=
  fun h232 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up902 h902))) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban234_n253 (_rows : Prices q) : hit234 q → ¬ hit253 q → False :=
  fun h234 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down253 h253)) (rowBound4 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban234_n252 (_rows : Prices q) : hit234 q → ¬ hit252 q → False :=
  fun h234 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down252 h252)) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban234_n240 (_rows : Prices q) : hit234 q → ¬ hit240 q → False :=
  fun h234 h240 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down240 h240)) (rowBound133 _rows)) rfl

theorem ban234_n239 (_rows : Prices q) : hit234 q → ¬ hit239 q → False :=
  fun h234 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down239 h239)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban234_n238 (_rows : Prices q) : hit234 q → ¬ hit238 q → False :=
  fun h234 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down238 h238)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban234_n209 (_rows : Prices q) : hit234 q → ¬ hit209 q → False :=
  fun h234 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down209 h209)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban234_n208 (_rows : Prices q) : hit234 q → ¬ hit208 q → False :=
  fun h234 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down208 h208)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban234_n188 (_rows : Prices q) : hit234 q → ¬ hit188 q → False :=
  fun h234 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down188 h188)) (rowBound0 _rows)) (rowBound139 _rows)) rfl

theorem ban234_371 (_rows : Prices q) : hit234 q → hit371 q → False :=
  fun h234 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up371 h371))) (rowBound0 _rows)) (rowBound139 _rows)) rfl

theorem ban234_447 (_rows : Prices q) : hit234 q → hit447 q → False :=
  fun h234 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up447 h447))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban234_472 (_rows : Prices q) : hit234 q → hit472 q → False :=
  fun h234 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up472 h472))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban234_608 (_rows : Prices q) : hit234 q → hit608 q → False :=
  fun h234 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban234_687 (_rows : Prices q) : hit234 q → hit687 q → False :=
  fun h234 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up687 h687))) (rowBound4 _rows)) (rowBound139 _rows)) rfl

theorem ban234_705 (_rows : Prices q) : hit234 q → hit705 q → False :=
  fun h234 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up705 h705))) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban234_803 (_rows : Prices q) : hit234 q → hit803 q → False :=
  fun h234 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up803 h803))) (rowBound4 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban234_921 (_rows : Prices q) : hit234 q → hit921 q → False :=
  fun h234 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban235_n253 (_rows : Prices q) : hit235 q → ¬ hit253 q → False :=
  fun h235 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down253 h253)) (rowBound4 _rows)) (rowBound123 _rows)) rfl

theorem ban235_n252 (_rows : Prices q) : hit235 q → ¬ hit252 q → False :=
  fun h235 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down252 h252)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban235_n239 (_rows : Prices q) : hit235 q → ¬ hit239 q → False :=
  fun h235 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down239 h239)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban235_n238 (_rows : Prices q) : hit235 q → ¬ hit238 q → False :=
  fun h235 h238 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down238 h238)) (rowBound123 _rows)) rfl

theorem ban235_n237 (_rows : Prices q) : hit235 q → ¬ hit237 q → False :=
  fun h235 h237 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down237 h237)) (rowBound24 _rows)) rfl

theorem ban235_n209 (_rows : Prices q) : hit235 q → ¬ hit209 q → False :=
  fun h235 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down209 h209)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound123 _rows)) rfl

theorem ban235_n208 (_rows : Prices q) : hit235 q → ¬ hit208 q → False :=
  fun h235 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down208 h208)) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban235_n188 (_rows : Prices q) : hit235 q → ¬ hit188 q → False :=
  fun h235 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down188 h188)) (rowBound0 _rows)) (rowBound1 _rows)) rfl

theorem ban235_371 (_rows : Prices q) : hit235 q → hit371 q → False :=
  fun h235 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up371 h371))) (rowBound0 _rows)) (rowBound1 _rows)) rfl

theorem ban235_447 (_rows : Prices q) : hit235 q → hit447 q → False :=
  fun h235 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up447 h447))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban235_456 (_rows : Prices q) : hit235 q → hit456 q → False :=
  fun h235 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up456 h456))) (rowBound1 _rows)) (rowBound123 _rows)) rfl

theorem ban235_472 (_rows : Prices q) : hit235 q → hit472 q → False :=
  fun h235 h472 => Strict.close (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up472 h472))) (rowBound123 _rows)) rfl

theorem ban235_513 (_rows : Prices q) : hit235 q → hit513 q → False :=
  fun h235 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up513 h513))) (rowBound1 _rows)) (rowBound129 _rows)) rfl

theorem ban235_608 (_rows : Prices q) : hit235 q → hit608 q → False :=
  fun h235 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban235_687 (_rows : Prices q) : hit235 q → hit687 q → False :=
  fun h235 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up687 h687))) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban235_705 (_rows : Prices q) : hit235 q → hit705 q → False :=
  fun h235 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound121 _rows)) rfl

theorem ban235_803 (_rows : Prices q) : hit235 q → hit803 q → False :=
  fun h235 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up803 h803))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound123 _rows)) rfl

theorem ban235_863 (_rows : Prices q) : hit235 q → hit863 q → False :=
  fun h235 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up863 h863))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound133 _rows)) rfl

theorem ban235_902 (_rows : Prices q) : hit235 q → hit902 q → False :=
  fun h235 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up902 h902))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban235_921 (_rows : Prices q) : hit235 q → hit921 q → False :=
  fun h235 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban237_n253 (_rows : Prices q) : hit237 q → ¬ hit253 q → False :=
  fun h237 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down253 h253)) (rowBound4 _rows)) (rowBound125 _rows)) rfl

theorem ban237_n252 (_rows : Prices q) : hit237 q → ¬ hit252 q → False :=
  fun h237 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down252 h252)) (rowBound4 _rows)) (rowBound129 _rows)) rfl

theorem ban237_n239 (_rows : Prices q) : hit237 q → ¬ hit239 q → False :=
  fun h237 h239 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down239 h239)) (rowBound129 _rows)) rfl

theorem ban237_n238 (_rows : Prices q) : hit237 q → ¬ hit238 q → False :=
  fun h237 h238 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down238 h238)) (rowBound125 _rows)) rfl

theorem ban237_n209 (_rows : Prices q) : hit237 q → ¬ hit209 q → False :=
  fun h237 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down209 h209)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound125 _rows)) rfl

theorem ban237_n208 (_rows : Prices q) : hit237 q → ¬ hit208 q → False :=
  fun h237 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down208 h208)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) rfl

theorem ban237_n188 (_rows : Prices q) : hit237 q → ¬ hit188 q → False :=
  fun h237 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down188 h188)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban237_n186 (_rows : Prices q) : hit237 q → ¬ hit186 q → False :=
  fun h237 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down186 h186)) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban237_371 (_rows : Prices q) : hit237 q → hit371 q → False :=
  fun h237 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up371 h371))) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban237_447 (_rows : Prices q) : hit237 q → hit447 q → False :=
  fun h237 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up447 h447))) (rowBound2 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban237_456 (_rows : Prices q) : hit237 q → hit456 q → False :=
  fun h237 h456 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up456 h456))) (rowBound139 _rows)) rfl

theorem ban237_472 (_rows : Prices q) : hit237 q → hit472 q → False :=
  fun h237 h472 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up472 h472))) (rowBound125 _rows)) rfl

theorem ban237_513 (_rows : Prices q) : hit237 q → hit513 q → False :=
  fun h237 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up513 h513))) (rowBound2 _rows)) (rowBound129 _rows)) rfl

theorem ban237_608 (_rows : Prices q) : hit237 q → hit608 q → False :=
  fun h237 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban237_687 (_rows : Prices q) : hit237 q → hit687 q → False :=
  fun h237 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up687 h687))) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban237_705 (_rows : Prices q) : hit237 q → hit705 q → False :=
  fun h237 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound121 _rows)) rfl

theorem ban237_803 (_rows : Prices q) : hit237 q → hit803 q → False :=
  fun h237 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up803 h803))) (rowBound4 _rows)) (rowBound139 _rows)) rfl

theorem ban237_863 (_rows : Prices q) : hit237 q → hit863 q → False :=
  fun h237 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up863 h863))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban237_902 (_rows : Prices q) : hit237 q → hit902 q → False :=
  fun h237 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up902 h902))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound133 _rows)) rfl

theorem ban237_921 (_rows : Prices q) : hit237 q → hit921 q → False :=
  fun h237 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban238_n253 (_rows : Prices q) : hit238 q → ¬ hit253 q → False :=
  fun h238 h253 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down253 h253)) (rowBound4 _rows)) rfl

theorem ban238_n209 (_rows : Prices q) : hit238 q → ¬ hit209 q → False :=
  fun h238 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down209 h209)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban238_n208 (_rows : Prices q) : hit238 q → ¬ hit208 q → False :=
  fun h238 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down208 h208)) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban238_n200 (_rows : Prices q) : hit238 q → ¬ hit200 q → False :=
  fun h238 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down200 h200)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban238_n197 (_rows : Prices q) : hit238 q → ¬ hit197 q → False :=
  fun h238 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down197 h197)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban238_n194 (_rows : Prices q) : hit238 q → ¬ hit194 q → False :=
  fun h238 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down194 h194)) (rowBound8 _rows)) (rowBound121 _rows)) rfl

theorem ban238_n186 (_rows : Prices q) : hit238 q → ¬ hit186 q → False :=
  fun h238 h186 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down186 h186)) (rowBound8 _rows)) rfl

theorem ban238_371_876_890 (_rows : Prices q) : hit238 q → hit371 q → hit876 q → hit890 q → False :=
  fun h238 h371 h876 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up371 h371))) (Strict.weak (up876 h876))) (Strict.weak (up890 h890))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban238_371_918 (_rows : Prices q) : hit238 q → hit371 q → hit918 q → False :=
  fun h238 h371 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up371 h371))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban238_391_604_874 (_rows : Prices q) : hit238 q → hit391 q → hit604 q → hit874 q → False :=
  fun h238 h391 h604 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up391 h391))) (Strict.weak (up604 h604))) (Strict.weak (up874 h874))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban238_447 (_rows : Prices q) : hit238 q → hit447 q → False :=
  fun h238 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up447 h447))) (rowBound2 _rows)) (rowBound129 _rows)) rfl

theorem ban238_456 (_rows : Prices q) : hit238 q → hit456 q → False :=
  fun h238 h456 => Strict.close (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up456 h456))) (rowBound1 _rows)) rfl

theorem ban238_472 (_rows : Prices q) : hit238 q → hit472 q → False :=
  fun h238 h472 => Strict.close (Strict.combine (up238 h238) (Strict.weak (up472 h472))) rfl

theorem ban238_527_838 (_rows : Prices q) : hit238 q → hit527 q → hit838 q → False :=
  fun h238 h527 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up527 h527))) (Strict.weak (up838 h838))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban238_578 (_rows : Prices q) : hit238 q → hit578 q → False :=
  fun h238 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up578 h578))) (rowBound0 _rows)) (rowBound1 _rows)) rfl

theorem ban238_604_873 (_rows : Prices q) : hit238 q → hit604 q → hit873 q → False :=
  fun h238 h604 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up604 h604))) (Strict.weak (up873 h873))) (rowBound0 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban238_604_941 (_rows : Prices q) : hit238 q → hit604 q → hit941 q → False :=
  fun h238 h604 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up604 h604))) (Strict.weak (up941 h941))) (rowBound0 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban238_608 (_rows : Prices q) : hit238 q → hit608 q → False :=
  fun h238 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound129 _rows)) rfl

theorem ban238_687 (_rows : Prices q) : hit238 q → hit687 q → False :=
  fun h238 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up687 h687))) (rowBound8 _rows)) (rowBound121 _rows)) rfl

theorem ban238_688_874_899 (_rows : Prices q) : hit238 q → hit688 q → hit874 q → hit899 q → False :=
  fun h238 h688 h874 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up688 h688))) (Strict.weak (up874 h874))) (Strict.weak (up899 h899))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban238_705 (_rows : Prices q) : hit238 q → hit705 q → False :=
  fun h238 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban238_742 (_rows : Prices q) : hit238 q → hit742 q → False :=
  fun h238 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up742 h742))) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban238_783 (_rows : Prices q) : hit238 q → hit783 q → False :=
  fun h238 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up783 h783))) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban238_803 (_rows : Prices q) : hit238 q → hit803 q → False :=
  fun h238 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up803 h803))) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban238_843_918 (_rows : Prices q) : hit238 q → hit843 q → hit918 q → False :=
  fun h238 h843 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up843 h843))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban238_863 (_rows : Prices q) : hit238 q → hit863 q → False :=
  fun h238 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up863 h863))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban238_891 (_rows : Prices q) : hit238 q → hit891 q → False :=
  fun h238 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up891 h891))) (rowBound8 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban238_902 (_rows : Prices q) : hit238 q → hit902 q → False :=
  fun h238 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up902 h902))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban238_910 (_rows : Prices q) : hit238 q → hit910 q → False :=
  fun h238 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up910 h910))) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban238_918_941 (_rows : Prices q) : hit238 q → hit918 q → hit941 q → False :=
  fun h238 h918 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up918 h918))) (Strict.weak (up941 h941))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban238_921 (_rows : Prices q) : hit238 q → hit921 q → False :=
  fun h238 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) rfl

theorem ban239_n252 (_rows : Prices q) : hit239 q → ¬ hit252 q → False :=
  fun h239 h252 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down252 h252)) (rowBound4 _rows)) rfl

theorem ban239_n208 (_rows : Prices q) : hit239 q → ¬ hit208 q → False :=
  fun h239 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down208 h208)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban239_n200 (_rows : Prices q) : hit239 q → ¬ hit200 q → False :=
  fun h239 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down200 h200)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban239_371_744 (_rows : Prices q) : hit239 q → hit371 q → hit744 q → False :=
  fun h239 h371 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up371 h371))) (Strict.weak (up744 h744))) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban239_371_805 (_rows : Prices q) : hit239 q → hit371 q → hit805 q → False :=
  fun h239 h371 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up371 h371))) (Strict.weak (up805 h805))) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban239_371_890 (_rows : Prices q) : hit239 q → hit371 q → hit890 q → False :=
  fun h239 h371 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up371 h371))) (Strict.weak (up890 h890))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban239_371_918 (_rows : Prices q) : hit239 q → hit371 q → hit918 q → False :=
  fun h239 h371 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up371 h371))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound125 _rows)) rfl

theorem ban239_391_918 (_rows : Prices q) : hit239 q → hit391 q → hit918 q → False :=
  fun h239 h391 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up391 h391))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban239_447 (_rows : Prices q) : hit239 q → hit447 q → False :=
  fun h239 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up447 h447))) (rowBound2 _rows)) (rowBound125 _rows)) rfl

theorem ban239_456 (_rows : Prices q) : hit239 q → hit456 q → False :=
  fun h239 h456 => Strict.close (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up456 h456))) (rowBound3 _rows)) rfl

theorem ban239_513 (_rows : Prices q) : hit239 q → hit513 q → False :=
  fun h239 h513 => Strict.close (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up513 h513))) (rowBound2 _rows)) rfl

theorem ban239_578 (_rows : Prices q) : hit239 q → hit578 q → False :=
  fun h239 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up578 h578))) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban239_604_705 (_rows : Prices q) : hit239 q → hit604 q → hit705 q → False :=
  fun h239 h604 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up604 h604))) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban239_604_873 (_rows : Prices q) : hit239 q → hit604 q → hit873 q → False :=
  fun h239 h604 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up604 h604))) (Strict.weak (up873 h873))) (rowBound0 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban239_604_941 (_rows : Prices q) : hit239 q → hit604 q → hit941 q → False :=
  fun h239 h604 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up604 h604))) (Strict.weak (up941 h941))) (rowBound0 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban239_608 (_rows : Prices q) : hit239 q → hit608 q → False :=
  fun h239 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound125 _rows)) rfl

theorem ban239_610_1044 (_rows : Prices q) : hit239 q → hit610 q → hit1044 q → False :=
  fun h239 h610 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up610 h610))) (Strict.weak (up1044 h1044))) (rowBound0 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban239_612 (_rows : Prices q) : hit239 q → hit612 q → False :=
  fun h239 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up612 h612))) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban239_688_863_918_942 (_rows : Prices q) : hit239 q → hit688 q → hit863 q → hit918 q → hit942 q → False :=
  fun h239 h688 h863 h918 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up688 h688))) (Strict.weak (up863 h863))) (Strict.weak (up918 h918))) (Strict.weak (up942 h942))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban239_688_863_918_947 (_rows : Prices q) : hit239 q → hit688 q → hit863 q → hit918 q → hit947 q → False :=
  fun h239 h688 h863 h918 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up688 h688))) (Strict.weak (up863 h863))) (Strict.weak (up918 h918))) (Strict.weak (up947 h947))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban239_688_899_942 (_rows : Prices q) : hit239 q → hit688 q → hit899 q → hit942 q → False :=
  fun h239 h688 h899 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up688 h688))) (Strict.weak (up899 h899))) (Strict.weak (up942 h942))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban239_705_923 (_rows : Prices q) : hit239 q → hit705 q → hit923 q → False :=
  fun h239 h705 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up705 h705))) (Strict.weak (up923 h923))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban239_742 (_rows : Prices q) : hit239 q → hit742 q → False :=
  fun h239 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up742 h742))) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban239_803 (_rows : Prices q) : hit239 q → hit803 q → False :=
  fun h239 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up803 h803))) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban239_843_918 (_rows : Prices q) : hit239 q → hit843 q → hit918 q → False :=
  fun h239 h843 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up843 h843))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban239_891 (_rows : Prices q) : hit239 q → hit891 q → False :=
  fun h239 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up891 h891))) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban239_921 (_rows : Prices q) : hit239 q → hit921 q → False :=
  fun h239 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound125 _rows)) rfl

theorem ban240_280_371_608 (_rows : Prices q) : hit240 q → hit280 q → hit371 q → hit608 q → False :=
  fun h240 h280 h371 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up280 h280))) (Strict.weak (up371 h371))) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban240_280_371_690 (_rows : Prices q) : hit240 q → hit280 q → hit371 q → hit690 q → False :=
  fun h240 h280 h371 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up690 h690))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) rfl

theorem ban240_280_371_805 (_rows : Prices q) : hit240 q → hit280 q → hit371 q → hit805 q → False :=
  fun h240 h280 h371 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up280 h280))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up805 h805))) (rowBound0 _rows)) (rowBound1 _rows)) rfl

theorem ban240_280_371_918 (_rows : Prices q) : hit240 q → hit280 q → hit371 q → hit918 q → False :=
  fun h240 h280 h371 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up280 h280))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban240_280_398_604_873 (_rows : Prices q) : hit240 q → hit280 q → hit398 q → hit604 q → hit873 q → False :=
  fun h240 h280 h398 h604 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up280 h280))) (Strict.weak (up398 h398))) (Strict.weak (up604 h604))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban240_280_398_608_873 (_rows : Prices q) : hit240 q → hit280 q → hit398 q → hit608 q → hit873 q → False :=
  fun h240 h280 h398 h608 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up280 h280))) (Strict.weak (up398 h398))) (Strict.weak (up608 h608))) (Strict.weak (up873 h873))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban240_280_398_918_941 (_rows : Prices q) : hit240 q → hit280 q → hit398 q → hit918 q → hit941 q → False :=
  fun h240 h280 h398 h918 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up280 h280))) (Strict.weak (up398 h398))) (Strict.weak (up918 h918))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (rowBound0 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban240_280_413_804_941 (_rows : Prices q) : hit240 q → hit280 q → hit413 q → hit804 q → hit941 q → False :=
  fun h240 h280 h413 h804 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up280 h280))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound121 _rows)) rfl

theorem ban240_280_447 (_rows : Prices q) : hit240 q → hit280 q → hit447 q → False :=
  fun h240 h280 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up280 h280))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban240_280_513_909 (_rows : Prices q) : hit240 q → hit280 q → hit513 q → hit909 q → False :=
  fun h240 h280 h513 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up280 h280))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up909 h909))) (rowBound10 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban240_280_513_910 (_rows : Prices q) : hit240 q → hit280 q → hit513 q → hit910 q → False :=
  fun h240 h280 h513 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up910 h910))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban240_280_513_911 (_rows : Prices q) : hit240 q → hit280 q → hit513 q → hit911 q → False :=
  fun h240 h280 h513 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up280 h280))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up911 h911))) (rowBound15 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban240_280_521_921 (_rows : Prices q) : hit240 q → hit280 q → hit521 q → hit921 q → False :=
  fun h240 h280 h521 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban240_280_608_705 (_rows : Prices q) : hit240 q → hit280 q → hit608 q → hit705 q → False :=
  fun h240 h280 h608 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up280 h280))) (Strict.weak (up608 h608))) (Strict.weak (up705 h705))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban240_280_684_941 (_rows : Prices q) : hit240 q → hit280 q → hit684 q → hit941 q → False :=
  fun h240 h280 h684 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban240_280_687 (_rows : Prices q) : hit240 q → hit280 q → hit687 q → False :=
  fun h240 h280 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban240_280_713_873 (_rows : Prices q) : hit240 q → hit280 q → hit713 q → hit873 q → False :=
  fun h240 h280 h713 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up280 h280))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound4 _rows)) (rowBound121 _rows)) rfl

theorem ban240_280_713_921_941 (_rows : Prices q) : hit240 q → hit280 q → hit713 q → hit921 q → hit941 q → False :=
  fun h240 h280 h713 h921 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up280 h280))) (Strict.weak (up713 h713))) (Strict.weak (up921 h921))) (Strict.weak (up941 h941))) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban240_300_705 (_rows : Prices q) : hit240 q → hit300 q → hit705 q → False :=
  fun h240 h300 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban240_309_608_682 (_rows : Prices q) : hit240 q → hit309 q → hit608 q → hit682 q → False :=
  fun h240 h309 h608 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up309 h309))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up682 h682))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban240_313_608_682 (_rows : Prices q) : hit240 q → hit313 q → hit608 q → hit682 q → False :=
  fun h240 h313 h608 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up313 h313))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up682 h682))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban240_330_391_688_874 (_rows : Prices q) : hit240 q → hit330 q → hit391 q → hit688 q → hit874 q → False :=
  fun h240 h330 h391 h688 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban240_330_391_921 (_rows : Prices q) : hit240 q → hit330 q → hit391 q → hit921 q → False :=
  fun h240 h330 h391 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up330 h330))) (Strict.weak (up391 h391))) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban240_346_843_918 (_rows : Prices q) : hit240 q → hit346 q → hit843 q → hit918 q → False :=
  fun h240 h346 h843 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up346 h346))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban240_447_805_1005 (_rows : Prices q) : hit240 q → hit447 q → hit805 q → hit1005 q → False :=
  fun h240 h447 h805 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up447 h447))) (Strict.weak (up805 h805))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) rfl

theorem ban240_631 (_rows : Prices q) : hit240 q → hit631 q → False :=
  fun h240 h631 => Strict.close (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up631 h631))) (rowBound0 _rows)) rfl

theorem ban240_705_899 (_rows : Prices q) : hit240 q → hit705 q → hit899 q → False :=
  fun h240 h705 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up705 h705))) (Strict.weak (up899 h899))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban240_863 (_rows : Prices q) : hit240 q → hit863 q → False :=
  fun h240 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up863 h863))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound125 _rows)) rfl

theorem ban240_902 (_rows : Prices q) : hit240 q → hit902 q → False :=
  fun h240 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up902 h902))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound123 _rows)) rfl

theorem ban242_n253 (_rows : Prices q) : hit242 q → ¬ hit253 q → False :=
  fun h242 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down253 h253)) (rowBound4 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban242_n252 (_rows : Prices q) : hit242 q → ¬ hit252 q → False :=
  fun h242 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down252 h252)) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban242_n245 (_rows : Prices q) : hit242 q → ¬ hit245 q → False :=
  fun h242 h245 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down245 h245)) (rowBound133 _rows)) rfl

theorem ban242_n240 (_rows : Prices q) : hit242 q → ¬ hit240 q → False :=
  fun h242 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down240 h240)) (rowBound23 _rows)) (rowBound133 _rows)) rfl

theorem ban242_n239 (_rows : Prices q) : hit242 q → ¬ hit239 q → False :=
  fun h242 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down239 h239)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban242_n238 (_rows : Prices q) : hit242 q → ¬ hit238 q → False :=
  fun h242 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down238 h238)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban242_n208 (_rows : Prices q) : hit242 q → ¬ hit208 q → False :=
  fun h242 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down208 h208)) (rowBound4 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban242_n188 (_rows : Prices q) : hit242 q → ¬ hit188 q → False :=
  fun h242 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down188 h188)) (rowBound2 _rows)) (rowBound139 _rows)) rfl

theorem ban242_371 (_rows : Prices q) : hit242 q → hit371 q → False :=
  fun h242 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up371 h371))) (rowBound2 _rows)) (rowBound139 _rows)) rfl

theorem ban242_447 (_rows : Prices q) : hit242 q → hit447 q → False :=
  fun h242 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up447 h447))) (rowBound2 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban242_472 (_rows : Prices q) : hit242 q → hit472 q → False :=
  fun h242 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up472 h472))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban242_608 (_rows : Prices q) : hit242 q → hit608 q → False :=
  fun h242 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up608 h608))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban242_687 (_rows : Prices q) : hit242 q → hit687 q → False :=
  fun h242 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up687 h687))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound121 _rows)) rfl

theorem ban242_705 (_rows : Prices q) : hit242 q → hit705 q → False :=
  fun h242 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban242_921 (_rows : Prices q) : hit242 q → hit921 q → False :=
  fun h242 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up921 h921))) (rowBound4 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban243_n265 (_rows : Prices q) : hit243 q → ¬ hit265 q → False :=
  fun h243 h265 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down265 h265)) (rowBound4 _rows)) rfl

theorem ban243_n253 (_rows : Prices q) : hit243 q → ¬ hit253 q → False :=
  fun h243 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down253 h253)) (rowBound4 _rows)) (rowBound121 _rows)) rfl

theorem ban243_n252 (_rows : Prices q) : hit243 q → ¬ hit252 q → False :=
  fun h243 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down252 h252)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban243_n239 (_rows : Prices q) : hit243 q → ¬ hit239 q → False :=
  fun h243 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down239 h239)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban243_n238 (_rows : Prices q) : hit243 q → ¬ hit238 q → False :=
  fun h243 h238 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down238 h238)) (rowBound121 _rows)) rfl

theorem ban243_n237 (_rows : Prices q) : hit243 q → ¬ hit237 q → False :=
  fun h243 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down237 h237)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban243_n209 (_rows : Prices q) : hit243 q → ¬ hit209 q → False :=
  fun h243 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down209 h209)) (rowBound4 _rows)) (rowBound139 _rows)) rfl

theorem ban243_n208 (_rows : Prices q) : hit243 q → ¬ hit208 q → False :=
  fun h243 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down208 h208)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound129 _rows)) rfl

theorem ban243_n188 (_rows : Prices q) : hit243 q → ¬ hit188 q → False :=
  fun h243 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down188 h188)) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem ban243_371 (_rows : Prices q) : hit243 q → hit371 q → False :=
  fun h243 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up371 h371))) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem ban243_447 (_rows : Prices q) : hit243 q → hit447 q → False :=
  fun h243 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up447 h447))) (rowBound2 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban243_456 (_rows : Prices q) : hit243 q → hit456 q → False :=
  fun h243 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up456 h456))) (rowBound1 _rows)) (rowBound121 _rows)) rfl

theorem ban243_472 (_rows : Prices q) : hit243 q → hit472 q → False :=
  fun h243 h472 => Strict.close (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up472 h472))) (rowBound121 _rows)) rfl

theorem ban243_513 (_rows : Prices q) : hit243 q → hit513 q → False :=
  fun h243 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up513 h513))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban243_608 (_rows : Prices q) : hit243 q → hit608 q → False :=
  fun h243 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up608 h608))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban243_687 (_rows : Prices q) : hit243 q → hit687 q → False :=
  fun h243 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up687 h687))) (rowBound8 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban243_705 (_rows : Prices q) : hit243 q → hit705 q → False :=
  fun h243 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound121 _rows)) rfl

theorem ban243_803 (_rows : Prices q) : hit243 q → hit803 q → False :=
  fun h243 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up803 h803))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound121 _rows)) rfl

theorem ban243_863 (_rows : Prices q) : hit243 q → hit863 q → False :=
  fun h243 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up863 h863))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound133 _rows)) rfl

theorem ban243_902 (_rows : Prices q) : hit243 q → hit902 q → False :=
  fun h243 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up902 h902))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound133 _rows)) rfl

theorem ban243_921 (_rows : Prices q) : hit243 q → hit921 q → False :=
  fun h243 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up921 h921))) (rowBound4 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban245_280_608 (_rows : Prices q) : hit245 q → hit280 q → hit608 q → False :=
  fun h245 h280 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up280 h280))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban245_280_843_918 (_rows : Prices q) : hit245 q → hit280 q → hit843 q → hit918 q → False :=
  fun h245 h280 h843 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up280 h280))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban245_280_918_941 (_rows : Prices q) : hit245 q → hit280 q → hit918 q → hit941 q → False :=
  fun h245 h280 h918 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up280 h280))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban245_688_874_899 (_rows : Prices q) : hit245 q → hit688 q → hit874 q → hit899 q → False :=
  fun h245 h688 h874 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up688 h688))) (Strict.weak (up874 h874))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban245_742_1005 (_rows : Prices q) : hit245 q → hit742 q → hit1005 q → False :=
  fun h245 h742 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up742 h742))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban245_863 (_rows : Prices q) : hit245 q → hit863 q → False :=
  fun h245 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up863 h863))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound125 _rows)) rfl

theorem ban245_902 (_rows : Prices q) : hit245 q → hit902 q → False :=
  fun h245 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up902 h902))) (rowBound4 _rows)) (rowBound139 _rows)) rfl

theorem ban246_n245 (_rows : Prices q) : hit246 q → ¬ hit245 q → False :=
  fun h246 h245 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down245 h245)) (rowBound123 _rows)) rfl

theorem ban246_n240 (_rows : Prices q) : hit246 q → ¬ hit240 q → False :=
  fun h246 h240 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down240 h240)) (rowBound121 _rows)) rfl

theorem ban246_n232 (_rows : Prices q) : hit246 q → ¬ hit232 q → False :=
  fun h246 h232 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down232 h232)) (rowBound4 _rows)) rfl

theorem ban246_280_447 (_rows : Prices q) : hit246 q → hit280 q → hit447 q → False :=
  fun h246 h280 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up280 h280))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban246_280_705 (_rows : Prices q) : hit246 q → hit280 q → hit705 q → False :=
  fun h246 h280 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up280 h280))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban246_371_918_1005 (_rows : Prices q) : hit246 q → hit371 q → hit918 q → hit1005 q → False :=
  fun h246 h371 h918 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up371 h371))) (Strict.weak (up918 h918))) (Strict.weak (up1005 h1005))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban246_447_1005 (_rows : Prices q) : hit246 q → hit447 q → hit1005 q → False :=
  fun h246 h447 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up447 h447))) (Strict.weak (up1005 h1005))) (rowBound2 _rows)) rfl

theorem ban246_631 (_rows : Prices q) : hit246 q → hit631 q → False :=
  fun h246 h631 => Strict.close (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up631 h631))) (rowBound139 _rows)) rfl

theorem ban246_636_921 (_rows : Prices q) : hit246 q → hit636 q → hit921 q → False :=
  fun h246 h636 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up636 h636))) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban246_863 (_rows : Prices q) : hit246 q → hit863 q → False :=
  fun h246 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up863 h863))) (rowBound4 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban246_921_1005 (_rows : Prices q) : hit246 q → hit921 q → hit1005 q → False :=
  fun h246 h921 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up921 h921))) (Strict.weak (up1005 h1005))) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban248_n253 (_rows : Prices q) : hit248 q → ¬ hit253 q → False :=
  fun h248 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down253 h253)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban248_n252 (_rows : Prices q) : hit248 q → ¬ hit252 q → False :=
  fun h248 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down252 h252)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban248_n238 (_rows : Prices q) : hit248 q → ¬ hit238 q → False :=
  fun h248 h238 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down238 h238)) (rowBound11 _rows)) rfl

theorem ban248_n209 (_rows : Prices q) : hit248 q → ¬ hit209 q → False :=
  fun h248 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down209 h209)) (rowBound0 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban248_n208 (_rows : Prices q) : hit248 q → ¬ hit208 q → False :=
  fun h248 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down208 h208)) (rowBound0 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban248_n200 (_rows : Prices q) : hit248 q → ¬ hit200 q → False :=
  fun h248 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down200 h200)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban248_n194 (_rows : Prices q) : hit248 q → ¬ hit194 q → False :=
  fun h248 h194 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down194 h194)) (rowBound139 _rows)) rfl

theorem ban248_447 (_rows : Prices q) : hit248 q → hit447 q → False :=
  fun h248 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up447 h447))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban248_456 (_rows : Prices q) : hit248 q → hit456 q → False :=
  fun h248 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up456 h456))) (rowBound1 _rows)) (rowBound11 _rows)) rfl

theorem ban248_472 (_rows : Prices q) : hit248 q → hit472 q → False :=
  fun h248 h472 => Strict.close (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up472 h472))) (rowBound11 _rows)) rfl

theorem ban248_498 (_rows : Prices q) : hit248 q → hit498 q → False :=
  fun h248 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up498 h498))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban248_604_843 (_rows : Prices q) : hit248 q → hit604 q → hit843 q → False :=
  fun h248 h604 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up604 h604))) (Strict.weak (up843 h843))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban248_608 (_rows : Prices q) : hit248 q → hit608 q → False :=
  fun h248 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban248_687 (_rows : Prices q) : hit248 q → hit687 q → False :=
  fun h248 h687 => Strict.close (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up687 h687))) (rowBound139 _rows)) rfl

theorem ban248_705 (_rows : Prices q) : hit248 q → hit705 q → False :=
  fun h248 h705 => Strict.close (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up705 h705))) (rowBound1 _rows)) rfl

theorem ban248_803 (_rows : Prices q) : hit248 q → hit803 q → False :=
  fun h248 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up803 h803))) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban248_863 (_rows : Prices q) : hit248 q → hit863 q → False :=
  fun h248 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up863 h863))) (rowBound0 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban248_902 (_rows : Prices q) : hit248 q → hit902 q → False :=
  fun h248 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up902 h902))) (rowBound0 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban248_921 (_rows : Prices q) : hit248 q → hit921 q → False :=
  fun h248 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban250_n255 (_rows : Prices q) : hit250 q → ¬ hit255 q → False :=
  fun h250 h255 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down255 h255)) (rowBound24 _rows)) rfl

theorem ban250_n232 (_rows : Prices q) : hit250 q → ¬ hit232 q → False :=
  fun h250 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down232 h232)) (rowBound8 _rows)) (rowBound17 _rows)) rfl

theorem ban250_n200 (_rows : Prices q) : hit250 q → ¬ hit200 q → False :=
  fun h250 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down200 h200)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban250_n197 (_rows : Prices q) : hit250 q → ¬ hit197 q → False :=
  fun h250 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down197 h197)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban250_280_447 (_rows : Prices q) : hit250 q → hit280 q → hit447 q → False :=
  fun h250 h280 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up280 h280))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound13 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban250_280_472_676_682_918 (_rows : Prices q) : hit250 q → hit280 q → hit472 q → hit676 q → hit682 q → hit918 q → False :=
  fun h250 h280 h472 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban250_280_608 (_rows : Prices q) : hit250 q → hit280 q → hit608 q → False :=
  fun h250 h280 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up280 h280))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban250_280_705 (_rows : Prices q) : hit250 q → hit280 q → hit705 q → False :=
  fun h250 h280 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up280 h280))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban250_280_843_918 (_rows : Prices q) : hit250 q → hit280 q → hit843 q → hit918 q → False :=
  fun h250 h280 h843 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up280 h280))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban250_803 (_rows : Prices q) : hit250 q → hit803 q → False :=
  fun h250 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up803 h803))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban250_863 (_rows : Prices q) : hit250 q → hit863 q → False :=
  fun h250 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban250_902 (_rows : Prices q) : hit250 q → hit902 q → False :=
  fun h250 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban252_n208 (_rows : Prices q) : hit252 q → ¬ hit208 q → False :=
  fun h252 h208 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down208 h208)) (rowBound0 _rows)) rfl

theorem ban252_n200 (_rows : Prices q) : hit252 q → ¬ hit200 q → False :=
  fun h252 h200 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down200 h200)) (rowBound3 _rows)) rfl

theorem ban252_371_499_805 (_rows : Prices q) : hit252 q → hit371 q → hit499 q → hit805 q → False :=
  fun h252 h371 h499 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up371 h371))) (Strict.weak (up499 h499))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban252_371_499_911 (_rows : Prices q) : hit252 q → hit371 q → hit499 q → hit911 q → False :=
  fun h252 h371 h499 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up371 h371))) (Strict.weak (up499 h499))) (Strict.weak (up911 h911))) (rowBound0 _rows)) rfl

theorem ban252_447_692 (_rows : Prices q) : hit252 q → hit447 q → hit692 q → False :=
  fun h252 h447 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up447 h447))) (Strict.weak (up692 h692))) (rowBound23 _rows)) rfl

theorem ban252_447_743 (_rows : Prices q) : hit252 q → hit447 q → hit743 q → False :=
  fun h252 h447 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up447 h447))) (Strict.weak (up743 h743))) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban252_447_911 (_rows : Prices q) : hit252 q → hit447 q → hit911 q → False :=
  fun h252 h447 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up447 h447))) (Strict.weak (up911 h911))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban252_496_910 (_rows : Prices q) : hit252 q → hit496 q → hit910 q → False :=
  fun h252 h496 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up496 h496))) (Strict.weak (up910 h910))) (rowBound11 _rows)) rfl

theorem ban252_498_916 (_rows : Prices q) : hit252 q → hit498 q → hit916 q → False :=
  fun h252 h498 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up498 h498))) (Strict.weak (up916 h916))) (rowBound0 _rows)) (rowBound132 _rows)) rfl

theorem ban252_499_910 (_rows : Prices q) : hit252 q → hit499 q → hit910 q → False :=
  fun h252 h499 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up499 h499))) (Strict.weak (up910 h910))) (rowBound0 _rows)) rfl

theorem ban252_513_805 (_rows : Prices q) : hit252 q → hit513 q → hit805 q → False :=
  fun h252 h513 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up513 h513))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban252_687_918 (_rows : Prices q) : hit252 q → hit687 q → hit918 q → False :=
  fun h252 h687 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up687 h687))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound125 _rows)) rfl

theorem ban252_687_928 (_rows : Prices q) : hit252 q → hit687 q → hit928 q → False :=
  fun h252 h687 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up687 h687))) (Strict.weak (up928 h928))) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban252_705_918 (_rows : Prices q) : hit252 q → hit705 q → hit918 q → False :=
  fun h252 h705 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up705 h705))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban252_742 (_rows : Prices q) : hit252 q → hit742 q → False :=
  fun h252 h742 => Strict.close (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up742 h742))) (rowBound2 _rows)) rfl

theorem ban252_744_910 (_rows : Prices q) : hit252 q → hit744 q → hit910 q → False :=
  fun h252 h744 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up744 h744))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban252_803 (_rows : Prices q) : hit252 q → hit803 q → False :=
  fun h252 h803 => Strict.close (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up803 h803))) (rowBound3 _rows)) rfl

theorem ban252_873_918 (_rows : Prices q) : hit252 q → hit873 q → hit918 q → False :=
  fun h252 h873 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up873 h873))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban252_897_983 (_rows : Prices q) : hit252 q → hit897 q → hit983 q → False :=
  fun h252 h897 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up897 h897))) (Strict.weak (up983 h983))) (rowBound0 _rows)) rfl

theorem ban252_921 (_rows : Prices q) : hit252 q → hit921 q → False :=
  fun h252 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound125 _rows)) rfl

theorem ban253_n209 (_rows : Prices q) : hit253 q → ¬ hit209 q → False :=
  fun h253 h209 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down209 h209)) (rowBound0 _rows)) rfl

theorem ban253_n200 (_rows : Prices q) : hit253 q → ¬ hit200 q → False :=
  fun h253 h200 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down200 h200)) (rowBound1 _rows)) rfl

theorem ban253_371_690 (_rows : Prices q) : hit253 q → hit371 q → hit690 q → False :=
  fun h253 h371 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban253_371_805 (_rows : Prices q) : hit253 q → hit371 q → hit805 q → False :=
  fun h253 h371 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up371 h371))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban253_371_874_890 (_rows : Prices q) : hit253 q → hit371 q → hit874 q → hit890 q → False :=
  fun h253 h371 h874 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up371 h371))) (Strict.weak (up874 h874))) (Strict.weak (up890 h890))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban253_371_911 (_rows : Prices q) : hit253 q → hit371 q → hit911 q → False :=
  fun h253 h371 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up371 h371))) (Strict.weak (up911 h911))) (rowBound0 _rows)) rfl

theorem ban253_391_784 (_rows : Prices q) : hit253 q → hit391 q → hit784 q → False :=
  fun h253 h391 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound121 _rows)) rfl

theorem ban253_447_690 (_rows : Prices q) : hit253 q → hit447 q → hit690 q → False :=
  fun h253 h447 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up447 h447))) (Strict.weak (up690 h690))) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban253_447_911 (_rows : Prices q) : hit253 q → hit447 q → hit911 q → False :=
  fun h253 h447 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up447 h447))) (Strict.weak (up911 h911))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban253_498_785 (_rows : Prices q) : hit253 q → hit498 q → hit785 q → False :=
  fun h253 h498 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up498 h498))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban253_513_804 (_rows : Prices q) : hit253 q → hit513 q → hit804 q → False :=
  fun h253 h513 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up513 h513))) (Strict.weak (up804 h804))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban253_608_804 (_rows : Prices q) : hit253 q → hit608 q → hit804 q → False :=
  fun h253 h608 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up608 h608))) (Strict.weak (up804 h804))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban253_608_805 (_rows : Prices q) : hit253 q → hit608 q → hit805 q → False :=
  fun h253 h608 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up608 h608))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban253_612_805 (_rows : Prices q) : hit253 q → hit612 q → hit805 q → False :=
  fun h253 h612 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up612 h612))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban253_687_918 (_rows : Prices q) : hit253 q → hit687 q → hit918 q → False :=
  fun h253 h687 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up687 h687))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban253_705_886 (_rows : Prices q) : hit253 q → hit705 q → hit886 q → False :=
  fun h253 h705 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up705 h705))) (Strict.weak (up886 h886))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban253_783 (_rows : Prices q) : hit253 q → hit783 q → False :=
  fun h253 h783 => Strict.close (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up783 h783))) (rowBound2 _rows)) rfl

theorem ban253_803 (_rows : Prices q) : hit253 q → hit803 q → False :=
  fun h253 h803 => Strict.close (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up803 h803))) (rowBound1 _rows)) rfl

theorem ban253_873_890 (_rows : Prices q) : hit253 q → hit873 q → hit890 q → False :=
  fun h253 h873 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up873 h873))) (Strict.weak (up890 h890))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban253_873_918 (_rows : Prices q) : hit253 q → hit873 q → hit918 q → False :=
  fun h253 h873 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up873 h873))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban253_910 (_rows : Prices q) : hit253 q → hit910 q → False :=
  fun h253 h910 => Strict.close (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up910 h910))) (rowBound0 _rows)) rfl

theorem ban253_918_941 (_rows : Prices q) : hit253 q → hit918 q → hit941 q → False :=
  fun h253 h918 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up918 h918))) (Strict.weak (up941 h941))) (rowBound0 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban253_921 (_rows : Prices q) : hit253 q → hit921 q → False :=
  fun h253 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound129 _rows)) rfl

theorem ban253_928_1044 (_rows : Prices q) : hit253 q → hit928 q → hit1044 q → False :=
  fun h253 h928 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up928 h928))) (Strict.weak (up1044 h1044))) (rowBound0 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban255_n232 (_rows : Prices q) : hit255 q → ¬ hit232 q → False :=
  fun h255 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down232 h232)) (rowBound8 _rows)) (rowBound18 _rows)) rfl

theorem ban255_n200 (_rows : Prices q) : hit255 q → ¬ hit200 q → False :=
  fun h255 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down200 h200)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban255_276_705 (_rows : Prices q) : hit255 q → hit276 q → hit705 q → False :=
  fun h255 h276 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up276 h276))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban255_280_447 (_rows : Prices q) : hit255 q → hit280 q → hit447 q → False :=
  fun h255 h280 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up280 h280))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban255_280_513_909 (_rows : Prices q) : hit255 q → hit280 q → hit513 q → hit909 q → False :=
  fun h255 h280 h513 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up280 h280))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban255_280_513_911 (_rows : Prices q) : hit255 q → hit280 q → hit513 q → hit911 q → False :=
  fun h255 h280 h513 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban255_280_608 (_rows : Prices q) : hit255 q → hit280 q → hit608 q → False :=
  fun h255 h280 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up280 h280))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban255_280_705 (_rows : Prices q) : hit255 q → hit280 q → hit705 q → False :=
  fun h255 h280 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up280 h280))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban255_280_843_918 (_rows : Prices q) : hit255 q → hit280 q → hit843 q → hit918 q → False :=
  fun h255 h280 h843 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up280 h280))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban255_280_910 (_rows : Prices q) : hit255 q → hit280 q → hit910 q → False :=
  fun h255 h280 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up280 h280))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban255_803 (_rows : Prices q) : hit255 q → hit803 q → False :=
  fun h255 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up803 h803))) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban255_863 (_rows : Prices q) : hit255 q → hit863 q → False :=
  fun h255 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban255_902 (_rows : Prices q) : hit255 q → hit902 q → False :=
  fun h255 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban257_n255 (_rows : Prices q) : hit257 q → ¬ hit255 q → False :=
  fun h257 h255 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down255 h255)) (rowBound123 _rows)) rfl

theorem ban257_n250 (_rows : Prices q) : hit257 q → ¬ hit250 q → False :=
  fun h257 h250 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down250 h250)) (rowBound125 _rows)) rfl

theorem ban257_n245 (_rows : Prices q) : hit257 q → ¬ hit245 q → False :=
  fun h257 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down245 h245)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban257_n240 (_rows : Prices q) : hit257 q → ¬ hit240 q → False :=
  fun h257 h240 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down240 h240)) (rowBound119 _rows)) rfl

theorem ban257_n232 (_rows : Prices q) : hit257 q → ¬ hit232 q → False :=
  fun h257 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down232 h232)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound123 _rows)) rfl

theorem ban257_n217 (_rows : Prices q) : hit257 q → ¬ hit217 q → False :=
  fun h257 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down217 h217)) (rowBound0 _rows)) (rowBound137 _rows)) rfl

theorem ban257_n216 (_rows : Prices q) : hit257 q → ¬ hit216 q → False :=
  fun h257 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down216 h216)) (rowBound0 _rows)) (rowBound135 _rows)) rfl

theorem ban257_n200 (_rows : Prices q) : hit257 q → ¬ hit200 q → False :=
  fun h257 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down200 h200)) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban257_n194 (_rows : Prices q) : hit257 q → ¬ hit194 q → False :=
  fun h257 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down194 h194)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban257_687 (_rows : Prices q) : hit257 q → hit687 q → False :=
  fun h257 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up687 h687))) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban257_742 (_rows : Prices q) : hit257 q → hit742 q → False :=
  fun h257 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up742 h742))) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban257_803 (_rows : Prices q) : hit257 q → hit803 q → False :=
  fun h257 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up803 h803))) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban257_863 (_rows : Prices q) : hit257 q → hit863 q → False :=
  fun h257 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban257_921_982 (_rows : Prices q) : hit257 q → hit921 q → hit982 q → False :=
  fun h257 h921 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up921 h921))) (Strict.weak (up982 h982))) (rowBound0 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban261_n216 (_rows : Prices q) : hit261 q → ¬ hit216 q → False :=
  fun h261 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down216 h216)) (rowBound2 _rows)) (rowBound133 _rows)) rfl

theorem ban261_n212 (_rows : Prices q) : hit261 q → ¬ hit212 q → False :=
  fun h261 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down212 h212)) (rowBound2 _rows)) (rowBound129 _rows)) rfl

theorem ban261_n208 (_rows : Prices q) : hit261 q → ¬ hit208 q → False :=
  fun h261 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down208 h208)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban261_n183 (_rows : Prices q) : hit261 q → ¬ hit183 q → False :=
  fun h261 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down183 h183)) (rowBound2 _rows)) (rowBound137 _rows)) rfl

theorem ban261_n182 (_rows : Prices q) : hit261 q → ¬ hit182 q → False :=
  fun h261 h182 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down182 h182)) (rowBound2 _rows)) rfl

theorem ban261_371_676 (_rows : Prices q) : hit261 q → hit371 q → hit676 q → False :=
  fun h261 h371 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban261_687 (_rows : Prices q) : hit261 q → hit687 q → False :=
  fun h261 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up687 h687))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound137 _rows)) rfl

theorem ban261_873 (_rows : Prices q) : hit261 q → hit873 q → False :=
  fun h261 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up873 h873))) (rowBound0 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban261_921 (_rows : Prices q) : hit261 q → hit921 q → False :=
  fun h261 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up921 h921))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban261_941 (_rows : Prices q) : hit261 q → hit941 q → False :=
  fun h261 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up941 h941))) (rowBound2 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban262_n217 (_rows : Prices q) : hit262 q → ¬ hit217 q → False :=
  fun h262 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down217 h217)) (rowBound2 _rows)) (rowBound133 _rows)) rfl

theorem ban262_n213 (_rows : Prices q) : hit262 q → ¬ hit213 q → False :=
  fun h262 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down213 h213)) (rowBound2 _rows)) (rowBound129 _rows)) rfl

theorem ban262_n184 (_rows : Prices q) : hit262 q → ¬ hit184 q → False :=
  fun h262 h184 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down184 h184)) (rowBound2 _rows)) rfl

theorem ban262_n183 (_rows : Prices q) : hit262 q → ¬ hit183 q → False :=
  fun h262 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down183 h183)) (rowBound2 _rows)) (rowBound135 _rows)) rfl

theorem ban262_371_682 (_rows : Prices q) : hit262 q → hit371 q → hit682 q → False :=
  fun h262 h371 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban262_687 (_rows : Prices q) : hit262 q → hit687 q → False :=
  fun h262 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up687 h687))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound135 _rows)) rfl

theorem ban262_873 (_rows : Prices q) : hit262 q → hit873 q → False :=
  fun h262 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up873 h873))) (rowBound0 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban262_921 (_rows : Prices q) : hit262 q → hit921 q → False :=
  fun h262 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up921 h921))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban262_941 (_rows : Prices q) : hit262 q → hit941 q → False :=
  fun h262 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up941 h941))) (rowBound2 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban264_n252 (_rows : Prices q) : hit264 q → ¬ hit252 q → False :=
  fun h264 h252 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down252 h252)) (rowBound121 _rows)) rfl

theorem ban264_n209 (_rows : Prices q) : hit264 q → ¬ hit209 q → False :=
  fun h264 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down209 h209)) (rowBound3 _rows)) (rowBound125 _rows)) rfl

theorem ban264_n208 (_rows : Prices q) : hit264 q → ¬ hit208 q → False :=
  fun h264 h208 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down208 h208)) (rowBound139 _rows)) rfl

theorem ban264_n200 (_rows : Prices q) : hit264 q → ¬ hit200 q → False :=
  fun h264 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down200 h200)) (rowBound3 _rows)) (rowBound121 _rows)) rfl

theorem ban264_n194 (_rows : Prices q) : hit264 q → ¬ hit194 q → False :=
  fun h264 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down194 h194)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban264_447 (_rows : Prices q) : hit264 q → hit447 q → False :=
  fun h264 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up447 h447))) (rowBound2 _rows)) (rowBound13 _rows)) rfl

theorem ban264_608 (_rows : Prices q) : hit264 q → hit608 q → False :=
  fun h264 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up608 h608))) (rowBound2 _rows)) (rowBound11 _rows)) rfl

theorem ban264_687 (_rows : Prices q) : hit264 q → hit687 q → False :=
  fun h264 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up687 h687))) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban264_803 (_rows : Prices q) : hit264 q → hit803 q → False :=
  fun h264 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up803 h803))) (rowBound3 _rows)) (rowBound121 _rows)) rfl

theorem ban264_918_941 (_rows : Prices q) : hit264 q → hit918 q → hit941 q → False :=
  fun h264 h918 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up941 h941))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban264_921 (_rows : Prices q) : hit264 q → hit921 q → False :=
  fun h264 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up921 h921))) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban265_n767 (_rows : Prices q) : hit265 q → ¬ hit767 q → False :=
  fun h265 h767 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down767 h767)) (rowBound0 _rows)) rfl

theorem ban265_n253 (_rows : Prices q) : hit265 q → ¬ hit253 q → False :=
  fun h265 h253 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down253 h253)) (rowBound121 _rows)) rfl

theorem ban265_n252 (_rows : Prices q) : hit265 q → ¬ hit252 q → False :=
  fun h265 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down252 h252)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban265_n209 (_rows : Prices q) : hit265 q → ¬ hit209 q → False :=
  fun h265 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down209 h209)) (rowBound2 _rows)) (rowBound123 _rows)) rfl

theorem ban265_n208 (_rows : Prices q) : hit265 q → ¬ hit208 q → False :=
  fun h265 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down208 h208)) (rowBound1 _rows)) (rowBound129 _rows)) rfl

theorem ban265_n200 (_rows : Prices q) : hit265 q → ¬ hit200 q → False :=
  fun h265 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down200 h200)) (rowBound1 _rows)) (rowBound121 _rows)) rfl

theorem ban265_n194 (_rows : Prices q) : hit265 q → ¬ hit194 q → False :=
  fun h265 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down194 h194)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban265_687 (_rows : Prices q) : hit265 q → hit687 q → False :=
  fun h265 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up687 h687))) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban265_803 (_rows : Prices q) : hit265 q → hit803 q → False :=
  fun h265 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up803 h803))) (rowBound1 _rows)) (rowBound121 _rows)) rfl

theorem ban265_918_941 (_rows : Prices q) : hit265 q → hit918 q → hit941 q → False :=
  fun h265 h918 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up918 h918))) (Strict.weak (up941 h941))) (rowBound0 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban265_921 (_rows : Prices q) : hit265 q → hit921 q → False :=
  fun h265 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up921 h921))) (rowBound2 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban268_n255 (_rows : Prices q) : hit268 q → ¬ hit255 q → False :=
  fun h268 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down255 h255)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban268_n250 (_rows : Prices q) : hit268 q → ¬ hit250 q → False :=
  fun h268 h250 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down250 h250)) (rowBound23 _rows)) rfl

theorem ban268_n232 (_rows : Prices q) : hit268 q → ¬ hit232 q → False :=
  fun h268 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down232 h232)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban268_n209 (_rows : Prices q) : hit268 q → ¬ hit209 q → False :=
  fun h268 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down209 h209)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban268_n197 (_rows : Prices q) : hit268 q → ¬ hit197 q → False :=
  fun h268 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down197 h197)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) rfl

theorem ban268_280_472_604_676_682 (_rows : Prices q) : hit268 q → hit280 q → hit472 q → hit604 q → hit676 q → hit682 q → False :=
  fun h268 h280 h472 h604 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up280 h280))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban268_803 (_rows : Prices q) : hit268 q → hit803 q → False :=
  fun h268 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up803 h803))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban268_843_918 (_rows : Prices q) : hit268 q → hit843 q → hit918 q → False :=
  fun h268 h843 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up843 h843))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban268_863 (_rows : Prices q) : hit268 q → hit863 q → False :=
  fun h268 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban268_902 (_rows : Prices q) : hit268 q → hit902 q → False :=
  fun h268 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban268_921 (_rows : Prices q) : hit268 q → hit921 q → False :=
  fun h268 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up921 h921))) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban269_n268 (_rows : Prices q) : hit269 q → ¬ hit268 q → False :=
  fun h269 h268 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down268 h268)) (rowBound125 _rows)) rfl

theorem ban269_n255 (_rows : Prices q) : hit269 q → ¬ hit255 q → False :=
  fun h269 h255 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down255 h255)) (rowBound121 _rows)) rfl

theorem ban269_n250 (_rows : Prices q) : hit269 q → ¬ hit250 q → False :=
  fun h269 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down250 h250)) (rowBound23 _rows)) (rowBound125 _rows)) rfl

theorem ban269_n245 (_rows : Prices q) : hit269 q → ¬ hit245 q → False :=
  fun h269 h245 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down245 h245)) (rowBound119 _rows)) rfl

theorem ban269_n240 (_rows : Prices q) : hit269 q → ¬ hit240 q → False :=
  fun h269 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down240 h240)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban269_n232 (_rows : Prices q) : hit269 q → ¬ hit232 q → False :=
  fun h269 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down232 h232)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound121 _rows)) rfl

theorem ban269_n217 (_rows : Prices q) : hit269 q → ¬ hit217 q → False :=
  fun h269 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down217 h217)) (rowBound2 _rows)) (rowBound137 _rows)) rfl

theorem ban269_n216 (_rows : Prices q) : hit269 q → ¬ hit216 q → False :=
  fun h269 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down216 h216)) (rowBound2 _rows)) (rowBound135 _rows)) rfl

theorem ban269_n209 (_rows : Prices q) : hit269 q → ¬ hit209 q → False :=
  fun h269 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down209 h209)) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban269_n208 (_rows : Prices q) : hit269 q → ¬ hit208 q → False :=
  fun h269 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down208 h208)) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban269_n194 (_rows : Prices q) : hit269 q → ¬ hit194 q → False :=
  fun h269 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down194 h194)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) rfl

theorem ban269_687 (_rows : Prices q) : hit269 q → hit687 q → False :=
  fun h269 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up687 h687))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) rfl

theorem ban269_921 (_rows : Prices q) : hit269 q → hit921 q → False :=
  fun h269 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up921 h921))) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban271_n216 (_rows : Prices q) : hit271 q → ¬ hit216 q → False :=
  fun h271 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down216 h216)) (rowBound3 _rows)) (rowBound133 _rows)) rfl

theorem ban271_n182 (_rows : Prices q) : hit271 q → ¬ hit182 q → False :=
  fun h271 h182 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down182 h182)) (rowBound3 _rows)) rfl

theorem ban271_371_676 (_rows : Prices q) : hit271 q → hit371 q → hit676 q → False :=
  fun h271 h371 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban271_447 (_rows : Prices q) : hit271 q → hit447 q → False :=
  fun h271 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up447 h447))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban271_498 (_rows : Prices q) : hit271 q → hit498 q → False :=
  fun h271 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up498 h498))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban271_608 (_rows : Prices q) : hit271 q → hit608 q → False :=
  fun h271 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban271_873 (_rows : Prices q) : hit271 q → hit873 q → False :=
  fun h271 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up873 h873))) (rowBound3 _rows)) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban272_n217 (_rows : Prices q) : hit272 q → ¬ hit217 q → False :=
  fun h272 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down217 h217)) (rowBound3 _rows)) (rowBound133 _rows)) rfl

theorem ban272_n183 (_rows : Prices q) : hit272 q → ¬ hit183 q → False :=
  fun h272 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down183 h183)) (rowBound3 _rows)) (rowBound135 _rows)) rfl

theorem ban272_371_682 (_rows : Prices q) : hit272 q → hit371 q → hit682 q → False :=
  fun h272 h371 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up371 h371))) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban272_447 (_rows : Prices q) : hit272 q → hit447 q → False :=
  fun h272 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up447 h447))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban272_608 (_rows : Prices q) : hit272 q → hit608 q → False :=
  fun h272 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban272_873 (_rows : Prices q) : hit272 q → hit873 q → False :=
  fun h272 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up873 h873))) (rowBound3 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban274_n973 (_rows : Prices q) : hit274 q → ¬ hit973 q → False :=
  fun h274 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down973 h973)) (rowBound3 _rows)) (rowBound135 _rows)) rfl

theorem ban274_n470 (_rows : Prices q) : hit274 q → ¬ hit470 q → False :=
  fun h274 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down470 h470)) (rowBound8 _rows)) (rowBound131 _rows)) rfl

theorem ban274_n370 (_rows : Prices q) : hit274 q → ¬ hit370 q → False :=
  fun h274 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down370 h370)) (rowBound4 _rows)) (rowBound131 _rows)) rfl

theorem ban274_n217 (_rows : Prices q) : hit274 q → ¬ hit217 q → False :=
  fun h274 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down217 h217)) (rowBound0 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban274_n194 (_rows : Prices q) : hit274 q → ¬ hit194 q → False :=
  fun h274 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down194 h194)) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban274_371_695 (_rows : Prices q) : hit274 q → hit371 q → hit695 q → False :=
  fun h274 h371 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up371 h371))) (Strict.weak (up695 h695))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) rfl

theorem ban274_371_805 (_rows : Prices q) : hit274 q → hit371 q → hit805 q → False :=
  fun h274 h371 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up371 h371))) (Strict.weak (up805 h805))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban274_371_911 (_rows : Prices q) : hit274 q → hit371 q → hit911 q → False :=
  fun h274 h371 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up911 h911))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban274_371_1043 (_rows : Prices q) : hit274 q → hit371 q → hit1043 q → False :=
  fun h274 h371 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up371 h371))) (Strict.weak (up1043 h1043))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound137 _rows)) rfl

theorem ban274_436 (_rows : Prices q) : hit274 q → hit436 q → False :=
  fun h274 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up436 h436))) (rowBound2 _rows)) (rowBound132 _rows)) rfl

theorem ban274_447 (_rows : Prices q) : hit274 q → hit447 q → False :=
  fun h274 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up447 h447))) (rowBound2 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban274_456 (_rows : Prices q) : hit274 q → hit456 q → False :=
  fun h274 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up456 h456))) (rowBound1 _rows)) (rowBound132 _rows)) rfl

theorem ban274_472 (_rows : Prices q) : hit274 q → hit472 q → False :=
  fun h274 h472 => Strict.close (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up472 h472))) (rowBound132 _rows)) rfl

theorem ban274_498 (_rows : Prices q) : hit274 q → hit498 q → False :=
  fun h274 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up498 h498))) (rowBound1 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban274_513_911 (_rows : Prices q) : hit274 q → hit513 q → hit911 q → False :=
  fun h274 h513 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up911 h911))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban274_513_1051 (_rows : Prices q) : hit274 q → hit513 q → hit1051 q → False :=
  fun h274 h513 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up513 h513))) (Strict.weak (up1051 h1051))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban274_513_1052 (_rows : Prices q) : hit274 q → hit513 q → hit1052 q → False :=
  fun h274 h513 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up1052 h1052))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban274_604_873 (_rows : Prices q) : hit274 q → hit604 q → hit873 q → False :=
  fun h274 h604 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up604 h604))) (Strict.weak (up873 h873))) (rowBound0 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban274_604_941 (_rows : Prices q) : hit274 q → hit604 q → hit941 q → False :=
  fun h274 h604 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up604 h604))) (Strict.weak (up941 h941))) (rowBound0 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban274_608 (_rows : Prices q) : hit274 q → hit608 q → False :=
  fun h274 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban274_687 (_rows : Prices q) : hit274 q → hit687 q → False :=
  fun h274 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up687 h687))) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban274_705 (_rows : Prices q) : hit274 q → hit705 q → False :=
  fun h274 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban274_838 (_rows : Prices q) : hit274 q → hit838 q → False :=
  fun h274 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up838 h838))) (rowBound0 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban274_863 (_rows : Prices q) : hit274 q → hit863 q → False :=
  fun h274 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up863 h863))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban274_921 (_rows : Prices q) : hit274 q → hit921 q → False :=
  fun h274 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban274_1042 (_rows : Prices q) : hit274 q → hit1042 q → False :=
  fun h274 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up1042 h1042))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban274_1044 (_rows : Prices q) : hit274 q → hit1044 q → False :=
  fun h274 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up1044 h1044))) (rowBound0 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban274_1053 (_rows : Prices q) : hit274 q → hit1053 q → False :=
  fun h274 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up1053 h1053))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban275_n975 (_rows : Prices q) : hit275 q → ¬ hit975 q → False :=
  fun h275 h975 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down975 h975)) (rowBound131 _rows)) rfl

theorem ban275_n347 (_rows : Prices q) : hit275 q → ¬ hit347 q → False :=
  fun h275 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down347 h347)) (rowBound0 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban275_n346 (_rows : Prices q) : hit275 q → ¬ hit346 q → False :=
  fun h275 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down346 h346)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban275_n345 (_rows : Prices q) : hit275 q → ¬ hit345 q → False :=
  fun h275 h345 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down345 h345)) (rowBound129 _rows)) rfl

theorem ban275_n341 (_rows : Prices q) : hit275 q → ¬ hit341 q → False :=
  fun h275 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down341 h341)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban275_n336 (_rows : Prices q) : hit275 q → ¬ hit336 q → False :=
  fun h275 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down336 h336)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban275_n330 (_rows : Prices q) : hit275 q → ¬ hit330 q → False :=
  fun h275 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down330 h330)) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban275_n325 (_rows : Prices q) : hit275 q → ¬ hit325 q → False :=
  fun h275 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down325 h325)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban275_n318 (_rows : Prices q) : hit275 q → ¬ hit318 q → False :=
  fun h275 h318 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down318 h318)) (rowBound125 _rows)) rfl

theorem ban275_n297 (_rows : Prices q) : hit275 q → ¬ hit297 q → False :=
  fun h275 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down297 h297)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban275_n296 (_rows : Prices q) : hit275 q → ¬ hit296 q → False :=
  fun h275 h296 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down296 h296)) (rowBound121 _rows)) rfl

theorem ban275_n216 (_rows : Prices q) : hit275 q → ¬ hit216 q → False :=
  fun h275 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down216 h216)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban275_n212 (_rows : Prices q) : hit275 q → ¬ hit212 q → False :=
  fun h275 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down212 h212)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban275_n183 (_rows : Prices q) : hit275 q → ¬ hit183 q → False :=
  fun h275 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down183 h183)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban275_371_676 (_rows : Prices q) : hit275 q → hit371 q → hit676 q → False :=
  fun h275 h371 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up371 h371))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound133 _rows)) rfl

theorem ban275_371_1033 (_rows : Prices q) : hit275 q → hit371 q → hit1033 q → False :=
  fun h275 h371 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up1033 h1033))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban275_416_676 (_rows : Prices q) : hit275 q → hit416 q → hit676 q → False :=
  fun h275 h416 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up416 h416))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound131 _rows)) rfl

theorem ban275_481 (_rows : Prices q) : hit275 q → hit481 q → False :=
  fun h275 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up481 h481))) (rowBound10 _rows)) (rowBound131 _rows)) rfl

theorem ban275_482_676 (_rows : Prices q) : hit275 q → hit482 q → hit676 q → False :=
  fun h275 h482 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban275_505_676 (_rows : Prices q) : hit275 q → hit505 q → hit676 q → False :=
  fun h275 h505 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up505 h505))) (Strict.weak (up676 h676))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban275_513_676 (_rows : Prices q) : hit275 q → hit513 q → hit676 q → False :=
  fun h275 h513 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up513 h513))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban275_527_676 (_rows : Prices q) : hit275 q → hit527 q → hit676 q → False :=
  fun h275 h527 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up527 h527))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban275_676_719 (_rows : Prices q) : hit275 q → hit676 q → hit719 q → False :=
  fun h275 h676 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up676 h676))) (Strict.weak (up719 h719))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban275_676_863 (_rows : Prices q) : hit275 q → hit676 q → hit863 q → False :=
  fun h275 h676 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up676 h676))) (Strict.weak (up863 h863))) (rowBound8 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban275_843 (_rows : Prices q) : hit275 q → hit843 q → False :=
  fun h275 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up843 h843))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban275_850 (_rows : Prices q) : hit275 q → hit850 q → False :=
  fun h275 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up850 h850))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban275_873 (_rows : Prices q) : hit275 q → hit873 q → False :=
  fun h275 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up873 h873))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban275_880 (_rows : Prices q) : hit275 q → hit880 q → False :=
  fun h275 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up880 h880))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban275_941 (_rows : Prices q) : hit275 q → hit941 q → False :=
  fun h275 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up941 h941))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban275_955 (_rows : Prices q) : hit275 q → hit955 q → False :=
  fun h275 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up955 h955))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban275_1035 (_rows : Prices q) : hit275 q → hit1035 q → False :=
  fun h275 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up1035 h1035))) (rowBound0 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban276_n976 (_rows : Prices q) : hit276 q → ¬ hit976 q → False :=
  fun h276 h976 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down976 h976)) (rowBound131 _rows)) rfl

theorem ban276_n346 (_rows : Prices q) : hit276 q → ¬ hit346 q → False :=
  fun h276 h346 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down346 h346)) (rowBound129 _rows)) rfl

theorem ban276_n330 (_rows : Prices q) : hit276 q → ¬ hit330 q → False :=
  fun h276 h330 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down330 h330)) (rowBound123 _rows)) rfl

theorem ban276_n319 (_rows : Prices q) : hit276 q → ¬ hit319 q → False :=
  fun h276 h319 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down319 h319)) (rowBound125 _rows)) rfl

theorem ban276_n297 (_rows : Prices q) : hit276 q → ¬ hit297 q → False :=
  fun h276 h297 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down297 h297)) (rowBound121 _rows)) rfl

theorem ban276_n287 (_rows : Prices q) : hit276 q → ¬ hit287 q → False :=
  fun h276 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down287 h287)) (rowBound1 _rows)) (rowBound10 _rows)) rfl

theorem ban276_n280 (_rows : Prices q) : hit276 q → ¬ hit280 q → False :=
  fun h276 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down280 h280)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban276_n183 (_rows : Prices q) : hit276 q → ¬ hit183 q → False :=
  fun h276 h183 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down183 h183)) (rowBound133 _rows)) rfl

theorem ban276_371_699_947 (_rows : Prices q) : hit276 q → hit371 q → hit699 q → hit947 q → False :=
  fun h276 h371 h699 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up371 h371))) (Strict.weak (up699 h699))) (Strict.weak (up947 h947))) (rowBound133 _rows)) rfl

theorem ban276_371_874 (_rows : Prices q) : hit276 q → hit371 q → hit874 q → False :=
  fun h276 h371 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up371 h371))) (Strict.weak (up874 h874))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban276_377_688_942 (_rows : Prices q) : hit276 q → hit377 q → hit688 q → hit942 q → False :=
  fun h276 h377 h688 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up377 h377))) (Strict.weak (up688 h688))) (Strict.weak (up942 h942))) rfl

theorem ban276_382_688_874 (_rows : Prices q) : hit276 q → hit382 q → hit688 q → hit874 q → False :=
  fun h276 h382 h688 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up382 h382))) (Strict.weak (up688 h688))) (Strict.weak (up874 h874))) rfl

theorem ban276_391_874 (_rows : Prices q) : hit276 q → hit391 q → hit874 q → False :=
  fun h276 h391 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up391 h391))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban276_418_682_705_942 (_rows : Prices q) : hit276 q → hit418 q → hit682 q → hit705 q → hit942 q → False :=
  fun h276 h418 h682 h705 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up418 h418))) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (Strict.weak (up942 h942))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban276_447_470 (_rows : Prices q) : hit276 q → hit447 q → hit470 q → False :=
  fun h276 h447 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up447 h447))) (Strict.weak (up470 h470))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban276_447_874 (_rows : Prices q) : hit276 q → hit447 q → hit874 q → False :=
  fun h276 h447 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up447 h447))) (Strict.weak (up874 h874))) (rowBound15 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban276_447_876 (_rows : Prices q) : hit276 q → hit447 q → hit876 q → False :=
  fun h276 h447 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up447 h447))) (Strict.weak (up876 h876))) (rowBound11 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban276_456_470 (_rows : Prices q) : hit276 q → hit456 q → hit470 q → False :=
  fun h276 h456 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up456 h456))) (Strict.weak (up470 h470))) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban276_456_874 (_rows : Prices q) : hit276 q → hit456 q → hit874 q → False :=
  fun h276 h456 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up456 h456))) (Strict.weak (up874 h874))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban276_456_876 (_rows : Prices q) : hit276 q → hit456 q → hit876 q → False :=
  fun h276 h456 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up456 h456))) (Strict.weak (up876 h876))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) rfl

theorem ban276_470_513_785 (_rows : Prices q) : hit276 q → hit470 q → hit513 q → hit785 q → False :=
  fun h276 h470 h513 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up470 h470))) (Strict.weak (up513 h513))) (Strict.weak (up785 h785))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban276_472_480_676 (_rows : Prices q) : hit276 q → hit472 q → hit480 q → hit676 q → False :=
  fun h276 h472 h480 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up472 h472))) (Strict.weak (up480 h480))) (Strict.weak (up676 h676))) (rowBound10 _rows)) (rowBound121 _rows)) rfl

theorem ban276_472_928 (_rows : Prices q) : hit276 q → hit472 q → hit928 q → False :=
  fun h276 h472 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up472 h472))) (Strict.weak (up928 h928))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban276_478_498 (_rows : Prices q) : hit276 q → hit478 q → hit498 q → False :=
  fun h276 h478 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up478 h478))) (Strict.weak (up498 h498))) (rowBound10 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban276_481_682_910 (_rows : Prices q) : hit276 q → hit481 q → hit682 q → hit910 q → False :=
  fun h276 h481 h682 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up481 h481))) (Strict.weak (up682 h682))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban276_482_831 (_rows : Prices q) : hit276 q → hit482 q → hit831 q → False :=
  fun h276 h482 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up482 h482))) (Strict.weak (up831 h831))) (rowBound10 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban276_505_676_1044 (_rows : Prices q) : hit276 q → hit505 q → hit676 q → hit1044 q → False :=
  fun h276 h505 h676 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1044 h1044))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban276_512_921 (_rows : Prices q) : hit276 q → hit512 q → hit921 q → False :=
  fun h276 h512 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up512 h512))) (Strict.weak (up921 h921))) (rowBound10 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban276_608_676_682_718 (_rows : Prices q) : hit276 q → hit608 q → hit676 q → hit682 q → hit718 q → False :=
  fun h276 h608 h676 h682 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up608 h608))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up718 h718))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban276_608_710 (_rows : Prices q) : hit276 q → hit608 q → hit710 q → False :=
  fun h276 h608 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up608 h608))) (Strict.weak (up710 h710))) (rowBound6 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban276_608_950 (_rows : Prices q) : hit276 q → hit608 q → hit950 q → False :=
  fun h276 h608 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up608 h608))) (Strict.weak (up950 h950))) (rowBound17 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban276_610_950 (_rows : Prices q) : hit276 q → hit610 q → hit950 q → False :=
  fun h276 h610 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up610 h610))) (Strict.weak (up950 h950))) (rowBound17 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban276_657 (_rows : Prices q) : hit276 q → hit657 q → False :=
  fun h276 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up657 h657))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban276_668_744_814 (_rows : Prices q) : hit276 q → hit668 q → hit744 q → hit814 q → False :=
  fun h276 h668 h744 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up668 h668))) (Strict.weak (up744 h744))) (Strict.weak (up814 h814))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban276_669_803 (_rows : Prices q) : hit276 q → hit669 q → hit803 q → False :=
  fun h276 h669 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up669 h669))) (Strict.weak (up803 h803))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban276_672 (_rows : Prices q) : hit276 q → hit672 q → False :=
  fun h276 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up672 h672))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban276_688_876 (_rows : Prices q) : hit276 q → hit688 q → hit876 q → False :=
  fun h276 h688 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up688 h688))) (Strict.weak (up876 h876))) (rowBound123 _rows)) rfl

theorem ban276_688_947 (_rows : Prices q) : hit276 q → hit688 q → hit947 q → False :=
  fun h276 h688 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up688 h688))) (Strict.weak (up947 h947))) (rowBound129 _rows)) rfl

theorem ban276_705_855_942 (_rows : Prices q) : hit276 q → hit705 q → hit855 q → hit942 q → False :=
  fun h276 h705 h855 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up705 h705))) (Strict.weak (up855 h855))) (Strict.weak (up942 h942))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound133 _rows)) rfl

theorem ban276_710_886_942 (_rows : Prices q) : hit276 q → hit710 q → hit886 q → hit942 q → False :=
  fun h276 h710 h886 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up710 h710))) (Strict.weak (up886 h886))) (Strict.weak (up942 h942))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban276_814_846 (_rows : Prices q) : hit276 q → hit814 q → hit846 q → False :=
  fun h276 h814 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up846 h846))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban276_814_874 (_rows : Prices q) : hit276 q → hit814 q → hit874 q → False :=
  fun h276 h814 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up814 h814))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound131 _rows)) rfl

theorem ban276_843 (_rows : Prices q) : hit276 q → hit843 q → False :=
  fun h276 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up843 h843))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban276_850 (_rows : Prices q) : hit276 q → hit850 q → False :=
  fun h276 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up850 h850))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban276_873 (_rows : Prices q) : hit276 q → hit873 q → False :=
  fun h276 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up873 h873))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban276_880 (_rows : Prices q) : hit276 q → hit880 q → False :=
  fun h276 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up880 h880))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban276_941 (_rows : Prices q) : hit276 q → hit941 q → False :=
  fun h276 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up941 h941))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

end Submission.Eleven.Early
