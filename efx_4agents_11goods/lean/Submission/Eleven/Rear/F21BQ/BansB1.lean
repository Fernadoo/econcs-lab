import Submission.Eleven.Rear.F21BQ.Relations0
import Submission.Eleven.Rear.F21BQ.Relations1
import Submission.Eleven.Rear.F21BQ.Relations2
import Submission.Eleven.Rear.F21BQ.Relations3
import Submission.Eleven.Rear.F21BQ.Relations4
import Submission.Eleven.Rear.F21BQ.Relations5
import Submission.Eleven.Rear.F21BQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F21BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban503_894 (_rows : Prices q) : hit503 q → hit894 q → False :=
  fun h503 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up894 h894))) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound70 _rows)) rfl

theorem ban503_872 (_rows : Prices q) : hit503 q → hit872 q → False :=
  fun h503 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up872 h872))) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban503_858_906 (_rows : Prices q) : hit503 q → hit858 q → hit906 q → False :=
  fun h503 h858 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up858 h858))) (Strict.weak (up906 h906))) (rowBound111 _rows)) (rowBound75 _rows)) rfl

theorem ban503_857_880 (_rows : Prices q) : hit503 q → hit857 q → hit880 q → False :=
  fun h503 h857 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up857 h857))) (Strict.weak (up880 h880))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban503_854_885 (_rows : Prices q) : hit503 q → hit854 q → hit885 q → False :=
  fun h503 h854 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up854 h854))) (Strict.weak (up885 h885))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban503_815 (_rows : Prices q) : hit503 q → hit815 q → False :=
  fun h503 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up815 h815))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban503_786_854 (_rows : Prices q) : hit503 q → hit786 q → hit854 q → False :=
  fun h503 h786 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up786 h786))) (Strict.weak (up854 h854))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban503_779_857 (_rows : Prices q) : hit503 q → hit779 q → hit857 q → False :=
  fun h503 h779 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up779 h779))) (Strict.weak (up857 h857))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban503_667_897 (_rows : Prices q) : hit503 q → hit667 q → hit897 q → False :=
  fun h503 h667 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up667 h667))) (Strict.weak (up897 h897))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban503_667_895 (_rows : Prices q) : hit503 q → hit667 q → hit895 q → False :=
  fun h503 h667 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up667 h667))) (Strict.weak (up895 h895))) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound72 _rows)) rfl

theorem ban503_666_897 (_rows : Prices q) : hit503 q → hit666 q → hit897 q → False :=
  fun h503 h666 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up666 h666))) (Strict.weak (up897 h897))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban503_666_895 (_rows : Prices q) : hit503 q → hit666 q → hit895 q → False :=
  fun h503 h666 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up666 h666))) (Strict.weak (up895 h895))) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound73 _rows)) rfl

theorem ban503_545_625 (_rows : Prices q) : hit503 q → hit545 q → hit625 q → False :=
  fun h503 h545 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up545 h545))) (Strict.weak (up625 h625))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound72 _rows)) rfl

theorem ban503_543_857_891 (_rows : Prices q) : hit503 q → hit543 q → hit857 q → hit891 q → False :=
  fun h503 h543 h857 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up543 h543))) (Strict.weak (up857 h857))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban501_n503 (_rows : Prices q) : hit501 q → ¬ hit503 q → False :=
  fun h501 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down503 h503)) (rowBound120 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban500_n503 (_rows : Prices q) : hit500 q → ¬ hit503 q → False :=
  fun h500 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down503 h503)) (rowBound116 _rows)) (rowBound71 _rows)) rfl

theorem ban500_n564 (_rows : Prices q) : hit500 q → ¬ hit564 q → False :=
  fun h500 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down564 h564)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban500_n598 (_rows : Prices q) : hit500 q → ¬ hit598 q → False :=
  fun h500 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down598 h598)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban500_n895 (_rows : Prices q) : hit500 q → ¬ hit895 q → False :=
  fun h500 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down895 h895)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban498_880_885 (_rows : Prices q) : hit498 q → hit880 q → hit885 q → False :=
  fun h498 h880 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up880 h880))) (Strict.weak (up885 h885))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban498_857_906 (_rows : Prices q) : hit498 q → hit857 q → hit906 q → False :=
  fun h498 h857 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up857 h857))) (Strict.weak (up906 h906))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban498_751 (_rows : Prices q) : hit498 q → hit751 q → False :=
  fun h498 h751 => Strict.close (Strict.combine (up498 h498) (Strict.weak (up751 h751))) rfl

theorem ban498_750_895 (_rows : Prices q) : hit498 q → hit750 q → hit895 q → False :=
  fun h498 h750 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up750 h750))) (Strict.weak (up895 h895))) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound72 _rows)) rfl

theorem ban496_n503 (_rows : Prices q) : hit496 q → ¬ hit503 q → False :=
  fun h496 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down503 h503)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound72 _rows)) rfl

theorem ban492_n503 (_rows : Prices q) : hit492 q → ¬ hit503 q → False :=
  fun h492 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down503 h503)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound73 _rows)) rfl

theorem ban491_n321 (_rows : Prices q) : hit491 q → ¬ hit321 q → False :=
  fun h491 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down321 h321)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound75 _rows)) rfl

theorem ban491_n503 (_rows : Prices q) : hit491 q → ¬ hit503 q → False :=
  fun h491 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down503 h503)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) rfl

theorem ban491_n611 (_rows : Prices q) : hit491 q → ¬ hit611 q → False :=
  fun h491 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down611 h611)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban488_n503 (_rows : Prices q) : hit488 q → ¬ hit503 q → False :=
  fun h488 h503 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down503 h503)) (rowBound111 _rows)) rfl

