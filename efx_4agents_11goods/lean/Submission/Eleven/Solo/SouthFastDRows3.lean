import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastDRows2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban497_794 (_rows : SouthFast q) : hit497 q → hit794 q → False :=
  fun h497 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up794 h794))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban497_n503 (_rows : SouthFast q) : hit497 q → ¬ hit503 q → False :=
  fun h497 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down503 h503)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban496_577 (_rows : SouthFast q) : hit496 q → hit577 q → False :=
  fun h496 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up577 h577))) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban495_794 (_rows : SouthFast q) : hit495 q → hit794 q → False :=
  fun h495 h794 => Strict.close (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up794 h794))) (rowBound14 _rows)) rfl

theorem ban495_726 (_rows : SouthFast q) : hit495 q → hit726 q → False :=
  fun h495 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up726 h726))) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem ban495_614_753_795_857 (_rows : SouthFast q) : hit495 q → hit614 q → hit753 q → hit795 q → hit857 q → False :=
  fun h495 h614 h753 h795 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up614 h614))) (Strict.weak (up753 h753))) (Strict.weak (up795 h795))) (Strict.weak (up857 h857))) (rowBound100 _rows)) rfl

theorem ban493_794 (_rows : SouthFast q) : hit493 q → hit794 q → False :=
  fun h493 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up794 h794))) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban493_n490 (_rows : SouthFast q) : hit493 q → ¬ hit490 q → False :=
  fun h493 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down490 h490)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban493_n503 (_rows : SouthFast q) : hit493 q → ¬ hit503 q → False :=
  fun h493 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down503 h503)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban492_797 (_rows : SouthFast q) : hit492 q → hit797 q → False :=
  fun h492 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up797 h797))) (rowBound98 _rows)) (rowBound17 _rows)) rfl

theorem ban492_795 (_rows : SouthFast q) : hit492 q → hit795 q → False :=
  fun h492 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up795 h795))) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban492_n503 (_rows : SouthFast q) : hit492 q → ¬ hit503 q → False :=
  fun h492 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down503 h503)) (rowBound86 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban492_n527 (_rows : SouthFast q) : hit492 q → ¬ hit527 q → False :=
  fun h492 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down527 h527)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban492_n546 (_rows : SouthFast q) : hit492 q → ¬ hit546 q → False :=
  fun h492 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down546 h546)) (rowBound98 _rows)) (rowBound17 _rows)) rfl

theorem ban491_589_733_794 (_rows : SouthFast q) : hit491 q → hit589 q → hit733 q → hit794 q → False :=
  fun h491 h589 _h733 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up589 h589))) (Strict.weak (up794 h794))) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound17 _rows)) rfl

theorem ban490_794 (_rows : SouthFast q) : hit490 q → hit794 q → False :=
  fun h490 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up794 h794))) (rowBound84 _rows)) (rowBound17 _rows)) rfl

theorem ban490_727 (_rows : SouthFast q) : hit490 q → hit727 q → False :=
  fun h490 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up727 h727))) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban490_726 (_rows : SouthFast q) : hit490 q → hit726 q → False :=
  fun h490 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up726 h726))) (rowBound84 _rows)) (rowBound100 _rows)) rfl

theorem ban490_577_725 (_rows : SouthFast q) : hit490 q → hit577 q → hit725 q → False :=
  fun h490 h577 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up577 h577))) (Strict.weak (up725 h725))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban489_n486 (_rows : SouthFast q) : hit489 q → ¬ hit486 q → False :=
  fun h489 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down486 h486)) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban488_894 (_rows : SouthFast q) : hit488 q → hit894 q → False :=
  fun h488 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up894 h894))) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban488_893 (_rows : SouthFast q) : hit488 q → hit893 q → False :=
  fun h488 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up893 h893))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban488_794 (_rows : SouthFast q) : hit488 q → hit794 q → False :=
  fun h488 h794 => Strict.close (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up794 h794))) (rowBound9 _rows)) rfl

theorem ban488_708 (_rows : SouthFast q) : hit488 q → hit708 q → False :=
  fun h488 h708 => Strict.close (Strict.combine (up488 h488) (Strict.weak (up708 h708))) rfl

theorem ban488_577_714 (_rows : SouthFast q) : hit488 q → hit577 q → hit714 q → False :=
  fun h488 h577 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up577 h577))) (Strict.weak (up714 h714))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban488_577_713 (_rows : SouthFast q) : hit488 q → hit577 q → hit713 q → False :=
  fun h488 h577 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up577 h577))) (Strict.weak (up713 h713))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban487_527_552_894 (_rows : SouthFast q) : hit487 q → hit527 q → hit552 q → hit894 q → False :=
  fun h487 h527 h552 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound99 _rows)) rfl

theorem ban487_527_536_792_894 (_rows : SouthFast q) : hit487 q → hit527 q → hit536 q → hit792 q → hit894 q → False :=
  fun h487 _h527 h536 _h792 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up536 h536))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban486_794 (_rows : SouthFast q) : hit486 q → hit794 q → False :=
  fun h486 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up794 h794))) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban485_794 (_rows : SouthFast q) : hit485 q → hit794 q → False :=
  fun h485 h794 => Strict.close (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up794 h794))) (rowBound88 _rows)) rfl

theorem ban485_614_795 (_rows : SouthFast q) : hit485 q → hit614 q → hit795 q → False :=
  fun h485 h614 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up614 h614))) (Strict.weak (up795 h795))) (rowBound100 _rows)) rfl

theorem ban485_n499 (_rows : SouthFast q) : hit485 q → ¬ hit499 q → False :=
  fun h485 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down499 h499)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban484_794 (_rows : SouthFast q) : hit484 q → hit794 q → False :=
  fun h484 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up794 h794))) (rowBound45 _rows)) (rowBound11 _rows)) rfl

theorem ban483_n484 (_rows : SouthFast q) : hit483 q → ¬ hit484 q → False :=
  fun h483 h484 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down484 h484)) (rowBound102 _rows)) rfl

theorem ban482_n484 (_rows : SouthFast q) : hit482 q → ¬ hit484 q → False :=
  fun h482 h484 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down484 h484)) (rowBound90 _rows)) rfl

theorem bann486_498 (_rows : SouthFast q) : ¬ hit486 q → hit498 q → False :=
  fun h486 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down486 h486)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem bann486_497_757 (_rows : SouthFast q) : ¬ hit486 q → hit497 q → hit757 q → False :=
  fun h486 h497 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down486 h486)) (Strict.weak (up757 h757))) (rowBound43 _rows)) rfl

theorem bann486_494 (_rows : SouthFast q) : ¬ hit486 q → hit494 q → False :=
  fun h486 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down486 h486)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem bann488_527_650 (_rows : SouthFast q) : ¬ hit488 q → hit527 q → hit650 q → False :=
  fun h488 h527 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down488 h488)) (Strict.weak (up527 h527))) (Strict.weak (up650 h650))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann488_527_647_757 (_rows : SouthFast q) : ¬ hit488 q → hit527 q → hit647 q → hit757 q → False :=
  fun h488 h527 h647 _h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down488 h488)) (Strict.weak (up647 h647))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem bann488_504 (_rows : SouthFast q) : ¬ hit488 q → hit504 q → False :=
  fun h488 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down488 h488)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem bann488_492 (_rows : SouthFast q) : ¬ hit488 q → hit492 q → False :=
  fun h488 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down488 h488)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem bann488_486 (_rows : SouthFast q) : ¬ hit488 q → hit486 q → False :=
  fun h488 h486 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down488 h488)) (rowBound96 _rows)) rfl

theorem bann490_527_634 (_rows : SouthFast q) : ¬ hit490 q → hit527 q → hit634 q → False :=
  fun h490 h527 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down490 h490)) (Strict.weak (up634 h634))) (rowBound43 _rows)) rfl

theorem bann490_503_896 (_rows : SouthFast q) : ¬ hit490 q → hit503 q → hit896 q → False :=
  fun h490 h503 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down490 h490)) (Strict.weak (up896 h896))) (rowBound96 _rows)) rfl

theorem bann490_488_710 (_rows : SouthFast q) : ¬ hit490 q → hit488 q → hit710 q → False :=
  fun h490 h488 h710 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down490 h490)) (Strict.weak (up710 h710))) rfl

theorem bann499_527_641 (_rows : SouthFast q) : ¬ hit499 q → hit527 q → hit641 q → False :=
  fun h499 h527 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down499 h499)) (Strict.weak (up641 h641))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem bann499_527_639 (_rows : SouthFast q) : ¬ hit499 q → hit527 q → hit639 q → False :=
  fun h499 h527 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down499 h499)) (Strict.weak (up639 h639))) (rowBound43 _rows)) rfl

theorem bann499_527_632 (_rows : SouthFast q) : ¬ hit499 q → hit527 q → hit632 q → False :=
  fun h499 h527 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down499 h499)) (Strict.weak (up632 h632))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem bann499_503_900 (_rows : SouthFast q) : ¬ hit499 q → hit503 q → hit900 q → False :=
  fun h499 h503 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down499 h499)) (Strict.weak (up900 h900))) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem bann499_503_899 (_rows : SouthFast q) : ¬ hit499 q → hit503 q → hit899 q → False :=
  fun h499 h503 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down499 h499)) (Strict.weak (up899 h899))) (rowBound96 _rows)) rfl

theorem bann499_501 (_rows : SouthFast q) : ¬ hit499 q → hit501 q → False :=
  fun h499 h501 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down499 h499)) (rowBound46 _rows)) rfl

theorem bann499_495_744 (_rows : SouthFast q) : ¬ hit499 q → hit495 q → hit744 q → False :=
  fun h499 h495 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down499 h499)) (Strict.weak (up744 h744))) (rowBound46 _rows)) rfl

theorem bann499_490_725 (_rows : SouthFast q) : ¬ hit499 q → hit490 q → hit725 q → False :=
  fun h499 h490 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down499 h499)) (Strict.weak (up725 h725))) (rowBound46 _rows)) rfl

theorem bann500_504 (_rows : SouthFast q) : ¬ hit500 q → hit504 q → False :=
  fun h500 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down500 h500)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem bann500_503 (_rows : SouthFast q) : ¬ hit500 q → hit503 q → False :=
  fun h500 h503 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down500 h500)) (rowBound19 _rows)) rfl

theorem bann500_501 (_rows : SouthFast q) : ¬ hit500 q → hit501 q → False :=
  fun h500 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down500 h500)) (rowBound92 _rows)) (rowBound46 _rows)) rfl

theorem bann500_499 (_rows : SouthFast q) : ¬ hit500 q → hit499 q → False :=
  fun h500 h499 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down500 h500)) (rowBound92 _rows)) rfl

theorem bann500_495 (_rows : SouthFast q) : ¬ hit500 q → hit495 q → False :=
  fun h500 h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down500 h500)) (rowBound14 _rows)) rfl

theorem bann500_492 (_rows : SouthFast q) : ¬ hit500 q → hit492 q → False :=
  fun h500 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down500 h500)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem bann500_490 (_rows : SouthFast q) : ¬ hit500 q → hit490 q → False :=
  fun h500 h490 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down500 h500)) (rowBound15 _rows)) rfl

theorem bann500_488 (_rows : SouthFast q) : ¬ hit500 q → hit488 q → False :=
  fun h500 h488 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down500 h500)) (rowBound9 _rows)) rfl

theorem bann500_485 (_rows : SouthFast q) : ¬ hit500 q → hit485 q → False :=
  fun h500 h485 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down500 h500)) (rowBound88 _rows)) rfl

theorem bann509_742_762 (_rows : SouthFast q) : ¬ hit509 q → hit742 q → hit762 q → False :=
  fun h509 h742 h762 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down509 h509)) (Strict.weak (up762 h762))) rfl

theorem bann521_524_792 (_rows : SouthFast q) : ¬ hit521 q → hit524 q → hit792 q → False :=
  fun h521 h524 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down521 h521)) (Strict.weak (up792 h792))) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem bann527_764_857 (_rows : SouthFast q) : ¬ hit527 q → hit764 q → hit857 q → False :=
  fun h527 h764 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down527 h527)) (Strict.weak (up857 h857))) (rowBound45 _rows)) rfl

theorem bann527_614_764 (_rows : SouthFast q) : ¬ hit527 q → hit614 q → hit764 q → False :=
  fun h527 h614 h764 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down527 h527)) (Strict.weak (up764 h764))) rfl

theorem bann527_534_857 (_rows : SouthFast q) : ¬ hit527 q → hit534 q → hit857 q → False :=
  fun h527 h534 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down527 h527)) (Strict.weak (up857 h857))) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem bann527_534_792 (_rows : SouthFast q) : ¬ hit527 q → hit534 q → hit792 q → False :=
  fun h527 h534 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down527 h527)) (Strict.weak (up792 h792))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem bann527_529_614_640 (_rows : SouthFast q) : ¬ hit527 q → hit529 q → hit614 q → hit640 q → False :=
  fun h527 h529 h614 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down527 h527)) (Strict.weak (up614 h614))) (Strict.weak (up640 h640))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem bann527_528 (_rows : SouthFast q) : ¬ hit527 q → hit528 q → False :=
  fun h527 h528 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down527 h527)) (rowBound90 _rows)) rfl

theorem bann527_526 (_rows : SouthFast q) : ¬ hit527 q → hit526 q → False :=
  fun h527 h526 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down527 h527)) (rowBound92 _rows)) rfl

theorem bann527_525_753_857 (_rows : SouthFast q) : ¬ hit527 q → hit525 q → hit753 q → hit857 q → False :=
  fun h527 h525 h753 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down527 h527)) (Strict.weak (up753 h753))) (Strict.weak (up857 h857))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem bann527_523_753_857 (_rows : SouthFast q) : ¬ hit527 q → hit523 q → hit753 q → hit857 q → False :=
  fun h527 h523 h753 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down527 h527)) (Strict.weak (up753 h753))) (Strict.weak (up857 h857))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem bann527_522 (_rows : SouthFast q) : ¬ hit527 q → hit522 q → False :=
  fun h527 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down527 h527)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann527_521_753 (_rows : SouthFast q) : ¬ hit527 q → hit521 q → hit753 q → False :=
  fun h527 h521 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down527 h527)) (Strict.weak (up753 h753))) (rowBound46 _rows)) rfl

theorem bann527_520_753 (_rows : SouthFast q) : ¬ hit527 q → hit520 q → hit753 q → False :=
  fun h527 h520 h753 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down527 h527)) (Strict.weak (up753 h753))) rfl

theorem bann527_519_753_857 (_rows : SouthFast q) : ¬ hit527 q → hit519 q → hit753 q → hit857 q → False :=
  fun h527 h519 h753 _h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down527 h527)) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem bann527_518_753 (_rows : SouthFast q) : ¬ hit527 q → hit518 q → hit753 q → False :=
  fun h527 h518 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down527 h527)) (Strict.weak (up753 h753))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem bann527_517_753_857 (_rows : SouthFast q) : ¬ hit527 q → hit517 q → hit753 q → hit857 q → False :=
  fun h527 h517 h753 _h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down527 h527)) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem bann527_515 (_rows : SouthFast q) : ¬ hit527 q → hit515 q → False :=
  fun h527 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down527 h527)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann527_514 (_rows : SouthFast q) : ¬ hit527 q → hit514 q → False :=
  fun h527 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down527 h527)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem bann527_513_589_725 (_rows : SouthFast q) : ¬ hit527 q → hit513 q → hit589 q → hit725 q → False :=
  fun h527 h513 h589 _h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down527 h527)) (Strict.weak (up589 h589))) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem bann527_512_589_640_725 (_rows : SouthFast q) : ¬ hit527 q → hit512 q → hit589 q → hit640 q → hit725 q → False :=
  fun h527 h512 _h589 h640 _h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down527 h527)) (Strict.weak (up640 h640))) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem bann527_509 (_rows : SouthFast q) : ¬ hit527 q → hit509 q → False :=
  fun h527 h509 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down527 h527)) (rowBound88 _rows)) rfl

theorem bann527_500_792_857_894 (_rows : SouthFast q) : ¬ hit527 q → hit500 q → hit792 q → hit857 q → hit894 q → False :=
  fun h527 h500 h792 h857 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down527 h527)) (down527 h527)) (Strict.weak (up500 h500))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up857 h857))) (Strict.weak (up894 h894))) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem bann527_500_614_797 (_rows : SouthFast q) : ¬ hit527 q → hit500 q → hit614 q → hit797 q → False :=
  fun h527 h500 h614 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down527 h527)) (Strict.weak (up614 h614))) (Strict.weak (up797 h797))) (rowBound11 _rows)) rfl

theorem bann527_500_516_733 (_rows : SouthFast q) : ¬ hit527 q → hit500 q → hit516 q → hit733 q → False :=
  fun h527 h500 h516 _h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down527 h527)) (down527 h527)) (Strict.weak (up516 h516))) (rowBound14 _rows)) rfl

theorem bann527_485_792 (_rows : SouthFast q) : ¬ hit527 q → hit485 q → hit792 q → False :=
  fun h527 h485 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down527 h527)) (Strict.weak (up792 h792))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem bann537_640_792_857 (_rows : SouthFast q) : ¬ hit537 q → hit640 q → hit792 q → hit857 q → False :=
  fun h537 h640 h792 _h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down537 h537)) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem bann537_614_644_792_857 (_rows : SouthFast q) : ¬ hit537 q → hit614 q → hit644 q → hit792 q → hit857 q → False :=
  fun h537 _h614 h644 h792 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down537 h537)) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up857 h857))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem bann546_645_792_857 (_rows : SouthFast q) : ¬ hit546 q → hit645 q → hit792 q → hit857 q → False :=
  fun h546 h645 h792 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down546 h546)) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up857 h857))) (rowBound45 _rows)) (rowBound102 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem bann546_637_744 (_rows : SouthFast q) : ¬ hit546 q → hit637 q → hit744 q → False :=
  fun h546 h637 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down546 h546)) (Strict.weak (up744 h744))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem bann546_614_769 (_rows : SouthFast q) : ¬ hit546 q → hit614 q → hit769 q → False :=
  fun h546 h614 h769 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down546 h546)) (Strict.weak (up769 h769))) rfl

theorem bann546_614_629 (_rows : SouthFast q) : ¬ hit546 q → hit614 q → hit629 q → False :=
  fun h546 h614 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down546 h546)) (Strict.weak (up629 h629))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem bann546_561_857 (_rows : SouthFast q) : ¬ hit546 q → hit561 q → hit857 q → False :=
  fun h546 h561 h857 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down546 h546)) (Strict.weak (up857 h857))) rfl

theorem bann546_549 (_rows : SouthFast q) : ¬ hit546 q → hit549 q → False :=
  fun h546 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down546 h546)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem bann546_547 (_rows : SouthFast q) : ¬ hit546 q → hit547 q → False :=
  fun h546 h547 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down546 h546)) (rowBound90 _rows)) rfl

theorem bann546_545 (_rows : SouthFast q) : ¬ hit546 q → hit545 q → False :=
  fun h546 h545 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down546 h546)) (rowBound92 _rows)) rfl

theorem bann546_543 (_rows : SouthFast q) : ¬ hit546 q → hit543 q → False :=
  fun h546 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down546 h546)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann546_541_561 (_rows : SouthFast q) : ¬ hit546 q → hit541 q → hit561 q → False :=
  fun h546 h541 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down546 h546)) (down546 h546)) (Strict.weak (up561 h561))) (rowBound14 _rows)) rfl

theorem bann546_539 (_rows : SouthFast q) : ¬ hit546 q → hit539 q → False :=
  fun h546 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down546 h546)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann546_538 (_rows : SouthFast q) : ¬ hit546 q → hit538 q → False :=
  fun h546 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down546 h546)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem bann546_503_614_795 (_rows : SouthFast q) : ¬ hit546 q → hit503 q → hit614 q → hit795 q → False :=
  fun h546 h503 h614 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down546 h546)) (Strict.weak (up614 h614))) (Strict.weak (up795 h795))) (rowBound11 _rows)) (rowBound19 _rows)) rfl

theorem bann546_500_614_795 (_rows : SouthFast q) : ¬ hit546 q → hit500 q → hit614 q → hit795 q → False :=
  fun h546 h500 h614 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down546 h546)) (Strict.weak (up614 h614))) (Strict.weak (up795 h795))) (rowBound11 _rows)) rfl

theorem bann546_n527_500_792 (_rows : SouthFast q) : ¬ hit546 q → ¬ hit527 q → hit500 q → hit792 q → False :=
  fun h546 h527 h500 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down546 h546)) (down527 h527)) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem bann546_n527_500_614 (_rows : SouthFast q) : ¬ hit546 q → ¬ hit527 q → hit500 q → hit614 q → False :=
  fun h546 h527 h500 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down546 h546)) (down527 h527)) (Strict.weak (up614 h614))) (rowBound11 _rows)) rfl

theorem bann552_540_753 (_rows : SouthFast q) : ¬ hit552 q → hit540 q → hit753 q → False :=
  fun h552 h540 h753 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down552 h552)) (Strict.weak (up753 h753))) rfl

theorem bann556_527_589 (_rows : SouthFast q) : ¬ hit556 q → hit527 q → hit589 q → False :=
  fun h556 h527 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down556 h556)) (Strict.weak (up589 h589))) (rowBound43 _rows)) rfl

theorem bann561_769 (_rows : SouthFast q) : ¬ hit561 q → hit769 q → False :=
  fun h561 h769 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down561 h561)) (rowBound45 _rows)) rfl

theorem bann561_559 (_rows : SouthFast q) : ¬ hit561 q → hit559 q → False :=
  fun h561 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down561 h561)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem bann561_558 (_rows : SouthFast q) : ¬ hit561 q → hit558 q → False :=
  fun h561 h558 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down561 h561)) (rowBound15 _rows)) rfl

theorem bann577_595_795 (_rows : SouthFast q) : ¬ hit577 q → hit595 q → hit795 q → False :=
  fun h577 h595 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down577 h577)) (Strict.weak (up795 h795))) (rowBound18 _rows)) rfl

theorem bann577_n488_592 (_rows : SouthFast q) : ¬ hit577 q → ¬ hit488 q → hit592 q → False :=
  fun h577 h488 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down577 h577)) (down488 h488)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem bann577_n500_589 (_rows : SouthFast q) : ¬ hit577 q → ¬ hit500 q → hit589 q → False :=
  fun h577 h500 h589 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down577 h577)) (down500 h500)) rfl

theorem bann581_605 (_rows : SouthFast q) : ¬ hit581 q → hit605 q → False :=
  fun h581 h605 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down581 h581)) (rowBound96 _rows)) rfl

theorem bann585_592_712 (_rows : SouthFast q) : ¬ hit585 q → hit592 q → hit712 q → False :=
  fun h585 h592 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down585 h585)) (Strict.weak (up712 h712))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem bann589_895 (_rows : SouthFast q) : ¬ hit589 q → hit895 q → False :=
  fun h589 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down589 h589)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) rfl

theorem bann589_846 (_rows : SouthFast q) : ¬ hit589 q → hit846 q → False :=
  fun h589 h846 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down589 h589)) (rowBound45 _rows)) rfl

theorem bann589_600 (_rows : SouthFast q) : ¬ hit589 q → hit600 q → False :=
  fun h589 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down589 h589)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem bann589_592 (_rows : SouthFast q) : ¬ hit589 q → hit592 q → False :=
  fun h589 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down589 h589)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem bann589_585 (_rows : SouthFast q) : ¬ hit589 q → hit585 q → False :=
  fun h589 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down589 h589)) (rowBound17 _rows)) (rowBound82 _rows)) rfl

theorem bann589_581 (_rows : SouthFast q) : ¬ hit589 q → hit581 q → False :=
  fun h589 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down589 h589)) (rowBound84 _rows)) (rowBound17 _rows)) rfl

theorem bann594_609_795 (_rows : SouthFast q) : ¬ hit594 q → hit609 q → hit795 q → False :=
  fun h594 h609 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down594 h594)) (Strict.weak (up795 h795))) (rowBound96 _rows)) (rowBound11 _rows)) rfl

theorem bann594_603 (_rows : SouthFast q) : ¬ hit594 q → hit603 q → False :=
  fun h594 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down594 h594)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann594_592_715 (_rows : SouthFast q) : ¬ hit594 q → hit592 q → hit715 q → False :=
  fun h594 h592 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down594 h594)) (Strict.weak (up715 h715))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem bann614_857 (_rows : SouthFast q) : ¬ hit614 q → hit857 q → False :=
  fun h614 h857 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down614 h614)) (rowBound45 _rows)) rfl

