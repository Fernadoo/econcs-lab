import Submission.Eleven.Rear.S11BQ.Relations0
import Submission.Eleven.Rear.S11BQ.Relations1
import Submission.Eleven.Rear.S11BQ.Relations2
import Submission.Eleven.Rear.S11BQ.Relations3
import Submission.Eleven.Rear.S11BQ.Relations4
import Submission.Eleven.Rear.S11BQ.Relations5
import Submission.Eleven.Rear.S11BQ.Relations6
import Submission.Eleven.Rear.S11BQ.Relations7
import Submission.Eleven.Rear.S11BQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S11BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban409_n689 (_rows : Prices q) : hit409 q → ¬ hit689 q → False :=
  fun h409 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down689 h689)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban408_987 (_rows : Prices q) : hit408 q → hit987 q → False :=
  fun h408 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up987 h987))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban408_455 (_rows : Prices q) : hit408 q → hit455 q → False :=
  fun h408 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up455 h455))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban408_n369 (_rows : Prices q) : hit408 q → ¬ hit369 q → False :=
  fun h408 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down369 h369)) (rowBound103 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban408_n566 (_rows : Prices q) : hit408 q → ¬ hit566 q → False :=
  fun h408 h566 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down566 h566)) (rowBound74 _rows)) rfl

theorem ban408_n607 (_rows : Prices q) : hit408 q → ¬ hit607 q → False :=
  fun h408 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down607 h607)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban408_n678 (_rows : Prices q) : hit408 q → ¬ hit678 q → False :=
  fun h408 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down678 h678)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban408_n747 (_rows : Prices q) : hit408 q → ¬ hit747 q → False :=
  fun h408 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down747 h747)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban408_n959 (_rows : Prices q) : hit408 q → ¬ hit959 q → False :=
  fun h408 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down959 h959)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban405_689 (_rows : Prices q) : hit405 q → hit689 q → False :=
  fun h405 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up689 h689))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban405_656 (_rows : Prices q) : hit405 q → hit656 q → False :=
  fun h405 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up656 h656))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban405_n548 (_rows : Prices q) : hit405 q → ¬ hit548 q → False :=
  fun h405 h548 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down548 h548)) (rowBound74 _rows)) rfl

theorem ban405_n711 (_rows : Prices q) : hit405 q → ¬ hit711 q → False :=
  fun h405 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down711 h711)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban405_n747 (_rows : Prices q) : hit405 q → ¬ hit747 q → False :=
  fun h405 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down747 h747)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban405_n1037 (_rows : Prices q) : hit405 q → ¬ hit1037 q → False :=
  fun h405 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down1037 h1037)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban405_n1063 (_rows : Prices q) : hit405 q → ¬ hit1063 q → False :=
  fun h405 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down1063 h1063)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban402_700 (_rows : Prices q) : hit402 q → hit700 q → False :=
  fun h402 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up700 h700))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban402_678 (_rows : Prices q) : hit402 q → hit678 q → False :=
  fun h402 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up678 h678))) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban402_n381 (_rows : Prices q) : hit402 q → ¬ hit381 q → False :=
  fun h402 h381 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down381 h381)) (rowBound98 _rows)) rfl

theorem ban402_n394 (_rows : Prices q) : hit402 q → ¬ hit394 q → False :=
  fun h402 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down394 h394)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban402_n455 (_rows : Prices q) : hit402 q → ¬ hit455 q → False :=
  fun h402 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down455 h455)) (rowBound103 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban402_n539 (_rows : Prices q) : hit402 q → ¬ hit539 q → False :=
  fun h402 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down539 h539)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban402_n542 (_rows : Prices q) : hit402 q → ¬ hit542 q → False :=
  fun h402 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down542 h542)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban402_n546 (_rows : Prices q) : hit402 q → ¬ hit546 q → False :=
  fun h402 h546 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down546 h546)) (rowBound74 _rows)) rfl

