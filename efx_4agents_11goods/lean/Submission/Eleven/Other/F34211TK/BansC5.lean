import Submission.Eleven.Other.F34211TK.Relations0
import Submission.Eleven.Other.F34211TK.Relations1
import Submission.Eleven.Other.F34211TK.Relations2
import Submission.Eleven.Other.F34211TK.Relations3
import Submission.Eleven.Other.F34211TK.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34211TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban551_1041 (_rows : Prices q) : hit551 q → hit1041 q → False :=
  fun h551 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up1041 h1041))) (rowBound125 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban551_1017_1037 (_rows : Prices q) : hit551 q → hit1017 q → hit1037 q → False :=
  fun h551 h1017 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up1017 h1017))) (Strict.weak (up1037 h1037))) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban551_1002 (_rows : Prices q) : hit551 q → hit1002 q → False :=
  fun h551 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up1002 h1002))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban551_995_1056 (_rows : Prices q) : hit551 q → hit995 q → hit1056 q → False :=
  fun h551 h995 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up995 h995))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban551_992_1056 (_rows : Prices q) : hit551 q → hit992 q → hit1056 q → False :=
  fun h551 h992 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up992 h992))) (Strict.weak (up1056 h1056))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban551_976_1001 (_rows : Prices q) : hit551 q → hit976 q → hit1001 q → False :=
  fun h551 h976 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up976 h976))) (Strict.weak (up1001 h1001))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban551_976_995 (_rows : Prices q) : hit551 q → hit976 q → hit995 q → False :=
  fun h551 h976 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up976 h976))) (Strict.weak (up995 h995))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban551_976_993 (_rows : Prices q) : hit551 q → hit976 q → hit993 q → False :=
  fun h551 h976 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up976 h976))) (Strict.weak (up993 h993))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban551_976_992 (_rows : Prices q) : hit551 q → hit976 q → hit992 q → False :=
  fun h551 h976 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up976 h976))) (Strict.weak (up992 h992))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban551_971_1036 (_rows : Prices q) : hit551 q → hit971 q → hit1036 q → False :=
  fun h551 h971 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up971 h971))) (Strict.weak (up1036 h1036))) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban551_950_993 (_rows : Prices q) : hit551 q → hit950 q → hit993 q → False :=
  fun h551 h950 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up950 h950))) (Strict.weak (up993 h993))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban551_948 (_rows : Prices q) : hit551 q → hit948 q → False :=
  fun h551 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up948 h948))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban551_744_1036_1056 (_rows : Prices q) : hit551 q → hit744 q → hit1036 q → hit1056 q → False :=
  fun h551 h744 h1036 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up744 h744))) (Strict.weak (up1036 h1036))) (Strict.weak (up1056 h1056))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban551_729_993_1056 (_rows : Prices q) : hit551 q → hit729 q → hit993 q → hit1056 q → False :=
  fun h551 h729 h993 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up729 h729))) (Strict.weak (up993 h993))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban551_727_993_1056 (_rows : Prices q) : hit551 q → hit727 q → hit993 q → hit1056 q → False :=
  fun h551 h727 h993 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up727 h727))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban551_659_1001_1037 (_rows : Prices q) : hit551 q → hit659 q → hit1001 q → hit1037 q → False :=
  fun h551 h659 h1001 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up659 h659))) (Strict.weak (up1001 h1001))) (Strict.weak (up1037 h1037))) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban551_652_1001 (_rows : Prices q) : hit551 q → hit652 q → hit1001 q → False :=
  fun h551 h652 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up652 h652))) (Strict.weak (up1001 h1001))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban551_n644 (_rows : Prices q) : hit551 q → ¬ hit644 q → False :=
  fun h551 h644 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down644 h644)) (rowBound125 _rows)) rfl

theorem ban550_1036 (_rows : Prices q) : hit550 q → hit1036 q → False :=
  fun h550 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1036 h1036))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban550_995_1037 (_rows : Prices q) : hit550 q → hit995 q → hit1037 q → False :=
  fun h550 h995 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up995 h995))) (Strict.weak (up1037 h1037))) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban550_976_992 (_rows : Prices q) : hit550 q → hit976 q → hit992 q → False :=
  fun h550 h976 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up976 h976))) (Strict.weak (up992 h992))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban550_890_1041 (_rows : Prices q) : hit550 q → hit890 q → hit1041 q → False :=
  fun h550 h890 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up890 h890))) (Strict.weak (up1041 h1041))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban550_n533 (_rows : Prices q) : hit550 q → ¬ hit533 q → False :=
  fun h550 h533 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down533 h533)) (rowBound139 _rows)) rfl