theorem bann614_613 (_rows : SouthFast q) : ¬ hit614 q → hit613 q → False :=
  fun h614 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down614 h614)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann614_612 (_rows : SouthFast q) : ¬ hit614 q → hit612 q → False :=
  fun h614 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down614 h614)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann629_637_726 (_rows : SouthFast q) : ¬ hit629 q → hit637 q → hit726 q → False :=
  fun h629 h637 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down629 h629)) (Strict.weak (up726 h726))) (rowBound82 _rows)) rfl

theorem bann629_634_726 (_rows : SouthFast q) : ¬ hit629 q → hit634 q → hit726 q → False :=
  fun h629 h634 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down629 h629)) (Strict.weak (up726 h726))) (rowBound84 _rows)) rfl

theorem bann639_637_733 (_rows : SouthFast q) : ¬ hit639 q → hit637 q → hit733 q → False :=
  fun h639 h637 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down639 h639)) (Strict.weak (up733 h733))) (rowBound82 _rows)) rfl

theorem bann639_634_733 (_rows : SouthFast q) : ¬ hit639 q → hit634 q → hit733 q → False :=
  fun h639 h634 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down639 h639)) (Strict.weak (up733 h733))) (rowBound84 _rows)) rfl

theorem bann639_629_918 (_rows : SouthFast q) : ¬ hit639 q → hit629 q → hit918 q → False :=
  fun h639 h629 h918 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down639 h639)) (Strict.weak (up918 h918))) rfl

theorem bann640_646_857 (_rows : SouthFast q) : ¬ hit640 q → hit646 q → hit857 q → False :=
  fun h640 h646 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down640 h640)) (Strict.weak (up857 h857))) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem bann640_645_792_893 (_rows : SouthFast q) : ¬ hit640 q → hit645 q → hit792 q → hit893 q → False :=
  fun h640 h645 h792 _h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down640 h640)) (Strict.weak (up792 h792))) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem bann640_641 (_rows : SouthFast q) : ¬ hit640 q → hit641 q → False :=
  fun h640 h641 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down640 h640)) (rowBound90 _rows)) rfl

theorem bann640_639 (_rows : SouthFast q) : ¬ hit640 q → hit639 q → False :=
  fun h640 h639 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down640 h640)) (rowBound92 _rows)) rfl

theorem bann640_637 (_rows : SouthFast q) : ¬ hit640 q → hit637 q → False :=
  fun h640 h637 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down640 h640)) (rowBound14 _rows)) rfl

theorem bann640_634 (_rows : SouthFast q) : ¬ hit640 q → hit634 q → False :=
  fun h640 h634 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down640 h640)) (rowBound15 _rows)) rfl

theorem bann640_632 (_rows : SouthFast q) : ¬ hit640 q → hit632 q → False :=
  fun h640 h632 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down640 h640)) (rowBound88 _rows)) rfl

theorem bann640_629 (_rows : SouthFast q) : ¬ hit640 q → hit629 q → False :=
  fun h640 h629 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down640 h640)) (rowBound97 _rows)) rfl

theorem bann640_614_644_893 (_rows : SouthFast q) : ¬ hit640 q → hit614 q → hit644 q → hit893 q → False :=
  fun h640 h614 h644 _h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down640 h640)) (Strict.weak (up644 h644))) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem bann640_527_649 (_rows : SouthFast q) : ¬ hit640 q → hit527 q → hit649 q → False :=
  fun h640 h527 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down640 h640)) (Strict.weak (up649 h649))) (rowBound98 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem bann686_544_753_757_797 (_rows : SouthFast q) : ¬ hit686 q → hit544 q → hit753 q → hit757 q → hit797 q → False :=
  fun h686 h544 h753 _h757 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down686 h686)) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up753 h753))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound14 _rows)) rfl

theorem bann701_935 (_rows : SouthFast q) : ¬ hit701 q → hit935 q → False :=
  fun h701 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down701 h701)) (rowBound96 _rows)) (rowBound11 _rows)) rfl

theorem bann701_750 (_rows : SouthFast q) : ¬ hit701 q → hit750 q → False :=
  fun h701 h750 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down701 h701)) (rowBound84 _rows)) rfl

theorem bann713_715_869 (_rows : SouthFast q) : ¬ hit713 q → hit715 q → hit869 q → False :=
  fun h713 h715 h869 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down713 h713)) (Strict.weak (up869 h869))) rfl

theorem bann715_818 (_rows : SouthFast q) : ¬ hit715 q → hit818 q → False :=
  fun h715 h818 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down715 h715)) (rowBound9 _rows)) rfl

theorem bann725_743 (_rows : SouthFast q) : ¬ hit725 q → hit743 q → False :=
  fun h725 h743 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down725 h725)) (rowBound86 _rows)) rfl

theorem bann726_736_893 (_rows : SouthFast q) : ¬ hit726 q → hit736 q → hit893 q → False :=
  fun h726 h736 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down726 h726)) (Strict.weak (up893 h893))) (rowBound96 _rows)) rfl

theorem bann726_731_893 (_rows : SouthFast q) : ¬ hit726 q → hit731 q → hit893 q → False :=
  fun h726 h731 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down726 h726)) (Strict.weak (up893 h893))) (rowBound86 _rows)) rfl

theorem bann729_726_764 (_rows : SouthFast q) : ¬ hit729 q → hit726 q → hit764 q → False :=
  fun h729 h726 h764 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down729 h729)) (Strict.weak (up764 h764))) rfl

theorem bann733_736_899 (_rows : SouthFast q) : ¬ hit733 q → hit736 q → hit899 q → False :=
  fun h733 h736 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down733 h733)) (Strict.weak (up899 h899))) (rowBound96 _rows)) rfl

theorem bann733_734 (_rows : SouthFast q) : ¬ hit733 q → hit734 q → False :=
  fun h733 h734 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down733 h733)) (rowBound46 _rows)) rfl

theorem bann733_731_899 (_rows : SouthFast q) : ¬ hit733 q → hit731 q → hit899 q → False :=
  fun h733 h731 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down733 h733)) (Strict.weak (up899 h899))) (rowBound86 _rows)) rfl

theorem bann733_730_924 (_rows : SouthFast q) : ¬ hit733 q → hit730 q → hit924 q → False :=
  fun h733 h730 h924 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down733 h733)) (Strict.weak (up924 h924))) rfl

theorem bann733_729 (_rows : SouthFast q) : ¬ hit733 q → hit729 q → False :=
  fun h733 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down733 h733)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem bann733_726_918 (_rows : SouthFast q) : ¬ hit733 q → hit726 q → hit918 q → False :=
  fun h733 h726 h918 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down733 h733)) (Strict.weak (up918 h918))) rfl

theorem bann733_589_730 (_rows : SouthFast q) : ¬ hit733 q → hit589 q → hit730 q → False :=
  fun h733 h589 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down733 h733)) (Strict.weak (up730 h730))) (rowBound46 _rows)) rfl

theorem bann733_561_727 (_rows : SouthFast q) : ¬ hit733 q → hit561 q → hit727 q → False :=
  fun h733 h561 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down733 h733)) (Strict.weak (up727 h727))) (rowBound46 _rows)) rfl

theorem bann733_556_726 (_rows : SouthFast q) : ¬ hit733 q → hit556 q → hit726 q → False :=
  fun h733 h556 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down733 h733)) (Strict.weak (up726 h726))) (rowBound46 _rows)) rfl

theorem bann733_546_589_727 (_rows : SouthFast q) : ¬ hit733 q → hit546 q → hit589 q → hit727 q → False :=
  fun h733 h546 h589 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down733 h733)) (Strict.weak (up589 h589))) (Strict.weak (up727 h727))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem bann742_741 (_rows : SouthFast q) : ¬ hit742 q → hit741 q → False :=
  fun h742 h741 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down742 h742)) (rowBound92 _rows)) rfl

theorem bann744_734 (_rows : SouthFast q) : ¬ hit744 q → hit734 q → False :=
  fun h744 h734 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down744 h744)) (rowBound82 _rows)) rfl

theorem bann757_758 (_rows : SouthFast q) : ¬ hit757 q → hit758 q → False :=
  fun h757 h758 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down757 h757)) (rowBound90 _rows)) rfl

theorem bann757_756 (_rows : SouthFast q) : ¬ hit757 q → hit756 q → False :=
  fun h757 h756 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down757 h757)) (rowBound92 _rows)) rfl

theorem bann764_531 (_rows : SouthFast q) : ¬ hit764 q → hit531 q → False :=
  fun h764 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down764 h764)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem bann769_766 (_rows : SouthFast q) : ¬ hit769 q → hit766 q → False :=
  fun h769 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down769 h769)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem bann770_786_928 (_rows : SouthFast q) : ¬ hit770 q → hit786 q → hit928 q → False :=
  fun h770 h786 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down770 h770)) (Strict.weak (up928 h928))) (rowBound96 _rows)) rfl

theorem bann770_726_782 (_rows : SouthFast q) : ¬ hit770 q → hit726 q → hit782 q → False :=
  fun h770 h726 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down770 h770)) (Strict.weak (up782 h782))) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound82 _rows)) rfl

theorem bann770_726_779 (_rows : SouthFast q) : ¬ hit770 q → hit726 q → hit779 q → False :=
  fun h770 h726 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down770 h770)) (Strict.weak (up779 h779))) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound19 _rows)) rfl

theorem bann771_727_782 (_rows : SouthFast q) : ¬ hit771 q → hit727 q → hit782 q → False :=
  fun h771 h727 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down771 h771)) (Strict.weak (up782 h782))) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound82 _rows)) rfl

theorem bann771_727_779 (_rows : SouthFast q) : ¬ hit771 q → hit727 q → hit779 q → False :=
  fun h771 h727 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down771 h771)) (Strict.weak (up779 h779))) (rowBound43 _rows)) (rowBound84 _rows)) (rowBound19 _rows)) rfl

theorem bann773_792_857 (_rows : SouthFast q) : ¬ hit773 q → hit792 q → hit857 q → False :=
  fun h773 h792 _h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down773 h773)) (Strict.weak (up792 h792))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem bann792_791 (_rows : SouthFast q) : ¬ hit792 q → hit791 q → False :=
  fun h792 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down792 h792)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann792_790 (_rows : SouthFast q) : ¬ hit792 q → hit790 q → False :=
  fun h792 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down792 h792)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann792_789 (_rows : SouthFast q) : ¬ hit792 q → hit789 q → False :=
  fun h792 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down792 h792)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem bann794_n546_614_795 (_rows : SouthFast q) : ¬ hit794 q → ¬ hit546 q → hit614 q → hit795 q → False :=
  fun h794 h546 h614 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down794 h794)) (down546 h546)) (Strict.weak (up795 h795))) (rowBound11 _rows)) rfl

theorem bann794_n546_536 (_rows : SouthFast q) : ¬ hit794 q → ¬ hit546 q → hit536 q → False :=
  fun h794 h546 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down794 h794)) (down546 h546)) (down546 h546)) (rowBound45 _rows)) (rowBound11 _rows)) rfl

theorem bann795_893 (_rows : SouthFast q) : ¬ hit795 q → hit893 q → False :=
  fun h795 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down795 h795)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem bann795_824 (_rows : SouthFast q) : ¬ hit795 q → hit824 q → False :=
  fun h795 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down795 h795)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem bann795_818 (_rows : SouthFast q) : ¬ hit795 q → hit818 q → False :=
  fun h795 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down795 h795)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem bann795_726_896 (_rows : SouthFast q) : ¬ hit795 q → hit726 q → hit896 q → False :=
  fun h795 h726 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down795 h795)) (Strict.weak (up896 h896))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) (rowBound84 _rows)) rfl

theorem bann795_640_794 (_rows : SouthFast q) : ¬ hit795 q → hit640 q → hit794 q → False :=
  fun h795 h640 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down795 h795)) (Strict.weak (up794 h794))) (rowBound43 _rows)) rfl

theorem bann795_629 (_rows : SouthFast q) : ¬ hit795 q → hit629 q → False :=
  fun h795 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down795 h795)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem bann795_589_770 (_rows : SouthFast q) : ¬ hit795 q → hit589 q → hit770 q → False :=
  fun h795 h589 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down795 h795)) (Strict.weak (up589 h589))) (Strict.weak (up770 h770))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann795_n733_726_924 (_rows : SouthFast q) : ¬ hit795 q → ¬ hit733 q → hit726 q → hit924 q → False :=
  fun h795 h733 h726 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down795 h795)) (down733 h733)) (Strict.weak (up924 h924))) (rowBound43 _rows)) rfl

theorem bann797_894 (_rows : SouthFast q) : ¬ hit797 q → hit894 q → False :=
  fun h797 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down797 h797)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem bann797_819 (_rows : SouthFast q) : ¬ hit797 q → hit819 q → False :=
  fun h797 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down797 h797)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem bann797_759_795 (_rows : SouthFast q) : ¬ hit797 q → hit759 q → hit795 q → False :=
  fun h797 h759 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down797 h797)) (Strict.weak (up795 h795))) (rowBound45 _rows)) rfl

theorem bann797_589_771 (_rows : SouthFast q) : ¬ hit797 q → hit589 q → hit771 q → False :=
  fun h797 h589 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down797 h797)) (Strict.weak (up589 h589))) (Strict.weak (up771 h771))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann797_n561_589 (_rows : SouthFast q) : ¬ hit797 q → ¬ hit561 q → hit589 q → False :=
  fun h797 h561 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down797 h797)) (down561 h561)) (rowBound43 _rows)) rfl

theorem bann800_516_795 (_rows : SouthFast q) : ¬ hit800 q → hit516 q → hit795 q → False :=
  fun h800 h516 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down800 h800)) (Strict.weak (up795 h795))) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem bann800_516_744_893 (_rows : SouthFast q) : ¬ hit800 q → hit516 q → hit744 q → hit893 q → False :=
  fun h800 h516 h744 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down800 h800)) (down800 h800)) (down800 h800)) (Strict.weak (up516 h516))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound100 _rows)) rfl

theorem bann800_n537_792_857 (_rows : SouthFast q) : ¬ hit800 q → ¬ hit537 q → hit792 q → hit857 q → False :=
  fun h800 h537 h792 _h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down800 h800)) (down537 h537)) (Strict.weak (up792 h792))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem bann818_696 (_rows : SouthFast q) : ¬ hit818 q → hit696 q → False :=
  fun h818 h696 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down818 h818)) (rowBound43 _rows)) rfl

theorem bann819_697 (_rows : SouthFast q) : ¬ hit819 q → hit697 q → False :=
  fun h819 h697 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down819 h819)) (rowBound43 _rows)) rfl

theorem bann844_n527_622 (_rows : SouthFast q) : ¬ hit844 q → ¬ hit527 q → hit622 q → False :=
  fun h844 h527 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down844 h844)) (down527 h527)) (rowBound11 _rows)) rfl

theorem bann846_914 (_rows : SouthFast q) : ¬ hit846 q → hit914 q → False :=
  fun h846 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down846 h846)) (rowBound86 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) rfl

theorem bann846_852 (_rows : SouthFast q) : ¬ hit846 q → hit852 q → False :=
  fun h846 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down846 h846)) (down846 h846)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem bann846_844 (_rows : SouthFast q) : ¬ hit846 q → hit844 q → False :=
  fun h846 h844 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down846 h846)) (rowBound14 _rows)) rfl

theorem bann846_841 (_rows : SouthFast q) : ¬ hit846 q → hit841 q → False :=
  fun h846 h841 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down846 h846)) (rowBound15 _rows)) rfl

theorem bann846_839 (_rows : SouthFast q) : ¬ hit846 q → hit839 q → False :=
  fun h846 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down846 h846)) (down846 h846)) (rowBound92 _rows)) (rowBound9 _rows)) rfl

theorem bann846_629_764 (_rows : SouthFast q) : ¬ hit846 q → hit629 q → hit764 q → False :=
  fun h846 h629 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down846 h846)) (Strict.weak (up764 h764))) (rowBound100 _rows)) rfl

theorem bann846_488_716_795 (_rows : SouthFast q) : ¬ hit846 q → hit488 q → hit716 q → hit795 q → False :=
  fun _h846 h488 h716 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up716 h716))) (Strict.weak (up795 h795))) (rowBound18 _rows)) rfl

theorem bann846_n527_624 (_rows : SouthFast q) : ¬ hit846 q → ¬ hit527 q → hit624 q → False :=
  fun h846 h527 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down846 h846)) (down527 h527)) (rowBound11 _rows)) rfl

theorem bann846_n546_640 (_rows : SouthFast q) : ¬ hit846 q → ¬ hit546 q → hit640 q → False :=
  fun h846 h546 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down846 h846)) (down546 h546)) (rowBound11 _rows)) rfl

theorem bann846_n546_634 (_rows : SouthFast q) : ¬ hit846 q → ¬ hit546 q → hit634 q → False :=
  fun h846 h546 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down846 h846)) (down546 h546)) (rowBound15 _rows)) (rowBound11 _rows)) rfl

theorem bann857_856 (_rows : SouthFast q) : ¬ hit857 q → hit856 q → False :=
  fun h857 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down857 h857)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann857_855 (_rows : SouthFast q) : ¬ hit857 q → hit855 q → False :=
  fun h857 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down857 h857)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann857_854 (_rows : SouthFast q) : ¬ hit857 q → hit854 q → False :=
  fun h857 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down857 h857)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem bann857_792 (_rows : SouthFast q) : ¬ hit857 q → hit792 q → False :=
  fun h857 h792 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down857 h857)) (rowBound46 _rows)) rfl

theorem bann857_546_771 (_rows : SouthFast q) : ¬ hit857 q → hit546 q → hit771 q → False :=
  fun h857 h546 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down857 h857)) (down857 h857)) (Strict.weak (up771 h771))) (rowBound46 _rows)) rfl

theorem bann869_870 (_rows : SouthFast q) : ¬ hit869 q → hit870 q → False :=
  fun h869 h870 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down869 h869)) (rowBound46 _rows)) rfl

theorem bann869_744_867 (_rows : SouthFast q) : ¬ hit869 q → hit744 q → hit867 q → False :=
  fun h869 h744 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down869 h869)) (Strict.weak (up867 h867))) (rowBound46 _rows)) rfl

theorem bann869_725_864 (_rows : SouthFast q) : ¬ hit869 q → hit725 q → hit864 q → False :=
  fun h869 h725 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down869 h869)) (Strict.weak (up864 h864))) (rowBound46 _rows)) rfl

theorem bann870_589_862 (_rows : SouthFast q) : ¬ hit870 q → hit589 q → hit862 q → False :=
  fun h870 h589 h862 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down870 h870)) (Strict.weak (up862 h862))) rfl

theorem bann878_873 (_rows : SouthFast q) : ¬ hit878 q → hit873 q → False :=
  fun h878 h873 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down878 h878)) (rowBound88 _rows)) rfl

theorem bann893_726_898 (_rows : SouthFast q) : ¬ hit893 q → hit726 q → hit898 q → False :=
  fun h893 h726 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down893 h893)) (Strict.weak (up898 h898))) (rowBound82 _rows)) rfl

theorem bann893_726_896 (_rows : SouthFast q) : ¬ hit893 q → hit726 q → hit896 q → False :=
  fun h893 h726 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down893 h893)) (Strict.weak (up896 h896))) (rowBound84 _rows)) rfl

theorem bann894_727_898 (_rows : SouthFast q) : ¬ hit894 q → hit727 q → hit898 q → False :=
  fun h894 h727 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down894 h894)) (Strict.weak (up898 h898))) (rowBound82 _rows)) rfl

theorem bann894_727_896 (_rows : SouthFast q) : ¬ hit894 q → hit727 q → hit896 q → False :=
  fun h894 h727 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down894 h894)) (Strict.weak (up896 h896))) (rowBound84 _rows)) rfl

theorem bann896_490_894 (_rows : SouthFast q) : ¬ hit896 q → hit490 q → hit894 q → False :=
  fun h896 h490 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down896 h896)) (Strict.weak (up894 h894))) (rowBound98 _rows)) rfl

theorem bann896_490_893 (_rows : SouthFast q) : ¬ hit896 q → hit490 q → hit893 q → False :=
  fun h896 h490 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down896 h896)) (Strict.weak (up893 h893))) (rowBound100 _rows)) rfl

theorem bann899_900 (_rows : SouthFast q) : ¬ hit899 q → hit900 q → False :=
  fun h899 h900 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down899 h899)) (rowBound46 _rows)) rfl

theorem bann899_895 (_rows : SouthFast q) : ¬ hit899 q → hit895 q → False :=
  fun h899 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down899 h899)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem bann899_893_918 (_rows : SouthFast q) : ¬ hit899 q → hit893 q → hit918 q → False :=
  fun h899 h893 h918 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down899 h899)) (Strict.weak (up918 h918))) rfl

theorem bann899_744_898 (_rows : SouthFast q) : ¬ hit899 q → hit744 q → hit898 q → False :=
  fun h899 h744 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down899 h899)) (Strict.weak (up898 h898))) (rowBound46 _rows)) rfl

theorem bann899_733_898 (_rows : SouthFast q) : ¬ hit899 q → hit733 q → hit898 q → False :=
  fun h899 h733 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down899 h899)) (Strict.weak (up898 h898))) (rowBound82 _rows)) rfl

theorem bann899_733_896 (_rows : SouthFast q) : ¬ hit899 q → hit733 q → hit896 q → False :=
  fun h899 h733 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down899 h899)) (Strict.weak (up896 h896))) (rowBound84 _rows)) rfl

theorem bann899_561_894 (_rows : SouthFast q) : ¬ hit899 q → hit561 q → hit894 q → False :=
  fun h899 h561 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down899 h899)) (Strict.weak (up894 h894))) (rowBound46 _rows)) rfl

theorem bann899_n726_733_893 (_rows : SouthFast q) : ¬ hit899 q → ¬ hit726 q → hit733 q → hit893 q → False :=
  fun h899 h726 h733 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down899 h899)) (down726 h726)) (Strict.weak (up893 h893))) rfl

theorem bann918_917 (_rows : SouthFast q) : ¬ hit918 q → hit917 q → False :=
  fun h918 h917 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down918 h918)) (rowBound14 _rows)) rfl

theorem bann918_556 (_rows : SouthFast q) : ¬ hit918 q → hit556 q → False :=
  fun h918 h556 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down918 h918)) (rowBound46 _rows)) rfl

theorem bann920_930 (_rows : SouthFast q) : ¬ hit920 q → hit930 q → False :=
  fun h920 h930 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down920 h920)) (rowBound96 _rows)) rfl

theorem bann920_605 (_rows : SouthFast q) : ¬ hit920 q → hit605 q → False :=
  fun h920 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down920 h920)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem bann920_581 (_rows : SouthFast q) : ¬ hit920 q → hit581 q → False :=
  fun h920 h581 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down920 h920)) (rowBound46 _rows)) rfl

theorem bann922_495_577 (_rows : SouthFast q) : ¬ hit922 q → hit495 q → hit577 q → False :=
  fun h922 h495 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down922 h922)) (Strict.weak (up577 h577))) (rowBound46 _rows)) rfl

theorem bann922_488_577_712 (_rows : SouthFast q) : ¬ hit922 q → hit488 q → hit577 q → hit712 q → False :=
  fun h922 h488 h577 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down922 h922)) (Strict.weak (up577 h577))) (Strict.weak (up712 h712))) (rowBound46 _rows)) rfl

theorem bann923_933 (_rows : SouthFast q) : ¬ hit923 q → hit933 q → False :=
  fun h923 h933 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down923 h923)) (rowBound96 _rows)) rfl

theorem bann924_923 (_rows : SouthFast q) : ¬ hit924 q → hit923 q → False :=
  fun h924 h923 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down924 h924)) (rowBound92 _rows)) rfl

theorem bann924_922 (_rows : SouthFast q) : ¬ hit924 q → hit922 q → False :=
  fun h924 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down924 h924)) (rowBound17 _rows)) (rowBound82 _rows)) rfl

theorem bann924_920 (_rows : SouthFast q) : ¬ hit924 q → hit920 q → False :=
  fun h924 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down924 h924)) (rowBound84 _rows)) (rowBound17 _rows)) rfl