theorem ban487_n498 (_rows : Prices q) : hit487 q → ¬ hit498 q → False :=
  fun h487 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down498 h498)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban487_n503 (_rows : Prices q) : hit487 q → ¬ hit503 q → False :=
  fun h487 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down503 h503)) (down503 h503)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban486_n325 (_rows : Prices q) : hit486 q → ¬ hit325 q → False :=
  fun h486 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down325 h325)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban486_n503 (_rows : Prices q) : hit486 q → ¬ hit503 q → False :=
  fun h486 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down503 h503)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban486_n598 (_rows : Prices q) : hit486 q → ¬ hit598 q → False :=
  fun h486 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down598 h598)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban486_n611 (_rows : Prices q) : hit486 q → ¬ hit611 q → False :=
  fun h486 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down611 h611)) (rowBound111 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban486_n861 (_rows : Prices q) : hit486 q → ¬ hit861 q → False :=
  fun h486 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down861 h861)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban485_n503 (_rows : Prices q) : hit485 q → ¬ hit503 q → False :=
  fun h485 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down503 h503)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban485_n611 (_rows : Prices q) : hit485 q → ¬ hit611 q → False :=
  fun h485 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down611 h611)) (rowBound111 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban485_n711 (_rows : Prices q) : hit485 q → ¬ hit711 q → False :=
  fun h485 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (down711 h711)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban478_n474 (_rows : Prices q) : hit478 q → ¬ hit474 q → False :=
  fun h478 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (down474 h474)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban478_n598 (_rows : Prices q) : hit478 q → ¬ hit598 q → False :=
  fun h478 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down598 h598)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban478_n611 (_rows : Prices q) : hit478 q → ¬ hit611 q → False :=
  fun h478 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down611 h611)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban478_n621 (_rows : Prices q) : hit478 q → ¬ hit621 q → False :=
  fun h478 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down621 h621)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban477_857 (_rows : Prices q) : hit477 q → hit857 q → False :=
  fun h477 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up857 h857))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban477_564_624 (_rows : Prices q) : hit477 q → hit564 q → hit624 q → False :=
  fun h477 h564 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up564 h564))) (Strict.weak (up624 h624))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban475_857 (_rows : Prices q) : hit475 q → hit857 q → False :=
  fun h475 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up857 h857))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban474_857 (_rows : Prices q) : hit474 q → hit857 q → False :=
  fun h474 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up857 h857))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban473_n461 (_rows : Prices q) : hit473 q → ¬ hit461 q → False :=
  fun h473 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down461 h461)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban473_n474 (_rows : Prices q) : hit473 q → ¬ hit474 q → False :=
  fun h473 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down474 h474)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban472_730_895 (_rows : Prices q) : hit472 q → hit730 q → hit895 q → False :=
  fun h472 h730 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up730 h730))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban472_625_724_895 (_rows : Prices q) : hit472 q → hit625 q → hit724 q → hit895 q → False :=
  fun h472 h625 h724 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up625 h625))) (Strict.weak (up724 h724))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound108 _rows)) rfl

theorem ban472_508_584_625_906 (_rows : Prices q) : hit472 q → hit508 q → hit584 q → hit625 q → hit906 q → False :=
  fun h472 h508 h584 h625 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up584 h584))) (Strict.weak (up625 h625))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban472_n458 (_rows : Prices q) : hit472 q → ¬ hit458 q → False :=
  fun h472 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down458 h458)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban468_n461 (_rows : Prices q) : hit468 q → ¬ hit461 q → False :=
  fun h468 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (down461 h461)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban468_n472 (_rows : Prices q) : hit468 q → ¬ hit472 q → False :=
  fun h468 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (down472 h472)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban468_n598 (_rows : Prices q) : hit468 q → ¬ hit598 q → False :=
  fun h468 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down598 h598)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban468_n611 (_rows : Prices q) : hit468 q → ¬ hit611 q → False :=
  fun h468 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down611 h611)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban468_n737 (_rows : Prices q) : hit468 q → ¬ hit737 q → False :=
  fun h468 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down737 h737)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban466_n472 (_rows : Prices q) : hit466 q → ¬ hit472 q → False :=
  fun h466 h472 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down472 h472)) (rowBound130 _rows)) rfl

theorem ban463_857 (_rows : Prices q) : hit463 q → hit857 q → False :=
  fun h463 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up857 h857))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban463_n458 (_rows : Prices q) : hit463 q → ¬ hit458 q → False :=
  fun h463 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down458 h458)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) rfl

theorem ban463_n760 (_rows : Prices q) : hit463 q → ¬ hit760 q → False :=
  fun h463 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down760 h760)) (down760 h760)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban461_730_895 (_rows : Prices q) : hit461 q → hit730 q → hit895 q → False :=
  fun h461 h730 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up730 h730))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban461_n472 (_rows : Prices q) : hit461 q → ¬ hit472 q → False :=
  fun h461 h472 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down472 h472)) (rowBound111 _rows)) rfl

theorem ban460_n458 (_rows : Prices q) : hit460 q → ¬ hit458 q → False :=
  fun h460 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down458 h458)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban460_n472 (_rows : Prices q) : hit460 q → ¬ hit472 q → False :=
  fun h460 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down472 h472)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban460_n474 (_rows : Prices q) : hit460 q → ¬ hit474 q → False :=
  fun h460 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down474 h474)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban458_857_870 (_rows : Prices q) : hit458 q → hit857 q → hit870 q → False :=
  fun h458 h857 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up857 h857))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban458_723_895 (_rows : Prices q) : hit458 q → hit723 q → hit895 q → False :=
  fun h458 h723 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up723 h723))) (Strict.weak (up895 h895))) (rowBound86 _rows)) rfl

theorem ban458_667 (_rows : Prices q) : hit458 q → hit667 q → False :=
  fun h458 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up667 h667))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban458_557_651_880_885 (_rows : Prices q) : hit458 q → hit557 q → hit651 q → hit880 q → hit885 q → False :=
  fun h458 h557 h651 h880 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up557 h557))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up880 h880))) (Strict.weak (up885 h885))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban458_556_880 (_rows : Prices q) : hit458 q → hit556 q → hit880 q → False :=
  fun h458 h556 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up556 h556))) (Strict.weak (up880 h880))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban456_n458 (_rows : Prices q) : hit456 q → ¬ hit458 q → False :=
  fun h456 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down458 h458)) (rowBound116 _rows)) (rowBound71 _rows)) rfl