theorem ban550_n643 (_rows : Prices q) : hit550 q → ¬ hit643 q → False :=
  fun h550 h643 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down643 h643)) (rowBound125 _rows)) rfl

theorem ban549_1037 (_rows : Prices q) : hit549 q → hit1037 q → False :=
  fun h549 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up1037 h1037))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban549_976 (_rows : Prices q) : hit549 q → hit976 q → False :=
  fun h549 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up976 h976))) (rowBound129 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban549_950 (_rows : Prices q) : hit549 q → hit950 q → False :=
  fun h549 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up950 h950))) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban549_886_1041 (_rows : Prices q) : hit549 q → hit886 q → hit1041 q → False :=
  fun h549 h886 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up886 h886))) (Strict.weak (up1041 h1041))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban549_883 (_rows : Prices q) : hit549 q → hit883 q → False :=
  fun h549 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up883 h883))) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban549_881_1041 (_rows : Prices q) : hit549 q → hit881 q → hit1041 q → False :=
  fun h549 h881 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up881 h881))) (Strict.weak (up1041 h1041))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban549_n544 (_rows : Prices q) : hit549 q → ¬ hit544 q → False :=
  fun h549 h544 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down544 h544)) (rowBound139 _rows)) rfl

theorem ban549_n642 (_rows : Prices q) : hit549 q → ¬ hit642 q → False :=
  fun h549 h642 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down642 h642)) (rowBound125 _rows)) rfl

theorem ban547_n553 (_rows : Prices q) : hit547 q → ¬ hit553 q → False :=
  fun h547 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down553 h553)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban547_n594 (_rows : Prices q) : hit547 q → ¬ hit594 q → False :=
  fun h547 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down594 h594)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban547_n640 (_rows : Prices q) : hit547 q → ¬ hit640 q → False :=
  fun h547 h640 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down640 h640)) (rowBound125 _rows)) rfl

theorem ban547_n646 (_rows : Prices q) : hit547 q → ¬ hit646 q → False :=
  fun h547 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down646 h646)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban546_1037 (_rows : Prices q) : hit546 q → hit1037 q → False :=
  fun h546 h1037 => Strict.close (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up1037 h1037))) (rowBound148 _rows)) rfl

theorem ban546_976 (_rows : Prices q) : hit546 q → hit976 q → False :=
  fun h546 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up976 h976))) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban546_969_1036 (_rows : Prices q) : hit546 q → hit969 q → hit1036 q → False :=
  fun h546 h969 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up969 h969))) (Strict.weak (up1036 h1036))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban546_902_1041 (_rows : Prices q) : hit546 q → hit902 q → hit1041 q → False :=
  fun h546 h902 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1041 h1041))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban546_646_950_1021_1040 (_rows : Prices q) : hit546 q → hit646 q → hit950 q → hit1021 q → hit1040 q → False :=
  fun h546 h646 h950 h1021 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up646 h646))) (Strict.weak (up950 h950))) (Strict.weak (up1021 h1021))) (Strict.weak (up1040 h1040))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban546_646_871_950 (_rows : Prices q) : hit546 q → hit646 q → hit871 q → hit950 q → False :=
  fun h546 h646 h871 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up646 h646))) (Strict.weak (up871 h871))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban546_644_950_1044 (_rows : Prices q) : hit546 q → hit644 q → hit950 q → hit1044 q → False :=
  fun h546 h644 h950 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up644 h644))) (Strict.weak (up950 h950))) (Strict.weak (up1044 h1044))) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban546_638_950_1044 (_rows : Prices q) : hit546 q → hit638 q → hit950 q → hit1044 q → False :=
  fun h546 h638 h950 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up638 h638))) (Strict.weak (up950 h950))) (Strict.weak (up1044 h1044))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban546_630_950_1044 (_rows : Prices q) : hit546 q → hit630 q → hit950 q → hit1044 q → False :=
  fun h546 h630 h950 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up630 h630))) (Strict.weak (up950 h950))) (Strict.weak (up1044 h1044))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban546_582_952_1036 (_rows : Prices q) : hit546 q → hit582 q → hit952 q → hit1036 q → False :=
  fun h546 h582 h952 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up582 h582))) (Strict.weak (up952 h952))) (Strict.weak (up1036 h1036))) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban546_573_950_1040 (_rows : Prices q) : hit546 q → hit573 q → hit950 q → hit1040 q → False :=
  fun h546 h573 h950 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up573 h573))) (Strict.weak (up950 h950))) (Strict.weak (up1040 h1040))) (rowBound148 _rows)) rfl

theorem ban546_n687 (_rows : Prices q) : hit546 q → ¬ hit687 q → False :=
  fun h546 h687 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down687 h687)) (rowBound123 _rows)) rfl