theorem bann924_899 (_rows : SouthFast q) : ¬ hit924 q → hit899 q → False :=
  fun h924 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down924 h924)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann924_729_896 (_rows : SouthFast q) : ¬ hit924 q → hit729 q → hit896 q → False :=
  fun h924 h729 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down924 h924)) (Strict.weak (up896 h896))) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem bann924_640_825 (_rows : SouthFast q) : ¬ hit924 q → hit640 q → hit825 q → False :=
  fun h924 h640 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down924 h924)) (down924 h924)) (down924 h924)) (Strict.weak (up640 h640))) (Strict.weak (up825 h825))) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem bann924_614_622_753 (_rows : SouthFast q) : ¬ hit924 q → hit614 q → hit622 q → hit753 q → False :=
  fun h924 h614 h622 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down924 h924)) (Strict.weak (up622 h622))) (Strict.weak (up753 h753))) (rowBound98 _rows)) (rowBound46 _rows)) rfl

theorem bann924_589 (_rows : SouthFast q) : ¬ hit924 q → hit589 q → False :=
  fun h924 h589 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down924 h924)) (rowBound46 _rows)) rfl

theorem bann924_585 (_rows : SouthFast q) : ¬ hit924 q → hit585 q → False :=
  fun h924 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down924 h924)) (rowBound46 _rows)) (rowBound14 _rows)) rfl

theorem bann924_581 (_rows : SouthFast q) : ¬ hit924 q → hit581 q → False :=
  fun h924 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down924 h924)) (rowBound15 _rows)) (rowBound46 _rows)) rfl

theorem bann924_501_893 (_rows : SouthFast q) : ¬ hit924 q → hit501 q → hit893 q → False :=
  fun h924 h501 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down924 h924)) (Strict.weak (up893 h893))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem bann924_n527_533 (_rows : SouthFast q) : ¬ hit924 q → ¬ hit527 q → hit533 q → False :=
  fun h924 h527 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down924 h924)) (down527 h527)) (rowBound19 _rows)) rfl

end Submission.Eleven.Solo.SouthFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban989 (_rows : SouthFast q) : hit989 q → False :=
  fun h989 => Strict.close (Strict.combine (Strict.combine (up989 h989) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban991 (_rows : SouthFast q) : hit991 q → False :=
  fun h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban993 (_rows : SouthFast q) : hit993 q → False :=
  fun h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban994 (_rows : SouthFast q) : hit994 q → False :=
  fun h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (rowBound42 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban1000 (_rows : SouthFast q) : hit1000 q → False :=
  fun h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban1007 (_rows : SouthFast q) : hit1007 q → False :=
  fun h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (rowBound42 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1008 (_rows : SouthFast q) : hit1008 q → False :=
  fun h1008 => Strict.close (Strict.combine (up1008 h1008) (rowBound119 _rows)) rfl

theorem ban1011 (_rows : SouthFast q) : hit1011 q → False :=
  fun h1011 => Strict.close (Strict.combine (up1011 h1011) (rowBound121 _rows)) rfl

theorem ban1013 (_rows : SouthFast q) : hit1013 q → False :=
  fun h1013 => Strict.close (Strict.combine (up1013 h1013) (rowBound123 _rows)) rfl

theorem ban1014 (_rows : SouthFast q) : hit1014 q → False :=
  fun h1014 => Strict.close (Strict.combine (up1014 h1014) (rowBound111 _rows)) rfl

theorem ban1018 (_rows : SouthFast q) : hit1018 q → False :=
  fun h1018 => Strict.close (Strict.combine (up1018 h1018) (rowBound53 _rows)) rfl

theorem ban1019 (_rows : SouthFast q) : hit1019 q → False :=
  fun h1019 => Strict.close (Strict.combine (up1019 h1019) (rowBound103 _rows)) rfl

theorem ban1021 (_rows : SouthFast q) : hit1021 q → False :=
  fun h1021 => Strict.close (Strict.combine (up1021 h1021) (rowBound27 _rows)) rfl

theorem ban1023 (_rows : SouthFast q) : hit1023 q → False :=
  fun h1023 => Strict.close (Strict.combine (up1023 h1023) (rowBound28 _rows)) rfl

theorem ban1024 (_rows : SouthFast q) : hit1024 q → False :=
  fun h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (rowBound42 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban1025 (_rows : SouthFast q) : hit1025 q → False :=
  fun h1025 => Strict.close (Strict.combine (up1025 h1025) (rowBound105 _rows)) rfl

theorem ban1028 (_rows : SouthFast q) : hit1028 q → False :=
  fun h1028 => Strict.close (Strict.combine (up1028 h1028) (rowBound26 _rows)) rfl

theorem ban1033 (_rows : SouthFast q) : hit1033 q → False :=
  fun h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban1038 (_rows : SouthFast q) : hit1038 q → False :=
  fun h1038 => Strict.close (Strict.combine (up1038 h1038) (rowBound109 _rows)) rfl

theorem ban1040 (_rows : SouthFast q) : hit1040 q → False :=
  fun h1040 => Strict.close (Strict.combine (up1040 h1040) (rowBound55 _rows)) rfl

theorem ban1041 (_rows : SouthFast q) : hit1041 q → False :=
  fun h1041 => Strict.close (Strict.combine (up1041 h1041) (rowBound41 _rows)) rfl

theorem ban1042 (_rows : SouthFast q) : hit1042 q → False :=
  fun h1042 => Strict.close (Strict.combine (up1042 h1042) (rowBound54 _rows)) rfl

theorem ban1043 (_rows : SouthFast q) : hit1043 q → False :=
  fun h1043 => Strict.close (Strict.combine (up1043 h1043) (rowBound107 _rows)) rfl

theorem ban1046 (_rows : SouthFast q) : hit1046 q → False :=
  fun h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1053 (_rows : SouthFast q) : hit1053 q → False :=
  fun h1053 => Strict.close (Strict.combine (up1053 h1053) (rowBound113 _rows)) rfl

theorem ban1057 (_rows : SouthFast q) : hit1057 q → False :=
  fun h1057 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1058 (_rows : SouthFast q) : hit1058 q → False :=
  fun h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1059 (_rows : SouthFast q) : hit1059 q → False :=
  fun h1059 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (rowBound122 _rows)) (rowBound53 _rows)) rfl

theorem ban1060 (_rows : SouthFast q) : hit1060 q → False :=
  fun h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1061 (_rows : SouthFast q) : hit1061 q → False :=
  fun h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban1062 (_rows : SouthFast q) : hit1062 q → False :=
  fun h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1063 (_rows : SouthFast q) : hit1063 q → False :=
  fun h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban1064 (_rows : SouthFast q) : hit1064 q → False :=
  fun h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem ban1065 (_rows : SouthFast q) : hit1065 q → False :=
  fun h1065 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban1066 (_rows : SouthFast q) : hit1066 q → False :=
  fun h1066 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1067 (_rows : SouthFast q) : hit1067 q → False :=
  fun h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem ban1068 (_rows : SouthFast q) : hit1068 q → False :=
  fun h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1069 (_rows : SouthFast q) : hit1069 q → False :=
  fun h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban1070 (_rows : SouthFast q) : hit1070 q → False :=
  fun h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1071 (_rows : SouthFast q) : hit1071 q → False :=
  fun h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban1072 (_rows : SouthFast q) : hit1072 q → False :=
  fun h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem ban1079 (_rows : SouthFast q) : hit1079 q → False :=
  fun h1079 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (rowBound120 _rows)) (rowBound48 _rows)) rfl

theorem ban1097 (_rows : SouthFast q) : hit1097 q → False :=
  fun h1097 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (rowBound122 _rows)) (rowBound48 _rows)) rfl

theorem ban1117 (_rows : SouthFast q) : hit1117 q → False :=
  fun h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1120 (_rows : SouthFast q) : hit1120 q → False :=
  fun h1120 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1124 (_rows : SouthFast q) : hit1124 q → False :=
  fun h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1126 (_rows : SouthFast q) : hit1126 q → False :=
  fun h1126 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban1127 (_rows : SouthFast q) : hit1127 q → False :=
  fun h1127 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (rowBound119 _rows)) (rowBound42 _rows)) rfl

theorem ban1129 (_rows : SouthFast q) : hit1129 q → False :=
  fun h1129 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (rowBound121 _rows)) (rowBound42 _rows)) rfl

theorem ban1130 (_rows : SouthFast q) : hit1130 q → False :=
  fun h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1132 (_rows : SouthFast q) : hit1132 q → False :=
  fun h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1134 (_rows : SouthFast q) : hit1134 q → False :=
  fun h1134 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (rowBound115 _rows)) (rowBound42 _rows)) rfl

theorem ban1136 (_rows : SouthFast q) : hit1136 q → False :=
  fun h1136 => Strict.close (Strict.combine (up1136 h1136) (rowBound42 _rows)) rfl

theorem ban1137 (_rows : SouthFast q) : hit1137 q → False :=
  fun h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1138 (_rows : SouthFast q) : hit1138 q → False :=
  fun h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1139 (_rows : SouthFast q) : hit1139 q → False :=
  fun h1139 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1140 (_rows : SouthFast q) : hit1140 q → False :=
  fun h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1143 (_rows : SouthFast q) : hit1143 q → False :=
  fun h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound31 _rows)) rfl

theorem ban1148 (_rows : SouthFast q) : hit1148 q → False :=
  fun h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1155 (_rows : SouthFast q) : hit1155 q → False :=
  fun h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1156 (_rows : SouthFast q) : hit1156 q → False :=
  fun h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1159 (_rows : SouthFast q) : hit1159 q → False :=
  fun h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1166 (_rows : SouthFast q) : hit1166 q → False :=
  fun h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban1167 (_rows : SouthFast q) : hit1167 q → False :=
  fun h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban1168 (_rows : SouthFast q) : hit1168 q → False :=
  fun h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1169 (_rows : SouthFast q) : hit1169 q → False :=
  fun h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban1170 (_rows : SouthFast q) : hit1170 q → False :=
  fun h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1171 (_rows : SouthFast q) : hit1171 q → False :=
  fun h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1172 (_rows : SouthFast q) : hit1172 q → False :=
  fun h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban1176 (_rows : SouthFast q) : hit1176 q → False :=
  fun h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1178 (_rows : SouthFast q) : hit1178 q → False :=
  fun h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1185 (_rows : SouthFast q) : hit1185 q → False :=
  fun h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (rowBound119 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1186 (_rows : SouthFast q) : hit1186 q → False :=
  fun h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban1188 (_rows : SouthFast q) : hit1188 q → False :=
  fun h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban1189 (_rows : SouthFast q) : hit1189 q → False :=
  fun h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1190 (_rows : SouthFast q) : hit1190 q → False :=
  fun h1190 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1191 (_rows : SouthFast q) : hit1191 q → False :=
  fun h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban1193 (_rows : SouthFast q) : hit1193 q → False :=
  fun h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban1194 (_rows : SouthFast q) : hit1194 q → False :=
  fun h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban1195 (_rows : SouthFast q) : hit1195 q → False :=
  fun h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban1196 (_rows : SouthFast q) : hit1196 q → False :=
  fun h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1199 (_rows : SouthFast q) : hit1199 q → False :=
  fun h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1204 (_rows : SouthFast q) : hit1204 q → False :=
  fun h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban1209 (_rows : SouthFast q) : hit1209 q → False :=
  fun h1209 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1214 (_rows : SouthFast q) : hit1214 q → False :=
  fun h1214 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (rowBound115 _rows)) (rowBound48 _rows)) rfl

theorem ban1215 (_rows : SouthFast q) : hit1215 q → False :=
  fun h1215 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (rowBound48 _rows)) (rowBound23 _rows)) rfl

theorem ban1221 (_rows : SouthFast q) : hit1221 q → False :=
  fun h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (rowBound104 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1254 (_rows : SouthFast q) : hit1254 q → False :=
  fun h1254 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban1255 (_rows : SouthFast q) : hit1255 q → False :=
  fun h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1287 (_rows : SouthFast q) : hit1287 q → False :=
  fun h1287 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban1288 (_rows : SouthFast q) : hit1288 q → False :=
  fun h1288 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1289 (_rows : SouthFast q) : hit1289 q → False :=
  fun h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound22 _rows)) rfl

theorem ban1290 (_rows : SouthFast q) : hit1290 q → False :=
  fun h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound41 _rows)) rfl

theorem ban1292 (_rows : SouthFast q) : hit1292 q → False :=
  fun h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound29 _rows)) rfl

theorem ban1294 (_rows : SouthFast q) : hit1294 q → False :=
  fun h1294 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (rowBound108 _rows)) (rowBound27 _rows)) rfl

theorem ban1295 (_rows : SouthFast q) : hit1295 q → False :=
  fun h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1296 (_rows : SouthFast q) : hit1296 q → False :=
  fun h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1298 (_rows : SouthFast q) : hit1298 q → False :=
  fun h1298 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (rowBound108 _rows)) (rowBound26 _rows)) rfl

theorem ban1302 (_rows : SouthFast q) : hit1302 q → False :=
  fun h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound41 _rows)) rfl

theorem ban1304 (_rows : SouthFast q) : hit1304 q → False :=
  fun h1304 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (rowBound108 _rows)) (rowBound41 _rows)) rfl

theorem ban1305 (_rows : SouthFast q) : hit1305 q → False :=
  fun h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound41 _rows)) rfl

theorem ban1309 (_rows : SouthFast q) : hit1309 q → False :=
  fun h1309 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1310 (_rows : SouthFast q) : hit1310 q → False :=
  fun h1310 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1311 (_rows : SouthFast q) : hit1311 q → False :=
  fun h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound22 _rows)) rfl

theorem ban1313 (_rows : SouthFast q) : hit1313 q → False :=
  fun h1313 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (rowBound114 _rows)) (rowBound21 _rows)) rfl

theorem ban1316 (_rows : SouthFast q) : hit1316 q → False :=
  fun h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem ban1323 (_rows : SouthFast q) : hit1323 q → False :=
  fun h1323 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem ban1338 (_rows : SouthFast q) : hit1338 q → False :=
  fun h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1349 (_rows : SouthFast q) : hit1349 q → False :=
  fun h1349 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (rowBound122 _rows)) (rowBound23 _rows)) rfl

theorem ban1362 (_rows : SouthFast q) : hit1362 q → False :=
  fun h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1369_n1357 (_rows : SouthFast q) : hit1369 q → ¬ hit1357 q → False :=
  fun h1369 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1357 h1357)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1361_n1353 (_rows : SouthFast q) : hit1361 q → ¬ hit1353 q → False :=
  fun h1361 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1353 h1353)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem ban1359_n1353 (_rows : SouthFast q) : hit1359 q → ¬ hit1353 q → False :=
  fun h1359 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1353 h1353)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem ban1357_n1353 (_rows : SouthFast q) : hit1357 q → ¬ hit1353 q → False :=
  fun h1357 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (down1353 h1353)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound21 _rows)) rfl

theorem ban1354_n1353 (_rows : SouthFast q) : hit1354 q → ¬ hit1353 q → False :=
  fun h1354 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1353 h1353)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban1354_n1356 (_rows : SouthFast q) : hit1354 q → ¬ hit1356 q → False :=
  fun h1354 h1356 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1356 h1356)) (rowBound108 _rows)) rfl

theorem ban1352_n1353 (_rows : SouthFast q) : hit1352 q → ¬ hit1353 q → False :=
  fun h1352 h1353 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1353 h1353)) (rowBound115 _rows)) rfl

theorem ban1350_n1353 (_rows : SouthFast q) : hit1350 q → ¬ hit1353 q → False :=
  fun h1350 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1353 h1353)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem ban1348_n1353 (_rows : SouthFast q) : hit1348 q → ¬ hit1353 q → False :=
  fun h1348 h1353 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1353 h1353)) (rowBound119 _rows)) rfl

theorem ban1339_n1329 (_rows : SouthFast q) : hit1339 q → ¬ hit1329 q → False :=
  fun h1339 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1329 h1329)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem ban1335_n1329 (_rows : SouthFast q) : hit1335 q → ¬ hit1329 q → False :=
  fun h1335 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1329 h1329)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem ban1334_n1329 (_rows : SouthFast q) : hit1334 q → ¬ hit1329 q → False :=
  fun h1334 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (down1329 h1329)) (rowBound120 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1330_n1329 (_rows : SouthFast q) : hit1330 q → ¬ hit1329 q → False :=
  fun h1330 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1329 h1329)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban1326_n1329 (_rows : SouthFast q) : hit1326 q → ¬ hit1329 q → False :=
  fun h1326 h1329 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1329 h1329)) (rowBound115 _rows)) rfl

theorem ban1324_n1329 (_rows : SouthFast q) : hit1324 q → ¬ hit1329 q → False :=
  fun h1324 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1329 h1329)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem ban1321_n1329 (_rows : SouthFast q) : hit1321 q → ¬ hit1329 q → False :=
  fun h1321 h1329 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1329 h1329)) (rowBound121 _rows)) rfl

theorem ban1320_n1317 (_rows : SouthFast q) : hit1320 q → ¬ hit1317 q → False :=
  fun h1320 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (down1317 h1317)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1315_n1034 (_rows : SouthFast q) : hit1315 q → ¬ hit1034 q → False :=
  fun h1315 h1034 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1034 h1034)) (rowBound114 _rows)) rfl

theorem ban1293_n1020 (_rows : SouthFast q) : hit1293 q → ¬ hit1020 q → False :=
  fun h1293 h1020 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1020 h1020)) (rowBound108 _rows)) rfl

theorem ban1278_1306 (_rows : SouthFast q) : hit1278 q → hit1306 q → False :=
  fun h1278 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1306 h1306))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1274_1303 (_rows : SouthFast q) : hit1274 q → hit1303 q → False :=
  fun h1274 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1303 h1303))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1273_n1259 (_rows : SouthFast q) : hit1273 q → ¬ hit1259 q → False :=
  fun h1273 h1259 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1259 h1259)) (rowBound30 _rows)) rfl

theorem ban1272_n1268 (_rows : SouthFast q) : hit1272 q → ¬ hit1268 q → False :=
  fun h1272 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1268 h1268)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1270_n1269 (_rows : SouthFast q) : hit1270 q → ¬ hit1269 q → False :=
  fun h1270 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1269 h1269)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_n1268 (_rows : SouthFast q) : hit1267 q → ¬ hit1268 q → False :=
  fun h1267 h1268 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1268 h1268)) (rowBound106 _rows)) rfl

theorem ban1267_n1269 (_rows : SouthFast q) : hit1267 q → ¬ hit1269 q → False :=
  fun h1267 h1269 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1269 h1269)) (rowBound108 _rows)) rfl

theorem ban1265_n1268 (_rows : SouthFast q) : hit1265 q → ¬ hit1268 q → False :=
  fun h1265 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1268 h1268)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1257_1307 (_rows : SouthFast q) : hit1257 q → hit1307 q → False :=
  fun h1257 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1307 h1307))) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban1257_1274 (_rows : SouthFast q) : hit1257 q → hit1274 q → False :=
  fun h1257 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1274 h1274))) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1256_n1003 (_rows : SouthFast q) : hit1256 q → ¬ hit1003 q → False :=
  fun h1256 h1003 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1003 h1003)) (rowBound106 _rows)) rfl

theorem ban1244_1357 (_rows : SouthFast q) : hit1244 q → hit1357 q → False :=
  fun h1244 h1357 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1357 h1357))) (rowBound122 _rows)) rfl

theorem ban1244_1345 (_rows : SouthFast q) : hit1244 q → hit1345 q → False :=
  fun h1244 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1345 h1345))) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1244_1333 (_rows : SouthFast q) : hit1244 q → hit1333 q → False :=
  fun h1244 h1333 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1333 h1333))) (rowBound120 _rows)) rfl

theorem ban1244_1297_1353 (_rows : SouthFast q) : hit1244 q → hit1297 q → hit1353 q → False :=
  fun h1244 h1297 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1297 h1297))) (Strict.weak (up1353 h1353))) (rowBound108 _rows)) rfl

theorem ban1244_1278_1301 (_rows : SouthFast q) : hit1244 q → hit1278 q → hit1301 q → False :=
  fun h1244 h1278 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1278 h1278))) (Strict.weak (up1301 h1301))) (rowBound108 _rows)) rfl

theorem ban1244_1274_1300 (_rows : SouthFast q) : hit1244 q → hit1274 q → hit1300 q → False :=
  fun h1244 h1274 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1274 h1274))) (Strict.weak (up1300 h1300))) (rowBound108 _rows)) rfl

theorem ban1242_1353 (_rows : SouthFast q) : hit1242 q → hit1353 q → False :=
  fun h1242 h1353 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1353 h1353))) (rowBound106 _rows)) rfl

theorem ban1241_n1115 (_rows : SouthFast q) : hit1241 q → ¬ hit1115 q → False :=
  fun h1241 h1115 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1115 h1115)) (rowBound29 _rows)) rfl

theorem ban1241_n1160 (_rows : SouthFast q) : hit1241 q → ¬ hit1160 q → False :=
  fun h1241 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1160 h1160)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban1228_1244 (_rows : SouthFast q) : hit1228 q → hit1244 q → False :=
  fun h1228 h1244 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1244 h1244))) (rowBound42 _rows)) rfl

theorem ban1227_1260 (_rows : SouthFast q) : hit1227 q → hit1260 q → False :=
  fun h1227 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1260 h1260))) (rowBound115 _rows)) (rowBound42 _rows)) rfl

theorem ban1227_n1030 (_rows : SouthFast q) : hit1227 q → ¬ hit1030 q → False :=
  fun h1227 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1030 h1030)) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1227_n1037 (_rows : SouthFast q) : hit1227 q → ¬ hit1037 q → False :=
  fun h1227 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1037 h1037)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1227_n1211 (_rows : SouthFast q) : hit1227 q → ¬ hit1211 q → False :=
  fun h1227 h1211 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1211 h1211)) (rowBound112 _rows)) rfl

theorem ban1227_n1220 (_rows : SouthFast q) : hit1227 q → ¬ hit1220 q → False :=
  fun h1227 h1220 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1220 h1220)) (rowBound110 _rows)) rfl

theorem ban1223_1356 (_rows : SouthFast q) : hit1223 q → hit1356 q → False :=
  fun h1223 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1356 h1356))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1223_1244_1355 (_rows : SouthFast q) : hit1223 q → hit1244 q → hit1355 q → False :=
  fun h1223 h1244 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1244 h1244))) (Strict.weak (up1355 h1355))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1219_1259 (_rows : SouthFast q) : hit1219 q → hit1259 q → False :=
  fun h1219 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1259 h1259))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1218_1244_1274 (_rows : SouthFast q) : hit1218 q → hit1244 q → hit1274 q → False :=
  fun h1218 h1244 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1244 h1244))) (Strict.weak (up1274 h1274))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1217_1244_1274 (_rows : SouthFast q) : hit1217 q → hit1244 q → hit1274 q → False :=
  fun h1217 h1244 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1244 h1244))) (Strict.weak (up1274 h1274))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1217_n1032 (_rows : SouthFast q) : hit1217 q → ¬ hit1032 q → False :=
  fun h1217 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1032 h1032)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1217_n1220 (_rows : SouthFast q) : hit1217 q → ¬ hit1220 q → False :=
  fun h1217 h1220 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1220 h1220)) (rowBound114 _rows)) rfl

theorem ban1216_1246 (_rows : SouthFast q) : hit1216 q → hit1246 q → False :=
  fun h1216 h1246 => Strict.close (Strict.combine (up1216 h1216) (Strict.weak (up1246 h1246))) rfl

theorem ban1212_1244 (_rows : SouthFast q) : hit1212 q → hit1244 q → False :=
  fun h1212 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1244 h1244))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1210_1244_1274 (_rows : SouthFast q) : hit1210 q → hit1244 q → hit1274 q → False :=
  fun h1210 h1244 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1244 h1244))) (Strict.weak (up1274 h1274))) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1210_n1029 (_rows : SouthFast q) : hit1210 q → ¬ hit1029 q → False :=
  fun h1210 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1029 h1029)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1210_n1131 (_rows : SouthFast q) : hit1210 q → ¬ hit1131 q → False :=
  fun h1210 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down1131 h1131)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban1208_1244_1353 (_rows : SouthFast q) : hit1208 q → hit1244 q → hit1353 q → False :=
  fun h1208 h1244 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1244 h1244))) (Strict.weak (up1353 h1353))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1208_n1020 (_rows : SouthFast q) : hit1208 q → ¬ hit1020 q → False :=
  fun h1208 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1020 h1020)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1206_n1026 (_rows : SouthFast q) : hit1206 q → ¬ hit1026 q → False :=
  fun h1206 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1026 h1026)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1205_n1055 (_rows : SouthFast q) : hit1205 q → ¬ hit1055 q → False :=
  fun h1205 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1055 h1055)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1203_n1056 (_rows : SouthFast q) : hit1203 q → ¬ hit1056 q → False :=
  fun h1203 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1056 h1056)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1201_1307 (_rows : SouthFast q) : hit1201 q → hit1307 q → False :=
  fun h1201 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1307 h1307))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1201_1274 (_rows : SouthFast q) : hit1201 q → hit1274 q → False :=
  fun h1201 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1274 h1274))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1197_n1146 (_rows : SouthFast q) : hit1197 q → ¬ hit1146 q → False :=
  fun h1197 h1146 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1146 h1146)) (rowBound23 _rows)) rfl