theorem ban402_n725 (_rows : Prices q) : hit402 q → ¬ hit725 q → False :=
  fun h402 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down725 h725)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban402_n1037 (_rows : Prices q) : hit402 q → ¬ hit1037 q → False :=
  fun h402 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down1037 h1037)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban402_n1061 (_rows : Prices q) : hit402 q → ¬ hit1061 q → False :=
  fun h402 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down1061 h1061)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban401_659 (_rows : Prices q) : hit401 q → hit659 q → False :=
  fun h401 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound106 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban401_530_700 (_rows : Prices q) : hit401 q → hit530 q → hit700 q → False :=
  fun h401 h530 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up530 h530))) (Strict.weak (up700 h700))) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban401_n379 (_rows : Prices q) : hit401 q → ¬ hit379 q → False :=
  fun h401 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down379 h379)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) rfl

theorem ban401_n545 (_rows : Prices q) : hit401 q → ¬ hit545 q → False :=
  fun h401 h545 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down545 h545)) (rowBound74 _rows)) rfl

theorem ban401_n607 (_rows : Prices q) : hit401 q → ¬ hit607 q → False :=
  fun h401 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down607 h607)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban401_n711 (_rows : Prices q) : hit401 q → ¬ hit711 q → False :=
  fun h401 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down711 h711)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban401_n747 (_rows : Prices q) : hit401 q → ¬ hit747 q → False :=
  fun h401 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down747 h747)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban401_n769 (_rows : Prices q) : hit401 q → ¬ hit769 q → False :=
  fun h401 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down769 h769)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban401_n804 (_rows : Prices q) : hit401 q → ¬ hit804 q → False :=
  fun h401 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down804 h804)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban401_n959 (_rows : Prices q) : hit401 q → ¬ hit959 q → False :=
  fun h401 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down959 h959)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban394_964 (_rows : Prices q) : hit394 q → hit964 q → False :=
  fun h394 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up964 h964))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban394_959_1043 (_rows : Prices q) : hit394 q → hit959 q → hit1043 q → False :=
  fun h394 h959 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up959 h959))) (Strict.weak (up1043 h1043))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban394_828 (_rows : Prices q) : hit394 q → hit828 q → False :=
  fun h394 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up828 h828))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban394_678_1034 (_rows : Prices q) : hit394 q → hit678 q → hit1034 q → False :=
  fun h394 h678 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up678 h678))) (Strict.weak (up1034 h1034))) (rowBound92 _rows)) rfl

theorem ban394_678_711_976_1041 (_rows : Prices q) : hit394 q → hit678 q → hit711 q → hit976 q → hit1041 q → False :=
  fun h394 h678 h711 h976 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up678 h678))) (Strict.weak (up711 h711))) (Strict.weak (up976 h976))) (Strict.weak (up1041 h1041))) (rowBound92 _rows)) rfl

theorem ban394_670 (_rows : Prices q) : hit394 q → hit670 q → False :=
  fun h394 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up670 h670))) (rowBound99 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban394_662 (_rows : Prices q) : hit394 q → hit662 q → False :=
  fun h394 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up662 h662))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban394_659_815 (_rows : Prices q) : hit394 q → hit659 q → hit815 q → False :=
  fun h394 h659 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up659 h659))) (Strict.weak (up815 h815))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban394_646_1041 (_rows : Prices q) : hit394 q → hit646 q → hit1041 q → False :=
  fun h394 h646 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up646 h646))) (Strict.weak (up1041 h1041))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban394_645 (_rows : Prices q) : hit394 q → hit645 q → False :=
  fun h394 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up645 h645))) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban394_636 (_rows : Prices q) : hit394 q → hit636 q → False :=
  fun h394 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up636 h636))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban394_607_1043 (_rows : Prices q) : hit394 q → hit607 q → hit1043 q → False :=
  fun h394 h607 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up607 h607))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound95 _rows)) rfl