theorem ban545_n540 (_rows : Prices q) : hit545 q → ¬ hit540 q → False :=
  fun h545 h540 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down540 h540)) (rowBound128 _rows)) rfl

theorem ban545_n544 (_rows : Prices q) : hit545 q → ¬ hit544 q → False :=
  fun h545 h544 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down544 h544)) (rowBound133 _rows)) rfl

theorem ban544_1037 (_rows : Prices q) : hit544 q → hit1037 q → False :=
  fun h544 h1037 => Strict.close (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up1037 h1037))) (rowBound144 _rows)) rfl

theorem ban544_969_1036 (_rows : Prices q) : hit544 q → hit969 q → hit1036 q → False :=
  fun h544 h969 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1036 h1036))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban544_952_1036 (_rows : Prices q) : hit544 q → hit952 q → hit1036 q → False :=
  fun h544 h952 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up952 h952))) (Strict.weak (up1036 h1036))) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban544_950 (_rows : Prices q) : hit544 q → hit950 q → False :=
  fun h544 h950 => Strict.close (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up950 h950))) (rowBound129 _rows)) rfl

theorem ban544_949_1036 (_rows : Prices q) : hit544 q → hit949 q → hit1036 q → False :=
  fun h544 h949 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up949 h949))) (Strict.weak (up1036 h1036))) (rowBound131 _rows)) (rowBound135 _rows)) rfl

theorem ban544_883 (_rows : Prices q) : hit544 q → hit883 q → False :=
  fun h544 h883 => Strict.close (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up883 h883))) (rowBound128 _rows)) rfl

theorem ban544_797_886 (_rows : Prices q) : hit544 q → hit797 q → hit886 q → False :=
  fun h544 h797 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up797 h797))) (Strict.weak (up886 h886))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban544_778_978 (_rows : Prices q) : hit544 q → hit778 q → hit978 q → False :=
  fun h544 h778 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up778 h778))) (Strict.weak (up978 h978))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban544_638_773_1040 (_rows : Prices q) : hit544 q → hit638 q → hit773 q → hit1040 q → False :=
  fun h544 h638 h773 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up638 h638))) (Strict.weak (up773 h773))) (Strict.weak (up1040 h1040))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban544_620 (_rows : Prices q) : hit544 q → hit620 q → False :=
  fun h544 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up620 h620))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban543_n540 (_rows : Prices q) : hit543 q → ¬ hit540 q → False :=
  fun h543 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down540 h540)) (rowBound128 _rows)) (rowBound145 _rows)) rfl

theorem ban543_n544 (_rows : Prices q) : hit543 q → ¬ hit544 q → False :=
  fun h543 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down544 h544)) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban542_950 (_rows : Prices q) : hit542 q → hit950 q → False :=
  fun h542 h950 => Strict.close (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up950 h950))) (rowBound133 _rows)) rfl

theorem ban542_638_702_1037 (_rows : Prices q) : hit542 q → hit638 q → hit702 q → hit1037 q → False :=
  fun h542 h638 h702 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up638 h638))) (Strict.weak (up702 h702))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban541_1056 (_rows : Prices q) : hit541 q → hit1056 q → False :=
  fun h541 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban541_955 (_rows : Prices q) : hit541 q → hit955 q → False :=
  fun h541 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up955 h955))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban541_830 (_rows : Prices q) : hit541 q → hit830 q → False :=
  fun h541 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up830 h830))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban541_771_952 (_rows : Prices q) : hit541 q → hit771 q → hit952 q → False :=
  fun h541 h771 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up771 h771))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban541_766_1040 (_rows : Prices q) : hit541 q → hit766 q → hit1040 q → False :=
  fun h541 h766 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up766 h766))) (Strict.weak (up1040 h1040))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban541_n539 (_rows : Prices q) : hit541 q → ¬ hit539 q → False :=
  fun h541 h539 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down539 h539)) (rowBound128 _rows)) rfl

theorem ban541_n542 (_rows : Prices q) : hit541 q → ¬ hit542 q → False :=
  fun h541 h542 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down542 h542)) (rowBound144 _rows)) rfl

theorem ban541_n683 (_rows : Prices q) : hit541 q → ¬ hit683 q → False :=
  fun h541 h683 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down683 h683)) (rowBound123 _rows)) rfl

theorem ban540_965_1036 (_rows : Prices q) : hit540 q → hit965 q → hit1036 q → False :=
  fun h540 h965 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up965 h965))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban540_908 (_rows : Prices q) : hit540 q → hit908 q → False :=
  fun h540 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban540_904_1037 (_rows : Prices q) : hit540 q → hit904 q → hit1037 q → False :=
  fun h540 h904 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up904 h904))) (Strict.weak (up1037 h1037))) (rowBound133 _rows)) (rowBound148 _rows)) rfl