theorem ban1183_1274 (_rows : SouthFast q) : hit1183 q → hit1274 q → False :=
  fun h1183 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1274 h1274))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1182_1363 (_rows : SouthFast q) : hit1182 q → hit1363 q → False :=
  fun h1182 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1363 h1363))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1175_n1012 (_rows : SouthFast q) : hit1175 q → ¬ hit1012 q → False :=
  fun h1175 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1012 h1012)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban1174_n1010 (_rows : SouthFast q) : hit1174 q → ¬ hit1010 q → False :=
  fun h1174 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1010 h1010)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban1173_1314 (_rows : SouthFast q) : hit1173 q → hit1314 q → False :=
  fun h1173 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1314 h1314))) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1173_1312 (_rows : SouthFast q) : hit1173 q → hit1312 q → False :=
  fun h1173 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1312 h1312))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1162_1182_1365 (_rows : SouthFast q) : hit1162 q → hit1182 q → hit1365 q → False :=
  fun h1162 h1182 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1182 h1182))) (Strict.weak (up1365 h1365))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1162_1182_1341 (_rows : SouthFast q) : hit1162 q → hit1182 q → hit1341 q → False :=
  fun h1162 h1182 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1182 h1182))) (Strict.weak (up1341 h1341))) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1162_n1110 (_rows : SouthFast q) : hit1162 q → ¬ hit1110 q → False :=
  fun h1162 h1110 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1110 h1110)) (rowBound106 _rows)) rfl

theorem ban1161_1353 (_rows : SouthFast q) : hit1161 q → hit1353 q → False :=
  fun h1161 h1353 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1353 h1353))) (rowBound42 _rows)) rfl

theorem ban1160_1329 (_rows : SouthFast q) : hit1160 q → hit1329 q → False :=
  fun h1160 h1329 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1329 h1329))) (rowBound42 _rows)) rfl

theorem ban1158_1317 (_rows : SouthFast q) : hit1158 q → hit1317 q → False :=
  fun h1158 h1317 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1317 h1317))) (rowBound42 _rows)) rfl

theorem ban1157_1182 (_rows : SouthFast q) : hit1157 q → hit1182 q → False :=
  fun h1157 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1182 h1182))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1153_n1056 (_rows : SouthFast q) : hit1153 q → ¬ hit1056 q → False :=
  fun h1153 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1056 h1056)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1150_1307 (_rows : SouthFast q) : hit1150 q → hit1307 q → False :=
  fun h1150 h1307 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1307 h1307))) (rowBound42 _rows)) rfl

theorem ban1150_1274 (_rows : SouthFast q) : hit1150 q → hit1274 q → False :=
  fun h1150 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1274 h1274))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1149_n1142 (_rows : SouthFast q) : hit1149 q → ¬ hit1142 q → False :=
  fun h1149 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1142 h1142)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1145_1353 (_rows : SouthFast q) : hit1145 q → hit1353 q → False :=
  fun h1145 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1353 h1353))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1145_n1135 (_rows : SouthFast q) : hit1145 q → ¬ hit1135 q → False :=
  fun h1145 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1135 h1135)) (rowBound42 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1144_1329 (_rows : SouthFast q) : hit1144 q → hit1329 q → False :=
  fun h1144 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1329 h1329))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1142_1282 (_rows : SouthFast q) : hit1142 q → hit1282 q → False :=
  fun h1142 h1282 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1282 h1282))) (rowBound42 _rows)) rfl

theorem ban1131_1258 (_rows : SouthFast q) : hit1131 q → hit1258 q → False :=
  fun h1131 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1258 h1258))) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban1131_1165 (_rows : SouthFast q) : hit1131 q → hit1165 q → False :=
  fun h1131 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1165 h1165))) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban1131_1164 (_rows : SouthFast q) : hit1131 q → hit1164 q → False :=
  fun h1131 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1164 h1164))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban1131_1163_1244 (_rows : SouthFast q) : hit1131 q → hit1163 q → hit1244 q → False :=
  fun h1131 h1163 _h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1163 h1163))) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban1131_1162 (_rows : SouthFast q) : hit1131 q → hit1162 q → False :=
  fun h1131 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1162 h1162))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1131_1152_1307 (_rows : SouthFast q) : hit1131 q → hit1152 q → hit1307 q → False :=
  fun h1131 h1152 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1152 h1152))) (Strict.weak (up1307 h1307))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1131_1141 (_rows : SouthFast q) : hit1131 q → hit1141 q → False :=
  fun h1131 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1141 h1141))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1125_n1056 (_rows : SouthFast q) : hit1125 q → ¬ hit1056 q → False :=
  fun h1125 h1056 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1056 h1056)) (rowBound42 _rows)) rfl

theorem ban1123_1278 (_rows : SouthFast q) : hit1123 q → hit1278 q → False :=
  fun h1123 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1278 h1278))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1123_1268 (_rows : SouthFast q) : hit1123 q → hit1268 q → False :=
  fun h1123 h1268 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1268 h1268))) (rowBound112 _rows)) rfl

theorem ban1123_1131 (_rows : SouthFast q) : hit1123 q → hit1131 q → False :=
  fun h1123 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1131 h1131))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban1122_1274 (_rows : SouthFast q) : hit1122 q → hit1274 q → False :=
  fun h1122 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1274 h1274))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1122_1268 (_rows : SouthFast q) : hit1122 q → hit1268 q → False :=
  fun h1122 h1268 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1268 h1268))) (rowBound114 _rows)) rfl

theorem ban1121_n1039 (_rows : SouthFast q) : hit1121 q → ¬ hit1039 q → False :=
  fun h1121 h1039 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1039 h1039)) (rowBound42 _rows)) rfl

theorem ban1119_1268 (_rows : SouthFast q) : hit1119 q → hit1268 q → False :=
  fun h1119 h1268 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1268 h1268))) (rowBound110 _rows)) rfl

theorem ban1118_n1133 (_rows : SouthFast q) : hit1118 q → ¬ hit1133 q → False :=
  fun h1118 h1133 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1133 h1133)) (rowBound23 _rows)) rfl

theorem ban1116_1353 (_rows : SouthFast q) : hit1116 q → hit1353 q → False :=
  fun h1116 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1353 h1353))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1115_1336 (_rows : SouthFast q) : hit1115 q → hit1336 q → False :=
  fun h1115 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1336 h1336))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban1115_1329 (_rows : SouthFast q) : hit1115 q → hit1329 q → False :=
  fun h1115 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1329 h1329))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1115_1325 (_rows : SouthFast q) : hit1115 q → hit1325 q → False :=
  fun h1115 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1325 h1325))) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban1112_1369 (_rows : SouthFast q) : hit1112 q → hit1369 q → False :=
  fun h1112 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1369 h1369))) (rowBound122 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1112_1368 (_rows : SouthFast q) : hit1112 q → hit1368 q → False :=
  fun h1112 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1368 h1368))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1112_1366 (_rows : SouthFast q) : hit1112 q → hit1366 q → False :=
  fun h1112 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1366 h1366))) (rowBound122 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1112_1345 (_rows : SouthFast q) : hit1112 q → hit1345 q → False :=
  fun h1112 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1345 h1345))) (rowBound120 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1112_1344 (_rows : SouthFast q) : hit1112 q → hit1344 q → False :=
  fun h1112 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1344 h1344))) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1112_1340_1353 (_rows : SouthFast q) : hit1112 q → hit1340 q → hit1353 q → False :=
  fun h1112 h1340 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1340 h1340))) (Strict.weak (up1353 h1353))) (rowBound120 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1112_1330 (_rows : SouthFast q) : hit1112 q → hit1330 q → False :=
  fun h1112 h1330 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1330 h1330))) (rowBound120 _rows)) rfl

theorem ban1112_1261 (_rows : SouthFast q) : hit1112 q → hit1261 q → False :=
  fun h1112 h1261 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1261 h1261))) (rowBound42 _rows)) rfl

theorem ban1112_1244_1342 (_rows : SouthFast q) : hit1112 q → hit1244 q → hit1342 q → False :=
  fun h1112 _h1244 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1342 h1342))) (rowBound120 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1112_1228 (_rows : SouthFast q) : hit1112 q → hit1228 q → False :=
  fun h1112 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1228 h1228))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1112_1212 (_rows : SouthFast q) : hit1112 q → hit1212 q → False :=
  fun h1112 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1212 h1212))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1112_1208_1353 (_rows : SouthFast q) : hit1112 q → hit1208 q → hit1353 q → False :=
  fun h1112 h1208 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1208 h1208))) (Strict.weak (up1353 h1353))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1112_1207_1343_1353 (_rows : SouthFast q) : hit1112 q → hit1207 q → hit1343 q → hit1353 q → False :=
  fun h1112 h1207 h1343 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1207 h1207))) (Strict.weak (up1343 h1343))) (Strict.weak (up1353 h1353))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1112_1206_1329 (_rows : SouthFast q) : hit1112 q → hit1206 q → hit1329 q → False :=
  fun h1112 h1206 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1206 h1206))) (Strict.weak (up1329 h1329))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1111_n1119 (_rows : SouthFast q) : hit1111 q → ¬ hit1119 q → False :=
  fun h1111 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1119 h1119)) (rowBound48 _rows)) (rowBound29 _rows)) rfl

theorem ban1111_n1244 (_rows : SouthFast q) : hit1111 q → ¬ hit1244 q → False :=
  fun h1111 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1244 h1244)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1109_1261 (_rows : SouthFast q) : hit1109 q → hit1261 q → False :=
  fun h1109 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1261 h1261))) (rowBound122 _rows)) (rowBound42 _rows)) rfl

theorem ban1109_n1353 (_rows : SouthFast q) : hit1109 q → ¬ hit1353 q → False :=
  fun h1109 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1353 h1353)) (rowBound42 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban1108_n1094 (_rows : SouthFast q) : hit1108 q → ¬ hit1094 q → False :=
  fun h1108 h1094 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1094 h1094)) (rowBound112 _rows)) rfl

theorem ban1104_n1109 (_rows : SouthFast q) : hit1104 q → ¬ hit1109 q → False :=
  fun h1104 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1109 h1109)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1104_n1353 (_rows : SouthFast q) : hit1104 q → ¬ hit1353 q → False :=
  fun h1104 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down1353 h1353)) (rowBound122 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1103_1264_1317 (_rows : SouthFast q) : hit1103 q → hit1264 q → hit1317 q → False :=
  fun h1103 h1264 _h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1264 h1264))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1101_1264_1317 (_rows : SouthFast q) : hit1101 q → hit1264 q → hit1317 q → False :=
  fun h1101 h1264 _h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1101_n1106 (_rows : SouthFast q) : hit1101 q → ¬ hit1106 q → False :=
  fun h1101 h1106 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1106 h1106)) (rowBound108 _rows)) rfl

theorem ban1100_1264_1317 (_rows : SouthFast q) : hit1100 q → hit1264 q → hit1317 q → False :=
  fun h1100 h1264 _h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1264 h1264))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1100_n1107 (_rows : SouthFast q) : hit1100 q → ¬ hit1107 q → False :=
  fun h1100 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1107 h1107)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1099_1244_1293 (_rows : SouthFast q) : hit1099 q → hit1244 q → hit1293 q → False :=
  fun h1099 h1244 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1244 h1244))) (Strict.weak (up1293 h1293))) (rowBound108 _rows)) rfl

theorem ban1099_1161_1244_1261 (_rows : SouthFast q) : hit1099 q → hit1161 q → hit1244 q → hit1261 q → False :=
  fun h1099 h1161 _h1244 _h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1161 h1161))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1099_n1353 (_rows : SouthFast q) : hit1099 q → ¬ hit1353 q → False :=
  fun h1099 h1353 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1353 h1353)) (rowBound48 _rows)) rfl

theorem ban1098_n1099 (_rows : SouthFast q) : hit1098 q → ¬ hit1099 q → False :=
  fun h1098 h1099 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1099 h1099)) (rowBound22 _rows)) rfl

theorem ban1098_n1353 (_rows : SouthFast q) : hit1098 q → ¬ hit1353 q → False :=
  fun h1098 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1353 h1353)) (rowBound48 _rows)) (rowBound22 _rows)) rfl

theorem ban1095_n1099 (_rows : SouthFast q) : hit1095 q → ¬ hit1099 q → False :=
  fun h1095 h1099 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1099 h1099)) (rowBound106 _rows)) rfl

theorem ban1095_n1353 (_rows : SouthFast q) : hit1095 q → ¬ hit1353 q → False :=
  fun h1095 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down1353 h1353)) (rowBound122 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1094_1264 (_rows : SouthFast q) : hit1094 q → hit1264 q → False :=
  fun h1094 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1094_n1105 (_rows : SouthFast q) : hit1094 q → ¬ hit1105 q → False :=
  fun h1094 h1105 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1105 h1105)) (rowBound108 _rows)) rfl

theorem ban1092_n1109 (_rows : SouthFast q) : hit1092 q → ¬ hit1109 q → False :=
  fun h1092 h1109 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1109 h1109)) (rowBound23 _rows)) rfl

theorem ban1092_n1353 (_rows : SouthFast q) : hit1092 q → ¬ hit1353 q → False :=
  fun h1092 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (down1353 h1353)) (rowBound122 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1091_1293 (_rows : SouthFast q) : hit1091 q → hit1293 q → False :=
  fun h1091 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1293 h1293))) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban1083_n1078 (_rows : SouthFast q) : hit1083 q → ¬ hit1078 q → False :=
  fun h1083 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1078 h1078)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban1078_1207_1246_1355 (_rows : SouthFast q) : hit1078 q → hit1207 q → hit1246 q → hit1355 q → False :=
  fun h1078 h1207 h1246 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1207 h1207))) (Strict.weak (up1246 h1246))) (Strict.weak (up1355 h1355))) rfl

theorem ban1078_1207_1244_1367 (_rows : SouthFast q) : hit1078 q → hit1207 q → hit1244 q → hit1367 q → False :=
  fun h1078 h1207 h1244 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1207 h1207))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1367 h1367))) (rowBound42 _rows)) rfl

theorem ban1078_1160_1261 (_rows : SouthFast q) : hit1078 q → hit1160 q → hit1261 q → False :=
  fun h1078 h1160 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1160 h1160))) (Strict.weak (up1261 h1261))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1077_n1329 (_rows : SouthFast q) : hit1077 q → ¬ hit1329 q → False :=
  fun h1077 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (down1329 h1329)) (rowBound120 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1056_1317 (_rows : SouthFast q) : hit1056 q → hit1317 q → False :=
  fun h1056 h1317 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1317 h1317))) (rowBound23 _rows)) rfl

theorem ban1055_1182_1355 (_rows : SouthFast q) : hit1055 q → hit1182 q → hit1355 q → False :=
  fun h1055 h1182 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1355 h1355))) (rowBound121 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1055_1099_1244_1260 (_rows : SouthFast q) : hit1055 q → hit1099 q → hit1244 q → hit1260 q → False :=
  fun h1055 h1099 h1244 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1099 h1099))) (Strict.weak (up1244 h1244))) (Strict.weak (up1260 h1260))) (rowBound42 _rows)) rfl

theorem ban1055_1091_1260 (_rows : SouthFast q) : hit1055 q → hit1091 q → hit1260 q → False :=
  fun h1055 h1091 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1091 h1091))) (Strict.weak (up1260 h1260))) (rowBound119 _rows)) (rowBound42 _rows)) rfl

theorem ban1054_1078_1260 (_rows : SouthFast q) : hit1054 q → hit1078 q → hit1260 q → False :=
  fun h1054 h1078 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1078 h1078))) (Strict.weak (up1260 h1260))) (rowBound42 _rows)) rfl

theorem ban1052_n1056 (_rows : SouthFast q) : hit1052 q → ¬ hit1056 q → False :=
  fun h1052 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1056 h1056)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1050_1307 (_rows : SouthFast q) : hit1050 q → hit1307 q → False :=
  fun h1050 h1307 => Strict.close (Strict.combine (up1050 h1050) (Strict.weak (up1307 h1307))) rfl

theorem ban1050_1274 (_rows : SouthFast q) : hit1050 q → hit1274 q → False :=
  fun h1050 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1274 h1274))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1049_n1039 (_rows : SouthFast q) : hit1049 q → ¬ hit1039 q → False :=
  fun h1049 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1039 h1039)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1045_1353 (_rows : SouthFast q) : hit1045 q → hit1353 q → False :=
  fun h1045 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1353 h1353))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1044_1329 (_rows : SouthFast q) : hit1044 q → hit1329 q → False :=
  fun h1044 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1329 h1329))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1039_1282 (_rows : SouthFast q) : hit1039 q → hit1282 q → False :=
  fun h1039 h1282 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1282 h1282))) (rowBound23 _rows)) rfl

theorem ban1037_1244_1278 (_rows : SouthFast q) : hit1037 q → hit1244 q → hit1278 q → False :=
  fun h1037 h1244 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1244 h1244))) (Strict.weak (up1278 h1278))) (rowBound110 _rows)) rfl

theorem ban1037_1182 (_rows : SouthFast q) : hit1037 q → hit1182 q → False :=
  fun h1037 h1182 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1182 h1182))) (rowBound104 _rows)) rfl

theorem ban1036_1260 (_rows : SouthFast q) : hit1036 q → hit1260 q → False :=
  fun h1036 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1260 h1260))) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1035_1244_1283 (_rows : SouthFast q) : hit1035 q → hit1244 q → hit1283 q → False :=
  fun h1035 h1244 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1244 h1244))) (Strict.weak (up1283 h1283))) (rowBound21 _rows)) rfl

theorem ban1034_1240 (_rows : SouthFast q) : hit1034 q → hit1240 q → False :=
  fun h1034 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1240 h1240))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1032_1244_1278 (_rows : SouthFast q) : hit1032 q → hit1244 q → hit1278 q → False :=
  fun h1032 h1244 h1278 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1244 h1244))) (Strict.weak (up1278 h1278))) rfl

theorem ban1031_1244_1274 (_rows : SouthFast q) : hit1031 q → hit1244 q → hit1274 q → False :=
  fun h1031 h1244 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1244 h1244))) (Strict.weak (up1274 h1274))) (rowBound112 _rows)) rfl

theorem ban1031_1131_1244 (_rows : SouthFast q) : hit1031 q → hit1131 q → hit1244 q → False :=
  fun h1031 h1131 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1131 h1131))) (Strict.weak (up1244 h1244))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1031_n1032 (_rows : SouthFast q) : hit1031 q → ¬ hit1032 q → False :=
  fun h1031 h1032 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1032 h1032)) (rowBound114 _rows)) rfl

theorem ban1029_1110 (_rows : SouthFast q) : hit1029 q → hit1110 q → False :=
  fun h1029 h1110 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1110 h1110))) (rowBound48 _rows)) rfl

theorem ban1027_1244_1353 (_rows : SouthFast q) : hit1027 q → hit1244 q → hit1353 q → False :=
  fun h1027 h1244 h1353 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1244 h1244))) (Strict.weak (up1353 h1353))) rfl

theorem ban1027_n1020 (_rows : SouthFast q) : hit1027 q → ¬ hit1020 q → False :=
  fun h1027 h1020 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1020 h1020)) (rowBound48 _rows)) rfl

theorem ban1026_1081_1244_1261_1274 (_rows : SouthFast q) : hit1026 q → hit1081 q → hit1244 q → hit1261 q → hit1274 q → False :=
  fun h1026 h1081 h1244 h1261 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1081 h1081))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1261 h1261))) (Strict.weak (up1274 h1274))) (rowBound112 _rows)) (rowBound42 _rows)) rfl

theorem ban1026_1078 (_rows : SouthFast q) : hit1026 q → hit1078 q → False :=
  fun h1026 h1078 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1078 h1078))) (rowBound48 _rows)) rfl

theorem ban1022_1110 (_rows : SouthFast q) : hit1022 q → hit1110 q → False :=
  fun h1022 h1110 => Strict.close (Strict.combine (up1022 h1022) (Strict.weak (up1110 h1110))) rfl

theorem ban1020_1112_1353 (_rows : SouthFast q) : hit1020 q → hit1112 q → hit1353 q → False :=
  fun h1020 h1112 h1353 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1112 h1112))) (Strict.weak (up1353 h1353))) rfl

theorem ban1020_1099_1244 (_rows : SouthFast q) : hit1020 q → hit1099 q → hit1244 q → False :=
  fun h1020 h1099 h1244 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1099 h1099))) (Strict.weak (up1244 h1244))) rfl

theorem ban1020_1091 (_rows : SouthFast q) : hit1020 q → hit1091 q → False :=
  fun h1020 h1091 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1091 h1091))) (rowBound119 _rows)) rfl

theorem ban1016_1110_1244_1355 (_rows : SouthFast q) : hit1016 q → hit1110 q → hit1244 q → hit1355 q → False :=
  fun h1016 h1110 h1244 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1110 h1110))) (Strict.weak (up1244 h1244))) (Strict.weak (up1355 h1355))) rfl

theorem ban1016_1091_1240 (_rows : SouthFast q) : hit1016 q → hit1091 q → hit1240 q → False :=
  fun h1016 h1091 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1091 h1091))) (Strict.weak (up1240 h1240))) (rowBound119 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1015_1078_1240 (_rows : SouthFast q) : hit1015 q → hit1078 q → hit1240 q → False :=
  fun h1015 h1078 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1078 h1078))) (Strict.weak (up1240 h1240))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban1012_1353 (_rows : SouthFast q) : hit1012 q → hit1353 q → False :=
  fun h1012 h1353 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1353 h1353))) (rowBound23 _rows)) rfl

theorem ban1010_1329 (_rows : SouthFast q) : hit1010 q → hit1329 q → False :=
  fun h1010 h1329 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1329 h1329))) (rowBound23 _rows)) rfl

theorem ban1009_1244_1334_1353 (_rows : SouthFast q) : hit1009 q → hit1244 q → hit1334 q → hit1353 q → False :=
  fun h1009 h1244 h1334 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1244 h1244))) (Strict.weak (up1334 h1334))) (Strict.weak (up1353 h1353))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1009_1112_1347_1353 (_rows : SouthFast q) : hit1009 q → hit1112 q → hit1347 q → hit1353 q → False :=
  fun h1009 h1112 h1347 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1347 h1347))) (Strict.weak (up1353 h1353))) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1009_1112_1346_1353 (_rows : SouthFast q) : hit1009 q → hit1112 q → hit1346 q → hit1353 q → False :=
  fun h1009 h1112 h1346 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1346 h1346))) (Strict.weak (up1353 h1353))) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1009_1112_1334_1353 (_rows : SouthFast q) : hit1009 q → hit1112 q → hit1334 q → hit1353 q → False :=
  fun h1009 h1112 h1334 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1112 h1112))) (Strict.weak (up1334 h1334))) (Strict.weak (up1353 h1353))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1009_1112_1332_1353 (_rows : SouthFast q) : hit1009 q → hit1112 q → hit1332 q → hit1353 q → False :=
  fun h1009 h1112 h1332 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1112 h1112))) (Strict.weak (up1332 h1332))) (Strict.weak (up1353 h1353))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1009_1112_1331_1353 (_rows : SouthFast q) : hit1009 q → hit1112 q → hit1331 q → hit1353 q → False :=
  fun h1009 h1112 h1331 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1331 h1331))) (Strict.weak (up1353 h1353))) (rowBound48 _rows)) rfl

theorem ban1009_1112_1329_1355 (_rows : SouthFast q) : hit1009 q → hit1112 q → hit1329 q → hit1355 q → False :=
  fun h1009 h1112 h1329 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1329 h1329))) (Strict.weak (up1355 h1355))) (rowBound48 _rows)) rfl