theorem ban394_607_771_1041 (_rows : Prices q) : hit394 q → hit607 q → hit771 q → hit1041 q → False :=
  fun h394 h607 h771 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up607 h607))) (Strict.weak (up771 h771))) (Strict.weak (up1041 h1041))) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban394_607_711_976_1041 (_rows : Prices q) : hit394 q → hit607 q → hit711 q → hit976 q → hit1041 q → False :=
  fun h394 h607 h711 h976 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up607 h607))) (Strict.weak (up711 h711))) (Strict.weak (up976 h976))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem ban394_607_659_1034 (_rows : Prices q) : hit394 q → hit607 q → hit659 q → hit1034 q → False :=
  fun h394 h607 h659 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up607 h607))) (Strict.weak (up659 h659))) (Strict.weak (up1034 h1034))) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban394_558 (_rows : Prices q) : hit394 q → hit558 q → False :=
  fun h394 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up558 h558))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban394_539_637 (_rows : Prices q) : hit394 q → hit539 q → hit637 q → False :=
  fun h394 h539 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up539 h539))) (Strict.weak (up637 h637))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban392_n328 (_rows : Prices q) : hit392 q → ¬ hit328 q → False :=
  fun h392 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down328 h328)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban392_n394 (_rows : Prices q) : hit392 q → ¬ hit394 q → False :=
  fun h392 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down394 h394)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban392_n426 (_rows : Prices q) : hit392 q → ¬ hit426 q → False :=
  fun h392 h426 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down426 h426)) (rowBound83 _rows)) rfl

theorem ban392_n455 (_rows : Prices q) : hit392 q → ¬ hit455 q → False :=
  fun h392 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down455 h455)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban392_n725 (_rows : Prices q) : hit392 q → ¬ hit725 q → False :=
  fun h392 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down725 h725)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban390_n394 (_rows : Prices q) : hit390 q → ¬ hit394 q → False :=
  fun h390 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down394 h394)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban390_n725 (_rows : Prices q) : hit390 q → ¬ hit725 q → False :=
  fun h390 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down725 h725)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban389_n394 (_rows : Prices q) : hit389 q → ¬ hit394 q → False :=
  fun h389 h394 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down394 h394)) (rowBound132 _rows)) rfl

theorem ban384_n394 (_rows : Prices q) : hit384 q → ¬ hit394 q → False :=
  fun h384 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down394 h394)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban381_659 (_rows : Prices q) : hit381 q → hit659 q → False :=
  fun h381 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up659 h659))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound132 _rows)) rfl

theorem ban381_644_1034 (_rows : Prices q) : hit381 q → hit644 q → hit1034 q → False :=
  fun h381 h644 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up644 h644))) (Strict.weak (up1034 h1034))) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban381_n394 (_rows : Prices q) : hit381 q → ¬ hit394 q → False :=
  fun h381 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down394 h394)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) rfl

theorem ban379_1042 (_rows : Prices q) : hit379 q → hit1042 q → False :=
  fun h379 h1042 => Strict.close (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up1042 h1042))) (rowBound75 _rows)) rfl

theorem ban379_1000 (_rows : Prices q) : hit379 q → hit1000 q → False :=
  fun h379 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up1000 h1000))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban379_826 (_rows : Prices q) : hit379 q → hit826 q → False :=
  fun h379 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up826 h826))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban379_659_981 (_rows : Prices q) : hit379 q → hit659 q → hit981 q → False :=
  fun h379 h659 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up659 h659))) (Strict.weak (up981 h981))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) rfl

theorem ban379_659_819 (_rows : Prices q) : hit379 q → hit659 q → hit819 q → False :=
  fun h379 h659 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up659 h659))) (Strict.weak (up819 h819))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) rfl

theorem ban379_567 (_rows : Prices q) : hit379 q → hit567 q → False :=
  fun h379 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up567 h567))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban379_559 (_rows : Prices q) : hit379 q → hit559 q → False :=
  fun h379 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up559 h559))) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban379_552 (_rows : Prices q) : hit379 q → hit552 q → False :=
  fun h379 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up552 h552))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban379_n484 (_rows : Prices q) : hit379 q → ¬ hit484 q → False :=
  fun h379 h484 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down484 h484)) (rowBound74 _rows)) rfl