theorem ban540_899_1037 (_rows : Prices q) : hit540 q → hit899 q → hit1037 q → False :=
  fun h540 h899 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up899 h899))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban540_897_1037 (_rows : Prices q) : hit540 q → hit897 q → hit1037 q → False :=
  fun h540 h897 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up897 h897))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban540_890_1046 (_rows : Prices q) : hit540 q → hit890 q → hit1046 q → False :=
  fun h540 h890 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up890 h890))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban540_883 (_rows : Prices q) : hit540 q → hit883 q → False :=
  fun h540 h883 => Strict.close (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up883 h883))) (rowBound133 _rows)) rfl

theorem ban540_880 (_rows : Prices q) : hit540 q → hit880 q → False :=
  fun h540 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up880 h880))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban540_867_1037 (_rows : Prices q) : hit540 q → hit867 q → hit1037 q → False :=
  fun h540 h867 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up867 h867))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban540_736_1037 (_rows : Prices q) : hit540 q → hit736 q → hit1037 q → False :=
  fun h540 h736 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up736 h736))) (Strict.weak (up1037 h1037))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban540_732_1037_1051 (_rows : Prices q) : hit540 q → hit732 q → hit1037 q → hit1051 q → False :=
  fun h540 h732 h1037 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up732 h732))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1051 h1051))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban540_651_702_1037 (_rows : Prices q) : hit540 q → hit651 q → hit702 q → hit1037 q → False :=
  fun h540 h651 h702 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up651 h651))) (Strict.weak (up702 h702))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban540_650_710_1037 (_rows : Prices q) : hit540 q → hit650 q → hit710 q → hit1037 q → False :=
  fun h540 h650 h710 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up650 h650))) (Strict.weak (up710 h710))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban540_650_702_1037 (_rows : Prices q) : hit540 q → hit650 q → hit702 q → hit1037 q → False :=
  fun h540 h650 h702 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up650 h650))) (Strict.weak (up702 h702))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban540_638_702_1037 (_rows : Prices q) : hit540 q → hit638 q → hit702 q → hit1037 q → False :=
  fun h540 h638 h702 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up638 h638))) (Strict.weak (up702 h702))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban540_620_1044 (_rows : Prices q) : hit540 q → hit620 q → hit1044 q → False :=
  fun h540 h620 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up620 h620))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban540_600_710_1036_1043 (_rows : Prices q) : hit540 q → hit600 q → hit710 q → hit1036 q → hit1043 q → False :=
  fun h540 h600 h710 h1036 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up710 h710))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban540_553_1037 (_rows : Prices q) : hit540 q → hit553 q → hit1037 q → False :=
  fun h540 h553 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up553 h553))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban539_1037 (_rows : Prices q) : hit539 q → hit1037 q → False :=
  fun h539 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban539_976 (_rows : Prices q) : hit539 q → hit976 q → False :=
  fun h539 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up976 h976))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban539_969_1036 (_rows : Prices q) : hit539 q → hit969 q → hit1036 q → False :=
  fun h539 h969 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1036 h1036))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban539_902 (_rows : Prices q) : hit539 q → hit902 q → False :=
  fun h539 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban538_1056 (_rows : Prices q) : hit538 q → hit1056 q → False :=
  fun h538 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban538_1044 (_rows : Prices q) : hit538 q → hit1044 q → False :=
  fun h538 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up1044 h1044))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban538_1021 (_rows : Prices q) : hit538 q → hit1021 q → False :=
  fun h538 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up1021 h1021))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban538_883 (_rows : Prices q) : hit538 q → hit883 q → False :=
  fun h538 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban538_763 (_rows : Prices q) : hit538 q → hit763 q → False :=
  fun h538 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up763 h763))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban538_747 (_rows : Prices q) : hit538 q → hit747 q → False :=
  fun h538 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up747 h747))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban538_n539 (_rows : Prices q) : hit538 q → ¬ hit539 q → False :=
  fun h538 h539 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down539 h539)) (rowBound129 _rows)) rfl

theorem ban538_n540 (_rows : Prices q) : hit538 q → ¬ hit540 q → False :=
  fun h538 h540 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down540 h540)) (rowBound144 _rows)) rfl

theorem ban538_n682 (_rows : Prices q) : hit538 q → ¬ hit682 q → False :=
  fun h538 h682 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down682 h682)) (rowBound123 _rows)) rfl

theorem ban536_950_1023 (_rows : Prices q) : hit536 q → hit950 q → hit1023 q → False :=
  fun h536 h950 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1023 h1023))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban536_880 (_rows : Prices q) : hit536 q → hit880 q → False :=
  fun h536 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound135 _rows)) rfl