theorem ban1009_1112_1329_1343_1353 (_rows : SouthFast q) : hit1009 q → hit1112 q → hit1329 q → hit1343 q → hit1353 q → False :=
  fun h1009 h1112 h1329 h1343 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1329 h1329))) (Strict.weak (up1343 h1343))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1006_n1158 (_rows : SouthFast q) : hit1006 q → ¬ hit1158 q → False :=
  fun h1006 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1158 h1158)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1005_1278 (_rows : SouthFast q) : hit1005 q → hit1278 q → False :=
  fun h1005 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1278 h1278))) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1005_1180_1282 (_rows : SouthFast q) : hit1005 q → hit1180 q → hit1282 q → False :=
  fun h1005 h1180 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1180 h1180))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound42 _rows)) rfl

theorem ban1004_1274 (_rows : SouthFast q) : hit1004 q → hit1274 q → False :=
  fun h1004 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1274 h1274))) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1004_1173_1282 (_rows : SouthFast q) : hit1004 q → hit1173 q → hit1282 q → False :=
  fun h1004 h1173 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1173 h1173))) (Strict.weak (up1282 h1282))) (rowBound42 _rows)) rfl

theorem ban1002_1353 (_rows : SouthFast q) : hit1002 q → hit1353 q → False :=
  fun h1002 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1353 h1353))) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban1001_1329 (_rows : SouthFast q) : hit1001 q → hit1329 q → False :=
  fun h1001 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1329 h1329))) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban999_1278 (_rows : SouthFast q) : hit999 q → hit1278 q → False :=
  fun h999 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1278 h1278))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban999_1269 (_rows : SouthFast q) : hit999 q → hit1269 q → False :=
  fun h999 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1269 h1269))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban999_1182_1282 (_rows : SouthFast q) : hit999 q → hit1182 q → hit1282 q → False :=
  fun h999 h1182 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1182 h1182))) (Strict.weak (up1282 h1282))) (rowBound42 _rows)) rfl

theorem ban998_1244_1274_1320 (_rows : SouthFast q) : hit998 q → hit1244 q → hit1274 q → hit1320 q → False :=
  fun h998 h1244 h1274 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1244 h1244))) (Strict.weak (up1274 h1274))) (Strict.weak (up1320 h1320))) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban998_1206_1244_1274_1308 (_rows : SouthFast q) : hit998 q → hit1206 q → hit1244 q → hit1274 q → hit1308 q → False :=
  fun h998 h1206 h1244 h1274 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1206 h1206))) (Strict.weak (up1244 h1244))) (Strict.weak (up1274 h1274))) (Strict.weak (up1308 h1308))) (rowBound42 _rows)) rfl

theorem ban998_1182_1274 (_rows : SouthFast q) : hit998 q → hit1182 q → hit1274 q → False :=
  fun h998 h1182 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1182 h1182))) (Strict.weak (up1274 h1274))) (rowBound42 _rows)) rfl

theorem ban997_1274 (_rows : SouthFast q) : hit997 q → hit1274 q → False :=
  fun h997 h1274 => Strict.close (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1274 h1274))) (rowBound124 _rows)) rfl

theorem ban997_1269 (_rows : SouthFast q) : hit997 q → hit1269 q → False :=
  fun h997 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1269 h1269))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban997_1162_1282 (_rows : SouthFast q) : hit997 q → hit1162 q → hit1282 q → False :=
  fun h997 h1162 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1162 h1162))) (Strict.weak (up1282 h1282))) (rowBound42 _rows)) rfl

theorem ban992_1226_1278 (_rows : SouthFast q) : hit992 q → hit1226 q → hit1278 q → False :=
  fun h992 h1226 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1226 h1226))) (Strict.weak (up1278 h1278))) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban992_1225_1274 (_rows : SouthFast q) : hit992 q → hit1225 q → hit1274 q → False :=
  fun h992 h1225 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1225 h1225))) (Strict.weak (up1274 h1274))) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban992_1223_1353 (_rows : SouthFast q) : hit992 q → hit1223 q → hit1353 q → False :=
  fun h992 h1223 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1223 h1223))) (Strict.weak (up1353 h1353))) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban992_1222_1329 (_rows : SouthFast q) : hit992 q → hit1222 q → hit1329 q → False :=
  fun h992 h1222 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1222 h1222))) (Strict.weak (up1329 h1329))) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban992_1216_1253 (_rows : SouthFast q) : hit992 q → hit1216 q → hit1253 q → False :=
  fun h992 h1216 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1253 h1253))) (rowBound48 _rows)) rfl

theorem ban992_1216_1251_1274 (_rows : SouthFast q) : hit992 q → hit1216 q → hit1251 q → hit1274 q → False :=
  fun h992 h1216 h1251 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1216 h1216))) (Strict.weak (up1251 h1251))) (Strict.weak (up1274 h1274))) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban992_1213 (_rows : SouthFast q) : hit992 q → hit1213 q → False :=
  fun h992 h1213 => Strict.close (Strict.combine (up992 h992) (Strict.weak (up1213 h1213))) rfl

theorem ban992_1182_1219_1274 (_rows : SouthFast q) : hit992 q → hit1182 q → hit1219 q → hit1274 q → False :=
  fun h992 h1182 h1219 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1182 h1182))) (Strict.weak (up1219 h1219))) (Strict.weak (up1274 h1274))) (rowBound42 _rows)) rfl

theorem ban992_1173_1184_1207_1248_1262_1355 (_rows : SouthFast q) : hit992 q → hit1173 q → hit1184 q → hit1207 q → hit1248 q → hit1262 q → hit1355 q → False :=
  fun h992 h1173 h1184 h1207 h1248 h1262 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1173 h1173))) (Strict.weak (up1184 h1184))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1248 h1248))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban992_1162_1350 (_rows : SouthFast q) : hit992 q → hit1162 q → hit1350 q → False :=
  fun h992 h1162 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1162 h1162))) (Strict.weak (up1350 h1350))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban992_1107_1208_1261 (_rows : SouthFast q) : hit992 q → hit1107 q → hit1208 q → hit1261 q → False :=
  fun h992 h1107 h1208 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1107 h1107))) (Strict.weak (up1208 h1208))) (Strict.weak (up1261 h1261))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban992_1078_1207_1244_1352 (_rows : SouthFast q) : hit992 q → hit1078 q → hit1207 q → hit1244 q → hit1352 q → False :=
  fun h992 h1078 h1207 h1244 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1078 h1078))) (Strict.weak (up1207 h1207))) (Strict.weak (up1244 h1244))) (Strict.weak (up1352 h1352))) (rowBound42 _rows)) rfl

theorem ban992_1078_1180_1207_1244_1252_1262_1355 (_rows : SouthFast q) : hit992 q → hit1078 q → hit1180 q → hit1207 q → hit1244 q → hit1252 q → hit1262 q → hit1355 q → False :=
  fun h992 h1078 h1180 h1207 h1244 h1252 h1262 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1078 h1078))) (Strict.weak (up1180 h1180))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1252 h1252))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (rowBound42 _rows)) rfl

theorem ban992_1054_1182_1329 (_rows : SouthFast q) : hit992 q → hit1054 q → hit1182 q → hit1329 q → False :=
  fun h992 h1054 h1182 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound106 _rows)) (rowBound42 _rows)) rfl

theorem ban992_1026_1080_1240 (_rows : SouthFast q) : hit992 q → hit1026 q → hit1080 q → hit1240 q → False :=
  fun h992 h1026 h1080 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1026 h1026))) (Strict.weak (up1080 h1080))) (Strict.weak (up1240 h1240))) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban990_1112_1182_1220_1282 (_rows : SouthFast q) : hit990 q → hit1112 q → hit1182 q → hit1220 q → hit1282 q → False :=
  fun h990 h1112 h1182 h1220 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1112 h1112))) (Strict.weak (up1182 h1182))) (Strict.weak (up1220 h1220))) (Strict.weak (up1282 h1282))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban990_1112_1162_1218_1282 (_rows : SouthFast q) : hit990 q → hit1112 q → hit1162 q → hit1218 q → hit1282 q → False :=
  fun h990 h1112 h1162 h1218 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1112 h1112))) (Strict.weak (up1162 h1162))) (Strict.weak (up1218 h1218))) (Strict.weak (up1282 h1282))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban988_1269 (_rows : SouthFast q) : hit988 q → hit1269 q → False :=
  fun h988 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1269 h1269))) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban988_1259 (_rows : SouthFast q) : hit988 q → hit1259 q → False :=
  fun h988 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1259 h1259))) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban988_1162_1317 (_rows : SouthFast q) : hit988 q → hit1162 q → hit1317 q → False :=
  fun h988 h1162 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1162 h1162))) (Strict.weak (up1317 h1317))) (rowBound42 _rows)) rfl

theorem ban988_n1003 (_rows : SouthFast q) : hit988 q → ¬ hit1003 q → False :=
  fun h988 h1003 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down1003 h1003)) (rowBound108 _rows)) rfl

theorem ban986_1107_1261 (_rows : SouthFast q) : hit986 q → hit1107 q → hit1261 q → False :=
  fun h986 h1107 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1107 h1107))) (Strict.weak (up1261 h1261))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban986_1106_1261 (_rows : SouthFast q) : hit986 q → hit1106 q → hit1261 q → False :=
  fun h986 h1106 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1106 h1106))) (Strict.weak (up1261 h1261))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban986_1102_1208_1244_1259_1261 (_rows : SouthFast q) : hit986 q → hit1102 q → hit1208 q → hit1244 q → hit1259 q → hit1261 q → False :=
  fun h986 h1102 _h1208 _h1244 _h1259 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1102 h1102))) (Strict.weak (up1261 h1261))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban986_1096_1208_1244_1261 (_rows : SouthFast q) : hit986 q → hit1096 q → hit1208 q → hit1244 q → hit1261 q → False :=
  fun h986 h1096 h1208 h1244 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up1096 h1096))) (Strict.weak (up1208 h1208))) (Strict.weak (up1244 h1244))) (Strict.weak (up1261 h1261))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban986_1091 (_rows : SouthFast q) : hit986 q → hit1091 q → False :=
  fun h986 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1091 h1091))) (rowBound119 _rows)) (rowBound42 _rows)) (rowBound30 _rows)) rfl

theorem ban986_n985 (_rows : SouthFast q) : hit986 q → ¬ hit985 q → False :=
  fun h986 h985 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down985 h985)) (rowBound120 _rows)) rfl

theorem ban985_1182_1262_1361 (_rows : SouthFast q) : hit985 q → hit1182 q → hit1262 q → hit1361 q → False :=
  fun h985 h1182 h1262 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1182 h1182))) (Strict.weak (up1262 h1262))) (Strict.weak (up1361 h1361))) (rowBound42 _rows)) rfl

theorem ban985_1173_1177_1329_1355 (_rows : SouthFast q) : hit985 q → hit1173 q → hit1177 q → hit1329 q → hit1355 q → False :=
  fun h985 h1173 h1177 h1329 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1173 h1173))) (Strict.weak (up1177 h1177))) (Strict.weak (up1329 h1329))) (Strict.weak (up1355 h1355))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban985_1162_1262_1360 (_rows : SouthFast q) : hit985 q → hit1162 q → hit1262 q → hit1360 q → False :=
  fun h985 h1162 h1262 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1162 h1162))) (Strict.weak (up1262 h1262))) (Strict.weak (up1360 h1360))) (rowBound42 _rows)) rfl

theorem ban985_1162_1179_1262_1355 (_rows : SouthFast q) : hit985 q → hit1162 q → hit1179 q → hit1262 q → hit1355 q → False :=
  fun h985 h1162 h1179 h1262 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1162 h1162))) (Strict.weak (up1179 h1179))) (Strict.weak (up1262 h1262))) (Strict.weak (up1355 h1355))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban985_1112_1182_1282_1347_1353 (_rows : SouthFast q) : hit985 q → hit1112 q → hit1182 q → hit1282 q → hit1347 q → hit1353 q → False :=
  fun h985 h1112 h1182 h1282 h1347 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1182 h1182))) (Strict.weak (up1282 h1282))) (Strict.weak (up1347 h1347))) (Strict.weak (up1353 h1353))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban985_1112_1182_1244_1282_1329_1371 (_rows : SouthFast q) : hit985 q → hit1112 q → hit1182 q → hit1244 q → hit1282 q → hit1329 q → hit1371 q → False :=
  fun h985 h1112 h1182 _h1244 h1282 h1329 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1182 h1182))) (Strict.weak (up1282 h1282))) (Strict.weak (up1329 h1329))) (Strict.weak (up1371 h1371))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban985_1112_1162_1282_1346_1353 (_rows : SouthFast q) : hit985 q → hit1112 q → hit1162 q → hit1282 q → hit1346 q → hit1353 q → False :=
  fun h985 h1112 h1162 h1282 h1346 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1162 h1162))) (Strict.weak (up1282 h1282))) (Strict.weak (up1346 h1346))) (Strict.weak (up1353 h1353))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban985_1112_1162_1244_1282_1329_1370 (_rows : SouthFast q) : hit985 q → hit1112 q → hit1162 q → hit1244 q → hit1282 q → hit1329 q → hit1370 q → False :=
  fun h985 h1112 h1162 _h1244 h1282 h1329 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1162 h1162))) (Strict.weak (up1282 h1282))) (Strict.weak (up1329 h1329))) (Strict.weak (up1370 h1370))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban985_1078_1356 (_rows : SouthFast q) : hit985 q → hit1078 q → hit1356 q → False :=
  fun h985 h1078 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1078 h1078))) (Strict.weak (up1356 h1356))) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban985_1078_1244_1329_1364 (_rows : SouthFast q) : hit985 q → hit1078 q → hit1244 q → hit1329 q → hit1364 q → False :=
  fun h985 h1078 h1244 h1329 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1078 h1078))) (Strict.weak (up1244 h1244))) (Strict.weak (up1329 h1329))) (Strict.weak (up1364 h1364))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban985_1078_1244_1329_1348 (_rows : SouthFast q) : hit985 q → hit1078 q → hit1244 q → hit1329 q → hit1348 q → False :=
  fun h985 h1078 h1244 h1329 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1078 h1078))) (Strict.weak (up1244 h1244))) (Strict.weak (up1329 h1329))) (Strict.weak (up1348 h1348))) (rowBound42 _rows)) rfl

theorem ban985_1078_1173_1251_1282_1355 (_rows : SouthFast q) : hit985 q → hit1078 q → hit1173 q → hit1251 q → hit1282 q → hit1355 q → False :=
  fun h985 h1078 h1173 h1251 h1282 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1078 h1078))) (Strict.weak (up1173 h1173))) (Strict.weak (up1251 h1251))) (Strict.weak (up1282 h1282))) (Strict.weak (up1355 h1355))) (rowBound42 _rows)) rfl

theorem ban984_1335 (_rows : SouthFast q) : hit984 q → hit1335 q → False :=
  fun h984 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1335 h1335))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban984_1333 (_rows : SouthFast q) : hit984 q → hit1333 q → False :=
  fun h984 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up1333 h1333))) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban984_1332 (_rows : SouthFast q) : hit984 q → hit1332 q → False :=
  fun h984 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up1332 h1332))) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban984_1330 (_rows : SouthFast q) : hit984 q → hit1330 q → False :=
  fun h984 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up1330 h1330))) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban984_1329 (_rows : SouthFast q) : hit984 q → hit1329 q → False :=
  fun h984 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1329 h1329))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban984_1328 (_rows : SouthFast q) : hit984 q → hit1328 q → False :=
  fun h984 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up1328 h1328))) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban984_1322 (_rows : SouthFast q) : hit984 q → hit1322 q → False :=
  fun h984 h1322 => Strict.close (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1322 h1322))) (rowBound121 _rows)) rfl

theorem ban984_1236_1278 (_rows : SouthFast q) : hit984 q → hit1236 q → hit1278 q → False :=
  fun h984 h1236 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1236 h1236))) (Strict.weak (up1278 h1278))) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban984_1234_1274 (_rows : SouthFast q) : hit984 q → hit1234 q → hit1274 q → False :=
  fun h984 h1234 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1234 h1234))) (Strict.weak (up1274 h1274))) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban984_1233 (_rows : SouthFast q) : hit984 q → hit1233 q → False :=
  fun h984 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1233 h1233))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban984_1232 (_rows : SouthFast q) : hit984 q → hit1232 q → False :=
  fun h984 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1232 h1232))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban984_1231 (_rows : SouthFast q) : hit984 q → hit1231 q → False :=
  fun h984 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1231 h1231))) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban984_1229 (_rows : SouthFast q) : hit984 q → hit1229 q → False :=
  fun h984 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1229 h1229))) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban984_1107_1205_1260_1278 (_rows : SouthFast q) : hit984 q → hit1107 q → hit1205 q → hit1260 q → hit1278 q → False :=
  fun h984 h1107 h1205 h1260 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up1107 h1107))) (Strict.weak (up1205 h1205))) (Strict.weak (up1260 h1260))) (Strict.weak (up1278 h1278))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban984_1107_1192_1244_1278_1283 (_rows : SouthFast q) : hit984 q → hit1107 q → hit1192 q → hit1244 q → hit1278 q → hit1283 q → False :=
  fun h984 h1107 h1192 h1244 h1278 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up1107 h1107))) (Strict.weak (up1192 h1192))) (Strict.weak (up1244 h1244))) (Strict.weak (up1278 h1278))) (Strict.weak (up1283 h1283))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban984_1107_1187_1259 (_rows : SouthFast q) : hit984 q → hit1107 q → hit1187 q → hit1259 q → False :=
  fun h984 h1107 h1187 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up1107 h1107))) (Strict.weak (up1187 h1187))) (Strict.weak (up1259 h1259))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban984_1102_1187_1206_1240_1259 (_rows : SouthFast q) : hit984 q → hit1102 q → hit1187 q → hit1206 q → hit1240 q → hit1259 q → False :=
  fun h984 h1102 h1187 h1206 h1240 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1102 h1102))) (Strict.weak (up1187 h1187))) (Strict.weak (up1206 h1206))) (Strict.weak (up1240 h1240))) (Strict.weak (up1259 h1259))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban984_1099_1244_1327 (_rows : SouthFast q) : hit984 q → hit1099 q → hit1244 q → hit1327 q → False :=
  fun h984 h1099 h1244 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1099 h1099))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1327 h1327))) (rowBound42 _rows)) rfl

theorem ban984_1099_1205_1244_1260 (_rows : SouthFast q) : hit984 q → hit1099 q → hit1205 q → hit1244 q → hit1260 q → False :=
  fun h984 h1099 h1205 h1244 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1099 h1099))) (Strict.weak (up1205 h1205))) (Strict.weak (up1244 h1244))) (Strict.weak (up1260 h1260))) (rowBound119 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban984_1099_1192_1244_1283 (_rows : SouthFast q) : hit984 q → hit1099 q → hit1192 q → hit1244 q → hit1283 q → False :=
  fun h984 h1099 h1192 h1244 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1099 h1099))) (Strict.weak (up1192 h1192))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1283 h1283))) (rowBound119 _rows)) (rowBound42 _rows)) rfl

theorem ban984_1099_1187_1240_1244 (_rows : SouthFast q) : hit984 q → hit1099 q → hit1187 q → hit1240 q → hit1244 q → False :=
  fun h984 h1099 h1187 h1240 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up1099 h1099))) (Strict.weak (up1187 h1187))) (Strict.weak (up1240 h1240))) (Strict.weak (up1244 h1244))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban984_1098_1205_1206_1244_1260_1353 (_rows : SouthFast q) : hit984 q → hit1098 q → hit1205 q → hit1206 q → hit1244 q → hit1260 q → hit1353 q → False :=
  fun h984 h1098 h1205 h1206 _h1244 h1260 _h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up1098 h1098))) (Strict.weak (up1205 h1205))) (Strict.weak (up1206 h1206))) (Strict.weak (up1260 h1260))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban984_1096_1205_1260 (_rows : SouthFast q) : hit984 q → hit1096 q → hit1205 q → hit1260 q → False :=
  fun h984 h1096 h1205 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up1096 h1096))) (Strict.weak (up1205 h1205))) (Strict.weak (up1260 h1260))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban984_1096_1187_1240 (_rows : SouthFast q) : hit984 q → hit1096 q → hit1187 q → hit1240 q → False :=
  fun h984 h1096 h1187 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1096 h1096))) (Strict.weak (up1187 h1187))) (Strict.weak (up1240 h1240))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban984_1091_1244_1327 (_rows : SouthFast q) : hit984 q → hit1091 q → hit1244 q → hit1327 q → False :=
  fun h984 h1091 h1244 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1091 h1091))) (Strict.weak (up1244 h1244))) (Strict.weak (up1327 h1327))) (rowBound119 _rows)) (rowBound42 _rows)) rfl

theorem ban984_1091_1205_1260 (_rows : SouthFast q) : hit984 q → hit1091 q → hit1205 q → hit1260 q → False :=
  fun h984 h1091 h1205 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1091 h1091))) (Strict.weak (up1205 h1205))) (Strict.weak (up1260 h1260))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban984_1091_1192_1244_1283 (_rows : SouthFast q) : hit984 q → hit1091 q → hit1192 q → hit1244 q → hit1283 q → False :=
  fun h984 h1091 h1192 h1244 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1091 h1091))) (Strict.weak (up1192 h1192))) (Strict.weak (up1244 h1244))) (Strict.weak (up1283 h1283))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound42 _rows)) rfl

theorem ban984_1091_1187_1240 (_rows : SouthFast q) : hit984 q → hit1091 q → hit1187 q → hit1240 q → False :=
  fun h984 h1091 h1187 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up1091 h1091))) (Strict.weak (up1187 h1187))) (Strict.weak (up1240 h1240))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban984_1090 (_rows : SouthFast q) : hit984 q → hit1090 q → False :=
  fun h984 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1090 h1090))) (rowBound116 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban984_1089 (_rows : SouthFast q) : hit984 q → hit1089 q → False :=
  fun h984 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1089 h1089))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban984_1085 (_rows : SouthFast q) : hit984 q → hit1085 q → False :=
  fun h984 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1085 h1085))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban984_1083 (_rows : SouthFast q) : hit984 q → hit1083 q → False :=
  fun h984 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1083 h1083))) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban984_1082 (_rows : SouthFast q) : hit984 q → hit1082 q → False :=
  fun h984 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1082 h1082))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban984_1078 (_rows : SouthFast q) : hit984 q → hit1078 q → False :=
  fun h984 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1078 h1078))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban984_1077 (_rows : SouthFast q) : hit984 q → hit1077 q → False :=
  fun h984 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up1077 h1077))) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban984_1076 (_rows : SouthFast q) : hit984 q → hit1076 q → False :=
  fun h984 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1076 h1076))) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban984_1075 (_rows : SouthFast q) : hit984 q → hit1075 q → False :=
  fun h984 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1075 h1075))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban984_1074 (_rows : SouthFast q) : hit984 q → hit1074 q → False :=
  fun h984 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1074 h1074))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban984_1073 (_rows : SouthFast q) : hit984 q → hit1073 q → False :=
  fun h984 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1073 h1073))) (rowBound121 _rows)) (rowBound42 _rows)) (rowBound30 _rows)) rfl

theorem ban984_1016_1091_1240 (_rows : SouthFast q) : hit984 q → hit1016 q → hit1091 q → hit1240 q → False :=
  fun h984 h1016 h1091 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1016 h1016))) (Strict.weak (up1091 h1091))) (Strict.weak (up1240 h1240))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound42 _rows)) rfl

theorem ban984_n1026 (_rows : SouthFast q) : hit984 q → ¬ hit1026 q → False :=
  fun h984 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1026 h1026)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban980_1146 (_rows : SouthFast q) : hit980 q → hit1146 q → False :=
  fun h980 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1146 h1146))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban980_1133 (_rows : SouthFast q) : hit980 q → hit1133 q → False :=
  fun h980 h1133 => Strict.close (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1133 h1133))) (rowBound42 _rows)) rfl