theorem ban454_n458 (_rows : Prices q) : hit454 q → ¬ hit458 q → False :=
  fun h454 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (down458 h458)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban453_n458 (_rows : Prices q) : hit453 q → ¬ hit458 q → False :=
  fun h453 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (down458 h458)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban452_n458 (_rows : Prices q) : hit452 q → ¬ hit458 q → False :=
  fun h452 h458 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down458 h458)) (rowBound130 _rows)) rfl

theorem ban451_n458 (_rows : Prices q) : hit451 q → ¬ hit458 q → False :=
  fun h451 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (down458 h458)) (down458 h458)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban450_n458 (_rows : Prices q) : hit450 q → ¬ hit458 q → False :=
  fun h450 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (down458 h458)) (down458 h458)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban448_n458 (_rows : Prices q) : hit448 q → ¬ hit458 q → False :=
  fun h448 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down458 h458)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban447_n443 (_rows : Prices q) : hit447 q → ¬ hit443 q → False :=
  fun h447 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (down443 h443)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban447_n446 (_rows : Prices q) : hit447 q → ¬ hit446 q → False :=
  fun h447 h446 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down446 h446)) (rowBound75 _rows)) rfl

theorem ban447_n564 (_rows : Prices q) : hit447 q → ¬ hit564 q → False :=
  fun h447 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down564 h564)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban446_854 (_rows : Prices q) : hit446 q → hit854 q → False :=
  fun h446 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up854 h854))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban446_624 (_rows : Prices q) : hit446 q → hit624 q → False :=
  fun h446 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up624 h624))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem ban446_583 (_rows : Prices q) : hit446 q → hit583 q → False :=
  fun h446 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up583 h583))) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban446_n525 (_rows : Prices q) : hit446 q → ¬ hit525 q → False :=
  fun h446 h525 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down525 h525)) (rowBound72 _rows)) rfl

theorem ban446_n747 (_rows : Prices q) : hit446 q → ¬ hit747 q → False :=
  fun h446 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down747 h747)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban444_853 (_rows : Prices q) : hit444 q → hit853 q → False :=
  fun h444 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban444_611_625 (_rows : Prices q) : hit444 q → hit611 q → hit625 q → False :=
  fun h444 h611 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up625 h625))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban444_584 (_rows : Prices q) : hit444 q → hit584 q → False :=
  fun h444 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up584 h584))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban444_583 (_rows : Prices q) : hit444 q → hit583 q → False :=
  fun h444 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban444_582 (_rows : Prices q) : hit444 q → hit582 q → False :=
  fun h444 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up582 h582))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound75 _rows)) rfl

theorem ban444_n522 (_rows : Prices q) : hit444 q → ¬ hit522 q → False :=
  fun h444 h522 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down522 h522)) (rowBound72 _rows)) rfl

theorem ban444_n660 (_rows : Prices q) : hit444 q → ¬ hit660 q → False :=
  fun h444 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down660 h660)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban444_n760 (_rows : Prices q) : hit444 q → ¬ hit760 q → False :=
  fun h444 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down760 h760)) (down760 h760)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban443_854 (_rows : Prices q) : hit443 q → hit854 q → False :=
  fun h443 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up854 h854))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban443_624 (_rows : Prices q) : hit443 q → hit624 q → False :=
  fun h443 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up624 h624))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban443_590 (_rows : Prices q) : hit443 q → hit590 q → False :=
  fun h443 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up590 h590))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban443_584_857_880 (_rows : Prices q) : hit443 q → hit584 q → hit857 q → hit880 q → False :=
  fun h443 h584 h857 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up584 h584))) (Strict.weak (up857 h857))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban443_583_885 (_rows : Prices q) : hit443 q → hit583 q → hit885 q → False :=
  fun h443 h583 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up583 h583))) (Strict.weak (up885 h885))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban443_n519 (_rows : Prices q) : hit443 q → ¬ hit519 q → False :=
  fun h443 h519 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down519 h519)) (rowBound72 _rows)) rfl

theorem ban442_n443 (_rows : Prices q) : hit442 q → ¬ hit443 q → False :=
  fun h442 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down443 h443)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban441_n598 (_rows : Prices q) : hit441 q → ¬ hit598 q → False :=
  fun h441 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down598 h598)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban439_n508 (_rows : Prices q) : hit439 q → ¬ hit508 q → False :=
  fun h439 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down508 h508)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban438_n505 (_rows : Prices q) : hit438 q → ¬ hit505 q → False :=
  fun h438 h505 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down505 h505)) (rowBound72 _rows)) rfl

theorem ban437_n505 (_rows : Prices q) : hit437 q → ¬ hit505 q → False :=
  fun h437 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down505 h505)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban435_n431 (_rows : Prices q) : hit435 q → ¬ hit431 q → False :=
  fun h435 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (down431 h431)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban435_n611 (_rows : Prices q) : hit435 q → ¬ hit611 q → False :=
  fun h435 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down611 h611)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban432_n431 (_rows : Prices q) : hit432 q → ¬ hit431 q → False :=
  fun h432 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down431 h431)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban430_660 (_rows : Prices q) : hit430 q → hit660 q → False :=
  fun h430 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up660 h660))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban430_530_857 (_rows : Prices q) : hit430 q → hit530 q → hit857 q → False :=
  fun h430 h530 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up530 h530))) (Strict.weak (up857 h857))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban430_530_625 (_rows : Prices q) : hit430 q → hit530 q → hit625 q → False :=
  fun h430 h530 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up530 h530))) (Strict.weak (up625 h625))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban430_503_885 (_rows : Prices q) : hit430 q → hit503 q → hit885 q → False :=
  fun h430 h503 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up503 h503))) (Strict.weak (up885 h885))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban428_n430 (_rows : Prices q) : hit428 q → ¬ hit430 q → False :=
  fun h428 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down430 h430)) (rowBound120 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban425_n417 (_rows : Prices q) : hit425 q → ¬ hit417 q → False :=
  fun h425 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (down417 h417)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban425_n430 (_rows : Prices q) : hit425 q → ¬ hit430 q → False :=
  fun h425 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (down430 h430)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban425_n598 (_rows : Prices q) : hit425 q → ¬ hit598 q → False :=
  fun h425 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down598 h598)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban425_n611 (_rows : Prices q) : hit425 q → ¬ hit611 q → False :=
  fun h425 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down611 h611)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban423_n430 (_rows : Prices q) : hit423 q → ¬ hit430 q → False :=
  fun h423 h430 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down430 h430)) (rowBound130 _rows)) rfl