theorem ban536_n681 (_rows : Prices q) : hit536 q → ¬ hit681 q → False :=
  fun h536 h681 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down681 h681)) (rowBound123 _rows)) rfl

theorem ban536_n1069 (_rows : Prices q) : hit536 q → ¬ hit1069 q → False :=
  fun h536 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down1069 h1069)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban535_1042_1061 (_rows : Prices q) : hit535 q → hit1042 q → hit1061 q → False :=
  fun h535 h1042 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up1042 h1042))) (Strict.weak (up1061 h1061))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban535_1036 (_rows : Prices q) : hit535 q → hit1036 q → False :=
  fun h535 h1036 => Strict.close (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up1036 h1036))) (rowBound148 _rows)) rfl

theorem ban534_n533 (_rows : Prices q) : hit534 q → ¬ hit533 q → False :=
  fun h534 h533 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down533 h533)) (rowBound133 _rows)) rfl

theorem ban533_1042_1061 (_rows : Prices q) : hit533 q → hit1042 q → hit1061 q → False :=
  fun h533 h1042 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1042 h1042))) (Strict.weak (up1061 h1061))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban533_1036 (_rows : Prices q) : hit533 q → hit1036 q → False :=
  fun h533 h1036 => Strict.close (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1036 h1036))) (rowBound144 _rows)) rfl

theorem ban533_1017_1056 (_rows : Prices q) : hit533 q → hit1017 q → hit1056 q → False :=
  fun h533 h1017 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1017 h1017))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) rfl

theorem ban533_993 (_rows : Prices q) : hit533 q → hit993 q → False :=
  fun h533 h993 => Strict.close (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up993 h993))) (rowBound131 _rows)) rfl

theorem ban533_882 (_rows : Prices q) : hit533 q → hit882 q → False :=
  fun h533 h882 => Strict.close (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up882 h882))) (rowBound128 _rows)) rfl

theorem ban533_798_1051 (_rows : Prices q) : hit533 q → hit798 q → hit1051 q → False :=
  fun h533 h798 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up798 h798))) (Strict.weak (up1051 h1051))) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban532_1042 (_rows : Prices q) : hit532 q → hit1042 q → False :=
  fun h532 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban532_1041 (_rows : Prices q) : hit532 q → hit1041 q → False :=
  fun h532 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban532_1036 (_rows : Prices q) : hit532 q → hit1036 q → False :=
  fun h532 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up1036 h1036))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban532_992_1037 (_rows : Prices q) : hit532 q → hit992 q → hit1037 q → False :=
  fun h532 h992 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1037 h1037))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban531_n533 (_rows : Prices q) : hit531 q → ¬ hit533 q → False :=
  fun h531 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down533 h533)) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban530_1061 (_rows : Prices q) : hit530 q → hit1061 q → False :=
  fun h530 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up1061 h1061))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban530_1055 (_rows : Prices q) : hit530 q → hit1055 q → False :=
  fun h530 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up1055 h1055))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban530_1037 (_rows : Prices q) : hit530 q → hit1037 q → False :=
  fun h530 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up1037 h1037))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban530_1036 (_rows : Prices q) : hit530 q → hit1036 q → False :=
  fun h530 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up1036 h1036))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban530_882 (_rows : Prices q) : hit530 q → hit882 q → False :=
  fun h530 h882 => Strict.close (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up882 h882))) (rowBound132 _rows)) rfl

theorem ban528_1042_1046 (_rows : Prices q) : hit528 q → hit1042 q → hit1046 q → False :=
  fun h528 h1042 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up1042 h1042))) (Strict.weak (up1046 h1046))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban528_1037_1041 (_rows : Prices q) : hit528 q → hit1037 q → hit1041 q → False :=
  fun h528 h1037 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up1037 h1037))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban528_1036 (_rows : Prices q) : hit528 q → hit1036 q → False :=
  fun h528 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up1036 h1036))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban528_998_1037 (_rows : Prices q) : hit528 q → hit998 q → hit1037 q → False :=
  fun h528 h998 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up998 h998))) (Strict.weak (up1037 h1037))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban528_811 (_rows : Prices q) : hit528 q → hit811 q → False :=
  fun h528 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up811 h811))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban528_796_1061 (_rows : Prices q) : hit528 q → hit796 q → hit1061 q → False :=
  fun h528 h796 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up1061 h1061))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban528_n1070 (_rows : Prices q) : hit528 q → ¬ hit1070 q → False :=
  fun h528 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1070 h1070)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban527_n525 (_rows : Prices q) : hit527 q → ¬ hit525 q → False :=
  fun h527 h525 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down525 h525)) (rowBound148 _rows)) rfl