theorem ban980_1047 (_rows : SouthFast q) : hit980 q → hit1047 q → False :=
  fun h980 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1047 h1047))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban980_1029_1249 (_rows : SouthFast q) : hit980 q → hit1029 q → hit1249 q → False :=
  fun h980 h1029 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1249 h1249))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban980_1029_1247 (_rows : SouthFast q) : hit980 q → hit1029 q → hit1247 q → False :=
  fun h980 h1029 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1029 h1029))) (Strict.weak (up1247 h1247))) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban980_1029_1244 (_rows : SouthFast q) : hit980 q → hit1029 q → hit1244 q → False :=
  fun h980 h1029 h1244 => Strict.close (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1029 h1029))) (Strict.weak (up1244 h1244))) rfl

theorem ban980_1029_1243 (_rows : SouthFast q) : hit980 q → hit1029 q → hit1243 q → False :=
  fun h980 h1029 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1029 h1029))) (Strict.weak (up1243 h1243))) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem ban980_1029_1112 (_rows : SouthFast q) : hit980 q → hit1029 q → hit1112 q → False :=
  fun h980 h1029 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1029 h1029))) (Strict.weak (up1112 h1112))) (rowBound48 _rows)) rfl

theorem ban980_1017 (_rows : SouthFast q) : hit980 q → hit1017 q → False :=
  fun h980 h1017 => Strict.close (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1017 h1017))) (rowBound23 _rows)) rfl

theorem ban980_987 (_rows : SouthFast q) : hit980 q → hit987 q → False :=
  fun h980 h987 => Strict.close (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up987 h987))) (rowBound124 _rows)) rfl

theorem ban980_984_1237 (_rows : SouthFast q) : hit980 q → hit984 q → hit1237 q → False :=
  fun h980 h984 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up984 h984))) (Strict.weak (up1237 h1237))) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban980_984_1086 (_rows : SouthFast q) : hit980 q → hit984 q → hit1086 q → False :=
  fun h980 h984 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up984 h984))) (Strict.weak (up1086 h1086))) (rowBound104 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban979_n976 (_rows : SouthFast q) : hit979 q → ¬ hit976 q → False :=
  fun h979 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (down976 h976)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban977_n976 (_rows : SouthFast q) : hit977 q → ¬ hit976 q → False :=
  fun h977 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down976 h976)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban976_1291 (_rows : SouthFast q) : hit976 q → hit1291 q → False :=
  fun h976 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1291 h1291))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban976_1244_1299 (_rows : SouthFast q) : hit976 q → hit1244 q → hit1299 q → False :=
  fun h976 h1244 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1244 h1244))) (Strict.weak (up1299 h1299))) (rowBound108 _rows)) rfl

theorem ban976_1211_1244 (_rows : SouthFast q) : hit976 q → hit1211 q → hit1244 q → False :=
  fun h976 h1211 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1211 h1211))) (Strict.weak (up1244 h1244))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban976_1198 (_rows : SouthFast q) : hit976 q → hit1198 q → False :=
  fun h976 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1198 h1198))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban976_1119 (_rows : SouthFast q) : hit976 q → hit1119 q → False :=
  fun h976 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1119 h1119))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban976_1112_1341 (_rows : SouthFast q) : hit976 q → hit1112 q → hit1341 q → False :=
  fun h976 h1112 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1341 h1341))) (rowBound120 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban976_1048 (_rows : SouthFast q) : hit976 q → hit1048 q → False :=
  fun h976 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1048 h1048))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban976_1037_1244 (_rows : SouthFast q) : hit976 q → hit1037 q → hit1244 q → False :=
  fun h976 h1037 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1037 h1037))) (Strict.weak (up1244 h1244))) (rowBound112 _rows)) rfl

theorem ban976_1030_1244 (_rows : SouthFast q) : hit976 q → hit1030 q → hit1244 q → False :=
  fun h976 h1030 h1244 => Strict.close (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1030 h1030))) (Strict.weak (up1244 h1244))) rfl

theorem ban976_1003 (_rows : SouthFast q) : hit976 q → hit1003 q → False :=
  fun h976 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1003 h1003))) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban976_992_1224 (_rows : SouthFast q) : hit976 q → hit992 q → hit1224 q → False :=
  fun h976 h992 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up992 h992))) (Strict.weak (up1224 h1224))) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban976_992_1216_1250 (_rows : SouthFast q) : hit976 q → hit992 q → hit1216 q → hit1250 q → False :=
  fun h976 h992 h1216 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up992 h992))) (Strict.weak (up1216 h1216))) (Strict.weak (up1250 h1250))) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban976_988_1244 (_rows : SouthFast q) : hit976 q → hit988 q → hit1244 q → False :=
  fun h976 h988 _h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up988 h988))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban976_984_1230 (_rows : SouthFast q) : hit976 q → hit984 q → hit1230 q → False :=
  fun h976 h984 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up984 h984))) (Strict.weak (up1230 h1230))) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban976_984_1105_1206_1244_1293 (_rows : SouthFast q) : hit976 q → hit984 q → hit1105 q → hit1206 q → hit1244 q → hit1293 q → False :=
  fun _h976 _h984 h1105 _h1206 _h1244 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1293 h1293))) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem ban976_984_1105_1187_1240 (_rows : SouthFast q) : hit976 q → hit984 q → hit1105 q → hit1187 q → hit1240 q → False :=
  fun h976 h984 h1105 h1187 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1105 h1105))) (Strict.weak (up1187 h1187))) (Strict.weak (up1240 h1240))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban976_984_1102_1205_1244_1278 (_rows : SouthFast q) : hit976 q → hit984 q → hit1102 q → hit1205 q → hit1244 q → hit1278 q → False :=
  fun h976 h984 h1102 h1205 h1244 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1102 h1102))) (Strict.weak (up1205 h1205))) (Strict.weak (up1244 h1244))) (Strict.weak (up1278 h1278))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban976_984_1098_1187 (_rows : SouthFast q) : hit976 q → hit984 q → hit1098 q → hit1187 q → False :=
  fun h976 h984 h1098 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1098 h1098))) (Strict.weak (up1187 h1187))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban976_984_1055_1105_1260 (_rows : SouthFast q) : hit976 q → hit984 q → hit1055 q → hit1105 q → hit1260 q → False :=
  fun h976 h984 h1055 h1105 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up984 h984))) (Strict.weak (up1055 h1055))) (Strict.weak (up1105 h1105))) (Strict.weak (up1260 h1260))) (rowBound119 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban976_984_1020_1094_1244 (_rows : SouthFast q) : hit976 q → hit984 q → hit1020 q → hit1094 q → hit1244 q → False :=
  fun h976 h984 h1020 h1094 _h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up984 h984))) (Strict.weak (up1020 h1020))) (Strict.weak (up1094 h1094))) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban975_1009 (_rows : SouthFast q) : hit975 q → hit1009 q → False :=
  fun h975 h1009 => Strict.close (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1009 h1009))) (rowBound22 _rows)) rfl

theorem ban975_984_1261 (_rows : SouthFast q) : hit975 q → hit984 q → hit1261 q → False :=
  fun h975 h984 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up984 h984))) (Strict.weak (up1261 h1261))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban975_n948 (_rows : SouthFast q) : hit975 q → ¬ hit948 q → False :=
  fun h975 h948 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down948 h948)) (rowBound22 _rows)) rfl

theorem ban974_984 (_rows : SouthFast q) : hit974 q → hit984 q → False :=
  fun h974 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up984 h984))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban974_n948 (_rows : SouthFast q) : hit974 q → ¬ hit948 q → False :=
  fun h974 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down948 h948)) (rowBound104 _rows)) (rowBound29 _rows)) rfl

theorem ban973_976_1009_1131 (_rows : SouthFast q) : hit973 q → hit976 q → hit1009 q → hit1131 q → False :=
  fun h973 h976 h1009 _h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up976 h976))) (Strict.weak (up1009 h1009))) (rowBound112 _rows)) rfl

theorem ban972_985_1182 (_rows : SouthFast q) : hit972 q → hit985 q → hit1182 q → False :=
  fun h972 h985 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up985 h985))) (Strict.weak (up1182 h1182))) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban972_976_1009 (_rows : SouthFast q) : hit972 q → hit976 q → hit1009 q → False :=
  fun h972 h976 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up976 h976))) (Strict.weak (up1009 h1009))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban971_1010_1317 (_rows : SouthFast q) : hit971 q → hit1010 q → hit1317 q → False :=
  fun h971 h1010 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1010 h1010))) (Strict.weak (up1317 h1317))) (rowBound122 _rows)) (rowBound23 _rows)) rfl

theorem ban971_n948 (_rows : SouthFast q) : hit971 q → ¬ hit948 q → False :=
  fun h971 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down948 h948)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem ban971_n969 (_rows : SouthFast q) : hit971 q → ¬ hit969 q → False :=
  fun h971 h969 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down969 h969)) (rowBound108 _rows)) rfl

theorem ban970_1009 (_rows : SouthFast q) : hit970 q → hit1009 q → False :=
  fun h970 h1009 => Strict.close (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1009 h1009))) (rowBound31 _rows)) rfl

theorem ban970_n948 (_rows : SouthFast q) : hit970 q → ¬ hit948 q → False :=
  fun h970 h948 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down948 h948)) (rowBound31 _rows)) rfl

theorem ban970_n975 (_rows : SouthFast q) : hit970 q → ¬ hit975 q → False :=
  fun h970 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down975 h975)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban968_986_1278 (_rows : SouthFast q) : hit968 q → hit986 q → hit1278 q → False :=
  fun h968 h986 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up986 h986))) (Strict.weak (up1278 h1278))) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban968_984_1278 (_rows : SouthFast q) : hit968 q → hit984 q → hit1278 q → False :=
  fun h968 h984 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up984 h984))) (Strict.weak (up1278 h1278))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban967_986_1274 (_rows : SouthFast q) : hit967 q → hit986 q → hit1274 q → False :=
  fun h967 h986 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up986 h986))) (Strict.weak (up1274 h1274))) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban967_985_1274 (_rows : SouthFast q) : hit967 q → hit985 q → hit1274 q → False :=
  fun h967 h985 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up985 h985))) (Strict.weak (up1274 h1274))) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban967_984_1274 (_rows : SouthFast q) : hit967 q → hit984 q → hit1274 q → False :=
  fun h967 h984 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up984 h984))) (Strict.weak (up1274 h1274))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban966_n958 (_rows : SouthFast q) : hit966 q → ¬ hit958 q → False :=
  fun h966 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down958 h958)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban966_n967 (_rows : SouthFast q) : hit966 q → ¬ hit967 q → False :=
  fun h966 h967 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down967 h967)) (rowBound112 _rows)) rfl

theorem ban966_n968 (_rows : SouthFast q) : hit966 q → ¬ hit968 q → False :=
  fun h966 h968 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down968 h968)) (rowBound114 _rows)) rfl

theorem ban965_976_986 (_rows : SouthFast q) : hit965 q → hit976 q → hit986 q → False :=
  fun h965 h976 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up976 h976))) (Strict.weak (up986 h986))) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban965_976_985 (_rows : SouthFast q) : hit965 q → hit976 q → hit985 q → False :=
  fun h965 h976 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up976 h976))) (Strict.weak (up985 h985))) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban965_976_984 (_rows : SouthFast q) : hit965 q → hit976 q → hit984 q → False :=
  fun h965 h976 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up976 h976))) (Strict.weak (up984 h984))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban964_n965 (_rows : SouthFast q) : hit964 q → ¬ hit965 q → False :=
  fun h964 h965 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down965 h965)) (rowBound114 _rows)) rfl

theorem ban963_n951 (_rows : SouthFast q) : hit963 q → ¬ hit951 q → False :=
  fun h963 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (down951 h951)) (down951 h951)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban962_1009_1131_1307 (_rows : SouthFast q) : hit962 q → hit1009 q → hit1131 q → hit1307 q → False :=
  fun h962 h1009 h1131 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1009 h1009))) (Strict.weak (up1131 h1131))) (Strict.weak (up1307 h1307))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban961_1009 (_rows : SouthFast q) : hit961 q → hit1009 q → False :=
  fun h961 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1009 h1009))) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem ban961_985_1182_1282 (_rows : SouthFast q) : hit961 q → hit985 q → hit1182 q → hit1282 q → False :=
  fun h961 h985 h1182 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up985 h985))) (Strict.weak (up1182 h1182))) (Strict.weak (up1282 h1282))) (rowBound42 _rows)) rfl

theorem ban961_n968 (_rows : SouthFast q) : hit961 q → ¬ hit968 q → False :=
  fun h961 h968 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down968 h968)) (rowBound108 _rows)) rfl

theorem ban960_984_1206_1244_1274_1308 (_rows : SouthFast q) : hit960 q → hit984 q → hit1206 q → hit1244 q → hit1274 q → hit1308 q → False :=
  fun h960 h984 h1206 h1244 h1274 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up984 h984))) (Strict.weak (up1206 h1206))) (Strict.weak (up1244 h1244))) (Strict.weak (up1274 h1274))) (Strict.weak (up1308 h1308))) (rowBound122 _rows)) (rowBound42 _rows)) rfl

theorem ban959_1009 (_rows : SouthFast q) : hit959 q → hit1009 q → False :=
  fun h959 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1009 h1009))) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban959_985_1162_1282 (_rows : SouthFast q) : hit959 q → hit985 q → hit1162 q → hit1282 q → False :=
  fun h959 h985 h1162 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up985 h985))) (Strict.weak (up1162 h1162))) (Strict.weak (up1282 h1282))) (rowBound42 _rows)) rfl

theorem ban958_985_1282 (_rows : SouthFast q) : hit958 q → hit985 q → hit1282 q → False :=
  fun h958 h985 h1282 => Strict.close (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up985 h985))) (Strict.weak (up1282 h1282))) rfl

theorem ban957_n966 (_rows : SouthFast q) : hit957 q → ¬ hit966 q → False :=
  fun h957 h966 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down966 h966)) (rowBound108 _rows)) rfl

theorem ban956_1206 (_rows : SouthFast q) : hit956 q → hit1206 q → False :=
  fun h956 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1206 h1206))) (rowBound122 _rows)) (rowBound48 _rows)) rfl

theorem ban955_1009 (_rows : SouthFast q) : hit955 q → hit1009 q → False :=
  fun h955 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban955_984 (_rows : SouthFast q) : hit955 q → hit984 q → False :=
  fun h955 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up984 h984))) (rowBound122 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban954_1009_1110 (_rows : SouthFast q) : hit954 q → hit1009 q → hit1110 q → False :=
  fun h954 h1009 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1009 h1009))) (Strict.weak (up1110 h1110))) (rowBound48 _rows)) rfl

theorem ban953_n949 (_rows : SouthFast q) : hit953 q → ¬ hit949 q → False :=
  fun h953 h949 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down949 h949)) (rowBound48 _rows)) rfl

theorem ban952_1208 (_rows : SouthFast q) : hit952 q → hit1208 q → False :=
  fun h952 h1208 => Strict.close (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1208 h1208))) (rowBound120 _rows)) rfl

theorem ban952_1207 (_rows : SouthFast q) : hit952 q → hit1207 q → False :=
  fun h952 h1207 => Strict.close (Strict.combine (up952 h952) (Strict.weak (up1207 h1207))) rfl

theorem ban952_1206 (_rows : SouthFast q) : hit952 q → hit1206 q → False :=
  fun h952 h1206 => Strict.close (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1206 h1206))) (rowBound122 _rows)) rfl

theorem ban951_1009 (_rows : SouthFast q) : hit951 q → hit1009 q → False :=
  fun h951 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1009 h1009))) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban951_984 (_rows : SouthFast q) : hit951 q → hit984 q → False :=
  fun h951 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up984 h984))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban950_1115 (_rows : SouthFast q) : hit950 q → hit1115 q → False :=
  fun h950 h1115 => Strict.close (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1115 h1115))) (rowBound122 _rows)) rfl

theorem ban950_1009 (_rows : SouthFast q) : hit950 q → hit1009 q → False :=
  fun h950 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1009 h1009))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban949_984 (_rows : SouthFast q) : hit949 q → hit984 q → False :=
  fun h949 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up984 h984))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban949_n948 (_rows : SouthFast q) : hit949 q → ¬ hit948 q → False :=
  fun h949 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down948 h948)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban948_1135_1206_1244 (_rows : SouthFast q) : hit948 q → hit1135 q → hit1206 q → hit1244 q → False :=
  fun h948 h1135 h1206 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1135 h1135))) (Strict.weak (up1206 h1206))) (Strict.weak (up1244 h1244))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban948_1009 (_rows : SouthFast q) : hit948 q → hit1009 q → False :=
  fun h948 h1009 => Strict.close (Strict.combine (up948 h948) (Strict.weak (up1009 h1009))) rfl

theorem ban948_984_1297 (_rows : SouthFast q) : hit948 q → hit984 q → hit1297 q → False :=
  fun h948 h984 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up984 h984))) (Strict.weak (up1297 h1297))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban948_984_1205_1206_1244_1260 (_rows : SouthFast q) : hit948 q → hit984 q → hit1205 q → hit1206 q → hit1244 q → hit1260 q → False :=
  fun h948 h984 h1205 _h1206 _h1244 _h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up984 h984))) (Strict.weak (up1205 h1205))) (rowBound110 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban948_984_1187 (_rows : SouthFast q) : hit948 q → hit984 q → hit1187 q → False :=
  fun h948 h984 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up984 h984))) (Strict.weak (up1187 h1187))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban948_984_1135 (_rows : SouthFast q) : hit948 q → hit984 q → hit1135 q → False :=
  fun h948 h984 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up984 h984))) (Strict.weak (up1135 h1135))) (rowBound124 _rows)) (rowBound42 _rows)) rfl

theorem ban948_984_1055_1206_1244_1260 (_rows : SouthFast q) : hit948 q → hit984 q → hit1055 q → hit1206 q → hit1244 q → hit1260 q → False :=
  fun h948 h984 h1055 h1206 h1244 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up984 h984))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1244 h1244))) (Strict.weak (up1260 h1260))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban948_984_1016_1206_1240_1244 (_rows : SouthFast q) : hit948 q → hit984 q → hit1016 q → hit1206 q → hit1240 q → hit1244 q → False :=
  fun h948 h984 h1016 _h1206 h1240 _h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up984 h984))) (Strict.weak (up1016 h1016))) (Strict.weak (up1240 h1240))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban948_984_1010_1293 (_rows : SouthFast q) : hit948 q → hit984 q → hit1010 q → hit1293 q → False :=
  fun h948 h984 h1010 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up984 h984))) (Strict.weak (up1010 h1010))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban947_985 (_rows : SouthFast q) : hit947 q → hit985 q → False :=
  fun h947 h985 => Strict.close (Strict.combine (up947 h947) (Strict.weak (up985 h985))) rfl

theorem ban946_1160 (_rows : SouthFast q) : hit946 q → hit1160 q → False :=
  fun h946 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1160 h1160))) (rowBound122 _rows)) (rowBound42 _rows)) rfl

theorem ban946_n947 (_rows : SouthFast q) : hit946 q → ¬ hit947 q → False :=
  fun h946 h947 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down947 h947)) (rowBound124 _rows)) rfl

theorem ban946_n948 (_rows : SouthFast q) : hit946 q → ¬ hit948 q → False :=
  fun h946 h948 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down948 h948)) (rowBound115 _rows)) rfl

theorem ban946_n1329 (_rows : SouthFast q) : hit946 q → ¬ hit1329 q → False :=
  fun h946 h1329 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down1329 h1329)) (rowBound122 _rows)) rfl

theorem ban945_1009 (_rows : SouthFast q) : hit945 q → hit1009 q → False :=
  fun h945 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1009 h1009))) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem ban945_n965 (_rows : SouthFast q) : hit945 q → ¬ hit965 q → False :=
  fun h945 h965 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down965 h965)) (rowBound108 _rows)) rfl

theorem ban944_n964 (_rows : SouthFast q) : hit944 q → ¬ hit964 q → False :=
  fun h944 h964 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down964 h964)) (rowBound108 _rows)) rfl

theorem ban943_985 (_rows : SouthFast q) : hit943 q → hit985 q → False :=
  fun h943 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound22 _rows)) rfl

theorem ban943_n952 (_rows : SouthFast q) : hit943 q → ¬ hit952 q → False :=
  fun h943 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (down952 h952)) (down952 h952)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban943_n958 (_rows : SouthFast q) : hit943 q → ¬ hit958 q → False :=
  fun h943 h958 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down958 h958)) (rowBound110 _rows)) rfl

theorem ban943_n1078 (_rows : SouthFast q) : hit943 q → ¬ hit1078 q → False :=
  fun h943 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1078 h1078)) (rowBound122 _rows)) (rowBound27 _rows)) rfl

theorem ban943_n1329 (_rows : SouthFast q) : hit943 q → ¬ hit1329 q → False :=
  fun h943 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1329 h1329)) (rowBound122 _rows)) (rowBound22 _rows)) rfl

theorem ban943_n1353 (_rows : SouthFast q) : hit943 q → ¬ hit1353 q → False :=
  fun h943 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1353 h1353)) (rowBound120 _rows)) (rowBound22 _rows)) rfl

theorem bann948_967_1274 (_rows : SouthFast q) : ¬ hit948 q → hit967 q → hit1274 q → False :=
  fun h948 h967 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down948 h948)) (Strict.weak (up1274 h1274))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann948_965_976 (_rows : SouthFast q) : ¬ hit948 q → hit965 q → hit976 q → False :=
  fun h948 h965 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down948 h948)) (Strict.weak (up976 h976))) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann948_962_1274 (_rows : SouthFast q) : ¬ hit948 q → hit962 q → hit1274 q → False :=
  fun h948 h962 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down948 h948)) (Strict.weak (up1274 h1274))) (rowBound112 _rows)) rfl

theorem bann948_961 (_rows : SouthFast q) : ¬ hit948 q → hit961 q → False :=
  fun h948 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down948 h948)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem bann948_960 (_rows : SouthFast q) : ¬ hit948 q → hit960 q → False :=
  fun h948 h960 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down948 h948)) (rowBound41 _rows)) rfl

theorem bann948_959 (_rows : SouthFast q) : ¬ hit948 q → hit959 q → False :=
  fun h948 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down948 h948)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem bann948_956 (_rows : SouthFast q) : ¬ hit948 q → hit956 q → False :=
  fun h948 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down948 h948)) (rowBound48 _rows)) (rowBound29 _rows)) rfl

theorem bann948_952 (_rows : SouthFast q) : ¬ hit948 q → hit952 q → False :=
  fun h948 h952 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down948 h948)) (rowBound29 _rows)) rfl

theorem bann948_951 (_rows : SouthFast q) : ¬ hit948 q → hit951 q → False :=
  fun h948 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down948 h948)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann948_950 (_rows : SouthFast q) : ¬ hit948 q → hit950 q → False :=
  fun h948 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down948 h948)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann948_947 (_rows : SouthFast q) : ¬ hit948 q → hit947 q → False :=
  fun h948 h947 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down948 h948)) (rowBound23 _rows)) rfl

theorem bann948_945 (_rows : SouthFast q) : ¬ hit948 q → hit945 q → False :=
  fun h948 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down948 h948)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem bann952_967_992_1274 (_rows : SouthFast q) : ¬ hit952 q → hit967 q → hit992 q → hit1274 q → False :=
  fun h952 h967 h992 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down952 h952)) (Strict.weak (up992 h992))) (Strict.weak (up1274 h1274))) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem bann952_965_976_992 (_rows : SouthFast q) : ¬ hit952 q → hit965 q → hit976 q → hit992 q → False :=
  fun h952 h965 h976 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down952 h952)) (Strict.weak (up976 h976))) (Strict.weak (up992 h992))) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem bann952_960_1259 (_rows : SouthFast q) : ¬ hit952 q → hit960 q → hit1259 q → False :=
  fun h952 h960 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down952 h952)) (Strict.weak (up1259 h1259))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem bann952_956 (_rows : SouthFast q) : ¬ hit952 q → hit956 q → False :=
  fun h952 h956 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down952 h952)) (rowBound48 _rows)) rfl

theorem bann952_950_1244 (_rows : SouthFast q) : ¬ hit952 q → hit950 q → hit1244 q → False :=
  fun h952 h950 h1244 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down952 h952)) (Strict.weak (up1244 h1244))) rfl