theorem ban423_n760 (_rows : Prices q) : hit423 q → ¬ hit760 q → False :=
  fun h423 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down760 h760)) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban420_n430 (_rows : Prices q) : hit420 q → ¬ hit430 q → False :=
  fun h420 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down430 h430)) (rowBound120 _rows)) (rowBound73 _rows)) rfl

theorem ban418_n430 (_rows : Prices q) : hit418 q → ¬ hit430 q → False :=
  fun h418 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down430 h430)) (rowBound108 _rows)) (rowBound69 _rows)) rfl

theorem ban417_530_857 (_rows : Prices q) : hit417 q → hit530 q → hit857 q → False :=
  fun h417 h530 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up857 h857))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban416_n430 (_rows : Prices q) : hit416 q → ¬ hit430 q → False :=
  fun h416 h430 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down430 h430)) (rowBound116 _rows)) rfl

theorem ban415_n417 (_rows : Prices q) : hit415 q → ¬ hit417 q → False :=
  fun h415 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down417 h417)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban415_n430 (_rows : Prices q) : hit415 q → ¬ hit430 q → False :=
  fun h415 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down430 h430)) (down430 h430)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound70 _rows)) rfl

theorem ban415_n760 (_rows : Prices q) : hit415 q → ¬ hit760 q → False :=
  fun h415 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down760 h760)) (down760 h760)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban414_530_857 (_rows : Prices q) : hit414 q → hit530 q → hit857 q → False :=
  fun h414 h530 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban412_809 (_rows : Prices q) : hit412 q → hit809 q → False :=
  fun h412 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up809 h809))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound73 _rows)) rfl

theorem ban412_530_857_895 (_rows : Prices q) : hit412 q → hit530 q → hit857 q → hit895 q → False :=
  fun h412 h530 h857 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up530 h530))) (Strict.weak (up857 h857))) (Strict.weak (up895 h895))) rfl

theorem ban412_525_857 (_rows : Prices q) : hit412 q → hit525 q → hit857 q → False :=
  fun h412 h525 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up525 h525))) (Strict.weak (up857 h857))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban412_508_625_891 (_rows : Prices q) : hit412 q → hit508 q → hit625 q → hit891 q → False :=
  fun h412 h508 h625 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up508 h508))) (Strict.weak (up625 h625))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban412_505_857_891 (_rows : Prices q) : hit412 q → hit505 q → hit857 q → hit891 q → False :=
  fun h412 h505 h857 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up505 h505))) (Strict.weak (up857 h857))) (Strict.weak (up891 h891))) (rowBound111 _rows)) (rowBound75 _rows)) rfl

theorem ban411_n672 (_rows : Prices q) : hit411 q → ¬ hit672 q → False :=
  fun h411 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (down672 h672)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban410_n303 (_rows : Prices q) : hit410 q → ¬ hit303 q → False :=
  fun h410 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down303 h303)) (rowBound116 _rows)) (rowBound73 _rows)) rfl

theorem ban410_n412 (_rows : Prices q) : hit410 q → ¬ hit412 q → False :=
  fun h410 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down412 h412)) (rowBound116 _rows)) (rowBound71 _rows)) rfl

theorem ban410_n598 (_rows : Prices q) : hit410 q → ¬ hit598 q → False :=
  fun h410 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down598 h598)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban410_n611 (_rows : Prices q) : hit410 q → ¬ hit611 q → False :=
  fun h410 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down611 h611)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound70 _rows)) rfl

theorem ban409_809 (_rows : Prices q) : hit409 q → hit809 q → False :=
  fun h409 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up809 h809))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) rfl

theorem ban409_525_625 (_rows : Prices q) : hit409 q → hit525 q → hit625 q → False :=
  fun h409 h525 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up525 h525))) (Strict.weak (up625 h625))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban409_505_655_891 (_rows : Prices q) : hit409 q → hit505 q → hit655 q → hit891 q → False :=
  fun h409 h505 h655 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up505 h505))) (Strict.weak (up655 h655))) (Strict.weak (up891 h891))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound75 _rows)) rfl

theorem ban409_458_508_655 (_rows : Prices q) : hit409 q → hit458 q → hit508 q → hit655 q → False :=
  fun h409 h458 h508 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up458 h458))) (Strict.weak (up508 h508))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban409_443_611_625_891_895 (_rows : Prices q) : hit409 q → hit443 q → hit611 q → hit625 q → hit891 q → hit895 q → False :=
  fun h409 h443 h611 h625 h891 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up611 h611))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban408_n291 (_rows : Prices q) : hit408 q → ¬ hit291 q → False :=
  fun h408 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down291 h291)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban408_n406 (_rows : Prices q) : hit408 q → ¬ hit406 q → False :=
  fun h408 h406 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down406 h406)) (rowBound97 _rows)) rfl

theorem ban407_n417 (_rows : Prices q) : hit407 q → ¬ hit417 q → False :=
  fun h407 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (down417 h417)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban406_444 (_rows : Prices q) : hit406 q → hit444 q → False :=
  fun h406 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up444 h444))) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban406_443_625_891 (_rows : Prices q) : hit406 q → hit443 q → hit625 q → hit891 q → False :=
  fun h406 h443 h625 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up443 h443))) (Strict.weak (up625 h625))) (Strict.weak (up891 h891))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban406_n412 (_rows : Prices q) : hit406 q → ¬ hit412 q → False :=
  fun h406 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (down412 h412)) (down412 h412)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban405_n406 (_rows : Prices q) : hit405 q → ¬ hit406 q → False :=
  fun h405 h406 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down406 h406)) (rowBound86 _rows)) rfl