theorem ban527_n577 (_rows : Prices q) : hit527 q → ¬ hit577 q → False :=
  fun h527 h577 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down577 h577)) (rowBound125 _rows)) rfl

theorem ban526_n521 (_rows : Prices q) : hit526 q → ¬ hit521 q → False :=
  fun h526 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down521 h521)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban526_n525 (_rows : Prices q) : hit526 q → ¬ hit525 q → False :=
  fun h526 h525 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down525 h525)) (rowBound132 _rows)) rfl

theorem ban526_n575 (_rows : Prices q) : hit526 q → ¬ hit575 q → False :=
  fun h526 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down575 h575)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban526_n738 (_rows : Prices q) : hit526 q → ¬ hit738 q → False :=
  fun h526 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down738 h738)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban525_1052 (_rows : Prices q) : hit525 q → hit1052 q → False :=
  fun h525 h1052 => Strict.close (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1052 h1052))) (rowBound122 _rows)) rfl

theorem ban525_1040 (_rows : Prices q) : hit525 q → hit1040 q → False :=
  fun h525 h1040 => Strict.close (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1040 h1040))) (rowBound125 _rows)) rfl

theorem ban525_1037 (_rows : Prices q) : hit525 q → hit1037 q → False :=
  fun h525 h1037 => Strict.close (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1037 h1037))) (rowBound126 _rows)) rfl

theorem ban524_n521 (_rows : Prices q) : hit524 q → ¬ hit521 q → False :=
  fun h524 h521 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down521 h521)) (rowBound129 _rows)) rfl

theorem ban524_n525 (_rows : Prices q) : hit524 q → ¬ hit525 q → False :=
  fun h524 h525 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down525 h525)) (rowBound144 _rows)) rfl

theorem ban524_n575 (_rows : Prices q) : hit524 q → ¬ hit575 q → False :=
  fun h524 h575 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down575 h575)) (rowBound125 _rows)) rfl

theorem ban523_n513 (_rows : Prices q) : hit523 q → ¬ hit513 q → False :=
  fun h523 h513 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down513 h513)) (rowBound127 _rows)) rfl

theorem ban523_n516 (_rows : Prices q) : hit523 q → ¬ hit516 q → False :=
  fun h523 h516 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down516 h516)) (rowBound128 _rows)) rfl

theorem ban523_n521 (_rows : Prices q) : hit523 q → ¬ hit521 q → False :=
  fun h523 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down521 h521)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban523_n525 (_rows : Prices q) : hit523 q → ¬ hit525 q → False :=
  fun h523 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (down525 h525)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban523_n575 (_rows : Prices q) : hit523 q → ¬ hit575 q → False :=
  fun h523 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down575 h575)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban523_n738 (_rows : Prices q) : hit523 q → ¬ hit738 q → False :=
  fun h523 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down738 h738)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban522_n521 (_rows : Prices q) : hit522 q → ¬ hit521 q → False :=
  fun h522 h521 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down521 h521)) (rowBound133 _rows)) rfl

theorem ban522_n573 (_rows : Prices q) : hit522 q → ¬ hit573 q → False :=
  fun h522 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down573 h573)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban521_1043_1056 (_rows : Prices q) : hit521 q → hit1043 q → hit1056 q → False :=
  fun h521 h1043 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up1043 h1043))) (Strict.weak (up1056 h1056))) (rowBound126 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban521_971_1040 (_rows : Prices q) : hit521 q → hit971 q → hit1040 q → False :=
  fun h521 h971 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up971 h971))) (Strict.weak (up1040 h1040))) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban521_971_1037 (_rows : Prices q) : hit521 q → hit971 q → hit1037 q → False :=
  fun h521 h971 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up971 h971))) (Strict.weak (up1037 h1037))) (rowBound126 _rows)) (rowBound148 _rows)) rfl

theorem ban521_969_1036 (_rows : Prices q) : hit521 q → hit969 q → hit1036 q → False :=
  fun h521 h969 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban521_964_1037 (_rows : Prices q) : hit521 q → hit964 q → hit1037 q → False :=
  fun h521 h964 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up964 h964))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban521_957 (_rows : Prices q) : hit521 q → hit957 q → False :=
  fun h521 h957 => Strict.close (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up957 h957))) (rowBound122 _rows)) rfl

theorem ban521_952 (_rows : Prices q) : hit521 q → hit952 q → False :=
  fun h521 h952 => Strict.close (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up952 h952))) (rowBound125 _rows)) rfl

theorem ban521_950 (_rows : Prices q) : hit521 q → hit950 q → False :=
  fun h521 h950 => Strict.close (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up950 h950))) (rowBound126 _rows)) rfl