theorem ban379_n711 (_rows : Prices q) : hit379 q → ¬ hit711 q → False :=
  fun h379 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down711 h711)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban379_n725 (_rows : Prices q) : hit379 q → ¬ hit725 q → False :=
  fun h379 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down725 h725)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban377_n306 (_rows : Prices q) : hit377 q → ¬ hit306 q → False :=
  fun h377 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down306 h306)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban377_n313 (_rows : Prices q) : hit377 q → ¬ hit313 q → False :=
  fun h377 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down313 h313)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban377_n379 (_rows : Prices q) : hit377 q → ¬ hit379 q → False :=
  fun h377 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down379 h379)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban377_n629 (_rows : Prices q) : hit377 q → ¬ hit629 q → False :=
  fun h377 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down629 h629)) (rowBound110 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban377_n644 (_rows : Prices q) : hit377 q → ¬ hit644 q → False :=
  fun h377 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down644 h644)) (rowBound110 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban377_n711 (_rows : Prices q) : hit377 q → ¬ hit711 q → False :=
  fun h377 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down711 h711)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban377_n725 (_rows : Prices q) : hit377 q → ¬ hit725 q → False :=
  fun h377 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down725 h725)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban376_n300 (_rows : Prices q) : hit376 q → ¬ hit300 q → False :=
  fun h376 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (down300 h300)) (rowBound110 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban376_n313 (_rows : Prices q) : hit376 q → ¬ hit313 q → False :=
  fun h376 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down313 h313)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) rfl

theorem ban376_n373 (_rows : Prices q) : hit376 q → ¬ hit373 q → False :=
  fun h376 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (down373 h373)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban376_n379 (_rows : Prices q) : hit376 q → ¬ hit379 q → False :=
  fun h376 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down379 h379)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban376_n422 (_rows : Prices q) : hit376 q → ¬ hit422 q → False :=
  fun h376 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down422 h422)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban376_n678 (_rows : Prices q) : hit376 q → ¬ hit678 q → False :=
  fun h376 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down678 h678)) (rowBound110 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban376_n711 (_rows : Prices q) : hit376 q → ¬ hit711 q → False :=
  fun h376 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (down711 h711)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban376_n725 (_rows : Prices q) : hit376 q → ¬ hit725 q → False :=
  fun h376 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down725 h725)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban376_n747 (_rows : Prices q) : hit376 q → ¬ hit747 q → False :=
  fun h376 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down747 h747)) (rowBound110 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban376_n1090 (_rows : Prices q) : hit376 q → ¬ hit1090 q → False :=
  fun h376 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down1090 h1090)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban374_n313 (_rows : Prices q) : hit374 q → ¬ hit313 q → False :=
  fun h374 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down313 h313)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban374_n379 (_rows : Prices q) : hit374 q → ¬ hit379 q → False :=
  fun h374 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down379 h379)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban374_n629 (_rows : Prices q) : hit374 q → ¬ hit629 q → False :=
  fun h374 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down629 h629)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban374_n644 (_rows : Prices q) : hit374 q → ¬ hit644 q → False :=
  fun h374 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down644 h644)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban374_n711 (_rows : Prices q) : hit374 q → ¬ hit711 q → False :=
  fun h374 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down711 h711)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban374_n725 (_rows : Prices q) : hit374 q → ¬ hit725 q → False :=
  fun h374 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down725 h725)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban374_n769 (_rows : Prices q) : hit374 q → ¬ hit769 q → False :=
  fun h374 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down769 h769)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban373_995 (_rows : Prices q) : hit373 q → hit995 q → False :=
  fun h373 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up995 h995))) (rowBound96 _rows)) (rowBound72 _rows)) rfl

theorem ban373_689_1072 (_rows : Prices q) : hit373 q → hit689 q → hit1072 q → False :=
  fun h373 h689 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up689 h689))) (Strict.weak (up1072 h1072))) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban373_689_981 (_rows : Prices q) : hit373 q → hit689 q → hit981 q → False :=
  fun h373 h689 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up689 h689))) (Strict.weak (up981 h981))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban373_689_819 (_rows : Prices q) : hit373 q → hit689 q → hit819 q → False :=
  fun h373 h689 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up689 h689))) (Strict.weak (up819 h819))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban373_552 (_rows : Prices q) : hit373 q → hit552 q → False :=
  fun h373 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound110 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban373_394_1072 (_rows : Prices q) : hit373 q → hit394 q → hit1072 q → False :=
  fun h373 h394 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up394 h394))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound132 _rows)) rfl