theorem ban405_n412 (_rows : Prices q) : hit405 q → ¬ hit412 q → False :=
  fun h405 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down412 h412)) (down412 h412)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban403_n321 (_rows : Prices q) : hit403 q → ¬ hit321 q → False :=
  fun h403 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down321 h321)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban403_n872 (_rows : Prices q) : hit403 q → ¬ hit872 q → False :=
  fun h403 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down872 h872)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban402_n417 (_rows : Prices q) : hit402 q → ¬ hit417 q → False :=
  fun h402 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (down417 h417)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban401_659 (_rows : Prices q) : hit401 q → hit659 q → False :=
  fun h401 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up659 h659))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban401_530_854 (_rows : Prices q) : hit401 q → hit530 q → hit854 q → False :=
  fun h401 h530 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up530 h530))) (Strict.weak (up854 h854))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban401_530_624 (_rows : Prices q) : hit401 q → hit530 q → hit624 q → False :=
  fun h401 h530 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up530 h530))) (Strict.weak (up624 h624))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban399_n401 (_rows : Prices q) : hit399 q → ¬ hit401 q → False :=
  fun h399 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down401 h401)) (rowBound120 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban396_n385 (_rows : Prices q) : hit396 q → ¬ hit385 q → False :=
  fun h396 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (down385 h385)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban396_n388 (_rows : Prices q) : hit396 q → ¬ hit388 q → False :=
  fun h396 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (down388 h388)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban396_n394 (_rows : Prices q) : hit396 q → ¬ hit394 q → False :=
  fun h396 h394 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down394 h394)) (rowBound75 _rows)) rfl

theorem ban396_n401 (_rows : Prices q) : hit396 q → ¬ hit401 q → False :=
  fun h396 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (down401 h401)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban394_611_660 (_rows : Prices q) : hit394 q → hit611 q → hit660 q → False :=
  fun h394 h611 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up611 h611))) (Strict.weak (up660 h660))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban394_503 (_rows : Prices q) : hit394 q → hit503 q → False :=
  fun h394 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up503 h503))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban394_n401 (_rows : Prices q) : hit394 q → ¬ hit401 q → False :=
  fun h394 h401 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down401 h401)) (rowBound130 _rows)) rfl

theorem ban391_542 (_rows : Prices q) : hit391 q → hit542 q → False :=
  fun h391 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up542 h542))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban391_519_543 (_rows : Prices q) : hit391 q → hit519 q → hit543 q → False :=
  fun h391 h519 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up519 h519))) (Strict.weak (up543 h543))) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban391_443_545_611 (_rows : Prices q) : hit391 q → hit443 q → hit545 q → hit611 q → False :=
  fun h391 h443 h545 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (Strict.weak (up443 h443))) (Strict.weak (up545 h545))) (Strict.weak (up611 h611))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban391_n401 (_rows : Prices q) : hit391 q → ¬ hit401 q → False :=
  fun h391 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down401 h401)) (rowBound120 _rows)) (rowBound72 _rows)) rfl

theorem ban389_n401 (_rows : Prices q) : hit389 q → ¬ hit401 q → False :=
  fun h389 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down401 h401)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban388_530_854 (_rows : Prices q) : hit388 q → hit530 q → hit854 q → False :=
  fun h388 h530 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up854 h854))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban388_519 (_rows : Prices q) : hit388 q → hit519 q → False :=
  fun h388 h519 => Strict.close (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up519 h519))) (rowBound72 _rows)) rfl

theorem ban388_446_503 (_rows : Prices q) : hit388 q → hit446 q → hit503 q → False :=
  fun h388 h446 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up446 h446))) (Strict.weak (up503 h503))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban388_444_458 (_rows : Prices q) : hit388 q → hit444 q → hit458 q → False :=
  fun h388 h444 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up444 h444))) (Strict.weak (up458 h458))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban387_n401 (_rows : Prices q) : hit387 q → ¬ hit401 q → False :=
  fun h387 h401 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down401 h401)) (rowBound116 _rows)) rfl

theorem ban386_n385 (_rows : Prices q) : hit386 q → ¬ hit385 q → False :=
  fun h386 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down385 h385)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban386_n388 (_rows : Prices q) : hit386 q → ¬ hit388 q → False :=
  fun h386 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down388 h388)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban386_n391 (_rows : Prices q) : hit386 q → ¬ hit391 q → False :=
  fun h386 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down391 h391)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban385_530_854 (_rows : Prices q) : hit385 q → hit530 q → hit854 q → False :=
  fun h385 h530 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban385_519_586_906 (_rows : Prices q) : hit385 q → hit519 q → hit586 q → hit906 q → False :=
  fun h385 h519 h586 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up519 h519))) (Strict.weak (up586 h586))) (Strict.weak (up906 h906))) (rowBound111 _rows)) (rowBound75 _rows)) rfl

theorem ban385_511_611 (_rows : Prices q) : hit385 q → hit511 q → hit611 q → False :=
  fun h385 h511 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up511 h511))) (Strict.weak (up611 h611))) (rowBound96 _rows)) (rowBound72 _rows)) rfl

theorem ban385_503_542_843_891 (_rows : Prices q) : hit385 q → hit503 q → hit542 q → hit843 q → hit891 q → False :=
  fun h385 h503 h542 h843 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up503 h503))) (Strict.weak (up542 h542))) (Strict.weak (up843 h843))) (Strict.weak (up891 h891))) (rowBound102 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban385_474 (_rows : Prices q) : hit385 q → hit474 q → False :=
  fun h385 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up474 h474))) (rowBound103 _rows)) (rowBound72 _rows)) rfl

theorem ban385_472_659 (_rows : Prices q) : hit385 q → hit472 q → hit659 q → False :=
  fun h385 h472 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up472 h472))) (Strict.weak (up659 h659))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban385_472_508_582_625_906 (_rows : Prices q) : hit385 q → hit472 q → hit508 q → hit582 q → hit625 q → hit906 q → False :=
  fun h385 h472 h508 h582 h625 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up582 h582))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban385_472_503_853_906 (_rows : Prices q) : hit385 q → hit472 q → hit503 q → hit853 q → hit906 q → False :=
  fun h385 h472 h503 h853 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up472 h472))) (Strict.weak (up503 h503))) (Strict.weak (up853 h853))) (Strict.weak (up906 h906))) (rowBound75 _rows)) rfl