theorem bann959_1112_1218_1343_1353 (_rows : SouthFast q) : ¬ hit959 q → hit1112 q → hit1218 q → hit1343 q → hit1353 q → False :=
  fun h959 h1112 h1218 h1343 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down959 h959)) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1218 h1218))) (Strict.weak (up1343 h1343))) (Strict.weak (up1353 h1353))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem bann976_978 (_rows : SouthFast q) : ¬ hit976 q → hit978 q → False :=
  fun h976 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down976 h976)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann980_983 (_rows : SouthFast q) : ¬ hit980 q → hit983 q → False :=
  fun h980 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down980 h980)) (Strict.weak (up983 h983))) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann980_982 (_rows : SouthFast q) : ¬ hit980 q → hit982 q → False :=
  fun h980 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down980 h980)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann980_981 (_rows : SouthFast q) : ¬ hit980 q → hit981 q → False :=
  fun h980 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down980 h980)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann984_999_1263 (_rows : SouthFast q) : ¬ hit984 q → hit999 q → hit1263 q → False :=
  fun h984 h999 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down984 h984)) (Strict.weak (up1263 h1263))) (rowBound112 _rows)) rfl

theorem bann984_997_1263 (_rows : SouthFast q) : ¬ hit984 q → hit997 q → hit1263 q → False :=
  fun h984 h997 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down984 h984)) (Strict.weak (up1263 h1263))) (rowBound114 _rows)) rfl

theorem bann984_992_1206 (_rows : SouthFast q) : ¬ hit984 q → hit992 q → hit1206 q → False :=
  fun h984 h992 h1206 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down984 h984)) (Strict.weak (up1206 h1206))) rfl

theorem bann984_990_1115 (_rows : SouthFast q) : ¬ hit984 q → hit990 q → hit1115 q → False :=
  fun h984 h990 h1115 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down984 h984)) (Strict.weak (up1115 h1115))) rfl

theorem bann984_988_1263 (_rows : SouthFast q) : ¬ hit984 q → hit988 q → hit1263 q → False :=
  fun h984 h988 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down984 h984)) (Strict.weak (up1263 h1263))) (rowBound110 _rows)) rfl

theorem bann985_1009 (_rows : SouthFast q) : ¬ hit985 q → hit1009 q → False :=
  fun h985 h1009 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down985 h985)) (rowBound23 _rows)) rfl

theorem bann985_992_1207 (_rows : SouthFast q) : ¬ hit985 q → hit992 q → hit1207 q → False :=
  fun h985 h992 h1207 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down985 h985)) (Strict.weak (up1207 h1207))) rfl

theorem bann985_984 (_rows : SouthFast q) : ¬ hit985 q → hit984 q → False :=
  fun h985 h984 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down985 h985)) (rowBound122 _rows)) rfl

theorem bann986_999_1264 (_rows : SouthFast q) : ¬ hit986 q → hit999 q → hit1264 q → False :=
  fun h986 h999 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down986 h986)) (Strict.weak (up1264 h1264))) (rowBound112 _rows)) rfl

theorem bann986_997_1264 (_rows : SouthFast q) : ¬ hit986 q → hit997 q → hit1264 q → False :=
  fun h986 h997 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down986 h986)) (Strict.weak (up1264 h1264))) (rowBound114 _rows)) rfl

theorem bann986_992_1208 (_rows : SouthFast q) : ¬ hit986 q → hit992 q → hit1208 q → False :=
  fun h986 h992 h1208 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down986 h986)) (Strict.weak (up1208 h1208))) rfl

theorem bann986_990_1116 (_rows : SouthFast q) : ¬ hit986 q → hit990 q → hit1116 q → False :=
  fun h986 h990 h1116 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down986 h986)) (Strict.weak (up1116 h1116))) rfl

theorem bann986_988_1264 (_rows : SouthFast q) : ¬ hit986 q → hit988 q → hit1264 q → False :=
  fun h986 h988 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down986 h986)) (Strict.weak (up1264 h1264))) (rowBound110 _rows)) rfl

theorem bann987_944_984 (_rows : SouthFast q) : ¬ hit987 q → hit944 q → hit984 q → False :=
  fun h987 h944 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down987 h987)) (Strict.weak (up984 h984))) (rowBound122 _rows)) rfl

theorem bann988_990_1119 (_rows : SouthFast q) : ¬ hit988 q → hit990 q → hit1119 q → False :=
  fun h988 h990 h1119 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down988 h988)) (Strict.weak (up1119 h1119))) rfl

theorem bann988_987 (_rows : SouthFast q) : ¬ hit988 q → hit987 q → False :=
  fun h988 h987 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down988 h988)) (rowBound114 _rows)) rfl

theorem bann990_985_1112_1329_1367 (_rows : SouthFast q) : ¬ hit990 q → hit985 q → hit1112 q → hit1329 q → hit1367 q → False :=
  fun h990 h985 h1112 h1329 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down990 h990)) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1329 h1329))) (Strict.weak (up1367 h1367))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem bann992_998_1259 (_rows : SouthFast q) : ¬ hit992 q → hit998 q → hit1259 q → False :=
  fun h992 h998 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down992 h992)) (Strict.weak (up998 h998))) (Strict.weak (up1259 h1259))) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem bann992_995 (_rows : SouthFast q) : ¬ hit992 q → hit995 q → False :=
  fun h992 h995 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down992 h992)) (rowBound48 _rows)) rfl

theorem bann992_990_1244 (_rows : SouthFast q) : ¬ hit992 q → hit990 q → hit1244 q → False :=
  fun h992 h990 h1244 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down992 h992)) (Strict.weak (up1244 h1244))) rfl

theorem bann992_985_1173_1180_1248_1262_1355 (_rows : SouthFast q) : ¬ hit992 q → hit985 q → hit1173 q → hit1180 q → hit1248 q → hit1262 q → hit1355 q → False :=
  fun h992 h985 h1173 h1180 h1248 h1262 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down992 h992)) (Strict.weak (up985 h985))) (Strict.weak (up1173 h1173))) (Strict.weak (up1180 h1180))) (Strict.weak (up1248 h1248))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem bann992_985_1112_1343_1353 (_rows : SouthFast q) : ¬ hit992 q → hit985 q → hit1112 q → hit1343 q → hit1353 q → False :=
  fun h992 h985 h1112 h1343 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down992 h992)) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1343 h1343))) (Strict.weak (up1353 h1353))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem bann992_985_1078_1173_1182_1250_1329_1355 (_rows : SouthFast q) : ¬ hit992 q → hit985 q → hit1078 q → hit1173 q → hit1182 q → hit1250 q → hit1329 q → hit1355 q → False :=
  fun h992 h985 h1078 h1173 h1182 h1250 h1329 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down992 h992)) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann992_985_998_1173_1180_1244_1252_1262_1355 (_rows : SouthFast q) : ¬ hit992 q → hit985 q → hit998 q → hit1173 q → hit1180 q → hit1244 q → hit1252 q → hit1262 q → hit1355 q → False :=
  fun h992 h985 h998 _h1173 h1180 h1244 h1252 h1262 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down992 h992)) (down992 h992)) (Strict.weak (up985 h985))) (Strict.weak (up998 h998))) (Strict.weak (up1180 h1180))) (Strict.weak (up1244 h1244))) (Strict.weak (up1252 h1252))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem bann992_956_985_1244_1261 (_rows : SouthFast q) : ¬ hit992 q → hit956 q → hit985 q → hit1244 q → hit1261 q → False :=
  fun h992 h956 h985 _h1244 _h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down992 h992)) (Strict.weak (up985 h985))) (rowBound48 _rows)) rfl

theorem bann992_952_985 (_rows : SouthFast q) : ¬ hit992 q → hit952 q → hit985 q → False :=
  fun h992 h952 h985 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down992 h992)) (Strict.weak (up985 h985))) rfl

theorem bann992_952_984 (_rows : SouthFast q) : ¬ hit992 q → hit952 q → hit984 q → False :=
  fun h992 h952 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down992 h992)) (Strict.weak (up984 h984))) (rowBound122 _rows)) rfl

theorem bann992_950_985_1244 (_rows : SouthFast q) : ¬ hit992 q → hit950 q → hit985 q → hit1244 q → False :=
  fun h992 h950 h985 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down992 h992)) (Strict.weak (up985 h985))) (Strict.weak (up1244 h1244))) rfl

theorem bann992_948_960_985_1259 (_rows : SouthFast q) : ¬ hit992 q → hit948 q → hit960 q → hit985 q → hit1259 q → False :=
  fun h992 h948 h960 h985 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down992 h992)) (Strict.weak (up960 h960))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1259 h1259))) (rowBound42 _rows)) rfl

theorem bann996_992_1217 (_rows : SouthFast q) : ¬ hit996 q → hit992 q → hit1217 q → False :=
  fun h996 h992 h1217 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down996 h996)) (Strict.weak (up1217 h1217))) rfl

theorem bann997_992_1218 (_rows : SouthFast q) : ¬ hit997 q → hit992 q → hit1218 q → False :=
  fun h997 h992 h1218 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down997 h997)) (Strict.weak (up1218 h1218))) rfl

theorem bann997_990_1122 (_rows : SouthFast q) : ¬ hit997 q → hit990 q → hit1122 q → False :=
  fun h997 h990 h1122 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down997 h997)) (Strict.weak (up1122 h1122))) rfl

theorem bann997_959_985 (_rows : SouthFast q) : ¬ hit997 q → hit959 q → hit985 q → False :=
  fun h997 h959 h985 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down997 h997)) (Strict.weak (up985 h985))) rfl

theorem bann998_960_984 (_rows : SouthFast q) : ¬ hit998 q → hit960 q → hit984 q → False :=
  fun h998 h960 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down998 h998)) (Strict.weak (up984 h984))) (rowBound122 _rows)) rfl

theorem bann999_992_1220 (_rows : SouthFast q) : ¬ hit999 q → hit992 q → hit1220 q → False :=
  fun h999 h992 h1220 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down999 h999)) (Strict.weak (up1220 h1220))) rfl

theorem bann999_990_1123 (_rows : SouthFast q) : ¬ hit999 q → hit990 q → hit1123 q → False :=
  fun h999 h990 h1123 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down999 h999)) (Strict.weak (up1123 h1123))) rfl

theorem bann1005_968_986 (_rows : SouthFast q) : ¬ hit1005 q → hit968 q → hit986 q → False :=
  fun h1005 h968 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1005 h1005)) (Strict.weak (up986 h986))) (rowBound120 _rows)) rfl

theorem bann1005_968_985 (_rows : SouthFast q) : ¬ hit1005 q → hit968 q → hit985 q → False :=
  fun h1005 h968 h985 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down1005 h1005)) (Strict.weak (up985 h985))) rfl

theorem bann1009_1128 (_rows : SouthFast q) : ¬ hit1009 q → hit1128 q → False :=
  fun h1009 h1128 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1009 h1009)) (rowBound42 _rows)) rfl

theorem bann1009_984_1010_1020 (_rows : SouthFast q) : ¬ hit1009 q → hit984 q → hit1010 q → hit1020 q → False :=
  fun h1009 h984 h1010 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1009 h1009)) (Strict.weak (up1010 h1010))) (Strict.weak (up1020 h1020))) (rowBound119 _rows)) (rowBound29 _rows)) rfl

theorem bann1010_1206_1244 (_rows : SouthFast q) : ¬ hit1010 q → hit1206 q → hit1244 q → False :=
  fun h1010 h1206 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1010 h1010)) (Strict.weak (up1244 h1244))) (rowBound42 _rows)) rfl

theorem bann1010_1115 (_rows : SouthFast q) : ¬ hit1010 q → hit1115 q → False :=
  fun h1010 h1115 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1010 h1010)) (rowBound42 _rows)) rfl

theorem bann1039_958_1009 (_rows : SouthFast q) : ¬ hit1039 q → hit958 q → hit1009 q → False :=
  fun h1039 h958 h1009 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down1039 h1039)) (Strict.weak (up1009 h1009))) rfl

theorem bann1039_n948_958 (_rows : SouthFast q) : ¬ hit1039 q → ¬ hit948 q → hit958 q → False :=
  fun h1039 h948 h958 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down1039 h1039)) (down948 h948)) rfl

theorem bann1077_1083_1274 (_rows : SouthFast q) : ¬ hit1077 q → hit1083 q → hit1274 q → False :=
  fun h1077 h1083 h1274 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1077 h1077)) (Strict.weak (up1274 h1274))) rfl

theorem bann1078_1112_1329 (_rows : SouthFast q) : ¬ hit1078 q → hit1112 q → hit1329 q → False :=
  fun h1078 h1112 h1329 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1078 h1078)) (Strict.weak (up1329 h1329))) rfl

theorem bann1078_1087_1274 (_rows : SouthFast q) : ¬ hit1078 q → hit1087 q → hit1274 q → False :=
  fun h1078 h1087 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1078 h1078)) (Strict.weak (up1274 h1274))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann1078_1084 (_rows : SouthFast q) : ¬ hit1078 q → hit1084 q → False :=
  fun h1078 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1078 h1078)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem bann1078_1076 (_rows : SouthFast q) : ¬ hit1078 q → hit1076 q → False :=
  fun h1078 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1078 h1078)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem bann1078_976_1088 (_rows : SouthFast q) : ¬ hit1078 q → hit976 q → hit1088 q → False :=
  fun h1078 h976 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1078 h1078)) (Strict.weak (up1088 h1088))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann1078_976_1086 (_rows : SouthFast q) : ¬ hit1078 q → hit976 q → hit1086 q → False :=
  fun h1078 h976 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1078 h1078)) (Strict.weak (up1086 h1086))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann1078_976_998_1080_1244_1274 (_rows : SouthFast q) : ¬ hit1078 q → hit976 q → hit998 q → hit1080 q → hit1244 q → hit1274 q → False :=
  fun h1078 h976 h998 h1080 h1244 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1078 h1078)) (Strict.weak (up998 h998))) (Strict.weak (up1080 h1080))) (Strict.weak (up1244 h1244))) (Strict.weak (up1274 h1274))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem bann1078_976_992_1080_1219_1244_1274 (_rows : SouthFast q) : ¬ hit1078 q → hit976 q → hit992 q → hit1080 q → hit1219 q → hit1244 q → hit1274 q → False :=
  fun h1078 _h976 _h992 h1080 _h1219 h1244 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1078 h1078)) (Strict.weak (up1244 h1244))) (Strict.weak (up1274 h1274))) (rowBound110 _rows)) rfl

theorem bann1091_984_1109 (_rows : SouthFast q) : ¬ hit1091 q → hit984 q → hit1109 q → False :=
  fun h1091 h984 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1091 h1091)) (Strict.weak (up1109 h1109))) (rowBound42 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem bann1091_984_1107_1278 (_rows : SouthFast q) : ¬ hit1091 q → hit984 q → hit1107 q → hit1278 q → False :=
  fun h1091 h984 h1107 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1091 h1091)) (Strict.weak (up1107 h1107))) (Strict.weak (up1278 h1278))) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem bann1091_984_1106_1274 (_rows : SouthFast q) : ¬ hit1091 q → hit984 q → hit1106 q → hit1274 q → False :=
  fun h1091 h984 h1106 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1091 h1091)) (Strict.weak (up1106 h1106))) (Strict.weak (up1274 h1274))) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem bann1091_984_1102_1206_1259 (_rows : SouthFast q) : ¬ hit1091 q → hit984 q → hit1102 q → hit1206 q → hit1259 q → False :=
  fun h1091 h984 h1102 h1206 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1091 h1091)) (down1091 h1091)) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1206 h1206))) (Strict.weak (up1259 h1259))) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem bann1091_984_1096 (_rows : SouthFast q) : ¬ hit1091 q → hit984 q → hit1096 q → False :=
  fun h1091 h984 h1096 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down1091 h1091)) (Strict.weak (up1096 h1096))) rfl

theorem bann1091_984_1010_1095 (_rows : SouthFast q) : ¬ hit1091 q → hit984 q → hit1010 q → hit1095 q → False :=
  fun h1091 h984 h1010 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1091 h1091)) (Strict.weak (up1010 h1010))) (Strict.weak (up1095 h1095))) (rowBound119 _rows)) rfl

theorem bann1091_976_984_1105 (_rows : SouthFast q) : ¬ hit1091 q → hit976 q → hit984 q → hit1105 q → False :=
  fun h1091 h976 h984 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1091 h1091)) (Strict.weak (up984 h984))) (Strict.weak (up1105 h1105))) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem bann1091_948_984_1206_1244 (_rows : SouthFast q) : ¬ hit1091 q → hit948 q → hit984 q → hit1206 q → hit1244 q → False :=
  fun h1091 h948 h984 h1206 _h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1091 h1091)) (Strict.weak (up984 h984))) (Strict.weak (up1206 h1206))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem bann1091_n999_984_1103 (_rows : SouthFast q) : ¬ hit1091 q → ¬ hit999 q → hit984 q → hit1103 q → False :=
  fun h1091 h999 h984 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1091 h1091)) (down999 h999)) (Strict.weak (up1103 h1103))) rfl

theorem bann1094_1093 (_rows : SouthFast q) : ¬ hit1094 q → hit1093 q → False :=
  fun h1094 h1093 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1094 h1094)) (rowBound114 _rows)) rfl

theorem bann1099_948_984_1206 (_rows : SouthFast q) : ¬ hit1099 q → hit948 q → hit984 q → hit1206 q → False :=
  fun h1099 h948 h984 _h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1099 h1099)) (Strict.weak (up984 h984))) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann1112_1114 (_rows : SouthFast q) : ¬ hit1112 q → hit1114 q → False :=
  fun h1112 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1112 h1112)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem bann1112_1113 (_rows : SouthFast q) : ¬ hit1112 q → hit1113 q → False :=
  fun h1112 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1112 h1112)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem bann1112_1111 (_rows : SouthFast q) : ¬ hit1112 q → hit1111 q → False :=
  fun h1112 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1112 h1112)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem bann1112_1091_1161 (_rows : SouthFast q) : ¬ hit1112 q → hit1091 q → hit1161 q → False :=
  fun h1112 h1091 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1112 h1112)) (Strict.weak (up1161 h1161))) (rowBound119 _rows)) (rowBound42 _rows)) rfl

theorem bann1112_1078_1160 (_rows : SouthFast q) : ¬ hit1112 q → hit1078 q → hit1160 q → False :=
  fun h1112 h1078 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1112 h1112)) (Strict.weak (up1160 h1160))) (rowBound42 _rows)) rfl

theorem bann1112_1010_1078 (_rows : SouthFast q) : ¬ hit1112 q → hit1010 q → hit1078 q → False :=
  fun h1112 h1010 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1112 h1112)) (Strict.weak (up1078 h1078))) (rowBound23 _rows)) rfl

theorem bann1112_n1091_984_1098_1206_1244 (_rows : SouthFast q) : ¬ hit1112 q → ¬ hit1091 q → hit984 q → hit1098 q → hit1206 q → hit1244 q → False :=
  fun h1112 h1091 h984 h1098 _h1206 _h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1112 h1112)) (down1091 h1091)) (Strict.weak (up1098 h1098))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1115_1206_1244 (_rows : SouthFast q) : ¬ hit1115 q → hit1206 q → hit1244 q → False :=
  fun h1115 h1206 h1244 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1115 h1115)) (Strict.weak (up1244 h1244))) rfl

theorem bann1116_1145 (_rows : SouthFast q) : ¬ hit1116 q → hit1145 q → False :=
  fun h1116 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1116 h1116)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

end Submission.Eleven.Solo.SouthFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1116_n984_986_1115 (_rows : SouthFast q) : ¬ hit1116 q → ¬ hit984 q → hit986 q → hit1115 q → False :=
  fun h1116 h984 h986 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1116 h1116)) (down984 h984)) (Strict.weak (up1115 h1115))) rfl

theorem bann1119_1211_1244 (_rows : SouthFast q) : ¬ hit1119 q → hit1211 q → hit1244 q → False :=
  fun h1119 h1211 h1244 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1119 h1119)) (Strict.weak (up1244 h1244))) rfl

theorem bann1119_1112_1211 (_rows : SouthFast q) : ¬ hit1119 q → hit1112 q → hit1211 q → False :=
  fun h1119 h1112 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1119 h1119)) (Strict.weak (up1211 h1211))) (rowBound48 _rows)) rfl

theorem bann1123_1258 (_rows : SouthFast q) : ¬ hit1123 q → hit1258 q → False :=
  fun h1123 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1123 h1123)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem bann1123_1220_1244 (_rows : SouthFast q) : ¬ hit1123 q → hit1220 q → hit1244 q → False :=
  fun h1123 h1220 h1244 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1123 h1123)) (Strict.weak (up1244 h1244))) rfl

theorem bann1123_1202 (_rows : SouthFast q) : ¬ hit1123 q → hit1202 q → False :=
  fun h1123 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1123 h1123)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann1123_1151 (_rows : SouthFast q) : ¬ hit1123 q → hit1151 q → False :=
  fun h1123 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1123 h1123)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem bann1123_1051 (_rows : SouthFast q) : ¬ hit1123 q → hit1051 q → False :=
  fun h1123 h1051 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1123 h1123)) (rowBound21 _rows)) rfl

theorem bann1123_n948_968 (_rows : SouthFast q) : ¬ hit1123 q → ¬ hit948 q → hit968 q → False :=
  fun h1123 h948 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1123 h1123)) (down948 h948)) (rowBound21 _rows)) rfl

theorem bann1133_988_1182 (_rows : SouthFast q) : ¬ hit1133 q → hit988 q → hit1182 q → False :=
  fun h1133 h988 h1182 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down1133 h1133)) (Strict.weak (up1182 h1182))) rfl

theorem bann1133_964_1009 (_rows : SouthFast q) : ¬ hit1133 q → hit964 q → hit1009 q → False :=
  fun h1133 h964 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1133 h1133)) (Strict.weak (up1009 h1009))) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann1142_1200 (_rows : SouthFast q) : ¬ hit1142 q → hit1200 q → False :=
  fun h1142 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1142 h1142)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann1142_1009_1112_1335_1353 (_rows : SouthFast q) : ¬ hit1142 q → hit1009 q → hit1112 q → hit1335 q → hit1353 q → False :=
  fun h1142 h1009 h1112 h1335 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1142 h1142)) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1335 h1335))) (Strict.weak (up1353 h1353))) (rowBound48 _rows)) (rowBound23 _rows)) rfl

theorem bann1142_996 (_rows : SouthFast q) : ¬ hit1142 q → hit996 q → False :=
  fun h1142 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1142 h1142)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1142_992_1217_1244 (_rows : SouthFast q) : ¬ hit1142 q → hit992 q → hit1217 q → hit1244 q → False :=
  fun h1142 h992 h1217 _h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1142 h1142)) (Strict.weak (up1217 h1217))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1142_966_1009 (_rows : SouthFast q) : ¬ hit1142 q → hit966 q → hit1009 q → False :=
  fun h1142 h966 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1142 h1142)) (Strict.weak (up1009 h1009))) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann1142_957_984 (_rows : SouthFast q) : ¬ hit1142 q → hit957 q → hit984 q → False :=
  fun h1142 h957 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1142 h1142)) (Strict.weak (up984 h984))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1142_n996_984_1087 (_rows : SouthFast q) : ¬ hit1142 q → ¬ hit996 q → hit984 q → hit1087 q → False :=
  fun h1142 _h996 h984 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1142 h1142)) (down1142 h1142)) (Strict.weak (up984 h984))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (rowBound115 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann1153_984_1239 (_rows : SouthFast q) : ¬ hit1153 q → hit984 q → hit1239 q → False :=
  fun h1153 h984 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1153 h1153)) (Strict.weak (up1239 h1239))) (rowBound29 _rows)) rfl

theorem bann1158_969_1009 (_rows : SouthFast q) : ¬ hit1158 q → hit969 q → hit1009 q → False :=
  fun h1158 h969 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1158 h1158)) (Strict.weak (up1009 h1009))) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann1160_1044 (_rows : SouthFast q) : ¬ hit1160 q → hit1044 q → False :=
  fun h1160 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1160 h1160)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann1161_1145 (_rows : SouthFast q) : ¬ hit1161 q → hit1145 q → False :=
  fun h1161 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1161 h1161)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann1161_1045 (_rows : SouthFast q) : ¬ hit1161 q → hit1045 q → False :=
  fun h1161 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1161 h1161)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann1161_986 (_rows : SouthFast q) : ¬ hit1161 q → hit986 q → False :=
  fun h1161 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1161 h1161)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1182_1244_1320 (_rows : SouthFast q) : ¬ hit1182 q → hit1244 q → hit1320 q → False :=
  fun h1182 h1244 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1182 h1182)) (Strict.weak (up1320 h1320))) (rowBound21 _rows)) rfl