theorem ban373_n711 (_rows : Prices q) : hit373 q → ¬ hit711 q → False :=
  fun h373 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down711 h711)) (rowBound96 _rows)) (rowBound72 _rows)) rfl

theorem ban369_1037 (_rows : Prices q) : hit369 q → hit1037 q → False :=
  fun h369 h1037 => Strict.close (Strict.combine (up369 h369) (Strict.weak (up1037 h1037))) rfl

theorem ban369_771_819 (_rows : Prices q) : hit369 q → hit771 q → hit819 q → False :=
  fun h369 h771 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up771 h771))) (Strict.weak (up819 h819))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban369_728_976 (_rows : Prices q) : hit369 q → hit728 q → hit976 q → False :=
  fun h369 h728 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up728 h728))) (Strict.weak (up976 h976))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban369_542_771 (_rows : Prices q) : hit369 q → hit542 q → hit771 q → False :=
  fun h369 h542 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up542 h542))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban369_539_1038 (_rows : Prices q) : hit369 q → hit539 q → hit1038 q → False :=
  fun h369 h539 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up539 h539))) (Strict.weak (up1038 h1038))) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban369_539_728 (_rows : Prices q) : hit369 q → hit539 q → hit728 q → False :=
  fun h369 h539 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up539 h539))) (Strict.weak (up728 h728))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban367_n353 (_rows : Prices q) : hit367 q → ¬ hit353 q → False :=
  fun h367 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down353 h353)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban367_n369 (_rows : Prices q) : hit367 q → ¬ hit369 q → False :=
  fun h367 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down369 h369)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban356_959 (_rows : Prices q) : hit356 q → hit959 q → False :=
  fun h356 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up959 h959))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban353_1061 (_rows : Prices q) : hit353 q → hit1061 q → False :=
  fun h353 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound132 _rows)) rfl

theorem ban353_815 (_rows : Prices q) : hit353 q → hit815 q → False :=
  fun h353 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up815 h815))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban353_n629 (_rows : Prices q) : hit353 q → ¬ hit629 q → False :=
  fun h353 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down629 h629)) (rowBound110 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban353_n644 (_rows : Prices q) : hit353 q → ¬ hit644 q → False :=
  fun h353 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down644 h644)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban353_n711 (_rows : Prices q) : hit353 q → ¬ hit711 q → False :=
  fun h353 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down711 h711)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban345_804 (_rows : Prices q) : hit345 q → hit804 q → False :=
  fun h345 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up804 h804))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban343_1047 (_rows : Prices q) : hit343 q → hit1047 q → False :=
  fun h343 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up1047 h1047))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban343_1034 (_rows : Prices q) : hit343 q → hit1034 q → False :=
  fun h343 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up1034 h1034))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban343_976 (_rows : Prices q) : hit343 q → hit976 q → False :=
  fun h343 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up976 h976))) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban343_815 (_rows : Prices q) : hit343 q → hit815 q → False :=
  fun h343 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up815 h815))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban343_559 (_rows : Prices q) : hit343 q → hit559 q → False :=
  fun h343 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up559 h559))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban343_539 (_rows : Prices q) : hit343 q → hit539 q → False :=
  fun h343 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up539 h539))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban343_455_542_804 (_rows : Prices q) : hit343 q → hit455 q → hit542 q → hit804 q → False :=
  fun h343 h455 h542 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up455 h455))) (Strict.weak (up542 h542))) (Strict.weak (up804 h804))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban343_n678 (_rows : Prices q) : hit343 q → ¬ hit678 q → False :=
  fun h343 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down678 h678)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban343_n747 (_rows : Prices q) : hit343 q → ¬ hit747 q → False :=
  fun h343 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down747 h747)) (rowBound110 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban341_987 (_rows : Prices q) : hit341 q → hit987 q → False :=
  fun h341 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up987 h987))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban341_771 (_rows : Prices q) : hit341 q → hit771 q → False :=
  fun h341 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up771 h771))) (rowBound96 _rows)) (rowBound73 _rows)) rfl