theorem ban385_461 (_rows : Prices q) : hit385 q → hit461 q → False :=
  fun h385 h461 => Strict.close (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up461 h461))) (rowBound72 _rows)) rfl

theorem ban385_443_503_583_891_906 (_rows : Prices q) : hit385 q → hit443 q → hit503 q → hit583 q → hit891 q → hit906 q → False :=
  fun h385 h443 h503 h583 h891 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up443 h443))) (Strict.weak (up503 h503))) (Strict.weak (up583 h583))) (Strict.weak (up891 h891))) (Strict.weak (up906 h906))) (rowBound111 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban385_436_542 (_rows : Prices q) : hit385 q → hit436 q → hit542 q → False :=
  fun h385 h436 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up436 h436))) (Strict.weak (up542 h542))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban385_434_503 (_rows : Prices q) : hit385 q → hit434 q → hit503 q → False :=
  fun h385 h434 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up434 h434))) (Strict.weak (up503 h503))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban385_431 (_rows : Prices q) : hit385 q → hit431 q → False :=
  fun h385 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up431 h431))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban385_412_434_519_625 (_rows : Prices q) : hit385 q → hit412 q → hit434 q → hit519 q → hit625 q → False :=
  fun h385 h412 h434 h519 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up412 h412))) (Strict.weak (up434 h434))) (Strict.weak (up519 h519))) (Strict.weak (up625 h625))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban378_n351 (_rows : Prices q) : hit378 q → ¬ hit351 q → False :=
  fun h378 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down351 h351)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban378_n373 (_rows : Prices q) : hit378 q → ¬ hit373 q → False :=
  fun h378 h373 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down373 h373)) (rowBound75 _rows)) rfl

theorem ban378_n897 (_rows : Prices q) : hit378 q → ¬ hit897 q → False :=
  fun h378 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down897 h897)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban376_n503 (_rows : Prices q) : hit376 q → ¬ hit503 q → False :=
  fun h376 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down503 h503)) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban376_n564 (_rows : Prices q) : hit376 q → ¬ hit564 q → False :=
  fun h376 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down564 h564)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban376_n895 (_rows : Prices q) : hit376 q → ¬ hit895 q → False :=
  fun h376 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down895 h895)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban376_n901 (_rows : Prices q) : hit376 q → ¬ hit901 q → False :=
  fun h376 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down901 h901)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban373_856 (_rows : Prices q) : hit373 q → hit856 q → False :=
  fun h373 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up856 h856))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban373_853 (_rows : Prices q) : hit373 q → hit853 q → False :=
  fun h373 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up853 h853))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban373_557_659_666 (_rows : Prices q) : hit373 q → hit557 q → hit659 q → hit666 q → False :=
  fun h373 h557 h659 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up557 h557))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up666 h666))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban373_530_556_854 (_rows : Prices q) : hit373 q → hit530 q → hit556 q → hit854 q → False :=
  fun h373 h530 h556 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up530 h530))) (Strict.weak (up556 h556))) (Strict.weak (up854 h854))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban373_503_666 (_rows : Prices q) : hit373 q → hit503 q → hit666 q → False :=
  fun h373 h503 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up503 h503))) (Strict.weak (up666 h666))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban373_475_564 (_rows : Prices q) : hit373 q → hit475 q → hit564 q → False :=
  fun h373 h475 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up475 h475))) (Strict.weak (up564 h564))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban373_414_530_559 (_rows : Prices q) : hit373 q → hit414 q → hit530 q → hit559 q → False :=
  fun h373 h414 h530 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up414 h414))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up559 h559))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban373_414_474_564 (_rows : Prices q) : hit373 q → hit414 q → hit474 q → hit564 q → False :=
  fun h373 h414 h474 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up414 h414))) (Strict.weak (up474 h474))) (Strict.weak (up564 h564))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban373_385_503_542 (_rows : Prices q) : hit373 q → hit385 q → hit503 q → hit542 q → False :=
  fun h373 h385 h503 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up385 h385))) (Strict.weak (up503 h503))) (Strict.weak (up542 h542))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban373_n760 (_rows : Prices q) : hit373 q → ¬ hit760 q → False :=
  fun h373 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down760 h760)) (rowBound120 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban373_n897 (_rows : Prices q) : hit373 q → ¬ hit897 q → False :=
  fun h373 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down897 h897)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban351_385_443_857_906 (_rows : Prices q) : hit351 q → hit385 q → hit443 q → hit857 q → hit906 q → False :=
  fun h351 h385 h443 h857 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up385 h385))) (Strict.weak (up443 h443))) (Strict.weak (up857 h857))) (Strict.weak (up906 h906))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban351_n598 (_rows : Prices q) : hit351 q → ¬ hit598 q → False :=
  fun h351 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down598 h598)) (rowBound120 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban351_n611 (_rows : Prices q) : hit351 q → ¬ hit611 q → False :=
  fun h351 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down611 h611)) (rowBound120 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban338_n303 (_rows : Prices q) : hit338 q → ¬ hit303 q → False :=
  fun h338 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down303 h303)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound72 _rows)) rfl

theorem ban338_n335 (_rows : Prices q) : hit338 q → ¬ hit335 q → False :=
  fun h338 h335 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down335 h335)) (rowBound75 _rows)) rfl

theorem ban338_n564 (_rows : Prices q) : hit338 q → ¬ hit564 q → False :=
  fun h338 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down564 h564)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound70 _rows)) rfl

theorem ban335_854 (_rows : Prices q) : hit335 q → hit854 q → False :=
  fun h335 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up854 h854))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban335_853 (_rows : Prices q) : hit335 q → hit853 q → False :=
  fun h335 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up853 h853))) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban335_611 (_rows : Prices q) : hit335 q → hit611 q → False :=
  fun h335 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up611 h611))) (rowBound96 _rows)) (rowBound70 _rows)) rfl