theorem bann1182_1184_1274 (_rows : SouthFast q) : ¬ hit1182 q → hit1184 q → hit1274 q → False :=
  fun h1182 h1184 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1182 h1182)) (Strict.weak (up1274 h1274))) (rowBound112 _rows)) rfl

theorem bann1182_1181_1274 (_rows : SouthFast q) : ¬ hit1182 q → hit1181 q → hit1274 q → False :=
  fun h1182 h1181 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1182 h1182)) (Strict.weak (up1274 h1274))) (rowBound110 _rows)) rfl

theorem bann1184_1180 (_rows : SouthFast q) : ¬ hit1184 q → hit1180 q → False :=
  fun h1184 h1180 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1184 h1184)) (rowBound108 _rows)) rfl

theorem bann1198_976_1147 (_rows : SouthFast q) : ¬ hit1198 q → hit976 q → hit1147 q → False :=
  fun _h1198 h976 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1147 h1147))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann1198_976_1131_1154 (_rows : SouthFast q) : ¬ hit1198 q → hit976 q → hit1131 q → hit1154 q → False :=
  fun _h1198 h976 h1131 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1131 h1131))) (Strict.weak (up1154 h1154))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann1206_n992_984 (_rows : SouthFast q) : ¬ hit1206 q → ¬ hit992 q → hit984 q → False :=
  fun h1206 h992 h984 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down1206 h1206)) (down992 h992)) rfl

theorem bann1207_n992_985 (_rows : SouthFast q) : ¬ hit1207 q → ¬ hit992 q → hit985 q → False :=
  fun h1207 h992 h985 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down1207 h1207)) (down992 h992)) rfl

theorem bann1208_1216_1242 (_rows : SouthFast q) : ¬ hit1208 q → hit1216 q → hit1242 q → False :=
  fun h1208 h1216 h1242 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1208 h1208)) (Strict.weak (up1242 h1242))) rfl

theorem bann1208_n992_986 (_rows : SouthFast q) : ¬ hit1208 q → ¬ hit992 q → hit986 q → False :=
  fun h1208 h992 h986 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down1208 h1208)) (down992 h992)) rfl

theorem bann1216_1078_1207_1355 (_rows : SouthFast q) : ¬ hit1216 q → hit1078 q → hit1207 q → hit1355 q → False :=
  fun h1216 h1078 h1207 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1216 h1216)) (Strict.weak (up1207 h1207))) (Strict.weak (up1355 h1355))) rfl

theorem bann1219_1216_1248 (_rows : SouthFast q) : ¬ hit1219 q → hit1216 q → hit1248 q → False :=
  fun h1219 h1216 h1248 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1219 h1219)) (Strict.weak (up1248 h1248))) rfl

theorem bann1226_1216_1252 (_rows : SouthFast q) : ¬ hit1226 q → hit1216 q → hit1252 q → False :=
  fun h1226 h1216 h1252 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1226 h1226)) (Strict.weak (up1252 h1252))) rfl

theorem bann1226_n952_968 (_rows : SouthFast q) : ¬ hit1226 q → ¬ hit952 q → hit968 q → False :=
  fun h1226 h952 h968 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down1226 h1226)) (down952 h952)) rfl

theorem bann1231_1235 (_rows : SouthFast q) : ¬ hit1231 q → hit1235 q → False :=
  fun h1231 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1231 h1231)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem bann1231_n1142_1238 (_rows : SouthFast q) : ¬ hit1231 q → ¬ hit1142 q → hit1238 q → False :=
  fun h1231 h1142 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1231 h1231)) (down1142 h1142)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann1244_1249 (_rows : SouthFast q) : ¬ hit1244 q → hit1249 q → False :=
  fun h1244 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1244 h1244)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem bann1244_1247 (_rows : SouthFast q) : ¬ hit1244 q → hit1247 q → False :=
  fun h1244 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1244 h1244)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem bann1244_1243 (_rows : SouthFast q) : ¬ hit1244 q → hit1243 q → False :=
  fun h1244 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1244 h1244)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem bann1244_1112 (_rows : SouthFast q) : ¬ hit1244 q → hit1112 q → False :=
  fun h1244 h1112 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1244 h1244)) (rowBound48 _rows)) rfl

theorem bann1246_1245 (_rows : SouthFast q) : ¬ hit1246 q → hit1245 q → False :=
  fun h1246 h1245 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1246 h1246)) (rowBound23 _rows)) rfl

theorem bann1246_n1112_1253 (_rows : SouthFast q) : ¬ hit1246 q → ¬ hit1112 q → hit1253 q → False :=
  fun h1246 h1112 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1246 h1246)) (down1112 h1112)) (rowBound23 _rows)) rfl

theorem bann1246_n1206_1241 (_rows : SouthFast q) : ¬ hit1246 q → ¬ hit1206 q → hit1241 q → False :=
  fun h1246 h1206 h1241 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1246 h1246)) (down1206 h1206)) rfl

theorem bann1259_1241_1274_1308 (_rows : SouthFast q) : ¬ hit1259 q → hit1241 q → hit1274 q → hit1308 q → False :=
  fun h1259 h1241 h1274 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1259 h1259)) (Strict.weak (up1274 h1274))) (Strict.weak (up1308 h1308))) rfl

theorem bann1259_1206_1246_1274_1308 (_rows : SouthFast q) : ¬ hit1259 q → hit1206 q → hit1246 q → hit1274 q → hit1308 q → False :=
  fun h1259 h1206 h1246 h1274 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1259 h1259)) (Strict.weak (up1246 h1246))) (Strict.weak (up1274 h1274))) (Strict.weak (up1308 h1308))) rfl

theorem bann1259_984_1251_1274_1308 (_rows : SouthFast q) : ¬ hit1259 q → hit984 q → hit1251 q → hit1274 q → hit1308 q → False :=
  fun h1259 h984 h1251 h1274 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1259 h1259)) (Strict.weak (up1251 h1251))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1308 h1308))) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem bann1259_984_1206_1244_1253_1261_1274_1308 (_rows : SouthFast q) : ¬ hit1259 q → hit984 q → hit1206 q → hit1244 q → hit1253 q → hit1261 q → hit1274 q → hit1308 q → False :=
  fun h1259 h984 h1206 _h1244 h1253 _h1261 h1274 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1259 h1259)) (down1259 h1259)) (Strict.weak (up1206 h1206))) (Strict.weak (up1253 h1253))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (rowBound48 _rows)) rfl

theorem bann1259_984_1206_1244_1252_1274_1283_1308 (_rows : SouthFast q) : ¬ hit1259 q → hit984 q → hit1206 q → hit1244 q → hit1252 q → hit1274 q → hit1283 q → hit1308 q → False :=
  fun h1259 h984 h1206 h1244 h1252 h1274 h1283 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1259 h1259)) (Strict.weak (up1206 h1206))) (Strict.weak (up1244 h1244))) (Strict.weak (up1252 h1252))) (Strict.weak (up1274 h1274))) (Strict.weak (up1283 h1283))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem bann1259_984_1206_1244_1248_1274_1308 (_rows : SouthFast q) : ¬ hit1259 q → hit984 q → hit1206 q → hit1244 q → hit1248 q → hit1274 q → hit1308 q → False :=
  fun _h1259 h984 h1206 _h1244 h1248 h1274 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1206 h1206))) (Strict.weak (up1248 h1248))) (Strict.weak (up1274 h1274))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (rowBound114 _rows)) (rowBound42 _rows)) rfl

theorem bann1259_976_984_1250_1274_1308 (_rows : SouthFast q) : ¬ hit1259 q → hit976 q → hit984 q → hit1250 q → hit1274 q → hit1308 q → False :=
  fun h1259 h976 h984 h1250 h1274 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1259 h1259)) (Strict.weak (up984 h984))) (Strict.weak (up1250 h1250))) (Strict.weak (up1274 h1274))) (Strict.weak (up1308 h1308))) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem bann1263_1115_1268 (_rows : SouthFast q) : ¬ hit1263 q → hit1115 q → hit1268 q → False :=
  fun h1263 h1115 h1268 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1263 h1263)) (Strict.weak (up1268 h1268))) rfl

theorem bann1264_1116_1268 (_rows : SouthFast q) : ¬ hit1264 q → hit1116 q → hit1268 q → False :=
  fun h1264 h1116 h1268 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1264 h1264)) (Strict.weak (up1268 h1268))) rfl

theorem bann1264_986_1269 (_rows : SouthFast q) : ¬ hit1264 q → hit986 q → hit1269 q → False :=
  fun h1264 h986 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1264 h1264)) (Strict.weak (up1269 h1269))) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem bann1264_n984_986_1263 (_rows : SouthFast q) : ¬ hit1264 q → ¬ hit984 q → hit986 q → hit1263 q → False :=
  fun h1264 h984 h986 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1264 h1264)) (down984 h984)) (Strict.weak (up1263 h1263))) rfl

theorem bann1268_1273 (_rows : SouthFast q) : ¬ hit1268 q → hit1273 q → False :=
  fun h1268 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1268 h1268)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem bann1268_1270 (_rows : SouthFast q) : ¬ hit1268 q → hit1270 q → False :=
  fun h1268 h1270 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1268 h1268)) (rowBound104 _rows)) rfl

theorem bann1268_1266 (_rows : SouthFast q) : ¬ hit1268 q → hit1266 q → False :=
  fun h1268 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1268 h1268)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem bann1268_n1115_1263 (_rows : SouthFast q) : ¬ hit1268 q → ¬ hit1115 q → hit1263 q → False :=
  fun h1268 h1115 h1263 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1268 h1268)) (down1115 h1115)) rfl

theorem bann1268_n1115_984_1269 (_rows : SouthFast q) : ¬ hit1268 q → ¬ hit1115 q → hit984 q → hit1269 q → False :=
  fun h1268 h1115 h984 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1268 h1268)) (down1115 h1115)) (Strict.weak (up1269 h1269))) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem bann1268_n1116_1264 (_rows : SouthFast q) : ¬ hit1268 q → ¬ hit1116 q → hit1264 q → False :=
  fun h1268 h1116 h1264 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1268 h1268)) (down1116 h1116)) rfl

theorem bann1269_1272 (_rows : SouthFast q) : ¬ hit1269 q → hit1272 q → False :=
  fun h1269 h1272 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1269 h1269)) (rowBound104 _rows)) rfl

theorem bann1269_1271 (_rows : SouthFast q) : ¬ hit1269 q → hit1271 q → False :=
  fun h1269 h1271 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1269 h1269)) (rowBound48 _rows)) rfl

theorem bann1274_1277 (_rows : SouthFast q) : ¬ hit1274 q → hit1277 q → False :=
  fun h1274 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1274 h1274)) (Strict.weak (up1277 h1277))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann1274_1276 (_rows : SouthFast q) : ¬ hit1274 q → hit1276 q → False :=
  fun h1274 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1274 h1274)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann1274_1275 (_rows : SouthFast q) : ¬ hit1274 q → hit1275 q → False :=
  fun h1274 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1274 h1274)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1274_1157 (_rows : SouthFast q) : ¬ hit1274 q → hit1157 q → False :=
  fun h1274 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1274 h1274)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem bann1274_n1263_1091_1264 (_rows : SouthFast q) : ¬ hit1274 q → ¬ hit1263 q → hit1091 q → hit1264 q → False :=
  fun h1274 h1263 h1091 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1274 h1274)) (down1263 h1263)) (Strict.weak (up1091 h1091))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem bann1278_1281 (_rows : SouthFast q) : ¬ hit1278 q → hit1281 q → False :=
  fun h1278 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1278 h1278)) (Strict.weak (up1281 h1281))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann1278_1280 (_rows : SouthFast q) : ¬ hit1278 q → hit1280 q → False :=
  fun h1278 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1278 h1278)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann1278_1279 (_rows : SouthFast q) : ¬ hit1278 q → hit1279 q → False :=
  fun h1278 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1278 h1278)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1278_1131 (_rows : SouthFast q) : ¬ hit1278 q → hit1131 q → False :=
  fun h1278 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1278 h1278)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem bann1282_1285 (_rows : SouthFast q) : ¬ hit1282 q → hit1285 q → False :=
  fun h1282 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1282 h1282)) (Strict.weak (up1285 h1285))) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann1282_1284 (_rows : SouthFast q) : ¬ hit1282 q → hit1284 q → False :=
  fun h1282 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1282 h1282)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann1282_1283 (_rows : SouthFast q) : ¬ hit1282 q → hit1283 q → False :=
  fun h1282 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1282 h1282)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1283_1286 (_rows : SouthFast q) : ¬ hit1283 q → hit1286 q → False :=
  fun h1283 h1286 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1283 h1283)) (rowBound42 _rows)) rfl

theorem bann1317_1319 (_rows : SouthFast q) : ¬ hit1317 q → hit1319 q → False :=
  fun h1317 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1317 h1317)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann1317_1318 (_rows : SouthFast q) : ¬ hit1317 q → hit1318 q → False :=
  fun h1317 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1317 h1317)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1320_n1078_1081_1278 (_rows : SouthFast q) : ¬ hit1320 q → ¬ hit1078 q → hit1081 q → hit1278 q → False :=
  fun h1320 h1078 h1081 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1320 h1320)) (down1078 h1078)) (Strict.weak (up1278 h1278))) (rowBound108 _rows)) rfl

theorem bann1327_1192_1283 (_rows : SouthFast q) : ¬ hit1327 q → hit1192 q → hit1283 q → False :=
  fun h1327 h1192 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1327 h1327)) (Strict.weak (up1283 h1283))) (rowBound119 _rows)) rfl

theorem bann1327_984_1016_1099_1240 (_rows : SouthFast q) : ¬ hit1327 q → hit984 q → hit1016 q → hit1099 q → hit1240 q → False :=
  fun h1327 h984 h1016 h1099 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1327 h1327)) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1099 h1099))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound42 _rows)) rfl

theorem bann1329_1337 (_rows : SouthFast q) : ¬ hit1329 q → hit1337 q → False :=
  fun h1329 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1329 h1329)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem bann1329_1336 (_rows : SouthFast q) : ¬ hit1329 q → hit1336 q → False :=
  fun h1329 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1329 h1329)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem bann1329_1333 (_rows : SouthFast q) : ¬ hit1329 q → hit1333 q → False :=
  fun h1329 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1329 h1329)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem bann1329_1332 (_rows : SouthFast q) : ¬ hit1329 q → hit1332 q → False :=
  fun h1329 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1329 h1329)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann1329_1331 (_rows : SouthFast q) : ¬ hit1329 q → hit1331 q → False :=
  fun h1329 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1329 h1329)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1329_1325 (_rows : SouthFast q) : ¬ hit1329 q → hit1325 q → False :=
  fun h1329 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1329 h1329)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem bann1329_1078_1261 (_rows : SouthFast q) : ¬ hit1329 q → hit1078 q → hit1261 q → False :=
  fun h1329 h1078 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1329 h1329)) (Strict.weak (up1261 h1261))) (rowBound42 _rows)) rfl

theorem bann1329_976_1086_1261 (_rows : SouthFast q) : ¬ hit1329 q → hit976 q → hit1086 q → hit1261 q → False :=
  fun h1329 h976 h1086 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1329 h1329)) (Strict.weak (up1086 h1086))) (Strict.weak (up1261 h1261))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann1329_961_1278 (_rows : SouthFast q) : ¬ hit1329 q → hit961 q → hit1278 q → False :=
  fun h1329 h961 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1329 h1329)) (Strict.weak (up1278 h1278))) (rowBound122 _rows)) rfl

theorem bann1329_948_1327 (_rows : SouthFast q) : ¬ hit1329 q → hit948 q → hit1327 q → False :=
  fun h1329 h948 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1329 h1329)) (down1329 h1329)) (Strict.weak (up1327 h1327))) rfl

theorem bann1329_948_1116 (_rows : SouthFast q) : ¬ hit1329 q → hit948 q → hit1116 q → False :=
  fun h1329 h948 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1329 h1329)) (Strict.weak (up1116 h1116))) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem bann1329_948_986_1244_1261 (_rows : SouthFast q) : ¬ hit1329 q → hit948 q → hit986 q → hit1244 q → hit1261 q → False :=
  fun h1329 h948 h986 _h1244 _h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1329 h1329)) (Strict.weak (up986 h986))) (rowBound42 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem bann1329_n1009_1327 (_rows : SouthFast q) : ¬ hit1329 q → ¬ hit1009 q → hit1327 q → False :=
  fun h1329 h1009 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1329 h1329)) (down1329 h1329)) (down1009 h1009)) rfl

theorem bann1329_n1263_1272 (_rows : SouthFast q) : ¬ hit1329 q → ¬ hit1263 q → hit1272 q → False :=
  fun h1329 h1263 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1329 h1329)) (down1263 h1263)) (rowBound31 _rows)) rfl

theorem bann1331_1326 (_rows : SouthFast q) : ¬ hit1331 q → hit1326 q → False :=
  fun h1331 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1331 h1331)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem bann1331_1321_1353 (_rows : SouthFast q) : ¬ hit1331 q → hit1321 q → hit1353 q → False :=
  fun h1331 h1321 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1331 h1331)) (Strict.weak (up1353 h1353))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem bann1331_1317_1339 (_rows : SouthFast q) : ¬ hit1331 q → hit1317 q → hit1339 q → False :=
  fun h1331 h1317 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1331 h1331)) (Strict.weak (up1339 h1339))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem bann1331_n1133_1324 (_rows : SouthFast q) : ¬ hit1331 q → ¬ hit1133 q → hit1324 q → False :=
  fun h1331 h1133 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1331 h1331)) (down1133 h1133)) (rowBound23 _rows)) rfl

theorem bann1347_1112_1220_1343 (_rows : SouthFast q) : ¬ hit1347 q → hit1112 q → hit1220 q → hit1343 q → False :=
  fun h1347 h1112 h1220 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1347 h1347)) (Strict.weak (up1220 h1220))) (Strict.weak (up1343 h1343))) (rowBound48 _rows)) rfl

theorem bann1353_1363 (_rows : SouthFast q) : ¬ hit1353 q → hit1363 q → False :=
  fun h1353 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1353 h1353)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem bann1353_1360 (_rows : SouthFast q) : ¬ hit1353 q → hit1360 q → False :=
  fun h1353 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1353 h1353)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem bann1353_1358 (_rows : SouthFast q) : ¬ hit1353 q → hit1358 q → False :=
  fun h1353 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1353 h1353)) (Strict.weak (up1358 h1358))) (rowBound122 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann1353_1356 (_rows : SouthFast q) : ¬ hit1353 q → hit1356 q → False :=
  fun h1353 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1353 h1353)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann1353_1355 (_rows : SouthFast q) : ¬ hit1353 q → hit1355 q → False :=
  fun h1353 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1353 h1353)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1353_1351 (_rows : SouthFast q) : ¬ hit1353 q → hit1351 q → False :=
  fun h1353 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1353 h1353)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem bann1353_1094_1261 (_rows : SouthFast q) : ¬ hit1353 q → hit1094 q → hit1261 q → False :=
  fun h1353 h1094 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1353 h1353)) (Strict.weak (up1261 h1261))) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem bann1353_1091_1261 (_rows : SouthFast q) : ¬ hit1353 q → hit1091 q → hit1261 q → False :=
  fun h1353 h1091 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1353 h1353)) (Strict.weak (up1261 h1261))) (rowBound119 _rows)) (rowBound42 _rows)) rfl

theorem bann1353_984_1107_1261_1278 (_rows : SouthFast q) : ¬ hit1353 q → hit984 q → hit1107 q → hit1261 q → hit1278 q → False :=
  fun h1353 h984 h1107 h1261 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1353 h1353)) (Strict.weak (up1107 h1107))) (Strict.weak (up1261 h1261))) (Strict.weak (up1278 h1278))) (rowBound119 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem bann1353_946 (_rows : SouthFast q) : ¬ hit1353 q → hit946 q → False :=
  fun h1353 h946 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down1353 h1353)) (rowBound120 _rows)) rfl

theorem bann1353_n1078_948 (_rows : SouthFast q) : ¬ hit1353 q → ¬ hit1078 q → hit948 q → False :=
  fun h1353 h1078 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1353 h1353)) (down1078 h1078)) (rowBound29 _rows)) rfl

theorem bann1353_n1198_976_1105_1261 (_rows : SouthFast q) : ¬ hit1353 q → ¬ hit1198 q → hit976 q → hit1105 q → hit1261 q → False :=
  fun h1353 _h1198 h976 h1105 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1353 h1353)) (Strict.weak (up1105 h1105))) (Strict.weak (up1261 h1261))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann1355_1371 (_rows : SouthFast q) : ¬ hit1355 q → hit1371 q → False :=
  fun h1355 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1355 h1355)) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem bann1355_1370 (_rows : SouthFast q) : ¬ hit1355 q → hit1370 q → False :=
  fun h1355 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1355 h1355)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem bann1355_1369 (_rows : SouthFast q) : ¬ hit1355 q → hit1369 q → False :=
  fun h1355 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1355 h1355)) (rowBound104 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem bann1355_1368 (_rows : SouthFast q) : ¬ hit1355 q → hit1368 q → False :=
  fun h1355 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1355 h1355)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem bann1355_1367 (_rows : SouthFast q) : ¬ hit1355 q → hit1367 q → False :=
  fun h1355 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1355 h1355)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem bann1355_1366 (_rows : SouthFast q) : ¬ hit1355 q → hit1366 q → False :=
  fun h1355 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1355 h1355)) (rowBound115 _rows)) (rowBound42 _rows)) rfl

theorem bann1355_1365 (_rows : SouthFast q) : ¬ hit1355 q → hit1365 q → False :=
  fun h1355 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1355 h1355)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem bann1355_1364 (_rows : SouthFast q) : ¬ hit1355 q → hit1364 q → False :=
  fun h1355 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1355 h1355)) (rowBound119 _rows)) (rowBound42 _rows)) rfl

theorem bann1355_1352 (_rows : SouthFast q) : ¬ hit1355 q → hit1352 q → False :=
  fun h1355 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1355 h1355)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem bann1355_1329_1348 (_rows : SouthFast q) : ¬ hit1355 q → hit1329 q → hit1348 q → False :=
  fun h1355 h1329 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1355 h1355)) (Strict.weak (up1348 h1348))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem bann1355_1317_1363 (_rows : SouthFast q) : ¬ hit1355 q → hit1317 q → hit1363 q → False :=
  fun h1355 h1317 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1355 h1355)) (Strict.weak (up1363 h1363))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem bann1355_976_1351 (_rows : SouthFast q) : ¬ hit1355 q → hit976 q → hit1351 q → False :=
  fun h1355 h976 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1355 h1355)) (Strict.weak (up1351 h1351))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem bann1355_n1122_1360 (_rows : SouthFast q) : ¬ hit1355 q → ¬ hit1122 q → hit1360 q → False :=
  fun h1355 h1122 h1360 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1355 h1355)) (down1122 h1122)) rfl

theorem bann1355_n1123_1361 (_rows : SouthFast q) : ¬ hit1355 q → ¬ hit1123 q → hit1361 q → False :=
  fun h1355 h1123 h1361 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1355 h1355)) (down1123 h1123)) rfl

theorem bann1355_n1133_1350 (_rows : SouthFast q) : ¬ hit1355 q → ¬ hit1133 q → hit1350 q → False :=
  fun h1355 h1133 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1355 h1355)) (down1133 h1133)) (rowBound23 _rows)) rfl

theorem bann1355_n1142_1359 (_rows : SouthFast q) : ¬ hit1355 q → ¬ hit1142 q → hit1359 q → False :=
  fun h1355 h1142 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1355 h1355)) (down1142 h1142)) (rowBound23 _rows)) rfl

theorem bann1356_1358 (_rows : SouthFast q) : ¬ hit1356 q → hit1358 q → False :=
  fun h1356 h1358 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1356 h1356)) (rowBound48 _rows)) rfl

theorem bann1360_1350 (_rows : SouthFast q) : ¬ hit1360 q → hit1350 q → False :=
  fun h1360 h1350 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1360 h1360)) (rowBound110 _rows)) rfl

theorem bann1361_1359 (_rows : SouthFast q) : ¬ hit1361 q → hit1359 q → False :=
  fun h1361 h1359 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1361 h1361)) (rowBound114 _rows)) rfl

end Submission.Eleven.Solo.SouthFastD