theorem ban341_455 (_rows : Prices q) : hit341 q → hit455 q → False :=
  fun h341 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up455 h455))) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban341_n306 (_rows : Prices q) : hit341 q → ¬ hit306 q → False :=
  fun h341 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down306 h306)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban341_n343 (_rows : Prices q) : hit341 q → ¬ hit343 q → False :=
  fun h341 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down343 h343)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban341_n369 (_rows : Prices q) : hit341 q → ¬ hit369 q → False :=
  fun h341 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down369 h369)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban341_n678 (_rows : Prices q) : hit341 q → ¬ hit678 q → False :=
  fun h341 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down678 h678)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban341_n747 (_rows : Prices q) : hit341 q → ¬ hit747 q → False :=
  fun h341 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down747 h747)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban335_394 (_rows : Prices q) : hit335 q → hit394 q → False :=
  fun h335 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up394 h394))) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban335_n313 (_rows : Prices q) : hit335 q → ¬ hit313 q → False :=
  fun h335 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down313 h313)) (rowBound103 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban335_n369 (_rows : Prices q) : hit335 q → ¬ hit369 q → False :=
  fun h335 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down369 h369)) (rowBound103 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban335_n678 (_rows : Prices q) : hit335 q → ¬ hit678 q → False :=
  fun h335 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down678 h678)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban335_n959 (_rows : Prices q) : hit335 q → ¬ hit959 q → False :=
  fun h335 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down959 h959)) (rowBound110 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban328_1063 (_rows : Prices q) : hit328 q → hit1063 q → False :=
  fun h328 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up1063 h1063))) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban328_959_1038 (_rows : Prices q) : hit328 q → hit959 q → hit1038 q → False :=
  fun h328 h959 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up959 h959))) (Strict.weak (up1038 h1038))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban328_804_884 (_rows : Prices q) : hit328 q → hit804 q → hit884 q → False :=
  fun h328 h804 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up804 h804))) (Strict.weak (up884 h884))) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban328_758_815 (_rows : Prices q) : hit328 q → hit758 q → hit815 q → False :=
  fun h328 h758 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up758 h758))) (Strict.weak (up815 h815))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban328_747_1034 (_rows : Prices q) : hit328 q → hit747 q → hit1034 q → False :=
  fun h328 h747 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up747 h747))) (Strict.weak (up1034 h1034))) (rowBound92 _rows)) rfl

theorem ban328_740_976 (_rows : Prices q) : hit328 q → hit740 q → hit976 q → False :=
  fun h328 h740 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up740 h740))) (Strict.weak (up976 h976))) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban328_728_815 (_rows : Prices q) : hit328 q → hit728 q → hit815 q → False :=
  fun h328 h728 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up728 h728))) (Strict.weak (up815 h815))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban328_715_1036 (_rows : Prices q) : hit328 q → hit715 q → hit1036 q → False :=
  fun h328 h715 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up715 h715))) (Strict.weak (up1036 h1036))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban328_708 (_rows : Prices q) : hit328 q → hit708 q → False :=
  fun h328 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up708 h708))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban328_607_771_1036 (_rows : Prices q) : hit328 q → hit607 q → hit771 q → hit1036 q → False :=
  fun h328 h607 h771 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up607 h607))) (Strict.weak (up771 h771))) (Strict.weak (up1036 h1036))) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban328_545 (_rows : Prices q) : hit328 q → hit545 q → False :=
  fun h328 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up545 h545))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban328_373_981 (_rows : Prices q) : hit328 q → hit373 q → hit981 q → False :=
  fun h328 h373 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up373 h373))) (Strict.weak (up981 h981))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban326_n328 (_rows : Prices q) : hit326 q → ¬ hit328 q → False :=
  fun h326 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down328 h328)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban326_n356 (_rows : Prices q) : hit326 q → ¬ hit356 q → False :=
  fun h326 h356 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down356 h356)) (rowBound83 _rows)) rfl