theorem ban335_598_891 (_rows : Prices q) : hit335 q → hit598 q → hit891 q → False :=
  fun h335 h598 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up598 h598))) (Strict.weak (up891 h891))) (rowBound70 _rows)) rfl

theorem ban335_584_891 (_rows : Prices q) : hit335 q → hit584 q → hit891 q → False :=
  fun h335 h584 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up584 h584))) (Strict.weak (up891 h891))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban335_584_885 (_rows : Prices q) : hit335 q → hit584 q → hit885 q → False :=
  fun h335 h584 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up584 h584))) (Strict.weak (up885 h885))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound72 _rows)) rfl

theorem ban335_583_891 (_rows : Prices q) : hit335 q → hit583 q → hit891 q → False :=
  fun h335 h583 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up583 h583))) (Strict.weak (up891 h891))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound70 _rows)) rfl

theorem ban335_583_885 (_rows : Prices q) : hit335 q → hit583 q → hit885 q → False :=
  fun h335 h583 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up583 h583))) (Strict.weak (up885 h885))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban335_582_891 (_rows : Prices q) : hit335 q → hit582 q → hit891 q → False :=
  fun h335 h582 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up582 h582))) (Strict.weak (up891 h891))) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound70 _rows)) rfl

theorem ban335_540_891 (_rows : Prices q) : hit335 q → hit540 q → hit891 q → False :=
  fun h335 h540 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up540 h540))) (Strict.weak (up891 h891))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban335_430_503 (_rows : Prices q) : hit335 q → hit430 q → hit503 q → False :=
  fun h335 h430 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up430 h430))) (Strict.weak (up503 h503))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban335_412_542_655_891 (_rows : Prices q) : hit335 q → hit412 q → hit542 q → hit655 q → hit891 q → False :=
  fun h335 h412 h542 h655 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up412 h412))) (Strict.weak (up542 h542))) (Strict.weak (up655 h655))) (Strict.weak (up891 h891))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban335_406_458 (_rows : Prices q) : hit335 q → hit406 q → hit458 q → False :=
  fun h335 h406 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up406 h406))) (Strict.weak (up458 h458))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban335_n760 (_rows : Prices q) : hit335 q → ¬ hit760 q → False :=
  fun h335 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down760 h760)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban325_885 (_rows : Prices q) : hit325 q → hit885 q → False :=
  fun h325 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up885 h885))) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban325_625_891_906 (_rows : Prices q) : hit325 q → hit625 q → hit891 q → hit906 q → False :=
  fun h325 h625 h891 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up906 h906))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban325_n611 (_rows : Prices q) : hit325 q → ¬ hit611 q → False :=
  fun h325 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down611 h611)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound70 _rows)) rfl

theorem ban325_n621 (_rows : Prices q) : hit325 q → ¬ hit621 q → False :=
  fun h325 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down621 h621)) (rowBound120 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban324_n321 (_rows : Prices q) : hit324 q → ¬ hit321 q → False :=
  fun h324 h321 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down321 h321)) (rowBound75 _rows)) rfl

theorem ban324_n325 (_rows : Prices q) : hit324 q → ¬ hit325 q → False :=
  fun h324 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down325 h325)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban324_n611 (_rows : Prices q) : hit324 q → ¬ hit611 q → False :=
  fun h324 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down611 h611)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound70 _rows)) rfl

theorem ban324_n853 (_rows : Prices q) : hit324 q → ¬ hit853 q → False :=
  fun h324 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down853 h853)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban321_857 (_rows : Prices q) : hit321 q → hit857 q → False :=
  fun h321 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up857 h857))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban321_n760 (_rows : Prices q) : hit321 q → ¬ hit760 q → False :=
  fun h321 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down760 h760)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban303_858 (_rows : Prices q) : hit303 q → hit858 q → False :=
  fun h303 h858 => Strict.close (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up858 h858))) (rowBound75 _rows)) rfl

theorem ban303_857_880 (_rows : Prices q) : hit303 q → hit857 q → hit880 q → False :=
  fun h303 h857 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up857 h857))) (Strict.weak (up880 h880))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban303_854_885 (_rows : Prices q) : hit303 q → hit854 q → hit885 q → False :=
  fun h303 h854 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up854 h854))) (Strict.weak (up885 h885))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban303_621_625_891 (_rows : Prices q) : hit303 q → hit621 q → hit625 q → hit891 q → False :=
  fun h303 h621 h625 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up621 h621))) (Strict.weak (up625 h625))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound75 _rows)) rfl