theorem ban521_949 (_rows : Prices q) : hit521 q → hit949 q → False :=
  fun h521 h949 => Strict.close (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up949 h949))) (rowBound131 _rows)) rfl

theorem ban521_727_1052 (_rows : Prices q) : hit521 q → hit727 q → hit1052 q → False :=
  fun h521 h727 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up727 h727))) (Strict.weak (up1052 h1052))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban520_n521 (_rows : Prices q) : hit520 q → ¬ hit521 q → False :=
  fun h520 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down521 h521)) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban519_n521 (_rows : Prices q) : hit519 q → ¬ hit521 q → False :=
  fun h519 h521 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down521 h521)) (rowBound132 _rows)) rfl

theorem ban519_n525 (_rows : Prices q) : hit519 q → ¬ hit525 q → False :=
  fun h519 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down525 h525)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban519_n663 (_rows : Prices q) : hit519 q → ¬ hit663 q → False :=
  fun h519 h663 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down663 h663)) (rowBound122 _rows)) rfl

theorem ban518_n517 (_rows : Prices q) : hit518 q → ¬ hit517 q → False :=
  fun h518 h517 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down517 h517)) (rowBound133 _rows)) rfl

theorem ban517_904_1040 (_rows : Prices q) : hit517 q → hit904 q → hit1040 q → False :=
  fun h517 h904 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up904 h904))) (Strict.weak (up1040 h1040))) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban517_904_976 (_rows : Prices q) : hit517 q → hit904 q → hit976 q → False :=
  fun h517 h904 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up904 h904))) (Strict.weak (up976 h976))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) rfl

theorem ban517_891 (_rows : Prices q) : hit517 q → hit891 q → False :=
  fun h517 h891 => Strict.close (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up891 h891))) (rowBound122 _rows)) rfl

theorem ban517_886 (_rows : Prices q) : hit517 q → hit886 q → False :=
  fun h517 h886 => Strict.close (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up886 h886))) (rowBound125 _rows)) rfl

theorem ban517_883 (_rows : Prices q) : hit517 q → hit883 q → False :=
  fun h517 h883 => Strict.close (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up883 h883))) (rowBound126 _rows)) rfl

theorem ban517_882_976 (_rows : Prices q) : hit517 q → hit882 q → hit976 q → False :=
  fun h517 h882 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up882 h882))) (Strict.weak (up976 h976))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban517_881 (_rows : Prices q) : hit517 q → hit881 q → False :=
  fun h517 h881 => Strict.close (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up881 h881))) (rowBound131 _rows)) rfl

theorem ban517_656_885 (_rows : Prices q) : hit517 q → hit656 q → hit885 q → False :=
  fun h517 h656 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up656 h656))) (Strict.weak (up885 h885))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban517_636_1046 (_rows : Prices q) : hit517 q → hit636 q → hit1046 q → False :=
  fun h517 h636 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up636 h636))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban516_965_1036 (_rows : Prices q) : hit516 q → hit965 q → hit1036 q → False :=
  fun h516 h965 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up965 h965))) (Strict.weak (up1036 h1036))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban516_904_1040 (_rows : Prices q) : hit516 q → hit904 q → hit1040 q → False :=
  fun h516 h904 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up904 h904))) (Strict.weak (up1040 h1040))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban516_904_1037 (_rows : Prices q) : hit516 q → hit904 q → hit1037 q → False :=
  fun h516 h904 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up904 h904))) (Strict.weak (up1037 h1037))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban516_900_1040 (_rows : Prices q) : hit516 q → hit900 q → hit1040 q → False :=
  fun h516 h900 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up900 h900))) (Strict.weak (up1040 h1040))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban516_891 (_rows : Prices q) : hit516 q → hit891 q → False :=
  fun h516 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up891 h891))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) rfl

theorem ban516_886 (_rows : Prices q) : hit516 q → hit886 q → False :=
  fun h516 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up886 h886))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban516_878_1040 (_rows : Prices q) : hit516 q → hit878 q → hit1040 q → False :=
  fun h516 h878 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up878 h878))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban516_877_950 (_rows : Prices q) : hit516 q → hit877 q → hit950 q → False :=
  fun h516 h877 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up877 h877))) (Strict.weak (up950 h950))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban516_871 (_rows : Prices q) : hit516 q → hit871 q → False :=
  fun h516 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up871 h871))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban516_644_1040 (_rows : Prices q) : hit516 q → hit644 q → hit1040 q → False :=
  fun h516 h644 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up644 h644))) (Strict.weak (up1040 h1040))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban516_n517 (_rows : Prices q) : hit516 q → ¬ hit517 q → False :=
  fun h516 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down517 h517)) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban516_n540 (_rows : Prices q) : hit516 q → ¬ hit540 q → False :=
  fun h516 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down540 h540)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban515_n525 (_rows : Prices q) : hit515 q → ¬ hit525 q → False :=
  fun h515 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down525 h525)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban514_n516 (_rows : Prices q) : hit514 q → ¬ hit516 q → False :=
  fun h514 h516 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down516 h516)) (rowBound130 _rows)) rfl