theorem ban326_n656 (_rows : Prices q) : hit326 q → ¬ hit656 q → False :=
  fun h326 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down656 h656)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban324_n328 (_rows : Prices q) : hit324 q → ¬ hit328 q → False :=
  fun h324 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down328 h328)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban324_n356 (_rows : Prices q) : hit324 q → ¬ hit356 q → False :=
  fun h324 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down356 h356)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban324_n656 (_rows : Prices q) : hit324 q → ¬ hit656 q → False :=
  fun h324 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down656 h656)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban324_n689 (_rows : Prices q) : hit324 q → ¬ hit689 q → False :=
  fun h324 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down689 h689)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban323_n328 (_rows : Prices q) : hit323 q → ¬ hit328 q → False :=
  fun h323 h328 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down328 h328)) (rowBound132 _rows)) rfl

theorem ban319_n328 (_rows : Prices q) : hit319 q → ¬ hit328 q → False :=
  fun h319 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down328 h328)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban317_n328 (_rows : Prices q) : hit317 q → ¬ hit328 q → False :=
  fun h317 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down328 h328)) (rowBound110 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban315_n328 (_rows : Prices q) : hit315 q → ¬ hit328 q → False :=
  fun h315 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down328 h328)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban313_981 (_rows : Prices q) : hit313 q → hit981 q → False :=
  fun h313 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up981 h981))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban313_530_1036 (_rows : Prices q) : hit313 q → hit530 q → hit1036 q → False :=
  fun h313 h530 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up530 h530))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound110 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban313_n369 (_rows : Prices q) : hit313 q → ¬ hit369 q → False :=
  fun h313 h369 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down369 h369)) (rowBound75 _rows)) rfl

theorem ban313_n484 (_rows : Prices q) : hit313 q → ¬ hit484 q → False :=
  fun h313 h484 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down484 h484)) (rowBound73 _rows)) rfl

theorem ban313_n644 (_rows : Prices q) : hit313 q → ¬ hit644 q → False :=
  fun h313 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down644 h644)) (rowBound83 _rows)) (rowBound72 _rows)) rfl

theorem ban313_n656 (_rows : Prices q) : hit313 q → ¬ hit656 q → False :=
  fun h313 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down656 h656)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban311_n313 (_rows : Prices q) : hit311 q → ¬ hit313 q → False :=
  fun h311 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down313 h313)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban311_n1090 (_rows : Prices q) : hit311 q → ¬ hit1090 q → False :=
  fun h311 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down1090 h1090)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban306_1042 (_rows : Prices q) : hit306 q → hit1042 q → False :=
  fun h306 h1042 => Strict.close (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up1042 h1042))) (rowBound73 _rows)) rfl

theorem ban306_976 (_rows : Prices q) : hit306 q → hit976 q → False :=
  fun h306 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up976 h976))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban306_815 (_rows : Prices q) : hit306 q → hit815 q → False :=
  fun h306 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up815 h815))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban306_559 (_rows : Prices q) : hit306 q → hit559 q → False :=
  fun h306 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up559 h559))) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban306_n369 (_rows : Prices q) : hit306 q → ¬ hit369 q → False :=
  fun h306 h369 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down369 h369)) (rowBound74 _rows)) rfl

theorem ban304_815 (_rows : Prices q) : hit304 q → hit815 q → False :=
  fun h304 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound92 _rows)) rfl

theorem ban304_n313 (_rows : Prices q) : hit304 q → ¬ hit313 q → False :=
  fun h304 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down313 h313)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban304_n353 (_rows : Prices q) : hit304 q → ¬ hit353 q → False :=
  fun h304 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down353 h353)) (rowBound83 _rows)) (rowBound74 _rows)) rfl