theorem ban303_545_625 (_rows : Prices q) : hit303 q → hit545 q → hit625 q → False :=
  fun h303 h545 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up545 h545))) (Strict.weak (up625 h625))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban303_351_385_542_655_891 (_rows : Prices q) : hit303 q → hit351 q → hit385 q → hit542 q → hit655 q → hit891 q → False :=
  fun h303 h351 h385 h542 h655 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up351 h351))) (Strict.weak (up385 h385))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up655 h655))) (Strict.weak (up891 h891))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban301_n286 (_rows : Prices q) : hit301 q → ¬ hit286 q → False :=
  fun h301 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (down286 h286)) (rowBound120 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban301_n303 (_rows : Prices q) : hit301 q → ¬ hit303 q → False :=
  fun h301 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down303 h303)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban301_n325 (_rows : Prices q) : hit301 q → ¬ hit325 q → False :=
  fun h301 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down325 h325)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban301_n503 (_rows : Prices q) : hit301 q → ¬ hit503 q → False :=
  fun h301 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down503 h503)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban301_n611 (_rows : Prices q) : hit301 q → ¬ hit611 q → False :=
  fun h301 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down611 h611)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban301_n895 (_rows : Prices q) : hit301 q → ¬ hit895 q → False :=
  fun h301 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down895 h895)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban300_779_857 (_rows : Prices q) : hit300 q → hit779 q → hit857 q → False :=
  fun h300 h779 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up779 h779))) (Strict.weak (up857 h857))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban300_651_857_880 (_rows : Prices q) : hit300 q → hit651 q → hit857 q → hit880 q → False :=
  fun h300 h651 h857 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up651 h651))) (Strict.weak (up857 h857))) (Strict.weak (up880 h880))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban300_625_880 (_rows : Prices q) : hit300 q → hit625 q → hit880 q → False :=
  fun h300 h625 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up625 h625))) (Strict.weak (up880 h880))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban300_624_885 (_rows : Prices q) : hit300 q → hit624 q → hit885 q → False :=
  fun h300 h624 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up624 h624))) (Strict.weak (up885 h885))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban300_623_854_885 (_rows : Prices q) : hit300 q → hit623 q → hit854 q → hit885 q → False :=
  fun h300 h623 h854 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up623 h623))) (Strict.weak (up854 h854))) (Strict.weak (up885 h885))) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban300_545_625 (_rows : Prices q) : hit300 q → hit545 q → hit625 q → False :=
  fun h300 h545 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up545 h545))) (Strict.weak (up625 h625))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban300_503_858 (_rows : Prices q) : hit300 q → hit503 q → hit858 q → False :=
  fun h300 h503 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up503 h503))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound111 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban300_503_621_625_891 (_rows : Prices q) : hit300 q → hit503 q → hit621 q → hit625 q → hit891 q → False :=
  fun h300 h503 h621 h625 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up503 h503))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound111 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban300_385_434_542_625 (_rows : Prices q) : hit300 q → hit385 q → hit434 q → hit542 q → hit625 q → False :=
  fun h300 h385 h434 h542 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up385 h385))) (Strict.weak (up434 h434))) (Strict.weak (up542 h542))) (Strict.weak (up625 h625))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban300_351_385_542_655_891 (_rows : Prices q) : hit300 q → hit351 q → hit385 q → hit542 q → hit655 q → hit891 q → False :=
  fun h300 h351 h385 h542 h655 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban300_325_625_891 (_rows : Prices q) : hit300 q → hit325 q → hit625 q → hit891 q → False :=
  fun h300 h325 h625 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban292_385_503_542_625_891 (_rows : Prices q) : hit292 q → hit385 q → hit503 q → hit542 q → hit625 q → hit891 q → False :=
  fun h292 h385 h503 h542 h625 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up385 h385))) (Strict.weak (up503 h503))) (Strict.weak (up542 h542))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban292_385_443_857 (_rows : Prices q) : hit292 q → hit385 q → hit443 q → hit857 q → False :=
  fun h292 h385 h443 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up857 h857))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban292_n412 (_rows : Prices q) : hit292 q → ¬ hit412 q → False :=
  fun h292 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down412 h412)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban292_n598 (_rows : Prices q) : hit292 q → ¬ hit598 q → False :=
  fun h292 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down598 h598)) (rowBound120 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban292_n611 (_rows : Prices q) : hit292 q → ¬ hit611 q → False :=
  fun h292 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down611 h611)) (rowBound120 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban291_786 (_rows : Prices q) : hit291 q → hit786 q → False :=
  fun h291 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up786 h786))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban291_444_625 (_rows : Prices q) : hit291 q → hit444 q → hit625 q → False :=
  fun h291 h444 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up444 h444))) (Strict.weak (up625 h625))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban291_443_543_625_891 (_rows : Prices q) : hit291 q → hit443 q → hit543 q → hit625 q → hit891 q → False :=
  fun h291 h443 h543 h625 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up543 h543))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban291_394_443_625 (_rows : Prices q) : hit291 q → hit394 q → hit443 q → hit625 q → False :=
  fun h291 h394 h443 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up394 h394))) (Strict.weak (up443 h443))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban291_385_542_655_660 (_rows : Prices q) : hit291 q → hit385 q → hit542 q → hit655 q → hit660 q → False :=
  fun h291 h385 h542 h655 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up385 h385))) (Strict.weak (up542 h542))) (Strict.weak (up655 h655))) (Strict.weak (up660 h660))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban291_385_443_843 (_rows : Prices q) : hit291 q → hit385 q → hit443 q → hit843 q → False :=
  fun h291 h385 h443 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up385 h385))) (Strict.weak (up443 h443))) (Strict.weak (up843 h843))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban291_385_443_655 (_rows : Prices q) : hit291 q → hit385 q → hit443 q → hit655 q → False :=
  fun h291 h385 h443 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up385 h385))) (Strict.weak (up443 h443))) (Strict.weak (up655 h655))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban291_335 (_rows : Prices q) : hit291 q → hit335 q → False :=
  fun h291 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up335 h335))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban291_n300 (_rows : Prices q) : hit291 q → ¬ hit300 q → False :=
  fun h291 h300 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down300 h300)) (rowBound73 _rows)) rfl

theorem ban291_n412 (_rows : Prices q) : hit291 q → ¬ hit412 q → False :=
  fun h291 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down412 h412)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban287_385_625 (_rows : Prices q) : hit287 q → hit385 q → hit625 q → False :=
  fun h287 h385 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up385 h385))) (Strict.weak (up625 h625))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban287_n325 (_rows : Prices q) : hit287 q → ¬ hit325 q → False :=
  fun h287 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down325 h325)) (rowBound92 _rows)) (rowBound73 _rows)) rfl

theorem ban287_n611 (_rows : Prices q) : hit287 q → ¬ hit611 q → False :=
  fun h287 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down611 h611)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban286_857 (_rows : Prices q) : hit286 q → hit857 q → False :=
  fun h286 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up857 h857))) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban286_854 (_rows : Prices q) : hit286 q → hit854 q → False :=
  fun h286 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up854 h854))) (rowBound116 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban284_n283 (_rows : Prices q) : hit284 q → ¬ hit283 q → False :=
  fun h284 h283 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down283 h283)) (rowBound75 _rows)) rfl

theorem ban283_857 (_rows : Prices q) : hit283 q → hit857 q → False :=
  fun h283 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up857 h857))) (rowBound72 _rows)) (rowBound130 _rows)) rfl

theorem ban283_854 (_rows : Prices q) : hit283 q → hit854 q → False :=
  fun h283 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up854 h854))) (rowBound73 _rows)) (rowBound130 _rows)) rfl

end Submission.Eleven.Rear.F21BQ