theorem ban514_n525 (_rows : Prices q) : hit514 q → ¬ hit525 q → False :=
  fun h514 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down525 h525)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban514_n538 (_rows : Prices q) : hit514 q → ¬ hit538 q → False :=
  fun h514 h538 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down538 h538)) (rowBound126 _rows)) rfl

theorem ban514_n571 (_rows : Prices q) : hit514 q → ¬ hit571 q → False :=
  fun h514 h571 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down571 h571)) (rowBound125 _rows)) rfl

theorem ban513_651_1040 (_rows : Prices q) : hit513 q → hit651 q → hit1040 q → False :=
  fun h513 h651 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up651 h651))) (Strict.weak (up1040 h1040))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban513_651_1037 (_rows : Prices q) : hit513 q → hit651 q → hit1037 q → False :=
  fun h513 h651 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up651 h651))) (Strict.weak (up1037 h1037))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban513_650_1040 (_rows : Prices q) : hit513 q → hit650 q → hit1040 q → False :=
  fun h513 h650 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up650 h650))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban513_650_1037 (_rows : Prices q) : hit513 q → hit650 q → hit1037 q → False :=
  fun h513 h650 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up650 h650))) (Strict.weak (up1037 h1037))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban513_650_1036_1041 (_rows : Prices q) : hit513 q → hit650 q → hit1036 q → hit1041 q → False :=
  fun h513 h650 h1036 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up650 h650))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1041 h1041))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban513_650_992 (_rows : Prices q) : hit513 q → hit650 q → hit992 q → False :=
  fun h513 h650 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up650 h650))) (Strict.weak (up992 h992))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban513_650_950 (_rows : Prices q) : hit513 q → hit650 q → hit950 q → False :=
  fun h513 h650 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up650 h650))) (Strict.weak (up950 h950))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban513_646_1040 (_rows : Prices q) : hit513 q → hit646 q → hit1040 q → False :=
  fun h513 h646 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up646 h646))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban513_644_1040 (_rows : Prices q) : hit513 q → hit644 q → hit1040 q → False :=
  fun h513 h644 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up644 h644))) (Strict.weak (up1040 h1040))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban513_644_1037 (_rows : Prices q) : hit513 q → hit644 q → hit1037 q → False :=
  fun h513 h644 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up644 h644))) (Strict.weak (up1037 h1037))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban513_643_1040 (_rows : Prices q) : hit513 q → hit643 q → hit1040 q → False :=
  fun h513 h643 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up643 h643))) (Strict.weak (up1040 h1040))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban513_643_1039 (_rows : Prices q) : hit513 q → hit643 q → hit1039 q → False :=
  fun h513 h643 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up643 h643))) (Strict.weak (up1039 h1039))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban513_643_1036 (_rows : Prices q) : hit513 q → hit643 q → hit1036 q → False :=
  fun h513 h643 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up643 h643))) (Strict.weak (up1036 h1036))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban513_642_1040 (_rows : Prices q) : hit513 q → hit642 q → hit1040 q → False :=
  fun h513 h642 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up642 h642))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban513_642_1037 (_rows : Prices q) : hit513 q → hit642 q → hit1037 q → False :=
  fun h513 h642 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up642 h642))) (Strict.weak (up1037 h1037))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban513_630_1037 (_rows : Prices q) : hit513 q → hit630 q → hit1037 q → False :=
  fun h513 h630 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up630 h630))) (Strict.weak (up1037 h1037))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban513_n665 (_rows : Prices q) : hit513 q → ¬ hit665 q → False :=
  fun h513 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down665 h665)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban513_n726 (_rows : Prices q) : hit513 q → ¬ hit726 q → False :=
  fun h513 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down726 h726)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban513_n734 (_rows : Prices q) : hit513 q → ¬ hit734 q → False :=
  fun h513 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down734 h734)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) rfl

theorem ban513_n796 (_rows : Prices q) : hit513 q → ¬ hit796 q → False :=
  fun h513 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down796 h796)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban512_n525 (_rows : Prices q) : hit512 q → ¬ hit525 q → False :=
  fun h512 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down525 h525)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) rfl

end Submission.Eleven.Other.F34211TK