theorem ban304_n379 (_rows : Prices q) : hit304 q → ¬ hit379 q → False :=
  fun h304 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down379 h379)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban304_n629 (_rows : Prices q) : hit304 q → ¬ hit629 q → False :=
  fun h304 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down629 h629)) (rowBound110 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban304_n644 (_rows : Prices q) : hit304 q → ¬ hit644 q → False :=
  fun h304 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down644 h644)) (rowBound110 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban304_n711 (_rows : Prices q) : hit304 q → ¬ hit711 q → False :=
  fun h304 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down711 h711)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban303_n306 (_rows : Prices q) : hit303 q → ¬ hit306 q → False :=
  fun h303 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down306 h306)) (rowBound110 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban303_n422 (_rows : Prices q) : hit303 q → ¬ hit422 q → False :=
  fun h303 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down422 h422)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban303_n1090 (_rows : Prices q) : hit303 q → ¬ hit1090 q → False :=
  fun h303 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down1090 h1090)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban301_n313 (_rows : Prices q) : hit301 q → ¬ hit313 q → False :=
  fun h301 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down313 h313)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban301_n353 (_rows : Prices q) : hit301 q → ¬ hit353 q → False :=
  fun h301 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down353 h353)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) rfl

theorem ban301_n379 (_rows : Prices q) : hit301 q → ¬ hit379 q → False :=
  fun h301 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down379 h379)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban301_n629 (_rows : Prices q) : hit301 q → ¬ hit629 q → False :=
  fun h301 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down629 h629)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban301_n700 (_rows : Prices q) : hit301 q → ¬ hit700 q → False :=
  fun h301 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down700 h700)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban301_n711 (_rows : Prices q) : hit301 q → ¬ hit711 q → False :=
  fun h301 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down711 h711)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban300_976 (_rows : Prices q) : hit300 q → hit976 q → False :=
  fun h300 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban300_815 (_rows : Prices q) : hit300 q → hit815 q → False :=
  fun h300 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban300_689_1042 (_rows : Prices q) : hit300 q → hit689 q → hit1042 q → False :=
  fun h300 h689 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up689 h689))) (Strict.weak (up1042 h1042))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban300_559 (_rows : Prices q) : hit300 q → hit559 q → False :=
  fun h300 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (rowBound110 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban300_539 (_rows : Prices q) : hit300 q → hit539 q → False :=
  fun h300 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound110 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban298_976 (_rows : Prices q) : hit298 q → hit976 q → False :=
  fun h298 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up976 h976))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) rfl

theorem ban298_815 (_rows : Prices q) : hit298 q → hit815 q → False :=
  fun h298 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up815 h815))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) rfl

theorem ban298_539 (_rows : Prices q) : hit298 q → hit539 q → False :=
  fun h298 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up539 h539))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban296_1034 (_rows : Prices q) : hit296 q → hit1034 q → False :=
  fun h296 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up1034 h1034))) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban296_986 (_rows : Prices q) : hit296 q → hit986 q → False :=
  fun h296 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban296_976 (_rows : Prices q) : hit296 q → hit976 q → False :=
  fun h296 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban296_815 (_rows : Prices q) : hit296 q → hit815 q → False :=
  fun h296 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban296_771 (_rows : Prices q) : hit296 q → hit771 q → False :=
  fun h296 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up771 h771))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban296_402 (_rows : Prices q) : hit296 q → hit402 q → False :=
  fun h296 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban295_n298 (_rows : Prices q) : hit295 q → ¬ hit298 q → False :=
  fun h295 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down298 h298)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban295_n341 (_rows : Prices q) : hit295 q → ¬ hit341 q → False :=
  fun h295 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down341 h341)) (rowBound83 _rows)) (rowBound74 _rows)) rfl

theorem ban295_n343 (_rows : Prices q) : hit295 q → ¬ hit343 q → False :=
  fun h295 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down343 h343)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) rfl

theorem ban295_n408 (_rows : Prices q) : hit295 q → ¬ hit408 q → False :=
  fun h295 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down408 h408)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban295_n678 (_rows : Prices q) : hit295 q → ¬ hit678 q → False :=
  fun h295 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down678 h678)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban295_n747 (_rows : Prices q) : hit295 q → ¬ hit747 q → False :=
  fun h295 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down747 h747)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban295_n959 (_rows : Prices q) : hit295 q → ¬ hit959 q → False :=
  fun h295 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down959 h959)) (rowBound110 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

end Submission.Eleven.Rear.S11BQ
