import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.SingleNearARows1
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban428_524_560_643 (_rows : SingleNear q) : hit428 q → hit524 q → hit560 q → hit643 q → False :=
  fun _h428 h524 h560 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up560 h560))) (Strict.weak (up643 h643))) (rowBound109 _rows)) rfl

theorem ban428_524_560_597_635 (_rows : SingleNear q) : hit428 q → hit524 q → hit560 q → hit597 q → hit635 q → False :=
  fun h428 h524 h560 h597 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up524 h524))) (Strict.weak (up560 h560))) (Strict.weak (up597 h597))) (Strict.weak (up635 h635))) (rowBound96 _rows)) rfl

theorem ban428_520_569_597_635 (_rows : SingleNear q) : hit428 q → hit520 q → hit569 q → hit597 q → hit635 q → False :=
  fun h428 h520 h569 h597 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up520 h520))) (Strict.weak (up569 h569))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban428_511 (_rows : SingleNear q) : hit428 q → hit511 q → False :=
  fun h428 h511 => Strict.close (Strict.combine (up428 h428) (Strict.weak (up511 h511))) rfl

theorem ban428_501_635 (_rows : SingleNear q) : hit428 q → hit501 q → hit635 q → False :=
  fun h428 h501 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up501 h501))) (Strict.weak (up635 h635))) (rowBound114 _rows)) rfl

theorem ban428_500_544_613_698 (_rows : SingleNear q) : hit428 q → hit500 q → hit544 q → hit613 q → hit698 q → False :=
  fun h428 h500 h544 h613 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up613 h613))) (Strict.weak (up698 h698))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban428_500_544_613_629_703 (_rows : SingleNear q) : hit428 q → hit500 q → hit544 q → hit613 q → hit629 q → hit703 q → False :=
  fun h428 h500 h544 h613 h629 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up613 h613))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up703 h703))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban428_500_530_613_633 (_rows : SingleNear q) : hit428 q → hit500 q → hit530 q → hit613 q → hit633 q → False :=
  fun h428 h500 h530 h613 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up500 h500))) (Strict.weak (up530 h530))) (Strict.weak (up613 h613))) (Strict.weak (up633 h633))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban428_499_597_635_745 (_rows : SingleNear q) : hit428 q → hit499 q → hit597 q → hit635 q → hit745 q → False :=
  fun h428 h499 h597 h635 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up499 h499))) (Strict.weak (up597 h597))) (Strict.weak (up635 h635))) (Strict.weak (up745 h745))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban428_498_635 (_rows : SingleNear q) : hit428 q → hit498 q → hit635 q → False :=
  fun h428 h498 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up498 h498))) (Strict.weak (up635 h635))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban428_472_592 (_rows : SingleNear q) : hit428 q → hit472 q → hit592 q → False :=
  fun _h428 h472 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up592 h592))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban428_468_592 (_rows : SingleNear q) : hit428 q → hit468 q → hit592 q → False :=
  fun h428 h468 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up468 h468))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban428_459_544_707 (_rows : SingleNear q) : hit428 q → hit459 q → hit544 q → hit707 q → False :=
  fun h428 h459 h544 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up459 h459))) (Strict.weak (up544 h544))) (Strict.weak (up707 h707))) (rowBound112 _rows)) rfl

theorem ban428_459_530_593 (_rows : SingleNear q) : hit428 q → hit459 q → hit530 q → hit593 q → False :=
  fun h428 h459 h530 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up459 h459))) (Strict.weak (up530 h530))) (Strict.weak (up593 h593))) rfl

theorem ban428_454_597_613_641 (_rows : SingleNear q) : hit428 q → hit454 q → hit597 q → hit613 q → hit641 q → False :=
  fun h428 h454 h597 h613 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up454 h454))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up613 h613))) (Strict.weak (up641 h641))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban428_453_597_613_642 (_rows : SingleNear q) : hit428 q → hit453 q → hit597 q → hit613 q → hit642 q → False :=
  fun h428 h453 h597 h613 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up453 h453))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up613 h613))) (Strict.weak (up642 h642))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban428_450_569_597_635 (_rows : SingleNear q) : hit428 q → hit450 q → hit569 q → hit597 q → hit635 q → False :=
  fun h428 h450 h569 h597 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up450 h450))) (Strict.weak (up569 h569))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up635 h635))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban428_447_488 (_rows : SingleNear q) : hit428 q → hit447 q → hit488 q → False :=
  fun h428 h447 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up447 h447))) (Strict.weak (up488 h488))) (rowBound114 _rows)) rfl

theorem ban428_433_485_613 (_rows : SingleNear q) : hit428 q → hit433 q → hit485 q → hit613 q → False :=
  fun _h428 h433 h485 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up485 h485))) (Strict.weak (up613 h613))) (rowBound105 _rows)) (rowBound114 _rows)) rfl

theorem ban428_432_592 (_rows : SingleNear q) : hit428 q → hit432 q → hit592 q → False :=
  fun h428 h432 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up432 h432))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban427_592 (_rows : SingleNear q) : hit427 q → hit592 q → False :=
  fun h427 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up592 h592))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban427_485 (_rows : SingleNear q) : hit427 q → hit485 q → False :=
  fun h427 h485 => Strict.close (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up485 h485))) (rowBound114 _rows)) rfl

theorem ban426_453_627_635_744 (_rows : SingleNear q) : hit426 q → hit453 q → hit627 q → hit635 q → hit744 q → False :=
  fun h426 h453 h627 _h635 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up744 h744))) (rowBound104 _rows)) (rowBound112 _rows)) rfl

theorem ban426_453_485_629_745 (_rows : SingleNear q) : hit426 q → hit453 q → hit485 q → hit629 q → hit745 q → False :=
  fun h426 h453 h485 h629 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up629 h629))) (Strict.weak (up745 h745))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban426_451_485_560 (_rows : SingleNear q) : hit426 q → hit451 q → hit485 q → hit560 q → False :=
  fun h426 h451 h485 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up451 h451))) (Strict.weak (up485 h485))) (Strict.weak (up560 h560))) (rowBound114 _rows)) rfl

theorem ban426_450_485_551 (_rows : SingleNear q) : hit426 q → hit450 q → hit485 q → hit551 q → False :=
  fun h426 h450 h485 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up450 h450))) (Strict.weak (up485 h485))) (Strict.weak (up551 h551))) (rowBound114 _rows)) rfl

theorem ban426_447 (_rows : SingleNear q) : hit426 q → hit447 q → False :=
  fun h426 h447 => Strict.close (Strict.combine (up426 h426) (Strict.weak (up447 h447))) rfl

theorem ban425_n428 (_rows : SingleNear q) : hit425 q → ¬ hit428 q → False :=
  fun h425 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down428 h428)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban424_n617 (_rows : SingleNear q) : hit424 q → ¬ hit617 q → False :=
  fun h424 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down617 h617)) (rowBound104 _rows)) (rowBound112 _rows)) (rowBound17 _rows)) rfl

theorem ban423_485_551 (_rows : SingleNear q) : hit423 q → hit485 q → hit551 q → False :=
  fun h423 h485 _h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up423 h423))) (Strict.weak (up485 h485))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound18 _rows)) rfl

theorem ban423_n426 (_rows : SingleNear q) : hit423 q → ¬ hit426 q → False :=
  fun h423 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down426 h426)) (rowBound19 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban423_n427 (_rows : SingleNear q) : hit423 q → ¬ hit427 q → False :=
  fun h423 h427 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down427 h427)) (rowBound18 _rows)) rfl

theorem ban423_n437 (_rows : SingleNear q) : hit423 q → ¬ hit437 q → False :=
  fun h423 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down437 h437)) (rowBound19 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban423_n439 (_rows : SingleNear q) : hit423 q → ¬ hit439 q → False :=
  fun h423 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down439 h439)) (rowBound19 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban423_n442 (_rows : SingleNear q) : hit423 q → ¬ hit442 q → False :=
  fun h423 h442 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down442 h442)) (rowBound19 _rows)) rfl

theorem bann426_620 (_rows : SingleNear q) : ¬ hit426 q → hit620 q → False :=
  fun h426 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down426 h426)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann427_621 (_rows : SingleNear q) : ¬ hit427 q → hit621 q → False :=
  fun h427 h621 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down427 h427)) (rowBound100 _rows)) rfl

theorem bann427_571_620 (_rows : SingleNear q) : ¬ hit427 q → hit571 q → hit620 q → False :=
  fun h427 h571 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down427 h427)) (Strict.weak (up571 h571))) (Strict.weak (up620 h620))) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound17 _rows)) rfl

theorem bann427_439_685 (_rows : SingleNear q) : ¬ hit427 q → hit439 q → hit685 q → False :=
  fun h427 h439 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down427 h427)) (Strict.weak (up685 h685))) (rowBound112 _rows)) rfl

theorem bann427_436_629 (_rows : SingleNear q) : ¬ hit427 q → hit436 q → hit629 q → False :=
  fun h427 h436 h629 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down427 h427)) (Strict.weak (up629 h629))) rfl

theorem bann428_438 (_rows : SingleNear q) : ¬ hit428 q → hit438 q → False :=
  fun h428 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down428 h428)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann428_435 (_rows : SingleNear q) : ¬ hit428 q → hit435 q → False :=
  fun h428 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down428 h428)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann428_433 (_rows : SingleNear q) : ¬ hit428 q → hit433 q → False :=
  fun h428 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down428 h428)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem bann428_431 (_rows : SingleNear q) : ¬ hit428 q → hit431 q → False :=
  fun h428 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down428 h428)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem bann428_430 (_rows : SingleNear q) : ¬ hit428 q → hit430 q → False :=
  fun h428 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down428 h428)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann430_432 (_rows : SingleNear q) : ¬ hit430 q → hit432 q → False :=
  fun h430 h432 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down430 h430)) (rowBound94 _rows)) rfl

theorem bann430_429 (_rows : SingleNear q) : ¬ hit430 q → hit429 q → False :=
  fun h430 h429 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down430 h430)) (rowBound96 _rows)) rfl

theorem bann436_625_744 (_rows : SingleNear q) : ¬ hit436 q → hit625 q → hit744 q → False :=
  fun h436 h625 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down436 h436)) (Strict.weak (up744 h744))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) rfl

theorem bann436_619 (_rows : SingleNear q) : ¬ hit436 q → hit619 q → False :=
  fun h436 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down436 h436)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann436_428_530_605 (_rows : SingleNear q) : ¬ hit436 q → hit428 q → hit530 q → hit605 q → False :=
  fun h436 h428 h530 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down436 h436)) (Strict.weak (up530 h530))) (Strict.weak (up605 h605))) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem bann436_428_503_530_586_642 (_rows : SingleNear q) : ¬ hit436 q → hit428 q → hit503 q → hit530 q → hit586 q → hit642 q → False :=
  fun h436 h428 h503 h530 h586 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down436 h436)) (Strict.weak (up503 h503))) (Strict.weak (up530 h530))) (Strict.weak (up586 h586))) (Strict.weak (up642 h642))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem bann437_620 (_rows : SingleNear q) : ¬ hit437 q → hit620 q → False :=
  fun h437 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down437 h437)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann437_428_537_597_760 (_rows : SingleNear q) : ¬ hit437 q → hit428 q → hit537 q → hit597 q → hit760 q → False :=
  fun h437 h428 h537 h597 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down437 h437)) (Strict.weak (up537 h537))) (Strict.weak (up597 h597))) (Strict.weak (up760 h760))) (rowBound96 _rows)) rfl

theorem bann439_625 (_rows : SingleNear q) : ¬ hit439 q → hit625 q → False :=
  fun h439 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down439 h439)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann443_607 (_rows : SingleNear q) : ¬ hit443 q → hit607 q → False :=
  fun h443 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down443 h443)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem bann443_601 (_rows : SingleNear q) : ¬ hit443 q → hit601 q → False :=
  fun h443 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down443 h443)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem bann443_446 (_rows : SingleNear q) : ¬ hit443 q → hit446 q → False :=
  fun h443 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down443 h443)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem bann443_445 (_rows : SingleNear q) : ¬ hit443 q → hit445 q → False :=
  fun h443 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down443 h443)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem bann443_444 (_rows : SingleNear q) : ¬ hit443 q → hit444 q → False :=
  fun h443 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down443 h443)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann447_n436_531_551 (_rows : SingleNear q) : ¬ hit447 q → ¬ hit436 q → hit531 q → hit551 q → False :=
  fun h447 h436 h531 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down447 h447)) (down436 h436)) (Strict.weak (up551 h551))) (rowBound94 _rows)) rfl

theorem bann449_571_629 (_rows : SingleNear q) : ¬ hit449 q → hit571 q → hit629 q → False :=
  fun h449 h571 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down449 h449)) (Strict.weak (up629 h629))) (rowBound94 _rows)) rfl

theorem bann449_533_613 (_rows : SingleNear q) : ¬ hit449 q → hit533 q → hit613 q → False :=
  fun h449 h533 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down449 h449)) (Strict.weak (up613 h613))) (rowBound17 _rows)) rfl

theorem bann451_524_629 (_rows : SingleNear q) : ¬ hit451 q → hit524 q → hit629 q → False :=
  fun h451 h524 h629 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down451 h451)) (Strict.weak (up629 h629))) rfl

theorem bann453_524_560_633 (_rows : SingleNear q) : ¬ hit453 q → hit524 q → hit560 q → hit633 q → False :=
  fun h453 h524 h560 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down453 h453)) (Strict.weak (up524 h524))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up633 h633))) rfl

theorem bann459_464 (_rows : SingleNear q) : ¬ hit459 q → hit464 q → False :=
  fun h459 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down459 h459)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem bann459_462 (_rows : SingleNear q) : ¬ hit459 q → hit462 q → False :=
  fun h459 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down459 h459)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem bann459_461 (_rows : SingleNear q) : ¬ hit459 q → hit461 q → False :=
  fun h459 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down459 h459)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann459_443 (_rows : SingleNear q) : ¬ hit459 q → hit443 q → False :=
  fun h459 h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down459 h459)) (rowBound44 _rows)) rfl

theorem bann464_452 (_rows : SingleNear q) : ¬ hit464 q → hit452 q → False :=
  fun h464 h452 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down464 h464)) (rowBound104 _rows)) rfl

theorem bann464_n437_428_545 (_rows : SingleNear q) : ¬ hit464 q → ¬ hit437 q → hit428 q → hit545 q → False :=
  fun h464 h437 h428 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down464 h464)) (down437 h437)) (Strict.weak (up545 h545))) (rowBound96 _rows)) rfl

theorem bann484_508_733 (_rows : SingleNear q) : ¬ hit484 q → hit508 q → hit733 q → False :=
  fun h484 h508 h733 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down484 h484)) (Strict.weak (up733 h733))) rfl

theorem bann485_503_635 (_rows : SingleNear q) : ¬ hit485 q → hit503 q → hit635 q → False :=
  fun h485 h503 h635 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down485 h485)) (Strict.weak (up635 h635))) rfl

theorem bann485_490_530_603_613_633_667_745 (_rows : SingleNear q) : ¬ hit485 q → hit490 q → hit530 q → hit603 q → hit613 q → hit633 q → hit667 q → hit745 q → False :=
  fun h485 _h490 h530 h603 h613 h633 _h667 _h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down485 h485)) (Strict.weak (up530 h530))) (Strict.weak (up603 h603))) (Strict.weak (up613 h613))) (Strict.weak (up633 h633))) (rowBound19 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann485_484 (_rows : SingleNear q) : ¬ hit485 q → hit484 q → False :=
  fun h485 h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down485 h485)) (rowBound112 _rows)) rfl

theorem bann485_447_490 (_rows : SingleNear q) : ¬ hit485 q → hit447 q → hit490 q → False :=
  fun h485 h447 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down485 h485)) (Strict.weak (up490 h490))) (rowBound104 _rows)) rfl

theorem bann485_447_489 (_rows : SingleNear q) : ¬ hit485 q → hit447 q → hit489 q → False :=
  fun h485 h447 h489 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down485 h485)) (Strict.weak (up489 h489))) rfl

theorem bann485_n426_489 (_rows : SingleNear q) : ¬ hit485 q → ¬ hit426 q → hit489 q → False :=
  fun h485 h426 h489 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down485 h485)) (down426 h426)) rfl

theorem bann485_n430_492 (_rows : SingleNear q) : ¬ hit485 q → ¬ hit430 q → hit492 q → False :=
  fun h485 h430 h492 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down485 h485)) (down430 h430)) rfl

theorem bann485_n436_488 (_rows : SingleNear q) : ¬ hit485 q → ¬ hit436 q → hit488 q → False :=
  fun h485 h436 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down485 h485)) (down436 h436)) (rowBound100 _rows)) rfl

theorem bann485_n437_503 (_rows : SingleNear q) : ¬ hit485 q → ¬ hit437 q → hit503 q → False :=
  fun h485 h437 h503 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down485 h485)) (down437 h437)) rfl

theorem bann485_n437_490 (_rows : SingleNear q) : ¬ hit485 q → ¬ hit437 q → hit490 q → False :=
  fun h485 h437 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down485 h485)) (down437 h437)) (rowBound100 _rows)) rfl

theorem bann488_500_619 (_rows : SingleNear q) : ¬ hit488 q → hit500 q → hit619 q → False :=
  fun h488 h500 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down488 h488)) (Strict.weak (up619 h619))) (rowBound110 _rows)) rfl

theorem bann488_499_619 (_rows : SingleNear q) : ¬ hit488 q → hit499 q → hit619 q → False :=
  fun h488 h499 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down488 h488)) (Strict.weak (up619 h619))) (rowBound112 _rows)) rfl

theorem bann488_487 (_rows : SingleNear q) : ¬ hit488 q → hit487 q → False :=
  fun h488 h487 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down488 h488)) (rowBound104 _rows)) rfl

theorem bann488_485_619 (_rows : SingleNear q) : ¬ hit488 q → hit485 q → hit619 q → False :=
  fun h488 h485 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down488 h488)) (Strict.weak (up619 h619))) (rowBound100 _rows)) rfl

theorem bann489_490 (_rows : SingleNear q) : ¬ hit489 q → hit490 q → False :=
  fun h489 h490 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down489 h489)) (rowBound104 _rows)) rfl

theorem bann489_488 (_rows : SingleNear q) : ¬ hit489 q → hit488 q → False :=
  fun h489 h488 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down489 h489)) (rowBound105 _rows)) rfl

theorem bann489_426_485 (_rows : SingleNear q) : ¬ hit489 q → hit426 q → hit485 q → False :=
  fun h489 h426 h485 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down489 h489)) (Strict.weak (up485 h485))) rfl

theorem bann489_n447_485 (_rows : SingleNear q) : ¬ hit489 q → ¬ hit447 q → hit485 q → False :=
  fun h489 h447 h485 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down489 h489)) (down447 h447)) rfl

theorem bann490_508_736 (_rows : SingleNear q) : ¬ hit490 q → hit508 q → hit736 q → False :=
  fun h490 h508 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down490 h490)) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem bann490_500_620 (_rows : SingleNear q) : ¬ hit490 q → hit500 q → hit620 q → False :=
  fun h490 h500 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down490 h490)) (Strict.weak (up620 h620))) (rowBound110 _rows)) rfl

theorem bann490_499_620 (_rows : SingleNear q) : ¬ hit490 q → hit499 q → hit620 q → False :=
  fun h490 h499 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down490 h490)) (Strict.weak (up620 h620))) (rowBound112 _rows)) rfl

theorem bann490_485_620 (_rows : SingleNear q) : ¬ hit490 q → hit485 q → hit620 q → False :=
  fun h490 h485 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down490 h490)) (Strict.weak (up620 h620))) (rowBound100 _rows)) rfl

theorem bann492_508_738 (_rows : SingleNear q) : ¬ hit492 q → hit508 q → hit738 q → False :=
  fun h492 h508 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down492 h492)) (Strict.weak (up738 h738))) (rowBound96 _rows)) rfl

theorem bann492_503_638 (_rows : SingleNear q) : ¬ hit492 q → hit503 q → hit638 q → False :=
  fun h492 h503 h638 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down492 h492)) (Strict.weak (up638 h638))) rfl

theorem bann492_490_520_629 (_rows : SingleNear q) : ¬ hit492 q → hit490 q → hit520 q → hit629 q → False :=
  fun h492 h490 h520 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down492 h492)) (Strict.weak (up520 h520))) (Strict.weak (up629 h629))) (rowBound104 _rows)) rfl

theorem bann492_485_663 (_rows : SingleNear q) : ¬ hit492 q → hit485 q → hit663 q → False :=
  fun h492 h485 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down492 h492)) (Strict.weak (up663 h663))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann492_485_622 (_rows : SingleNear q) : ¬ hit492 q → hit485 q → hit622 q → False :=
  fun h492 h485 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down492 h492)) (Strict.weak (up622 h622))) (rowBound100 _rows)) rfl

theorem bann492_450_490 (_rows : SingleNear q) : ¬ hit492 q → hit450 q → hit490 q → False :=
  fun h492 h450 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down492 h492)) (Strict.weak (up490 h490))) (rowBound104 _rows)) rfl

theorem bann492_430_485 (_rows : SingleNear q) : ¬ hit492 q → hit430 q → hit485 q → False :=
  fun h492 h430 h485 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down492 h492)) (Strict.weak (up485 h485))) rfl

theorem bann493_508_738 (_rows : SingleNear q) : ¬ hit493 q → hit508 q → hit738 q → False :=
  fun h493 h508 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down493 h493)) (Strict.weak (up738 h738))) (rowBound98 _rows)) rfl

theorem bann493_500_623 (_rows : SingleNear q) : ¬ hit493 q → hit500 q → hit623 q → False :=
  fun h493 h500 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down493 h493)) (Strict.weak (up623 h623))) (rowBound110 _rows)) rfl

theorem bann493_499_623 (_rows : SingleNear q) : ¬ hit493 q → hit499 q → hit623 q → False :=
  fun h493 h499 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down493 h493)) (Strict.weak (up623 h623))) (rowBound112 _rows)) rfl

theorem bann493_490_639 (_rows : SingleNear q) : ¬ hit493 q → hit490 q → hit639 q → False :=
  fun h493 h490 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down493 h493)) (Strict.weak (up639 h639))) (rowBound100 _rows)) rfl

theorem bann493_490_524_629 (_rows : SingleNear q) : ¬ hit493 q → hit490 q → hit524 q → hit629 q → False :=
  fun h493 h490 h524 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down493 h493)) (Strict.weak (up524 h524))) (Strict.weak (up629 h629))) (rowBound104 _rows)) rfl

theorem bann493_485_623 (_rows : SingleNear q) : ¬ hit493 q → hit485 q → hit623 q → False :=
  fun h493 h485 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down493 h493)) (Strict.weak (up623 h623))) (rowBound100 _rows)) rfl

theorem bann493_462_490 (_rows : SingleNear q) : ¬ hit493 q → hit462 q → hit490 q → False :=
  fun h493 h462 h490 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down493 h493)) (Strict.weak (up490 h490))) rfl

theorem bann493_451_490 (_rows : SingleNear q) : ¬ hit493 q → hit451 q → hit490 q → False :=
  fun h493 h451 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down493 h493)) (Strict.weak (up490 h490))) (rowBound104 _rows)) rfl

theorem bann493_451_489 (_rows : SingleNear q) : ¬ hit493 q → hit451 q → hit489 q → False :=
  fun h493 h451 h489 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down493 h493)) (Strict.weak (up489 h489))) rfl

theorem bann496_503_640 (_rows : SingleNear q) : ¬ hit496 q → hit503 q → hit640 q → False :=
  fun h496 h503 h640 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down496 h496)) (Strict.weak (up640 h640))) rfl

theorem bann499_536 (_rows : SingleNear q) : ¬ hit499 q → hit536 q → False :=
  fun h499 h536 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down499 h499)) (rowBound19 _rows)) rfl

theorem bann499_531_547 (_rows : SingleNear q) : ¬ hit499 q → hit531 q → hit547 q → False :=
  fun h499 h531 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down499 h499)) (Strict.weak (up547 h547))) (rowBound19 _rows)) (rowBound94 _rows)) rfl

theorem bann499_484 (_rows : SingleNear q) : ¬ hit499 q → hit484 q → False :=
  fun h499 h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down499 h499)) (rowBound100 _rows)) rfl

theorem bann499_453_489 (_rows : SingleNear q) : ¬ hit499 q → hit453 q → hit489 q → False :=
  fun h499 h453 h489 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down499 h499)) (Strict.weak (up489 h489))) rfl

theorem bann499_n489_503_641 (_rows : SingleNear q) : ¬ hit499 q → ¬ hit489 q → hit503 q → hit641 q → False :=
  fun h499 h489 h503 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down499 h499)) (down489 h489)) (Strict.weak (up503 h503))) (Strict.weak (up641 h641))) rfl

theorem bann500_537 (_rows : SingleNear q) : ¬ hit500 q → hit537 q → False :=
  fun h500 h537 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down500 h500)) (rowBound19 _rows)) rfl

theorem bann500_508_740 (_rows : SingleNear q) : ¬ hit500 q → hit508 q → hit740 q → False :=
  fun h500 h508 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down500 h500)) (Strict.weak (up740 h740))) (rowBound112 _rows)) rfl

theorem bann500_454_490 (_rows : SingleNear q) : ¬ hit500 q → hit454 q → hit490 q → False :=
  fun h500 h454 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down500 h500)) (Strict.weak (up490 h490))) (rowBound104 _rows)) rfl

theorem bann500_454_489 (_rows : SingleNear q) : ¬ hit500 q → hit454 q → hit489 q → False :=
  fun h500 h454 h489 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down500 h500)) (Strict.weak (up489 h489))) rfl

theorem bann500_n489_503_642 (_rows : SingleNear q) : ¬ hit500 q → ¬ hit489 q → hit503 q → hit642 q → False :=
  fun h500 h489 h503 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down500 h500)) (down489 h489)) (Strict.weak (up503 h503))) (Strict.weak (up642 h642))) rfl

theorem bann502_499_744 (_rows : SingleNear q) : ¬ hit502 q → hit499 q → hit744 q → False :=
  fun _h502 h499 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up744 h744))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann502_436_485 (_rows : SingleNear q) : ¬ hit502 q → hit436 q → hit485 q → False :=
  fun h502 h436 h485 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down502 h502)) (Strict.weak (up485 h485))) rfl

theorem bann503_490 (_rows : SingleNear q) : ¬ hit503 q → hit490 q → False :=
  fun h503 h490 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down503 h503)) (rowBound100 _rows)) rfl

theorem bann503_437_485 (_rows : SingleNear q) : ¬ hit503 q → hit437 q → hit485 q → False :=
  fun h503 h437 h485 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down503 h503)) (Strict.weak (up485 h485))) rfl

theorem bann508_721 (_rows : SingleNear q) : ¬ hit508 q → hit721 q → False :=
  fun h508 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down508 h508)) (rowBound19 _rows)) (rowBound98 _rows)) rfl

theorem bann508_607 (_rows : SingleNear q) : ¬ hit508 q → hit607 q → False :=
  fun h508 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down508 h508)) (rowBound19 _rows)) (rowBound96 _rows)) rfl

theorem bann508_500_625 (_rows : SingleNear q) : ¬ hit508 q → hit500 q → hit625 q → False :=
  fun h508 h500 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down508 h508)) (Strict.weak (up625 h625))) (rowBound110 _rows)) rfl

theorem bann508_499_625 (_rows : SingleNear q) : ¬ hit508 q → hit499 q → hit625 q → False :=
  fun h508 h499 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down508 h508)) (Strict.weak (up625 h625))) (rowBound112 _rows)) rfl

theorem bann508_493_563 (_rows : SingleNear q) : ¬ hit508 q → hit493 q → hit563 q → False :=
  fun h508 h493 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down508 h508)) (Strict.weak (up493 h493))) (Strict.weak (up563 h563))) (rowBound114 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem bann508_485_625 (_rows : SingleNear q) : ¬ hit508 q → hit485 q → hit625 q → False :=
  fun h508 h485 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down508 h508)) (Strict.weak (up625 h625))) (rowBound100 _rows)) rfl

theorem bann520_531 (_rows : SingleNear q) : ¬ hit520 q → hit531 q → False :=
  fun h520 h531 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down520 h520)) (rowBound94 _rows)) rfl

theorem bann520_522 (_rows : SingleNear q) : ¬ hit520 q → hit522 q → False :=
  fun h520 h522 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down520 h520)) (rowBound96 _rows)) rfl

theorem bann522_533_598 (_rows : SingleNear q) : ¬ hit522 q → hit533 q → hit598 q → False :=
  fun h522 h533 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down522 h522)) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem bann524_601_623 (_rows : SingleNear q) : ¬ hit524 q → hit601 q → hit623 q → False :=
  fun h524 h601 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down524 h524)) (Strict.weak (up601 h601))) (Strict.weak (up623 h623))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound44 _rows)) rfl

theorem bann524_545 (_rows : SingleNear q) : ¬ hit524 q → hit545 q → False :=
  fun h524 h545 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down524 h524)) (rowBound94 _rows)) rfl

theorem bann524_522 (_rows : SingleNear q) : ¬ hit524 q → hit522 q → False :=
  fun h524 h522 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down524 h524)) (rowBound98 _rows)) rfl

theorem bann527_531_633_641 (_rows : SingleNear q) : ¬ hit527 q → hit531 q → hit633 q → hit641 q → False :=
  fun h527 h531 h633 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down527 h527)) (down527 h527)) (Strict.weak (up531 h531))) (Strict.weak (up633 h633))) (Strict.weak (up641 h641))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann527_499_530_629 (_rows : SingleNear q) : ¬ hit527 q → hit499 q → hit530 q → hit629 q → False :=
  fun h527 h499 h530 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down527 h527)) (Strict.weak (up530 h530))) (Strict.weak (up629 h629))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann530_528_597_760 (_rows : SingleNear q) : ¬ hit530 q → hit528 q → hit597 q → hit760 q → False :=
  fun h530 h528 h597 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down530 h530)) (Strict.weak (up528 h528))) (Strict.weak (up597 h597))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) rfl

theorem bann530_527_744 (_rows : SingleNear q) : ¬ hit530 q → hit527 q → hit744 q → False :=
  fun h530 h527 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down530 h530)) (Strict.weak (up744 h744))) (rowBound105 _rows)) rfl

theorem bann530_490_528_768 (_rows : SingleNear q) : ¬ hit530 q → hit490 q → hit528 q → hit768 q → False :=
  fun h530 h490 h528 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down530 h530)) (Strict.weak (up528 h528))) (Strict.weak (up768 h768))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem bann531_528_605_760 (_rows : SingleNear q) : ¬ hit531 q → hit528 q → hit605 q → hit760 q → False :=
  fun h531 h528 h605 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down531 h531)) (Strict.weak (up528 h528))) (Strict.weak (up605 h605))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) rfl

theorem bann533_545 (_rows : SingleNear q) : ¬ hit533 q → hit545 q → False :=
  fun h533 h545 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down533 h533)) (rowBound96 _rows)) rfl

theorem bann533_541_720_745 (_rows : SingleNear q) : ¬ hit533 q → hit541 q → hit720 q → hit745 q → False :=
  fun h533 h541 h720 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down533 h533)) (Strict.weak (up541 h541))) (Strict.weak (up720 h720))) (Strict.weak (up745 h745))) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann533_531 (_rows : SingleNear q) : ¬ hit533 q → hit531 q → False :=
  fun h533 h531 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down533 h533)) (rowBound98 _rows)) rfl

theorem bann533_493_571 (_rows : SingleNear q) : ¬ hit533 q → hit493 q → hit571 q → False :=
  fun h533 h493 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down533 h533)) (Strict.weak (up571 h571))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem bann536_592_601 (_rows : SingleNear q) : ¬ hit536 q → hit592 q → hit601 q → False :=
  fun h536 h592 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down536 h536)) (Strict.weak (up601 h601))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem bann536_524_560_592 (_rows : SingleNear q) : ¬ hit536 q → hit524 q → hit560 q → hit592 q → False :=
  fun h536 h524 h560 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down536 h536)) (Strict.weak (up560 h560))) (Strict.weak (up592 h592))) (rowBound96 _rows)) rfl

theorem bann536_524_556 (_rows : SingleNear q) : ¬ hit536 q → hit524 q → hit556 q → False :=
  fun h536 h524 h556 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down536 h536)) (Strict.weak (up556 h556))) rfl

theorem bann536_520_547 (_rows : SingleNear q) : ¬ hit536 q → hit520 q → hit547 q → False :=
  fun h536 h520 h547 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down536 h536)) (Strict.weak (up547 h547))) rfl

theorem bann541_597_635_688 (_rows : SingleNear q) : ¬ hit541 q → hit597 q → hit635 q → hit688 q → False :=
  fun h541 h597 h635 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down541 h541)) (Strict.weak (up635 h635))) (Strict.weak (up688 h688))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann541_545_633_641 (_rows : SingleNear q) : ¬ hit541 q → hit545 q → hit633 q → hit641 q → False :=
  fun h541 h545 h633 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down541 h541)) (down541 h541)) (Strict.weak (up545 h545))) (Strict.weak (up633 h633))) (Strict.weak (up641 h641))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann544_541_744 (_rows : SingleNear q) : ¬ hit544 q → hit541 q → hit744 q → False :=
  fun h544 h541 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down544 h544)) (Strict.weak (up744 h744))) (rowBound105 _rows)) rfl

theorem bann544_490_542_768 (_rows : SingleNear q) : ¬ hit544 q → hit490 q → hit542 q → hit768 q → False :=
  fun h544 h490 h542 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down544 h544)) (Strict.weak (up542 h542))) (Strict.weak (up768 h768))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem bann544_490_542_685 (_rows : SingleNear q) : ¬ hit544 q → hit490 q → hit542 q → hit685 q → False :=
  fun h544 h490 h542 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down544 h544)) (Strict.weak (up542 h542))) (Strict.weak (up685 h685))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann544_490_541_745 (_rows : SingleNear q) : ¬ hit544 q → hit490 q → hit541 q → hit745 q → False :=
  fun h544 h490 h541 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down544 h544)) (Strict.weak (up541 h541))) (Strict.weak (up745 h745))) (rowBound114 _rows)) rfl

theorem bann545_542_720_760 (_rows : SingleNear q) : ¬ hit545 q → hit542 q → hit720 q → hit760 q → False :=
  fun h545 h542 h720 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down545 h545)) (Strict.weak (up542 h542))) (Strict.weak (up720 h720))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) rfl

theorem bann545_542_605_613_629_712_760 (_rows : SingleNear q) : ¬ hit545 q → hit542 q → hit605 q → hit613 q → hit629 q → hit712 q → hit760 q → False :=
  fun h545 h542 h605 h613 h629 h712 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down545 h545)) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up613 h613))) (Strict.weak (up629 h629))) (Strict.weak (up712 h712))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann545_541_605_745 (_rows : SingleNear q) : ¬ hit545 q → hit541 q → hit605 q → hit745 q → False :=
  fun h545 h541 h605 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down545 h545)) (Strict.weak (up605 h605))) (Strict.weak (up745 h745))) (rowBound96 _rows)) rfl

theorem bann547_554_633_733 (_rows : SingleNear q) : ¬ hit547 q → hit554 q → hit633 q → hit733 q → False :=
  fun h547 h554 h633 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down547 h547)) (down547 h547)) (Strict.weak (up554 h554))) (Strict.weak (up633 h633))) (Strict.weak (up733 h733))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem bann547_551_643 (_rows : SingleNear q) : ¬ hit547 q → hit551 q → hit643 q → False :=
  fun h547 h551 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down547 h547)) (Strict.weak (up643 h643))) (rowBound100 _rows)) rfl

theorem bann547_541 (_rows : SingleNear q) : ¬ hit547 q → hit541 q → False :=
  fun h547 h541 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down547 h547)) (rowBound16 _rows)) rfl

theorem bann547_484_551 (_rows : SingleNear q) : ¬ hit547 q → hit484 q → hit551 q → False :=
  fun h547 h484 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down547 h547)) (Strict.weak (up551 h551))) (rowBound114 _rows)) rfl

theorem bann547_455_490_551 (_rows : SingleNear q) : ¬ hit547 q → hit455 q → hit490 q → hit551 q → False :=
  fun h547 h455 h490 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down547 h547)) (Strict.weak (up490 h490))) (Strict.weak (up551 h551))) (rowBound114 _rows)) rfl

theorem bann547_428_565_592 (_rows : SingleNear q) : ¬ hit547 q → hit428 q → hit565 q → hit592 q → False :=
  fun h547 h428 h565 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down547 h547)) (Strict.weak (up565 h565))) (Strict.weak (up592 h592))) (rowBound112 _rows)) rfl

theorem bann550_544 (_rows : SingleNear q) : ¬ hit550 q → hit544 q → False :=
  fun h550 h544 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down550 h550)) (rowBound16 _rows)) rfl

theorem bann551_569_604 (_rows : SingleNear q) : ¬ hit551 q → hit569 q → hit604 q → False :=
  fun h551 h569 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down551 h551)) (Strict.weak (up604 h604))) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann551_569_579_633 (_rows : SingleNear q) : ¬ hit551 q → hit569 q → hit579 q → hit633 q → False :=
  fun h551 h569 h579 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down551 h551)) (Strict.weak (up579 h579))) (Strict.weak (up633 h633))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann551_554_739 (_rows : SingleNear q) : ¬ hit551 q → hit554 q → hit739 q → False :=
  fun h551 h554 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down551 h551)) (Strict.weak (up554 h554))) (Strict.weak (up739 h739))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann551_554_737 (_rows : SingleNear q) : ¬ hit551 q → hit554 q → hit737 q → False :=
  fun h551 h554 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down551 h551)) (down551 h551)) (Strict.weak (up554 h554))) (Strict.weak (up737 h737))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann551_554_629 (_rows : SingleNear q) : ¬ hit551 q → hit554 q → hit629 q → False :=
  fun h551 h554 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down551 h551)) (Strict.weak (up629 h629))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem bann551_552_744 (_rows : SingleNear q) : ¬ hit551 q → hit552 q → hit744 q → False :=
  fun h551 h552 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down551 h551)) (Strict.weak (up744 h744))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound17 _rows)) rfl

theorem bann551_552_639 (_rows : SingleNear q) : ¬ hit551 q → hit552 q → hit639 q → False :=
  fun h551 h552 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down551 h551)) (Strict.weak (up639 h639))) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem bann551_552_638 (_rows : SingleNear q) : ¬ hit551 q → hit552 q → hit638 q → False :=
  fun h551 h552 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down551 h551)) (Strict.weak (up552 h552))) (Strict.weak (up638 h638))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann551_552_637 (_rows : SingleNear q) : ¬ hit551 q → hit552 q → hit637 q → False :=
  fun h551 h552 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down551 h551)) (down551 h551)) (Strict.weak (up552 h552))) (Strict.weak (up637 h637))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann551_552_633_745 (_rows : SingleNear q) : ¬ hit551 q → hit552 q → hit633 q → hit745 q → False :=
  fun h551 h552 h633 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down551 h551)) (Strict.weak (up633 h633))) (Strict.weak (up745 h745))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann551_552_629 (_rows : SingleNear q) : ¬ hit551 q → hit552 q → hit629 q → False :=
  fun h551 h552 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down551 h551)) (Strict.weak (up629 h629))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann551_552_621 (_rows : SingleNear q) : ¬ hit551 q → hit552 q → hit621 q → False :=
  fun h551 h552 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down551 h551)) (Strict.weak (up621 h621))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann551_552_616 (_rows : SingleNear q) : ¬ hit551 q → hit552 q → hit616 q → False :=
  fun h551 h552 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down551 h551)) (Strict.weak (up616 h616))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann551_552_613_640 (_rows : SingleNear q) : ¬ hit551 q → hit552 q → hit613 q → hit640 q → False :=
  fun h551 h552 h613 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down551 h551)) (down551 h551)) (down551 h551)) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up613 h613))) (Strict.weak (up640 h640))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann551_552_573 (_rows : SingleNear q) : ¬ hit551 q → hit552 q → hit573 q → False :=
  fun h551 h552 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down551 h551)) (Strict.weak (up573 h573))) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann551_552_571_613_617_633 (_rows : SingleNear q) : ¬ hit551 q → hit552 q → hit571 q → hit613 q → hit617 q → hit633 q → False :=
  fun h551 h552 h571 h613 h617 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down551 h551)) (down551 h551)) (Strict.weak (up571 h571))) (Strict.weak (up613 h613))) (Strict.weak (up617 h617))) (Strict.weak (up633 h633))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann551_552_569_613_617_633 (_rows : SingleNear q) : ¬ hit551 q → hit552 q → hit569 q → hit613 q → hit617 q → hit633 q → False :=
  fun h551 h552 h569 h613 h617 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down551 h551)) (down551 h551)) (down551 h551)) (Strict.weak (up552 h552))) (Strict.weak (up569 h569))) (Strict.weak (up613 h613))) (Strict.weak (up617 h617))) (Strict.weak (up633 h633))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann551_552_569_577_633 (_rows : SingleNear q) : ¬ hit551 q → hit552 q → hit569 q → hit577 q → hit633 q → False :=
  fun h551 h552 h569 h577 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down551 h551)) (down551 h551)) (Strict.weak (up569 h569))) (Strict.weak (up577 h577))) (Strict.weak (up633 h633))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann551_549 (_rows : SingleNear q) : ¬ hit551 q → hit549 q → False :=
  fun h551 h549 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down551 h551)) (rowBound18 _rows)) rfl

theorem bann551_548_760 (_rows : SingleNear q) : ¬ hit551 q → hit548 q → hit760 q → False :=
  fun h551 h548 h760 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down551 h551)) (Strict.weak (up760 h760))) rfl

theorem bann551_547_577 (_rows : SingleNear q) : ¬ hit551 q → hit547 q → hit577 q → False :=
  fun h551 h547 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down551 h551)) (Strict.weak (up577 h577))) (rowBound96 _rows)) rfl

theorem bann551_459_550 (_rows : SingleNear q) : ¬ hit551 q → hit459 q → hit550 q → False :=
  fun h551 h459 h550 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down551 h551)) (Strict.weak (up550 h550))) rfl

theorem bann551_428_552_635 (_rows : SingleNear q) : ¬ hit551 q → hit428 q → hit552 q → hit635 q → False :=
  fun h551 h428 h552 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down551 h551)) (Strict.weak (up552 h552))) (Strict.weak (up635 h635))) (rowBound102 _rows)) rfl

theorem bann551_428_547_745 (_rows : SingleNear q) : ¬ hit551 q → hit428 q → hit547 q → hit745 q → False :=
  fun h551 h428 h547 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down551 h551)) (down551 h551)) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up745 h745))) (rowBound112 _rows)) rfl

theorem bann551_n520_601 (_rows : SingleNear q) : ¬ hit551 q → ¬ hit520 q → hit601 q → False :=
  fun h551 h520 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down551 h551)) (down520 h520)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem bann551_n522_552_613 (_rows : SingleNear q) : ¬ hit551 q → ¬ hit522 q → hit552 q → hit613 q → False :=
  fun h551 h522 h552 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down551 h551)) (down551 h551)) (down522 h522)) (Strict.weak (up613 h613))) (rowBound98 _rows)) rfl

theorem bann551_n527_565 (_rows : SingleNear q) : ¬ hit551 q → ¬ hit527 q → hit565 q → False :=
  fun h551 h527 h565 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down551 h551)) (down527 h527)) rfl

theorem bann551_n527_547_569 (_rows : SingleNear q) : ¬ hit551 q → ¬ hit527 q → hit547 q → hit569 q → False :=
  fun h551 h527 h547 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down551 h551)) (down551 h551)) (down527 h527)) (Strict.weak (up569 h569))) rfl

theorem bann551_n531_571 (_rows : SingleNear q) : ¬ hit551 q → ¬ hit531 q → hit571 q → False :=
  fun h551 h531 h571 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down551 h551)) (down531 h531)) rfl

theorem bann552_569_605 (_rows : SingleNear q) : ¬ hit552 q → hit569 q → hit605 q → False :=
  fun h552 h569 h605 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down552 h552)) (Strict.weak (up605 h605))) rfl

theorem bann556_569_605_635_712_760 (_rows : SingleNear q) : ¬ hit556 q → hit569 q → hit605 q → hit635 q → hit712 q → hit760 q → False :=
  fun h556 h569 h605 h635 h712 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down556 h556)) (Strict.weak (up605 h605))) (Strict.weak (up635 h635))) (Strict.weak (up712 h712))) (Strict.weak (up760 h760))) (rowBound96 _rows)) rfl

theorem bann556_560_592 (_rows : SingleNear q) : ¬ hit556 q → hit560 q → hit592 q → False :=
  fun h556 h560 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down556 h556)) (Strict.weak (up592 h592))) (rowBound96 _rows)) rfl

theorem bann556_n524_536 (_rows : SingleNear q) : ¬ hit556 q → ¬ hit524 q → hit536 q → False :=
  fun h556 h524 h536 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down556 h556)) (down524 h524)) rfl

theorem bann556_n551_565 (_rows : SingleNear q) : ¬ hit556 q → ¬ hit551 q → hit565 q → False :=
  fun h556 h551 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down556 h556)) (down551 h551)) (rowBound16 _rows)) rfl

theorem bann557_n524_537 (_rows : SingleNear q) : ¬ hit557 q → ¬ hit524 q → hit537 q → False :=
  fun h557 h524 h537 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down557 h557)) (down524 h524)) rfl

theorem bann559_530 (_rows : SingleNear q) : ¬ hit559 q → hit530 q → False :=
  fun h559 h530 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down559 h559)) (rowBound16 _rows)) rfl

theorem bann560_571_630 (_rows : SingleNear q) : ¬ hit560 q → hit571 q → hit630 q → False :=
  fun h560 h571 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down560 h560)) (Strict.weak (up630 h630))) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound102 _rows)) rfl

theorem bann560_564 (_rows : SingleNear q) : ¬ hit560 q → hit564 q → False :=
  fun h560 h564 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down560 h560)) (rowBound44 _rows)) rfl

theorem bann560_563_733 (_rows : SingleNear q) : ¬ hit560 q → hit563 q → hit733 q → False :=
  fun h560 h563 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down560 h560)) (Strict.weak (up733 h733))) (rowBound109 _rows)) rfl

theorem bann560_563_634_737_760 (_rows : SingleNear q) : ¬ hit560 q → hit563 q → hit634 q → hit737 q → hit760 q → False :=
  fun h560 h563 _h634 h737 _h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down560 h560)) (down560 h560)) (Strict.weak (up563 h563))) (Strict.weak (up737 h737))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann560_561 (_rows : SingleNear q) : ¬ hit560 q → hit561 q → False :=
  fun h560 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down560 h560)) (down560 h560)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem bann560_557_760 (_rows : SingleNear q) : ¬ hit560 q → hit557 q → hit760 q → False :=
  fun h560 h557 h760 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down560 h560)) (Strict.weak (up760 h760))) rfl

theorem bann560_556_692 (_rows : SingleNear q) : ¬ hit560 q → hit556 q → hit692 q → False :=
  fun h560 h556 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down560 h560)) (Strict.weak (up692 h692))) (rowBound98 _rows)) rfl

theorem bann560_556_629_744 (_rows : SingleNear q) : ¬ hit560 q → hit556 q → hit629 q → hit744 q → False :=
  fun h560 h556 h629 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down560 h560)) (down560 h560)) (Strict.weak (up556 h556))) (Strict.weak (up629 h629))) (Strict.weak (up744 h744))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem bann560_556_577 (_rows : SingleNear q) : ¬ hit560 q → hit556 q → hit577 q → False :=
  fun h560 h556 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down560 h560)) (Strict.weak (up577 h577))) (rowBound96 _rows)) rfl

theorem bann560_544_562_613 (_rows : SingleNear q) : ¬ hit560 q → hit544 q → hit562 q → hit613 q → False :=
  fun _h560 h544 h562 _h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up562 h562))) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound17 _rows)) rfl

theorem bann560_520_551_556_617 (_rows : SingleNear q) : ¬ hit560 q → hit520 q → hit551 q → hit556 q → hit617 q → False :=
  fun h560 h520 h551 h556 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down560 h560)) (Strict.weak (up551 h551))) (Strict.weak (up556 h556))) (Strict.weak (up617 h617))) rfl

theorem bann560_459_559 (_rows : SingleNear q) : ¬ hit560 q → hit459 q → hit559 q → False :=
  fun h560 h459 h559 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down560 h560)) (Strict.weak (up559 h559))) rfl

theorem bann560_428_562_635 (_rows : SingleNear q) : ¬ hit560 q → hit428 q → hit562 q → hit635 q → False :=
  fun h560 h428 h562 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down560 h560)) (Strict.weak (up562 h562))) (Strict.weak (up635 h635))) (rowBound102 _rows)) rfl

theorem bann560_427_556 (_rows : SingleNear q) : ¬ hit560 q → hit427 q → hit556 q → False :=
  fun h560 h427 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down560 h560)) (Strict.weak (up556 h556))) (rowBound112 _rows)) rfl

theorem bann560_n524_740 (_rows : SingleNear q) : ¬ hit560 q → ¬ hit524 q → hit740 q → False :=
  fun h560 h524 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down560 h560)) (down524 h524)) (rowBound104 _rows)) rfl

theorem bann560_n541_565 (_rows : SingleNear q) : ¬ hit560 q → ¬ hit541 q → hit565 q → False :=
  fun h560 h541 h565 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down560 h560)) (down541 h541)) rfl

theorem bann560_n541_556_569 (_rows : SingleNear q) : ¬ hit560 q → ¬ hit541 q → hit556 q → hit569 q → False :=
  fun h560 h541 h556 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down560 h560)) (down560 h560)) (down541 h541)) (Strict.weak (up569 h569))) rfl

theorem bann560_n544_568 (_rows : SingleNear q) : ¬ hit560 q → ¬ hit544 q → hit568 q → False :=
  fun h560 h544 h568 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down560 h560)) (down544 h544)) rfl

theorem bann560_n545_571 (_rows : SingleNear q) : ¬ hit560 q → ¬ hit545 q → hit571 q → False :=
  fun h560 h545 h571 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down560 h560)) (down545 h545)) rfl

theorem bann560_n545_562_569 (_rows : SingleNear q) : ¬ hit560 q → ¬ hit545 q → hit562 q → hit569 q → False :=
  fun h560 h545 h562 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down560 h560)) (down560 h560)) (down545 h545)) (Strict.weak (up569 h569))) rfl

theorem bann560_n547_551_556 (_rows : SingleNear q) : ¬ hit560 q → ¬ hit547 q → hit551 q → hit556 q → False :=
  fun h560 h547 h551 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down560 h560)) (down547 h547)) (Strict.weak (up556 h556))) rfl

theorem bann562_569_720 (_rows : SingleNear q) : ¬ hit562 q → hit569 q → hit720 q → False :=
  fun h562 h569 h720 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down562 h562)) (Strict.weak (up720 h720))) rfl

theorem bann562_531 (_rows : SingleNear q) : ¬ hit562 q → hit531 q → False :=
  fun h562 h531 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down562 h562)) (rowBound16 _rows)) rfl

theorem bann565_569_592 (_rows : SingleNear q) : ¬ hit565 q → hit569 q → hit592 q → False :=
  fun h565 h569 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down565 h565)) (Strict.weak (up592 h592))) (rowBound96 _rows)) rfl

theorem bann565_527_551 (_rows : SingleNear q) : ¬ hit565 q → hit527 q → hit551 q → False :=
  fun h565 h527 h551 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down565 h565)) (Strict.weak (up551 h551))) rfl

theorem bann565_n562_556_571 (_rows : SingleNear q) : ¬ hit565 q → ¬ hit562 q → hit556 q → hit571 q → False :=
  fun h565 h562 h556 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down565 h565)) (down562 h562)) (Strict.weak (up571 h571))) rfl

theorem bann568_565_691 (_rows : SingleNear q) : ¬ hit568 q → hit565 q → hit691 q → False :=
  fun h568 h565 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down568 h568)) (Strict.weak (up691 h691))) (rowBound98 _rows)) rfl

theorem bann568_544_560 (_rows : SingleNear q) : ¬ hit568 q → hit544 q → hit560 q → False :=
  fun h568 h544 h560 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down568 h568)) (Strict.weak (up560 h560))) rfl

theorem bann568_530_551 (_rows : SingleNear q) : ¬ hit568 q → hit530 q → hit551 q → False :=
  fun h568 h530 h551 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down568 h568)) (Strict.weak (up551 h551))) rfl

theorem bann569_573_737 (_rows : SingleNear q) : ¬ hit569 q → hit573 q → hit737 q → False :=
  fun h569 h573 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down569 h569)) (down569 h569)) (Strict.weak (up573 h573))) (Strict.weak (up737 h737))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann569_573_733 (_rows : SingleNear q) : ¬ hit569 q → hit573 q → hit733 q → False :=
  fun h569 h573 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down569 h569)) (Strict.weak (up733 h733))) (rowBound109 _rows)) rfl

theorem bann569_572_723 (_rows : SingleNear q) : ¬ hit569 q → hit572 q → hit723 q → False :=
  fun h569 h572 h723 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down569 h569)) (Strict.weak (up723 h723))) rfl

theorem bann569_571_642_760 (_rows : SingleNear q) : ¬ hit569 q → hit571 q → hit642 q → hit760 q → False :=
  fun h569 h571 h642 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down569 h569)) (down569 h569)) (Strict.weak (up571 h571))) (Strict.weak (up642 h642))) (Strict.weak (up760 h760))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann569_571_629 (_rows : SingleNear q) : ¬ hit569 q → hit571 q → hit629 q → False :=
  fun h569 h571 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down569 h569)) (Strict.weak (up629 h629))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann569_570_615 (_rows : SingleNear q) : ¬ hit569 q → hit570 q → hit615 q → False :=
  fun h569 h570 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down569 h569)) (Strict.weak (up615 h615))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann569_570_613 (_rows : SingleNear q) : ¬ hit569 q → hit570 q → hit613 q → False :=
  fun h569 h570 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down569 h569)) (down569 h569)) (Strict.weak (up570 h570))) (Strict.weak (up613 h613))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem bann569_566_760 (_rows : SingleNear q) : ¬ hit569 q → hit566 q → hit760 q → False :=
  fun h569 h566 h760 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down569 h569)) (Strict.weak (up760 h760))) rfl

theorem bann569_565_755 (_rows : SingleNear q) : ¬ hit569 q → hit565 q → hit755 q → False :=
  fun h569 h565 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down569 h569)) (Strict.weak (up755 h755))) (rowBound114 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem bann569_565_577 (_rows : SingleNear q) : ¬ hit569 q → hit565 q → hit577 q → False :=
  fun h569 h565 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down569 h569)) (Strict.weak (up577 h577))) (rowBound96 _rows)) rfl

theorem bann569_556_745 (_rows : SingleNear q) : ¬ hit569 q → hit556 q → hit745 q → False :=
  fun h569 h556 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down569 h569)) (Strict.weak (up745 h745))) (rowBound98 _rows)) rfl

theorem bann569_459_568 (_rows : SingleNear q) : ¬ hit569 q → hit459 q → hit568 q → False :=
  fun h569 h459 h568 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down569 h569)) (Strict.weak (up568 h568))) rfl

theorem bann569_459_530_551 (_rows : SingleNear q) : ¬ hit569 q → hit459 q → hit530 q → hit551 q → False :=
  fun h569 h459 h530 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down569 h569)) (Strict.weak (up530 h530))) (Strict.weak (up551 h551))) rfl

theorem bann569_428_573_734 (_rows : SingleNear q) : ¬ hit569 q → hit428 q → hit573 q → hit734 q → False :=
  fun h569 h428 h573 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down569 h569)) (Strict.weak (up573 h573))) (Strict.weak (up734 h734))) (rowBound110 _rows)) rfl

theorem bann569_428_565_745 (_rows : SingleNear q) : ¬ hit569 q → hit428 q → hit565 q → hit745 q → False :=
  fun h569 h428 h565 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down569 h569)) (down569 h569)) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up745 h745))) (rowBound112 _rows)) rfl

theorem bann569_n503_571 (_rows : SingleNear q) : ¬ hit569 q → ¬ hit503 q → hit571 q → False :=
  fun h569 h503 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down569 h569)) (down503 h503)) (rowBound19 _rows)) (rowBound102 _rows)) rfl

theorem bann569_n565_571_641 (_rows : SingleNear q) : ¬ hit569 q → ¬ hit565 q → hit571 q → hit641 q → False :=
  fun h569 h565 h571 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down569 h569)) (down565 h565)) (Strict.weak (up571 h571))) (Strict.weak (up641 h641))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann570_573_739 (_rows : SingleNear q) : ¬ hit570 q → hit573 q → hit739 q → False :=
  fun h570 h573 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down570 h570)) (Strict.weak (up739 h739))) (rowBound105 _rows)) rfl

theorem bann571_573_740 (_rows : SingleNear q) : ¬ hit571 q → hit573 q → hit740 q → False :=
  fun h571 h573 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down571 h571)) (Strict.weak (up740 h740))) (rowBound105 _rows)) rfl

theorem bann571_569_601 (_rows : SingleNear q) : ¬ hit571 q → hit569 q → hit601 q → False :=
  fun h571 h569 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down571 h571)) (Strict.weak (up601 h601))) (rowBound96 _rows)) rfl

theorem bann571_531_551 (_rows : SingleNear q) : ¬ hit571 q → hit531 q → hit551 q → False :=
  fun h571 h531 h551 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down571 h571)) (Strict.weak (up551 h551))) rfl

theorem bann571_508_569_740 (_rows : SingleNear q) : ¬ hit571 q → hit508 q → hit569 q → hit740 q → False :=
  fun h571 h508 h569 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down571 h571)) (Strict.weak (up569 h569))) (Strict.weak (up740 h740))) (rowBound114 _rows)) rfl

theorem bann571_n551_552_569 (_rows : SingleNear q) : ¬ hit571 q → ¬ hit551 q → hit552 q → hit569 q → False :=
  fun h571 h551 h552 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down571 h571)) (down551 h551)) (Strict.weak (up569 h569))) rfl

theorem bann576_597_745 (_rows : SingleNear q) : ¬ hit576 q → hit597 q → hit745 q → False :=
  fun h576 h597 h745 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down576 h576)) (Strict.weak (up745 h745))) rfl

theorem bann577_615_617 (_rows : SingleNear q) : ¬ hit577 q → hit615 q → hit617 q → False :=
  fun h577 h615 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down577 h577)) (Strict.weak (up617 h617))) (rowBound98 _rows)) rfl

theorem bann577_601_617 (_rows : SingleNear q) : ¬ hit577 q → hit601 q → hit617 q → False :=
  fun h577 h601 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down577 h577)) (Strict.weak (up617 h617))) (rowBound44 _rows)) rfl

theorem bann577_581_737 (_rows : SingleNear q) : ¬ hit577 q → hit581 q → hit737 q → False :=
  fun h577 h581 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down577 h577)) (down577 h577)) (Strict.weak (up581 h581))) (Strict.weak (up737 h737))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann577_581_629 (_rows : SingleNear q) : ¬ hit577 q → hit581 q → hit629 q → False :=
  fun h577 h581 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down577 h577)) (Strict.weak (up629 h629))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem bann577_580_723 (_rows : SingleNear q) : ¬ hit577 q → hit580 q → hit723 q → False :=
  fun h577 h580 h723 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down577 h577)) (Strict.weak (up723 h723))) rfl

theorem bann577_579_613_617 (_rows : SingleNear q) : ¬ hit577 q → hit579 q → hit613 q → hit617 q → False :=
  fun h577 h579 h613 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down577 h577)) (down577 h577)) (Strict.weak (up613 h613))) (Strict.weak (up617 h617))) (rowBound98 _rows)) rfl

theorem bann577_579_609_617 (_rows : SingleNear q) : ¬ hit577 q → hit579 q → hit609 q → hit617 q → False :=
  fun h577 h579 h609 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down577 h577)) (down577 h577)) (down577 h577)) (Strict.weak (up579 h579))) (Strict.weak (up609 h609))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem bann577_575 (_rows : SingleNear q) : ¬ hit577 q → hit575 q → False :=
  fun h577 h575 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down577 h577)) (rowBound18 _rows)) rfl

theorem bann577_574_760 (_rows : SingleNear q) : ¬ hit577 q → hit574 q → hit760 q → False :=
  fun h577 h574 h760 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down577 h577)) (Strict.weak (up760 h760))) rfl

theorem bann577_569_578 (_rows : SingleNear q) : ¬ hit577 q → hit569 q → hit578 q → False :=
  fun h577 h569 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down577 h577)) (Strict.weak (up578 h578))) (rowBound105 _rows)) rfl

theorem bann577_560_578 (_rows : SingleNear q) : ¬ hit577 q → hit560 q → hit578 q → False :=
  fun h577 h560 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down577 h577)) (Strict.weak (up578 h578))) (rowBound98 _rows)) rfl

theorem bann577_459_576 (_rows : SingleNear q) : ¬ hit577 q → hit459 q → hit576 q → False :=
  fun h577 h459 h576 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down577 h577)) (Strict.weak (up576 h576))) rfl

theorem bann577_436_613_634 (_rows : SingleNear q) : ¬ hit577 q → hit436 q → hit613 q → hit634 q → False :=
  fun h577 h436 h613 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down577 h577)) (Strict.weak (up613 h613))) (Strict.weak (up634 h634))) (rowBound98 _rows)) rfl

theorem bann577_428_610 (_rows : SingleNear q) : ¬ hit577 q → hit428 q → hit610 q → False :=
  fun h577 h428 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down577 h577)) (Strict.weak (up610 h610))) (rowBound98 _rows)) rfl

theorem bann577_428_579_635 (_rows : SingleNear q) : ¬ hit577 q → hit428 q → hit579 q → hit635 q → False :=
  fun h577 h428 h579 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down577 h577)) (Strict.weak (up579 h579))) (Strict.weak (up635 h635))) (rowBound102 _rows)) rfl

theorem bann577_428_566_592 (_rows : SingleNear q) : ¬ hit577 q → hit428 q → hit566 q → hit592 q → False :=
  fun h577 h428 h566 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down577 h577)) (Strict.weak (up428 h428))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up592 h592))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann577_428_565_578 (_rows : SingleNear q) : ¬ hit577 q → hit428 q → hit565 q → hit578 q → False :=
  fun h577 h428 h565 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down577 h577)) (Strict.weak (up565 h565))) (Strict.weak (up578 h578))) (rowBound112 _rows)) rfl

theorem bann577_n530_744 (_rows : SingleNear q) : ¬ hit577 q → ¬ hit530 q → hit744 q → False :=
  fun h577 h530 h744 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down577 h577)) (down530 h530)) rfl

theorem bann581_574_590 (_rows : SingleNear q) : ¬ hit581 q → hit574 q → hit590 q → False :=
  fun h581 h574 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down581 h581)) (Strict.weak (up590 h590))) (rowBound96 _rows)) rfl

theorem bann586_530_577_590 (_rows : SingleNear q) : ¬ hit586 q → hit530 q → hit577 q → hit590 q → False :=
  fun _h586 h530 _h577 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up590 h590))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann586_459_585 (_rows : SingleNear q) : ¬ hit586 q → hit459 q → hit585 q → False :=
  fun h586 h459 h585 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down586 h586)) (Strict.weak (up585 h585))) rfl

theorem bann586_459_530_589 (_rows : SingleNear q) : ¬ hit586 q → hit459 q → hit530 q → hit589 q → False :=
  fun h586 h459 h530 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down586 h586)) (Strict.weak (up530 h530))) (Strict.weak (up589 h589))) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem bann586_459_530_587 (_rows : SingleNear q) : ¬ hit586 q → hit459 q → hit530 q → hit587 q → False :=
  fun h586 h459 h530 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down586 h586)) (Strict.weak (up530 h530))) (Strict.weak (up587 h587))) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann586_459_530_577_583 (_rows : SingleNear q) : ¬ hit586 q → hit459 q → hit530 q → hit577 q → hit583 q → False :=
  fun h586 h459 h530 h577 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down586 h586)) (Strict.weak (up530 h530))) (Strict.weak (up577 h577))) (Strict.weak (up583 h583))) (rowBound105 _rows)) rfl

theorem bann586_428_609 (_rows : SingleNear q) : ¬ hit586 q → hit428 q → hit609 q → False :=
  fun h586 h428 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down586 h586)) (Strict.weak (up609 h609))) (rowBound98 _rows)) rfl

theorem bann592_605_682 (_rows : SingleNear q) : ¬ hit592 q → hit605 q → hit682 q → False :=
  fun h592 h605 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down592 h592)) (Strict.weak (up682 h682))) (rowBound104 _rows)) (rowBound112 _rows)) rfl

theorem bann592_604_641 (_rows : SingleNear q) : ¬ hit592 q → hit604 q → hit641 q → False :=
  fun h592 h604 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down592 h592)) (Strict.weak (up604 h604))) (Strict.weak (up641 h641))) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem bann592_601_641 (_rows : SingleNear q) : ¬ hit592 q → hit601 q → hit641 q → False :=
  fun h592 h601 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down592 h592)) (Strict.weak (up601 h601))) (Strict.weak (up641 h641))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann592_562_598_643 (_rows : SingleNear q) : ¬ hit592 q → hit562 q → hit598 q → hit643 q → False :=
  fun h592 h562 h598 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down592 h592)) (Strict.weak (up562 h562))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up643 h643))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem bann592_556_598 (_rows : SingleNear q) : ¬ hit592 q → hit556 q → hit598 q → False :=
  fun h592 h556 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down592 h592)) (Strict.weak (up598 h598))) (rowBound98 _rows)) rfl

theorem bann592_547_598 (_rows : SingleNear q) : ¬ hit592 q → hit547 q → hit598 q → False :=
  fun h592 h547 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down592 h592)) (Strict.weak (up598 h598))) (rowBound96 _rows)) rfl

theorem bann592_508_579_613_629_733 (_rows : SingleNear q) : ¬ hit592 q → hit508 q → hit579 q → hit613 q → hit629 q → hit733 q → False :=
  fun h592 h508 h579 h613 h629 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down592 h592)) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up579 h579))) (Strict.weak (up613 h613))) (Strict.weak (up629 h629))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem bann592_493_556_745 (_rows : SingleNear q) : ¬ hit592 q → hit493 q → hit556 q → hit745 q → False :=
  fun h592 h493 h556 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down592 h592)) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up745 h745))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound16 _rows)) rfl

theorem bann592_453_597_641 (_rows : SingleNear q) : ¬ hit592 q → hit453 q → hit597 q → hit641 q → False :=
  fun h592 h453 h597 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down592 h592)) (down592 h592)) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up641 h641))) rfl

theorem bann592_428_536_597_635 (_rows : SingleNear q) : ¬ hit592 q → hit428 q → hit536 q → hit597 q → hit635 q → False :=
  fun h592 h428 h536 h597 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down592 h592)) (Strict.weak (up536 h536))) (Strict.weak (up597 h597))) (Strict.weak (up635 h635))) rfl

theorem bann592_n551_547_582_613 (_rows : SingleNear q) : ¬ hit592 q → ¬ hit551 q → hit547 q → hit582 q → hit613 q → False :=
  fun h592 h551 h547 h582 _h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down592 h592)) (down551 h551)) (down551 h551)) (Strict.weak (up547 h547))) (Strict.weak (up582 h582))) (rowBound44 _rows)) rfl

theorem bann592_n560_556_579_631 (_rows : SingleNear q) : ¬ hit592 q → ¬ hit560 q → hit556 q → hit579 q → hit631 q → False :=
  fun h592 h560 h556 h579 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down592 h592)) (down560 h560)) (Strict.weak (up556 h556))) (Strict.weak (up579 h579))) (Strict.weak (up631 h631))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann592_n560_551_707 (_rows : SingleNear q) : ¬ hit592 q → ¬ hit560 q → hit551 q → hit707 q → False :=
  fun h592 h560 h551 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down592 h592)) (down560 h560)) (Strict.weak (up707 h707))) rfl

theorem bann592_n565_n560_551_556_745 (_rows : SingleNear q) : ¬ hit592 q → ¬ hit565 q → ¬ hit560 q → hit551 q → hit556 q → hit745 q → False :=
  fun h592 h565 h560 h551 h556 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down592 h592)) (down565 h565)) (down560 h560)) (down560 h560)) (down560 h560)) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up745 h745))) rfl

theorem bann592_n569_428_565_578 (_rows : SingleNear q) : ¬ hit592 q → ¬ hit569 q → hit428 q → hit565 q → hit578 q → False :=
  fun _h592 h569 h428 h565 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down569 h569)) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up578 h578))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem bann594_604_642 (_rows : SingleNear q) : ¬ hit594 q → hit604 q → hit642 q → False :=
  fun h594 h604 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down594 h594)) (Strict.weak (up604 h604))) (Strict.weak (up642 h642))) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem bann594_601_642 (_rows : SingleNear q) : ¬ hit594 q → hit601 q → hit642 q → False :=
  fun h594 h601 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down594 h594)) (Strict.weak (up601 h601))) (Strict.weak (up642 h642))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann594_557_598 (_rows : SingleNear q) : ¬ hit594 q → hit557 q → hit598 q → False :=
  fun h594 h557 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down594 h594)) (Strict.weak (up598 h598))) (rowBound98 _rows)) rfl

theorem bann594_557_578_592 (_rows : SingleNear q) : ¬ hit594 q → hit557 q → hit578 q → hit592 q → False :=
  fun h594 h557 h578 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down594 h594)) (Strict.weak (up578 h578))) (Strict.weak (up592 h592))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann594_548_598 (_rows : SingleNear q) : ¬ hit594 q → hit548 q → hit598 q → False :=
  fun h594 h548 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down594 h594)) (Strict.weak (up598 h598))) (rowBound96 _rows)) rfl

theorem bann594_454_597_642 (_rows : SingleNear q) : ¬ hit594 q → hit454 q → hit597 q → hit642 q → False :=
  fun h594 h454 h597 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down594 h594)) (down594 h594)) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up642 h642))) rfl

theorem bann594_n447_454_597_635 (_rows : SingleNear q) : ¬ hit594 q → ¬ hit447 q → hit454 q → hit597 q → hit635 q → False :=
  fun h594 h447 h454 h597 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down594 h594)) (down447 h447)) (Strict.weak (up597 h597))) (Strict.weak (up635 h635))) rfl

theorem bann594_n547_548_592 (_rows : SingleNear q) : ¬ hit594 q → ¬ hit547 q → hit548 q → hit592 q → False :=
  fun h594 h547 h548 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down594 h594)) (down547 h547)) (Strict.weak (up592 h592))) rfl

theorem bann596_n565_568_592 (_rows : SingleNear q) : ¬ hit596 q → ¬ hit565 q → hit568 q → hit592 q → False :=
  fun h596 h565 h568 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down596 h596)) (down565 h565)) (Strict.weak (up592 h592))) rfl

theorem bann598_601_638 (_rows : SingleNear q) : ¬ hit598 q → hit601 q → hit638 q → False :=
  fun _h598 h601 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up638 h638))) (rowBound98 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem bann598_578_592 (_rows : SingleNear q) : ¬ hit598 q → hit578 q → hit592 q → False :=
  fun h598 h578 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down598 h598)) (Strict.weak (up592 h592))) (rowBound96 _rows)) rfl

theorem bann598_520_552_592_617 (_rows : SingleNear q) : ¬ hit598 q → hit520 q → hit552 q → hit592 q → hit617 q → False :=
  fun h598 h520 h552 h592 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down598 h598)) (down598 h598)) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up552 h552))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound44 _rows)) rfl

theorem bann598_520_551_592_617 (_rows : SingleNear q) : ¬ hit598 q → hit520 q → hit551 q → hit592 q → hit617 q → False :=
  fun h598 h520 h551 h592 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down598 h598)) (Strict.weak (up520 h520))) (Strict.weak (up551 h551))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) rfl

theorem bann598_429_592 (_rows : SingleNear q) : ¬ hit598 q → hit429 q → hit592 q → False :=
  fun h598 h429 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down598 h598)) (Strict.weak (up592 h592))) (rowBound112 _rows)) rfl

theorem bann598_428_471_592 (_rows : SingleNear q) : ¬ hit598 q → hit428 q → hit471 q → hit592 q → False :=
  fun h598 h428 h471 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down598 h598)) (Strict.weak (up471 h471))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem bann601_579_592 (_rows : SingleNear q) : ¬ hit601 q → hit579 q → hit592 q → False :=
  fun h601 h579 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down601 h601)) (Strict.weak (up592 h592))) (rowBound96 _rows)) rfl

theorem bann601_531_598 (_rows : SingleNear q) : ¬ hit601 q → hit531 q → hit598 q → False :=
  fun h601 h531 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down601 h601)) (Strict.weak (up598 h598))) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann601_434_592 (_rows : SingleNear q) : ¬ hit601 q → hit434 q → hit592 q → False :=
  fun h601 h434 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down601 h601)) (Strict.weak (up592 h592))) (rowBound112 _rows)) rfl

theorem bann601_n547_552_592 (_rows : SingleNear q) : ¬ hit601 q → ¬ hit547 q → hit552 q → hit592 q → False :=
  fun h601 h547 h552 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down601 h601)) (down547 h547)) (Strict.weak (up592 h592))) rfl

theorem bann601_n556_562_592 (_rows : SingleNear q) : ¬ hit601 q → ¬ hit556 q → hit562 q → hit592 q → False :=
  fun h601 h556 h562 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down601 h601)) (down556 h556)) (Strict.weak (up592 h592))) rfl

theorem bann601_n560_n533_562_569 (_rows : SingleNear q) : ¬ hit601 q → ¬ hit560 q → ¬ hit533 q → hit562 q → hit569 q → False :=
  fun h601 h560 h533 h562 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down601 h601)) (down560 h560)) (down560 h560)) (down560 h560)) (down533 h533)) (Strict.weak (up562 h562))) (Strict.weak (up569 h569))) rfl

theorem bann601_n565_571_592 (_rows : SingleNear q) : ¬ hit601 q → ¬ hit565 q → hit571 q → hit592 q → False :=
  fun h601 h565 h571 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down601 h601)) (down565 h565)) (Strict.weak (up592 h592))) rfl

theorem bann601_n569_565_579 (_rows : SingleNear q) : ¬ hit601 q → ¬ hit569 q → hit565 q → hit579 q → False :=
  fun h601 h569 h565 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down601 h601)) (down569 h569)) (Strict.weak (up579 h579))) rfl

theorem bann601_n577_579_592 (_rows : SingleNear q) : ¬ hit601 q → ¬ hit577 q → hit579 q → hit592 q → False :=
  fun h601 h577 h579 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down601 h601)) (down601 h601)) (down577 h577)) (Strict.weak (up579 h579))) (Strict.weak (up592 h592))) rfl

theorem bann601_n577_n536_579_609 (_rows : SingleNear q) : ¬ hit601 q → ¬ hit577 q → ¬ hit536 q → hit579 q → hit609 q → False :=
  fun h601 h577 h536 h579 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down601 h601)) (down577 h577)) (down577 h577)) (down536 h536)) (Strict.weak (up579 h579))) (Strict.weak (up609 h609))) (rowBound98 _rows)) rfl

theorem bann604_601 (_rows : SingleNear q) : ¬ hit604 q → hit601 q → False :=
  fun h604 h601 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down604 h604)) (rowBound102 _rows)) rfl

theorem bann606_544_601 (_rows : SingleNear q) : ¬ hit606 q → hit544 q → hit601 q → False :=
  fun h606 h544 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down606 h606)) (Strict.weak (up601 h601))) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann607_581_643 (_rows : SingleNear q) : ¬ hit607 q → hit581 q → hit643 q → False :=
  fun h607 h581 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down607 h607)) (Strict.weak (up643 h643))) (rowBound100 _rows)) rfl

theorem bann607_581_592 (_rows : SingleNear q) : ¬ hit607 q → hit581 q → hit592 q → False :=
  fun h607 h581 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down607 h607)) (Strict.weak (up592 h592))) (rowBound96 _rows)) rfl

theorem bann607_n560_551_563_597_613_737 (_rows : SingleNear q) : ¬ hit607 q → ¬ hit560 q → hit551 q → hit563 q → hit597 q → hit613 q → hit737 q → False :=
  fun h607 h560 h551 h563 h597 h613 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down607 h607)) (down607 h607)) (down607 h607)) (down560 h560)) (down560 h560)) (down560 h560)) (down560 h560)) (down560 h560)) (down560 h560)) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up597 h597))) (Strict.weak (up613 h613))) (Strict.weak (up737 h737))) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann607_n560_n525_563_613 (_rows : SingleNear q) : ¬ hit607 q → ¬ hit560 q → ¬ hit525 q → hit563 q → hit613 q → False :=
  fun h607 h560 h525 h563 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down607 h607)) (down560 h560)) (down560 h560)) (down560 h560)) (down525 h525)) (Strict.weak (up563 h563))) (Strict.weak (up613 h613))) rfl

theorem bann609_613_643 (_rows : SingleNear q) : ¬ hit609 q → hit613 q → hit643 q → False :=
  fun h609 h613 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down609 h609)) (Strict.weak (up643 h643))) (rowBound100 _rows)) rfl

theorem bann609_592_613 (_rows : SingleNear q) : ¬ hit609 q → hit592 q → hit613 q → False :=
  fun h609 h592 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down609 h609)) (Strict.weak (up613 h613))) (rowBound96 _rows)) rfl

theorem bann609_556_615_631 (_rows : SingleNear q) : ¬ hit609 q → hit556 q → hit615 q → hit631 q → False :=
  fun h609 h556 h615 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down609 h609)) (Strict.weak (up615 h615))) (Strict.weak (up631 h631))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann609_541_614 (_rows : SingleNear q) : ¬ hit609 q → hit541 q → hit614 q → False :=
  fun h609 h541 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down609 h609)) (Strict.weak (up614 h614))) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem bann609_488_613_633_756 (_rows : SingleNear q) : ¬ hit609 q → hit488 q → hit613 q → hit633 q → hit756 q → False :=
  fun h609 h488 h613 h633 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down609 h609)) (Strict.weak (up488 h488))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up756 h756))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann609_436_485_613_633_756 (_rows : SingleNear q) : ¬ hit609 q → hit436 q → hit485 q → hit613 q → hit633 q → hit756 q → False :=
  fun h609 h436 h485 h613 h633 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down609 h609)) (Strict.weak (up436 h436))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up756 h756))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem bann609_n551_547_613 (_rows : SingleNear q) : ¬ hit609 q → ¬ hit551 q → hit547 q → hit613 q → False :=
  fun h609 h551 h547 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down609 h609)) (down551 h551)) (Strict.weak (up613 h613))) rfl

theorem bann609_n560_556_613 (_rows : SingleNear q) : ¬ hit609 q → ¬ hit560 q → hit556 q → hit613 q → False :=
  fun h609 h560 h556 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down609 h609)) (down560 h560)) (Strict.weak (up613 h613))) rfl

theorem bann609_n560_527_613 (_rows : SingleNear q) : ¬ hit609 q → ¬ hit560 q → hit527 q → hit613 q → False :=
  fun h609 h560 h527 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down609 h609)) (down560 h560)) (Strict.weak (up613 h613))) (rowBound16 _rows)) rfl

theorem bann609_n569_565_613 (_rows : SingleNear q) : ¬ hit609 q → ¬ hit569 q → hit565 q → hit613 q → False :=
  fun h609 h569 h565 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down609 h609)) (down569 h569)) (Strict.weak (up613 h613))) rfl

theorem bann610_616_734 (_rows : SingleNear q) : ¬ hit610 q → hit616 q → hit734 q → False :=
  fun h610 h616 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down610 h610)) (Strict.weak (up734 h734))) (rowBound105 _rows)) rfl

theorem bann612_544_614 (_rows : SingleNear q) : ¬ hit612 q → hit544 q → hit614 q → False :=
  fun h612 h544 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down612 h612)) (Strict.weak (up614 h614))) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem bann613_616_733 (_rows : SingleNear q) : ¬ hit613 q → hit616 q → hit733 q → False :=
  fun h613 h616 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down613 h613)) (Strict.weak (up733 h733))) (rowBound109 _rows)) rfl

theorem bann613_616_629 (_rows : SingleNear q) : ¬ hit613 q → hit616 q → hit629 q → False :=
  fun h613 h616 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down613 h613)) (Strict.weak (up629 h629))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem bann613_615_640 (_rows : SingleNear q) : ¬ hit613 q → hit615 q → hit640 q → False :=
  fun h613 h615 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down613 h613)) (down613 h613)) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up640 h640))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann613_615_638 (_rows : SingleNear q) : ¬ hit613 q → hit615 q → hit638 q → False :=
  fun h613 h615 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down613 h613)) (Strict.weak (up638 h638))) (rowBound98 _rows)) (rowBound16 _rows)) (rowBound102 _rows)) rfl

theorem bann613_615_637 (_rows : SingleNear q) : ¬ hit613 q → hit615 q → hit637 q → False :=
  fun h613 h615 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down613 h613)) (down613 h613)) (Strict.weak (up615 h615))) (Strict.weak (up637 h637))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann613_615_634_760_771 (_rows : SingleNear q) : ¬ hit613 q → hit615 q → hit634 q → hit760 q → hit771 q → False :=
  fun h613 h615 h634 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down613 h613)) (Strict.weak (up615 h615))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann613_615_632 (_rows : SingleNear q) : ¬ hit613 q → hit615 q → hit632 q → False :=
  fun h613 h615 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down613 h613)) (Strict.weak (up615 h615))) (Strict.weak (up632 h632))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann613_615_629 (_rows : SingleNear q) : ¬ hit613 q → hit615 q → hit629 q → False :=
  fun h613 h615 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down613 h613)) (Strict.weak (up629 h629))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann613_610_760 (_rows : SingleNear q) : ¬ hit613 q → hit610 q → hit760 q → False :=
  fun h613 h610 h760 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down613 h613)) (Strict.weak (up760 h760))) rfl

theorem bann613_609_757 (_rows : SingleNear q) : ¬ hit613 q → hit609 q → hit757 q → False :=
  fun h613 h609 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down613 h613)) (Strict.weak (up757 h757))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann613_609_754 (_rows : SingleNear q) : ¬ hit613 q → hit609 q → hit754 q → False :=
  fun h613 h609 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down613 h613)) (Strict.weak (up754 h754))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann613_609_748 (_rows : SingleNear q) : ¬ hit613 q → hit609 q → hit748 q → False :=
  fun h613 h609 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down613 h613)) (Strict.weak (up748 h748))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann613_577_609 (_rows : SingleNear q) : ¬ hit613 q → hit577 q → hit609 q → False :=
  fun h613 h577 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down613 h613)) (Strict.weak (up609 h609))) (rowBound96 _rows)) rfl

theorem bann613_571_614 (_rows : SingleNear q) : ¬ hit613 q → hit571 q → hit614 q → False :=
  fun h613 h571 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down613 h613)) (Strict.weak (up614 h614))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann613_565_615_617 (_rows : SingleNear q) : ¬ hit613 q → hit565 q → hit615 q → hit617 q → False :=
  fun h613 h565 h615 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down613 h613)) (Strict.weak (up615 h615))) (Strict.weak (up617 h617))) (rowBound94 _rows)) rfl

theorem bann613_560_614 (_rows : SingleNear q) : ¬ hit613 q → hit560 q → hit614 q → False :=
  fun h613 h560 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down613 h613)) (Strict.weak (up614 h614))) (rowBound98 _rows)) rfl

theorem bann613_459_612 (_rows : SingleNear q) : ¬ hit613 q → hit459 q → hit612 q → False :=
  fun h613 h459 h612 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down613 h613)) (Strict.weak (up612 h612))) rfl

theorem bann613_428_615_635 (_rows : SingleNear q) : ¬ hit613 q → hit428 q → hit615 q → hit635 q → False :=
  fun h613 h428 h615 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down613 h613)) (Strict.weak (up615 h615))) (Strict.weak (up635 h635))) (rowBound102 _rows)) rfl

theorem bann613_428_609_745 (_rows : SingleNear q) : ¬ hit613 q → hit428 q → hit609 q → hit745 q → False :=
  fun h613 h428 h609 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down613 h613)) (down613 h613)) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up745 h745))) (rowBound112 _rows)) rfl

theorem bann613_428_580_609 (_rows : SingleNear q) : ¬ hit613 q → hit428 q → hit580 q → hit609 q → False :=
  fun h613 h428 h580 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down613 h613)) (Strict.weak (up580 h580))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann613_n443_615 (_rows : SingleNear q) : ¬ hit613 q → ¬ hit443 q → hit615 q → False :=
  fun h613 h443 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down613 h613)) (down443 h443)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann613_n508_616 (_rows : SingleNear q) : ¬ hit613 q → ¬ hit508 q → hit616 q → False :=
  fun h613 h508 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down613 h613)) (down508 h508)) (rowBound19 _rows)) rfl

theorem bann613_n531_615_739 (_rows : SingleNear q) : ¬ hit613 q → ¬ hit531 q → hit615 q → hit739 q → False :=
  fun h613 h531 h615 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down613 h613)) (down531 h531)) (Strict.weak (up739 h739))) (rowBound104 _rows)) rfl

theorem bann613_n547_551_609 (_rows : SingleNear q) : ¬ hit613 q → ¬ hit547 q → hit551 q → hit609 q → False :=
  fun h613 h547 h551 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down613 h613)) (down547 h547)) (Strict.weak (up609 h609))) rfl

theorem bann613_n556_560_609 (_rows : SingleNear q) : ¬ hit613 q → ¬ hit556 q → hit560 q → hit609 q → False :=
  fun h613 h556 h560 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down613 h613)) (down556 h556)) (Strict.weak (up609 h609))) rfl

theorem bann613_n571_569_615 (_rows : SingleNear q) : ¬ hit613 q → ¬ hit571 q → hit569 q → hit615 q → False :=
  fun h613 h571 h569 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down613 h613)) (down571 h571)) (Strict.weak (up615 h615))) rfl

theorem bann613_n598_569_614 (_rows : SingleNear q) : ¬ hit613 q → ¬ hit598 q → hit569 q → hit614 q → False :=
  fun h613 _h598 h569 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down613 h613)) (Strict.weak (up614 h614))) (rowBound105 _rows)) rfl

theorem bann613_n601_615_639 (_rows : SingleNear q) : ¬ hit613 q → ¬ hit601 q → hit615 q → hit639 q → False :=
  fun h613 h601 h615 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down613 h613)) (down613 h613)) (down601 h601)) (Strict.weak (up615 h615))) (Strict.weak (up639 h639))) (rowBound16 _rows)) (rowBound102 _rows)) rfl

theorem bann613_n601_615_625_633 (_rows : SingleNear q) : ¬ hit613 q → ¬ hit601 q → hit615 q → hit625 q → hit633 q → False :=
  fun h613 h601 h615 h625 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down613 h613)) (down613 h613)) (down601 h601)) (down601 h601)) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up625 h625))) (Strict.weak (up633 h633))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann613_n601_615_617_624_633 (_rows : SingleNear q) : ¬ hit613 q → ¬ hit601 q → hit615 q → hit617 q → hit624 q → hit633 q → False :=
  fun h613 _h601 h615 h617 h624 _h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down613 h613)) (Strict.weak (up615 h615))) (Strict.weak (up617 h617))) (Strict.weak (up624 h624))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann613_n601_615_617_619_633 (_rows : SingleNear q) : ¬ hit613 q → ¬ hit601 q → hit615 q → hit617 q → hit619 q → hit633 q → False :=
  fun h613 h601 h615 _h617 h619 _h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down613 h613)) (down613 h613)) (down601 h601)) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up619 h619))) (rowBound98 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound17 _rows)) rfl

theorem bann613_n601_579_609 (_rows : SingleNear q) : ¬ hit613 q → ¬ hit601 q → hit579 q → hit609 q → False :=
  fun h613 h601 h579 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down613 h613)) (down601 h601)) (Strict.weak (up609 h609))) rfl

theorem bann613_n601_488_615 (_rows : SingleNear q) : ¬ hit613 q → ¬ hit601 q → hit488 q → hit615 q → False :=
  fun _h613 _h601 h488 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up615 h615))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem bann613_n601_n453_615_633 (_rows : SingleNear q) : ¬ hit613 q → ¬ hit601 q → ¬ hit453 q → hit615 q → hit633 q → False :=
  fun h613 h601 h453 h615 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down613 h613)) (down613 h613)) (down601 h601)) (down601 h601)) (down453 h453)) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up633 h633))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann613_n609_615_641 (_rows : SingleNear q) : ¬ hit613 q → ¬ hit609 q → hit615 q → hit641 q → False :=
  fun h613 h609 h615 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down613 h613)) (down609 h609)) (Strict.weak (up615 h615))) (Strict.weak (up641 h641))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann614_n569_616_737 (_rows : SingleNear q) : ¬ hit614 q → ¬ hit569 q → hit616 q → hit737 q → False :=
  fun h614 h569 h616 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down614 h614)) (down569 h569)) (Strict.weak (up737 h737))) rfl

theorem bann616_613_721 (_rows : SingleNear q) : ¬ hit616 q → hit613 q → hit721 q → False :=
  fun h616 h613 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down616 h616)) (Strict.weak (up721 h721))) (rowBound98 _rows)) rfl

theorem bann616_607_728 (_rows : SingleNear q) : ¬ hit616 q → hit607 q → hit728 q → False :=
  fun h616 h607 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down616 h616)) (Strict.weak (up607 h607))) (Strict.weak (up728 h728))) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann616_607_723_739 (_rows : SingleNear q) : ¬ hit616 q → hit607 q → hit723 q → hit739 q → False :=
  fun h616 h607 h723 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down616 h616)) (down616 h616)) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up739 h739))) (rowBound44 _rows)) rfl

theorem bann616_581_609 (_rows : SingleNear q) : ¬ hit616 q → hit581 q → hit609 q → False :=
  fun h616 h581 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down616 h616)) (Strict.weak (up609 h609))) (rowBound96 _rows)) rfl

theorem bann616_563_598 (_rows : SingleNear q) : ¬ hit616 q → hit563 q → hit598 q → False :=
  fun h616 h563 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down616 h616)) (Strict.weak (up598 h598))) (rowBound44 _rows)) rfl

theorem bann616_n551_554_613 (_rows : SingleNear q) : ¬ hit616 q → ¬ hit551 q → hit554 q → hit613 q → False :=
  fun h616 h551 h554 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down616 h616)) (down551 h551)) (Strict.weak (up613 h613))) rfl

theorem bann616_n560_563_613 (_rows : SingleNear q) : ¬ hit616 q → ¬ hit560 q → hit563 q → hit613 q → False :=
  fun h616 h560 h563 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down616 h616)) (down560 h560)) (Strict.weak (up613 h613))) rfl

theorem bann616_n569_573_613 (_rows : SingleNear q) : ¬ hit616 q → ¬ hit569 q → hit573 q → hit613 q → False :=
  fun h616 h569 h573 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down616 h616)) (down569 h569)) (Strict.weak (up613 h613))) rfl

theorem bann616_n577_581_613 (_rows : SingleNear q) : ¬ hit616 q → ¬ hit577 q → hit581 q → hit613 q → False :=
  fun h616 h577 h581 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down616 h616)) (down577 h577)) (Strict.weak (up613 h613))) rfl

theorem bann617_750 (_rows : SingleNear q) : ¬ hit617 q → hit750 q → False :=
  fun h617 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down617 h617)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann617_744 (_rows : SingleNear q) : ¬ hit617 q → hit744 q → False :=
  fun h617 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down617 h617)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann617_681 (_rows : SingleNear q) : ¬ hit617 q → hit681 q → False :=
  fun h617 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down617 h617)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem bann617_680 (_rows : SingleNear q) : ¬ hit617 q → hit680 q → False :=
  fun h617 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down617 h617)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem bann617_678 (_rows : SingleNear q) : ¬ hit617 q → hit678 q → False :=
  fun h617 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down617 h617)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann617_675 (_rows : SingleNear q) : ¬ hit617 q → hit675 q → False :=
  fun h617 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down617 h617)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem bann617_658 (_rows : SingleNear q) : ¬ hit617 q → hit658 q → False :=
  fun h617 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down617 h617)) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem bann617_655 (_rows : SingleNear q) : ¬ hit617 q → hit655 q → False :=
  fun h617 h655 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down617 h617)) (rowBound104 _rows)) rfl

theorem bann617_654 (_rows : SingleNear q) : ¬ hit617 q → hit654 q → False :=
  fun h617 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down617 h617)) (rowBound19 _rows)) (rowBound104 _rows)) rfl

theorem bann617_624 (_rows : SingleNear q) : ¬ hit617 q → hit624 q → False :=
  fun h617 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down617 h617)) (rowBound112 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem bann617_623 (_rows : SingleNear q) : ¬ hit617 q → hit623 q → False :=
  fun h617 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down617 h617)) (rowBound112 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem bann617_622 (_rows : SingleNear q) : ¬ hit617 q → hit622 q → False :=
  fun h617 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down617 h617)) (rowBound98 _rows)) (rowBound112 _rows)) (rowBound16 _rows)) rfl

theorem bann617_621 (_rows : SingleNear q) : ¬ hit617 q → hit621 q → False :=
  fun h617 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down617 h617)) (rowBound105 _rows)) (rowBound112 _rows)) rfl

theorem bann617_601_625 (_rows : SingleNear q) : ¬ hit617 q → hit601 q → hit625 q → False :=
  fun h617 h601 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down617 h617)) (Strict.weak (up625 h625))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem bann617_581 (_rows : SingleNear q) : ¬ hit617 q → hit581 q → False :=
  fun h617 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down617 h617)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann617_576 (_rows : SingleNear q) : ¬ hit617 q → hit576 q → False :=
  fun h617 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down617 h617)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem bann617_459_620 (_rows : SingleNear q) : ¬ hit617 q → hit459 q → hit620 q → False :=
  fun h617 h459 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down617 h617)) (Strict.weak (up620 h620))) (rowBound112 _rows)) rfl

theorem bann617_428_625_745 (_rows : SingleNear q) : ¬ hit617 q → hit428 q → hit625 q → hit745 q → False :=
  fun h617 h428 h625 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down617 h617)) (down617 h617)) (down617 h617)) (down617 h617)) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up745 h745))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann617_428_625_634 (_rows : SingleNear q) : ¬ hit617 q → hit428 q → hit625 q → hit634 q → False :=
  fun h617 h428 h625 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down617 h617)) (down617 h617)) (Strict.weak (up625 h625))) (Strict.weak (up634 h634))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound44 _rows)) rfl

theorem bann617_n453_629 (_rows : SingleNear q) : ¬ hit617 q → ¬ hit453 q → hit629 q → False :=
  fun h617 h453 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down617 h617)) (down453 h453)) (rowBound100 _rows)) rfl

theorem bann617_n508_625 (_rows : SingleNear q) : ¬ hit617 q → ¬ hit508 q → hit625 q → False :=
  fun h617 h508 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down617 h617)) (down508 h508)) (rowBound19 _rows)) (rowBound112 _rows)) rfl

theorem bann617_n531_428_528 (_rows : SingleNear q) : ¬ hit617 q → ¬ hit531 q → hit428 q → hit528 q → False :=
  fun h617 h531 h428 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down617 h617)) (down531 h531)) (Strict.weak (up528 h528))) rfl

theorem bann617_n592_597_629 (_rows : SingleNear q) : ¬ hit617 q → ¬ hit592 q → hit597 q → hit629 q → False :=
  fun h617 h592 h597 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down617 h617)) (down592 h592)) (Strict.weak (up629 h629))) (rowBound104 _rows)) rfl

theorem bann617_n601_582 (_rows : SingleNear q) : ¬ hit617 q → ¬ hit601 q → hit582 q → False :=
  fun h617 h601 h582 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down617 h617)) (down601 h601)) rfl

theorem bann617_n613_n601_615_625 (_rows : SingleNear q) : ¬ hit617 q → ¬ hit613 q → ¬ hit601 q → hit615 q → hit625 q → False :=
  fun h617 h613 h601 h615 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down617 h617)) (down613 h613)) (down601 h601)) (Strict.weak (up615 h615))) (Strict.weak (up625 h625))) (rowBound98 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann619_616_620 (_rows : SingleNear q) : ¬ hit619 q → hit616 q → hit620 q → False :=
  fun h619 h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down619 h619)) (Strict.weak (up620 h620))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann619_n508_488_625 (_rows : SingleNear q) : ¬ hit619 q → ¬ hit508 q → hit488 q → hit625 q → False :=
  fun h619 h508 h488 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down619 h619)) (down508 h508)) (Strict.weak (up625 h625))) rfl

theorem bann620_559_623 (_rows : SingleNear q) : ¬ hit620 q → hit559 q → hit623 q → False :=
  fun h620 h559 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down620 h620)) (Strict.weak (up623 h623))) (rowBound105 _rows)) rfl

theorem bann620_490_621 (_rows : SingleNear q) : ¬ hit620 q → hit490 q → hit621 q → False :=
  fun h620 h490 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down620 h620)) (Strict.weak (up621 h621))) (rowBound114 _rows)) rfl

theorem bann620_490_613_624 (_rows : SingleNear q) : ¬ hit620 q → hit490 q → hit613 q → hit624 q → False :=
  fun h620 h490 h613 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down620 h620)) (Strict.weak (up613 h613))) (Strict.weak (up624 h624))) (rowBound105 _rows)) (rowBound114 _rows)) rfl

theorem bann620_n461_622 (_rows : SingleNear q) : ¬ hit620 q → ¬ hit461 q → hit622 q → False :=
  fun h620 h461 h622 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down620 h620)) (down461 h461)) rfl

theorem bann620_n493_490_623 (_rows : SingleNear q) : ¬ hit620 q → ¬ hit493 q → hit490 q → hit623 q → False :=
  fun h620 h493 h490 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down620 h620)) (down493 h493)) (Strict.weak (up623 h623))) rfl

theorem bann620_n508_490_625 (_rows : SingleNear q) : ¬ hit620 q → ¬ hit508 q → hit490 q → hit625 q → False :=
  fun h620 h508 h490 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down620 h620)) (down508 h508)) (Strict.weak (up625 h625))) rfl

theorem bann621_662 (_rows : SingleNear q) : ¬ hit621 q → hit662 q → False :=
  fun h621 h662 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down621 h621)) (rowBound104 _rows)) rfl

theorem bann621_660 (_rows : SingleNear q) : ¬ hit621 q → hit660 q → False :=
  fun h621 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down621 h621)) (rowBound104 _rows)) (rowBound18 _rows)) rfl

theorem bann621_629_661 (_rows : SingleNear q) : ¬ hit621 q → hit629 q → hit661 q → False :=
  fun h621 h629 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down621 h621)) (Strict.weak (up661 h661))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann621_625_737 (_rows : SingleNear q) : ¬ hit621 q → hit625 q → hit737 q → False :=
  fun h621 h625 h737 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down621 h621)) (Strict.weak (up737 h737))) rfl

theorem bann621_619_629 (_rows : SingleNear q) : ¬ hit621 q → hit619 q → hit629 q → False :=
  fun h621 h619 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down621 h621)) (Strict.weak (up629 h629))) (rowBound100 _rows)) rfl

theorem bann621_618 (_rows : SingleNear q) : ¬ hit621 q → hit618 q → False :=
  fun h621 h618 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down621 h621)) (rowBound18 _rows)) rfl

theorem bann621_613_624 (_rows : SingleNear q) : ¬ hit621 q → hit613 q → hit624 q → False :=
  fun h621 h613 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down621 h621)) (Strict.weak (up624 h624))) (rowBound105 _rows)) rfl

theorem bann621_560_623 (_rows : SingleNear q) : ¬ hit621 q → hit560 q → hit623 q → False :=
  fun h621 h560 h623 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down621 h621)) (Strict.weak (up623 h623))) rfl

theorem bann621_551_663 (_rows : SingleNear q) : ¬ hit621 q → hit551 q → hit663 q → False :=
  fun h621 h551 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down621 h621)) (Strict.weak (up663 h663))) (rowBound104 _rows)) rfl

theorem bann621_551_622 (_rows : SingleNear q) : ¬ hit621 q → hit551 q → hit622 q → False :=
  fun h621 h551 h622 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down621 h621)) (Strict.weak (up622 h622))) rfl

theorem bann621_497_577_685 (_rows : SingleNear q) : ¬ hit621 q → hit497 q → hit577 q → hit685 q → False :=
  fun h621 h497 h577 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down621 h621)) (Strict.weak (up577 h577))) (Strict.weak (up685 h685))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann621_437_613_627_665 (_rows : SingleNear q) : ¬ hit621 q → hit437 q → hit613 q → hit627 q → hit665 q → False :=
  fun h621 h437 h613 h627 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down621 h621)) (Strict.weak (up613 h613))) (Strict.weak (up627 h627))) (Strict.weak (up665 h665))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann623_664 (_rows : SingleNear q) : ¬ hit623 q → hit664 q → False :=
  fun h623 h664 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down623 h623)) (rowBound104 _rows)) rfl

theorem bann623_n490_493_620 (_rows : SingleNear q) : ¬ hit623 q → ¬ hit490 q → hit493 q → hit620 q → False :=
  fun h623 h490 h493 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down623 h623)) (down490 h490)) (Strict.weak (up620 h620))) rfl

theorem bann623_n508_493_625 (_rows : SingleNear q) : ¬ hit623 q → ¬ hit508 q → hit493 q → hit625 q → False :=
  fun h623 h508 h493 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down623 h623)) (down508 h508)) (Strict.weak (up625 h625))) rfl

theorem bann625_508_621 (_rows : SingleNear q) : ¬ hit625 q → hit508 q → hit621 q → False :=
  fun h625 h508 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down625 h625)) (Strict.weak (up621 h621))) (rowBound114 _rows)) rfl

theorem bann625_n559_563_620 (_rows : SingleNear q) : ¬ hit625 q → ¬ hit559 q → hit563 q → hit620 q → False :=
  fun h625 h559 h563 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down625 h625)) (down559 h559)) (Strict.weak (up620 h620))) rfl

theorem bann627_629_667 (_rows : SingleNear q) : ¬ hit627 q → hit629 q → hit667 q → False :=
  fun h627 h629 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down627 h627)) (Strict.weak (up667 h667))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann627_547_630 (_rows : SingleNear q) : ¬ hit627 q → hit547 q → hit630 q → False :=
  fun h627 h547 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down627 h627)) (Strict.weak (up630 h630))) (rowBound112 _rows)) rfl

theorem bann627_485_629 (_rows : SingleNear q) : ¬ hit627 q → hit485 q → hit629 q → False :=
  fun h627 h485 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down627 h627)) (Strict.weak (up629 h629))) (rowBound114 _rows)) rfl

theorem bann627_n427_629 (_rows : SingleNear q) : ¬ hit627 q → ¬ hit427 q → hit629 q → False :=
  fun h627 h427 h629 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down627 h627)) (down427 h427)) rfl

theorem bann627_n502_485 (_rows : SingleNear q) : ¬ hit627 q → ¬ hit502 q → hit485 q → False :=
  fun h627 h502 h485 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down627 h627)) (down502 h502)) rfl

theorem bann629_634_768 (_rows : SingleNear q) : ¬ hit629 q → hit634 q → hit768 q → False :=
  fun h629 h634 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down629 h629)) (Strict.weak (up768 h768))) (rowBound114 _rows)) rfl

theorem bann629_634_685 (_rows : SingleNear q) : ¬ hit629 q → hit634 q → hit685 q → False :=
  fun h629 h634 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down629 h629)) (Strict.weak (up685 h685))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann629_633_745 (_rows : SingleNear q) : ¬ hit629 q → hit633 q → hit745 q → False :=
  fun h629 h633 h745 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down629 h629)) (Strict.weak (up745 h745))) rfl

theorem bann629_628 (_rows : SingleNear q) : ¬ hit629 q → hit628 q → False :=
  fun h629 h628 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down629 h629)) (rowBound18 _rows)) rfl

theorem bann629_621_627 (_rows : SingleNear q) : ¬ hit629 q → hit621 q → hit627 q → False :=
  fun h629 h621 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down629 h629)) (Strict.weak (up627 h627))) (rowBound100 _rows)) rfl

theorem bann629_618_627 (_rows : SingleNear q) : ¬ hit629 q → hit618 q → hit627 q → False :=
  fun h629 h618 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down629 h629)) (Strict.weak (up627 h627))) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem bann629_613_634_760_771 (_rows : SingleNear q) : ¬ hit629 q → hit613 q → hit634 q → hit760 q → hit771 q → False :=
  fun h629 h613 h634 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down629 h629)) (down629 h629)) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound114 _rows)) rfl

theorem bann629_613_634_703 (_rows : SingleNear q) : ¬ hit629 q → hit613 q → hit634 q → hit703 q → False :=
  fun h629 h613 h634 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down629 h629)) (Strict.weak (up634 h634))) (Strict.weak (up703 h703))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann629_613_632 (_rows : SingleNear q) : ¬ hit629 q → hit613 q → hit632 q → False :=
  fun h629 h613 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down629 h629)) (Strict.weak (up632 h632))) (rowBound105 _rows)) rfl

theorem bann629_613_624_633 (_rows : SingleNear q) : ¬ hit629 q → hit613 q → hit624 q → hit633 q → False :=
  fun h629 h613 h624 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down629 h629)) (Strict.weak (up624 h624))) (Strict.weak (up633 h633))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem bann629_570_631 (_rows : SingleNear q) : ¬ hit629 q → hit570 q → hit631 q → False :=
  fun h629 h570 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down629 h629)) (Strict.weak (up631 h631))) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem bann629_560_631 (_rows : SingleNear q) : ¬ hit629 q → hit560 q → hit631 q → False :=
  fun h629 h560 h631 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down629 h629)) (Strict.weak (up631 h631))) rfl

theorem bann629_553_630 (_rows : SingleNear q) : ¬ hit629 q → hit553 q → hit630 q → False :=
  fun h629 h553 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down629 h629)) (down629 h629)) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem bann629_551_633_754 (_rows : SingleNear q) : ¬ hit629 q → hit551 q → hit633 q → hit754 q → False :=
  fun h629 h551 h633 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down629 h629)) (Strict.weak (up633 h633))) (Strict.weak (up754 h754))) (rowBound114 _rows)) rfl

theorem bann629_551_630 (_rows : SingleNear q) : ¬ hit629 q → hit551 q → hit630 q → False :=
  fun h629 h551 h630 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down629 h629)) (Strict.weak (up630 h630))) rfl

theorem bann629_551_622_627 (_rows : SingleNear q) : ¬ hit629 q → hit551 q → hit622 q → hit627 q → False :=
  fun h629 h551 h622 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down629 h629)) (Strict.weak (up622 h622))) (Strict.weak (up627 h627))) (rowBound100 _rows)) rfl

theorem bann629_548_630_760 (_rows : SingleNear q) : ¬ hit629 q → hit548 q → hit630 q → hit760 q → False :=
  fun h629 h548 h630 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down629 h629)) (Strict.weak (up630 h630))) (Strict.weak (up760 h760))) rfl

theorem bann629_459_627_662 (_rows : SingleNear q) : ¬ hit629 q → hit459 q → hit627 q → hit662 q → False :=
  fun h629 h459 h627 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down629 h629)) (down629 h629)) (Strict.weak (up627 h627))) (Strict.weak (up662 h662))) rfl

theorem bann629_459_627_660 (_rows : SingleNear q) : ¬ hit629 q → hit459 q → hit627 q → hit660 q → False :=
  fun h629 _h459 h627 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down629 h629)) (Strict.weak (up660 h660))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem bann629_459_613_620_627_665 (_rows : SingleNear q) : ¬ hit629 q → hit459 q → hit613 q → hit620 q → hit627 q → hit665 q → False :=
  fun h629 h459 h613 h620 h627 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down629 h629)) (down629 h629)) (down629 h629)) (Strict.weak (up459 h459))) (Strict.weak (up613 h613))) (Strict.weak (up620 h620))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up665 h665))) (rowBound100 _rows)) rfl

theorem bann629_459_551_633_679 (_rows : SingleNear q) : ¬ hit629 q → hit459 q → hit551 q → hit633 q → hit679 q → False :=
  fun h629 h459 h551 h633 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down629 h629)) (down629 h629)) (Strict.weak (up551 h551))) (Strict.weak (up633 h633))) (Strict.weak (up679 h679))) rfl

theorem bann629_459_551_627_663 (_rows : SingleNear q) : ¬ hit629 q → hit459 q → hit551 q → hit627 q → hit663 q → False :=
  fun h629 h459 h551 h627 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down629 h629)) (down629 h629)) (Strict.weak (up551 h551))) (Strict.weak (up627 h627))) (Strict.weak (up663 h663))) rfl

theorem bann629_459_544_634_700 (_rows : SingleNear q) : ¬ hit629 q → hit459 q → hit544 q → hit634 q → hit700 q → False :=
  fun h629 h459 h544 h634 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down629 h629)) (Strict.weak (up459 h459))) (Strict.weak (up544 h544))) (Strict.weak (up634 h634))) (Strict.weak (up700 h700))) rfl

theorem bann629_428_613_624_627 (_rows : SingleNear q) : ¬ hit629 q → hit428 q → hit613 q → hit624 q → hit627 q → False :=
  fun h629 h428 h613 h624 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down629 h629)) (down629 h629)) (Strict.weak (up613 h613))) (Strict.weak (up624 h624))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound100 _rows)) rfl

theorem bann629_428_542_613_634_760_766 (_rows : SingleNear q) : ¬ hit629 q → hit428 q → hit542 q → hit613 q → hit634 q → hit760 q → hit766 q → False :=
  fun h629 h428 h542 h613 h634 _h760 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down629 h629)) (Strict.weak (up542 h542))) (Strict.weak (up613 h613))) (Strict.weak (up634 h634))) (Strict.weak (up766 h766))) (rowBound105 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem bann629_428_541_613_634 (_rows : SingleNear q) : ¬ hit629 q → hit428 q → hit541 q → hit613 q → hit634 q → False :=
  fun h629 h428 h541 h613 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down629 h629)) (Strict.weak (up541 h541))) (Strict.weak (up613 h613))) (Strict.weak (up634 h634))) (rowBound96 _rows)) rfl

theorem bann629_428_530_613_625_627 (_rows : SingleNear q) : ¬ hit629 q → hit428 q → hit530 q → hit613 q → hit625 q → hit627 q → False :=
  fun h629 h428 h530 h613 h625 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down629 h629)) (Strict.weak (up530 h530))) (Strict.weak (up613 h613))) (Strict.weak (up625 h625))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann629_428_527_613_634 (_rows : SingleNear q) : ¬ hit629 q → hit428 q → hit527 q → hit613 q → hit634 q → False :=
  fun h629 h428 h527 h613 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down629 h629)) (Strict.weak (up527 h527))) (Strict.weak (up613 h613))) (Strict.weak (up634 h634))) (rowBound98 _rows)) rfl

theorem bann629_428_459_544_613_634_766 (_rows : SingleNear q) : ¬ hit629 q → hit428 q → hit459 q → hit544 q → hit613 q → hit634 q → hit766 q → False :=
  fun h629 h428 _h459 h544 h613 h634 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down629 h629)) (Strict.weak (up544 h544))) (Strict.weak (up613 h613))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up766 h766))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann629_428_459_530_609_634 (_rows : SingleNear q) : ¬ hit629 q → hit428 q → hit459 q → hit530 q → hit609 q → hit634 q → False :=
  fun h629 h428 h459 h530 h609 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down629 h629)) (Strict.weak (up459 h459))) (Strict.weak (up530 h530))) (Strict.weak (up609 h609))) (Strict.weak (up634 h634))) (rowBound98 _rows)) rfl

theorem bann629_428_459_530_586_603_627 (_rows : SingleNear q) : ¬ hit629 q → hit428 q → hit459 q → hit530 q → hit586 q → hit603 q → hit627 q → False :=
  fun h629 h428 h459 h530 h586 h603 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down629 h629)) (Strict.weak (up428 h428))) (Strict.weak (up459 h459))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up586 h586))) (Strict.weak (up603 h603))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound104 _rows)) rfl

theorem bann629_428_433_613_627 (_rows : SingleNear q) : ¬ hit629 q → hit428 q → hit433 q → hit613 q → hit627 q → False :=
  fun h629 h428 h433 h613 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down629 h629)) (down629 h629)) (Strict.weak (up433 h433))) (Strict.weak (up613 h613))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) rfl

theorem bann629_427_627 (_rows : SingleNear q) : ¬ hit629 q → hit427 q → hit627 q → False :=
  fun h629 h427 h627 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down629 h629)) (Strict.weak (up627 h627))) rfl

theorem bann629_426_428_452_613_627 (_rows : SingleNear q) : ¬ hit629 q → hit426 q → hit428 q → hit452 q → hit613 q → hit627 q → False :=
  fun h629 h426 h428 h452 h613 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down629 h629)) (down629 h629)) (Strict.weak (up428 h428))) (Strict.weak (up452 h452))) (Strict.weak (up613 h613))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) rfl

theorem bann629_n436_621 (_rows : SingleNear q) : ¬ hit629 q → ¬ hit436 q → hit621 q → False :=
  fun h629 h436 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down629 h629)) (down436 h436)) (rowBound100 _rows)) rfl

theorem bann629_n447_450_551_627 (_rows : SingleNear q) : ¬ hit629 q → ¬ hit447 q → hit450 q → hit551 q → hit627 q → False :=
  fun h629 h447 h450 h551 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down629 h629)) (down447 h447)) (Strict.weak (up551 h551))) (Strict.weak (up627 h627))) rfl

theorem bann629_n447_449_627 (_rows : SingleNear q) : ¬ hit629 q → ¬ hit447 q → hit449 q → hit627 q → False :=
  fun h629 h447 h449 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down629 h629)) (down447 h447)) (Strict.weak (up627 h627))) rfl

theorem bann629_n500_627_748 (_rows : SingleNear q) : ¬ hit629 q → ¬ hit500 q → hit627 q → hit748 q → False :=
  fun h629 h500 h627 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down629 h629)) (down500 h500)) (Strict.weak (up748 h748))) (rowBound19 _rows)) rfl

theorem bann629_n530_428_528_627_685 (_rows : SingleNear q) : ¬ hit629 q → ¬ hit530 q → hit428 q → hit528 q → hit627 q → hit685 q → False :=
  fun h629 h530 h428 h528 h627 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down629 h629)) (down629 h629)) (down530 h530)) (Strict.weak (up528 h528))) (Strict.weak (up627 h627))) (Strict.weak (up685 h685))) rfl

theorem bann629_n536_533_613_633 (_rows : SingleNear q) : ¬ hit629 q → ¬ hit536 q → hit533 q → hit613 q → hit633 q → False :=
  fun h629 h536 h533 h613 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down629 h629)) (down536 h536)) (Strict.weak (up613 h613))) (Strict.weak (up633 h633))) rfl

theorem bann629_n592_577_634_766 (_rows : SingleNear q) : ¬ hit629 q → ¬ hit592 q → hit577 q → hit634 q → hit766 q → False :=
  fun h629 _h592 h577 h634 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down629 h629)) (Strict.weak (up634 h634))) (Strict.weak (up766 h766))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem bann629_n592_428_545_613_634_766 (_rows : SingleNear q) : ¬ hit629 q → ¬ hit592 q → hit428 q → hit545 q → hit613 q → hit634 q → hit766 q → False :=
  fun h629 h592 h428 h545 h613 h634 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down629 h629)) (down629 h629)) (down592 h592)) (Strict.weak (up545 h545))) (Strict.weak (up613 h613))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann629_n609_613_634_766 (_rows : SingleNear q) : ¬ hit629 q → ¬ hit609 q → hit613 q → hit634 q → hit766 q → False :=
  fun h629 h609 h613 h634 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down629 h629)) (down609 h609)) (Strict.weak (up634 h634))) (Strict.weak (up766 h766))) (rowBound114 _rows)) rfl

theorem bann630_634_769 (_rows : SingleNear q) : ¬ hit630 q → hit634 q → hit769 q → False :=
  fun h630 h634 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down630 h630)) (Strict.weak (up769 h769))) (rowBound114 _rows)) rfl

theorem bann630_459_520_620_627 (_rows : SingleNear q) : ¬ hit630 q → hit459 q → hit520 q → hit620 q → hit627 q → False :=
  fun h630 h459 h520 h620 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down630 h630)) (Strict.weak (up520 h520))) (Strict.weak (up620 h620))) (Strict.weak (up627 h627))) rfl

theorem bann630_430_627 (_rows : SingleNear q) : ¬ hit630 q → hit430 q → hit627 q → False :=
  fun h630 h430 h627 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down630 h630)) (Strict.weak (up627 h627))) rfl

theorem bann630_n551_629 (_rows : SingleNear q) : ¬ hit630 q → ¬ hit551 q → hit629 q → False :=
  fun h630 h551 h629 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down630 h630)) (down551 h551)) rfl

theorem bann631_634_770 (_rows : SingleNear q) : ¬ hit631 q → hit634 q → hit770 q → False :=
  fun h631 h634 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down631 h631)) (Strict.weak (up770 h770))) (rowBound114 _rows)) rfl

theorem bann631_633_755 (_rows : SingleNear q) : ¬ hit631 q → hit633 q → hit755 q → False :=
  fun h631 h633 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down631 h631)) (Strict.weak (up755 h755))) (rowBound114 _rows)) rfl

theorem bann631_623_627 (_rows : SingleNear q) : ¬ hit631 q → hit623 q → hit627 q → False :=
  fun h631 h623 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down631 h631)) (Strict.weak (up627 h627))) (rowBound100 _rows)) rfl

theorem bann631_493_629 (_rows : SingleNear q) : ¬ hit631 q → hit493 q → hit629 q → False :=
  fun h631 h493 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down631 h631)) (Strict.weak (up629 h629))) (rowBound114 _rows)) rfl

theorem bann631_459_524_620_627 (_rows : SingleNear q) : ¬ hit631 q → hit459 q → hit524 q → hit620 q → hit627 q → False :=
  fun h631 h459 h524 h620 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down631 h631)) (Strict.weak (up524 h524))) (Strict.weak (up620 h620))) (Strict.weak (up627 h627))) rfl

theorem bann631_431_627 (_rows : SingleNear q) : ¬ hit631 q → hit431 q → hit627 q → False :=
  fun h631 h431 h627 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down631 h631)) (Strict.weak (up627 h627))) rfl

theorem bann631_426_451_627 (_rows : SingleNear q) : ¬ hit631 q → hit426 q → hit451 q → hit627 q → False :=
  fun h631 h426 h451 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down631 h631)) (Strict.weak (up451 h451))) (Strict.weak (up627 h627))) rfl

theorem bann631_n556_634_766 (_rows : SingleNear q) : ¬ hit631 q → ¬ hit556 q → hit634 q → hit766 q → False :=
  fun h631 h556 h634 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down631 h631)) (down556 h556)) (Strict.weak (up766 h766))) (rowBound114 _rows)) rfl

theorem bann631_n560_629 (_rows : SingleNear q) : ¬ hit631 q → ¬ hit560 q → hit629 q → False :=
  fun h631 h560 h629 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down631 h631)) (down560 h560)) rfl

theorem bann631_n617_428_634_639 (_rows : SingleNear q) : ¬ hit631 q → ¬ hit617 q → hit428 q → hit634 q → hit639 q → False :=
  fun h631 h617 h428 h634 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down631 h631)) (down617 h617)) (Strict.weak (up634 h634))) (Strict.weak (up639 h639))) (rowBound102 _rows)) rfl

theorem bann631_n629_544_634_642_704_760 (_rows : SingleNear q) : ¬ hit631 q → ¬ hit629 q → hit544 q → hit634 q → hit642 q → hit704 q → hit760 q → False :=
  fun h631 h629 h544 h634 h642 h704 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down631 h631)) (down631 h631)) (down629 h629)) (down629 h629)) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann631_n629_459_544_634_702_760 (_rows : SingleNear q) : ¬ hit631 q → ¬ hit629 q → hit459 q → hit544 q → hit634 q → hit702 q → hit760 q → False :=
  fun h631 h629 h459 h544 h634 h702 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down631 h631)) (down631 h631)) (down631 h631)) (down629 h629)) (down629 h629)) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up760 h760))) (rowBound111 _rows)) rfl

theorem bann633_592 (_rows : SingleNear q) : ¬ hit633 q → hit592 q → False :=
  fun h633 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down633 h633)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem bann633_591_627 (_rows : SingleNear q) : ¬ hit633 q → hit591 q → hit627 q → False :=
  fun h633 h591 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down633 h633)) (Strict.weak (up627 h627))) (rowBound96 _rows)) rfl

theorem bann633_583_634 (_rows : SingleNear q) : ¬ hit633 q → hit583 q → hit634 q → False :=
  fun h633 h583 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down633 h633)) (Strict.weak (up634 h634))) (rowBound96 _rows)) rfl

theorem bann633_556_631 (_rows : SingleNear q) : ¬ hit633 q → hit556 q → hit631 q → False :=
  fun h633 h556 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down633 h633)) (Strict.weak (up631 h631))) (rowBound105 _rows)) rfl

theorem bann633_547_630 (_rows : SingleNear q) : ¬ hit633 q → hit547 q → hit630 q → False :=
  fun h633 h547 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down633 h633)) (Strict.weak (up630 h630))) (rowBound105 _rows)) rfl

theorem bann633_489_499_629 (_rows : SingleNear q) : ¬ hit633 q → hit489 q → hit499 q → hit629 q → False :=
  fun h633 h489 h499 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down633 h633)) (Strict.weak (up499 h499))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem bann633_459_668 (_rows : SingleNear q) : ¬ hit633 q → hit459 q → hit668 q → False :=
  fun h633 h459 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down633 h633)) (Strict.weak (up668 h668))) (rowBound19 _rows)) rfl

theorem bann633_455_490_629 (_rows : SingleNear q) : ¬ hit633 q → hit455 q → hit490 q → hit629 q → False :=
  fun h633 h455 h490 _h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down633 h633)) (Strict.weak (up490 h490))) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem bann633_453_490_629 (_rows : SingleNear q) : ¬ hit633 q → hit453 q → hit490 q → hit629 q → False :=
  fun h633 h453 h490 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down633 h633)) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann633_428_541_627_635_720 (_rows : SingleNear q) : ¬ hit633 q → hit428 q → hit541 q → hit627 q → hit635 q → hit720 q → False :=
  fun h633 h428 h541 h627 h635 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down633 h633)) (Strict.weak (up428 h428))) (Strict.weak (up541 h541))) (Strict.weak (up627 h627))) (Strict.weak (up635 h635))) (Strict.weak (up720 h720))) (rowBound102 _rows)) rfl

theorem bann633_428_453_597_635 (_rows : SingleNear q) : ¬ hit633 q → hit428 q → hit453 q → hit597 q → hit635 q → False :=
  fun h633 h428 h453 h597 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down633 h633)) (Strict.weak (up428 h428))) (Strict.weak (up453 h453))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann633_n447_453_627 (_rows : SingleNear q) : ¬ hit633 q → ¬ hit447 q → hit453 q → hit627 q → False :=
  fun h633 h447 h453 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down633 h633)) (down447 h447)) (down447 h447)) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) rfl

theorem bann633_n488_490_641 (_rows : SingleNear q) : ¬ hit633 q → ¬ hit488 q → hit490 q → hit641 q → False :=
  fun h633 h488 h490 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down633 h633)) (down488 h488)) (down488 h488)) (Strict.weak (up490 h490))) (Strict.weak (up641 h641))) rfl

theorem bann633_n531_428_527_605_627 (_rows : SingleNear q) : ¬ hit633 q → ¬ hit531 q → hit428 q → hit527 q → hit605 q → hit627 q → False :=
  fun h633 h531 h428 h527 h605 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down633 h633)) (down633 h633)) (down531 h531)) (Strict.weak (up428 h428))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up605 h605))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) rfl

theorem bann633_n544_541_620_627 (_rows : SingleNear q) : ¬ hit633 q → ¬ hit544 q → hit541 q → hit620 q → hit627 q → False :=
  fun h633 h544 h541 h620 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down633 h633)) (down544 h544)) (Strict.weak (up620 h620))) (Strict.weak (up627 h627))) (rowBound100 _rows)) rfl

theorem bann633_n551_547 (_rows : SingleNear q) : ¬ hit633 q → ¬ hit551 q → hit547 q → False :=
  fun h633 h551 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down633 h633)) (down551 h551)) (rowBound17 _rows)) rfl

theorem bann633_n560_556 (_rows : SingleNear q) : ¬ hit633 q → ¬ hit560 q → hit556 q → False :=
  fun h633 h560 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down633 h633)) (down560 h560)) (rowBound17 _rows)) rfl

theorem bann633_n560_527 (_rows : SingleNear q) : ¬ hit633 q → ¬ hit560 q → hit527 q → False :=
  fun h633 h560 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down633 h633)) (down560 h560)) (rowBound16 _rows)) (rowBound17 _rows)) rfl

theorem bann633_n569_565 (_rows : SingleNear q) : ¬ hit633 q → ¬ hit569 q → hit565 q → False :=
  fun h633 h569 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down633 h633)) (down569 h569)) (rowBound17 _rows)) rfl

theorem bann633_n577_428_447_597_635 (_rows : SingleNear q) : ¬ hit633 q → ¬ hit577 q → hit428 q → hit447 q → hit597 q → hit635 q → False :=
  fun h633 h577 h428 h447 h597 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down633 h633)) (down577 h577)) (Strict.weak (up428 h428))) (Strict.weak (up447 h447))) (Strict.weak (up597 h597))) (Strict.weak (up635 h635))) rfl

theorem bann633_n613_609 (_rows : SingleNear q) : ¬ hit633 q → ¬ hit613 q → hit609 q → False :=
  fun h633 h613 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down633 h633)) (down613 h613)) (rowBound17 _rows)) rfl

theorem bann633_n617_428_541_627_712 (_rows : SingleNear q) : ¬ hit633 q → ¬ hit617 q → hit428 q → hit541 q → hit627 q → hit712 q → False :=
  fun h633 h617 h428 h541 h627 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down633 h633)) (down633 h633)) (down617 h617)) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up541 h541))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up712 h712))) (rowBound104 _rows)) rfl

theorem bann634_582_627 (_rows : SingleNear q) : ¬ hit634 q → hit582 q → hit627 q → False :=
  fun h634 h582 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down634 h634)) (Strict.weak (up627 h627))) (rowBound96 _rows)) rfl

theorem bann634_528_603_620_627_629 (_rows : SingleNear q) : ¬ hit634 q → hit528 q → hit603 q → hit620 q → hit627 q → hit629 q → False :=
  fun h634 h528 h603 h620 h627 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down634 h634)) (down634 h634)) (down634 h634)) (down634 h634)) (Strict.weak (up528 h528))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up620 h620))) (Strict.weak (up627 h627))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann634_490_629_642 (_rows : SingleNear q) : ¬ hit634 q → hit490 q → hit629 q → hit642 q → False :=
  fun h634 h490 h629 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down634 h634)) (Strict.weak (up490 h490))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up642 h642))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann634_459_490_669 (_rows : SingleNear q) : ¬ hit634 q → hit459 q → hit490 q → hit669 q → False :=
  fun h634 h459 h490 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down634 h634)) (Strict.weak (up459 h459))) (Strict.weak (up490 h490))) (Strict.weak (up669 h669))) rfl

theorem bann634_n447_454_627 (_rows : SingleNear q) : ¬ hit634 q → ¬ hit447 q → hit454 q → hit627 q → False :=
  fun h634 h447 h454 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down634 h634)) (down447 h447)) (down447 h447)) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) rfl

theorem bann634_n527_528_633 (_rows : SingleNear q) : ¬ hit634 q → ¬ hit527 q → hit528 q → hit633 q → False :=
  fun h634 h527 h528 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down634 h634)) (down527 h527)) (Strict.weak (up633 h633))) rfl

theorem bann634_n530_490_528_629 (_rows : SingleNear q) : ¬ hit634 q → ¬ hit530 q → hit490 q → hit528 q → hit629 q → False :=
  fun h634 h530 h490 h528 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down634 h634)) (down530 h530)) (Strict.weak (up528 h528))) (Strict.weak (up629 h629))) (rowBound114 _rows)) rfl

theorem bann634_n544_490_542_629 (_rows : SingleNear q) : ¬ hit634 q → ¬ hit544 q → hit490 q → hit542 q → hit629 q → False :=
  fun h634 h544 h490 h542 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down634 h634)) (down544 h544)) (Strict.weak (up542 h542))) (Strict.weak (up629 h629))) (rowBound114 _rows)) rfl

theorem bann634_n613_615_617_627 (_rows : SingleNear q) : ¬ hit634 q → ¬ hit613 q → hit615 q → hit617 q → hit627 q → False :=
  fun h634 h613 h615 h617 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down634 h634)) (down613 h613)) (Strict.weak (up617 h617))) (Strict.weak (up627 h627))) rfl

theorem bann634_n613_569_615_617_633_642 (_rows : SingleNear q) : ¬ hit634 q → ¬ hit613 q → hit569 q → hit615 q → hit617 q → hit633 q → hit642 q → False :=
  fun h634 h613 _h569 h615 h617 h633 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down634 h634)) (down613 h613)) (down613 h613)) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up642 h642))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann634_n619_n530_n436_528_620 (_rows : SingleNear q) : ¬ hit634 q → ¬ hit619 q → ¬ hit530 q → ¬ hit436 q → hit528 q → hit620 q → False :=
  fun h634 _h619 h530 h436 h528 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down634 h634)) (down530 h530)) (down436 h436)) (Strict.weak (up620 h620))) (rowBound100 _rows)) rfl

theorem bann634_n629_459_528_603_620_627 (_rows : SingleNear q) : ¬ hit634 q → ¬ hit629 q → hit459 q → hit528 q → hit603 q → hit620 q → hit627 q → False :=
  fun h634 h629 h459 h528 h603 h620 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down634 h634)) (down634 h634)) (down629 h629)) (Strict.weak (up528 h528))) (Strict.weak (up603 h603))) (Strict.weak (up620 h620))) (Strict.weak (up627 h627))) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann634_n629_437_459_537_620_627 (_rows : SingleNear q) : ¬ hit634 q → ¬ hit629 q → hit437 q → hit459 q → hit537 q → hit620 q → hit627 q → False :=
  fun h634 h629 h437 h459 h537 h620 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down634 h634)) (down634 h634)) (down629 h629)) (down629 h629)) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) rfl

theorem bann634_n629_428_439_627_744 (_rows : SingleNear q) : ¬ hit634 q → ¬ hit629 q → hit428 q → hit439 q → hit627 q → hit744 q → False :=
  fun h634 h629 h428 h439 h627 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down634 h634)) (down629 h629)) (Strict.weak (up439 h439))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up744 h744))) rfl

theorem bann635_530_613_633_642 (_rows : SingleNear q) : ¬ hit635 q → hit530 q → hit613 q → hit633 q → hit642 q → False :=
  fun h635 h530 h613 h633 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down635 h635)) (Strict.weak (up613 h613))) (Strict.weak (up633 h633))) (Strict.weak (up642 h642))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann635_485_613_629_640 (_rows : SingleNear q) : ¬ hit635 q → hit485 q → hit613 q → hit629 q → hit640 q → False :=
  fun h635 h485 h613 h629 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down635 h635)) (down635 h635)) (Strict.weak (up485 h485))) (Strict.weak (up613 h613))) (Strict.weak (up629 h629))) (Strict.weak (up640 h640))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann635_n427_637 (_rows : SingleNear q) : ¬ hit635 q → ¬ hit427 q → hit637 q → False :=
  fun h635 h427 h637 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down635 h635)) (down427 h427)) rfl

theorem bann635_n453_447_641 (_rows : SingleNear q) : ¬ hit635 q → ¬ hit453 q → hit447 q → hit641 q → False :=
  fun h635 h453 h447 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down635 h635)) (down635 h635)) (down453 h453)) (Strict.weak (up447 h447))) (Strict.weak (up641 h641))) rfl

theorem bann635_n493_485_639 (_rows : SingleNear q) : ¬ hit635 q → ¬ hit493 q → hit485 q → hit639 q → False :=
  fun h635 h493 h485 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down635 h635)) (down493 h493)) (Strict.weak (up639 h639))) rfl

theorem bann635_n500_447_485_642 (_rows : SingleNear q) : ¬ hit635 q → ¬ hit500 q → hit447 q → hit485 q → hit642 q → False :=
  fun h635 h500 h447 h485 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down635 h635)) (down635 h635)) (down500 h500)) (Strict.weak (up485 h485))) (Strict.weak (up642 h642))) rfl

theorem bann635_n503_485 (_rows : SingleNear q) : ¬ hit635 q → ¬ hit503 q → hit485 q → False :=
  fun h635 h503 h485 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down635 h635)) (down503 h503)) rfl

theorem bann635_n594_447_597_642 (_rows : SingleNear q) : ¬ hit635 q → ¬ hit594 q → hit447 q → hit597 q → hit642 q → False :=
  fun h635 h594 h447 h597 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down635 h635)) (down594 h594)) (Strict.weak (up597 h597))) (Strict.weak (up642 h642))) rfl

theorem bann635_n617_642 (_rows : SingleNear q) : ¬ hit635 q → ¬ hit617 q → hit642 q → False :=
  fun h635 h617 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down635 h635)) (down617 h617)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann635_n629_627_637 (_rows : SingleNear q) : ¬ hit635 q → ¬ hit629 q → hit627 q → hit637 q → False :=
  fun h635 h629 h627 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down635 h635)) (down629 h629)) (Strict.weak (up637 h637))) rfl

theorem bann635_n629_551_627_638 (_rows : SingleNear q) : ¬ hit635 q → ¬ hit629 q → hit551 q → hit627 q → hit638 q → False :=
  fun h635 h629 h551 h627 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down635 h635)) (down629 h629)) (Strict.weak (up627 h627))) (Strict.weak (up638 h638))) rfl

theorem bann635_n629_428_613_627_640 (_rows : SingleNear q) : ¬ hit635 q → ¬ hit629 q → hit428 q → hit613 q → hit627 q → hit640 q → False :=
  fun h635 h629 _h428 h613 h627 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down635 h635)) (down629 h629)) (Strict.weak (up627 h627))) (Strict.weak (up640 h640))) (rowBound105 _rows)) rfl

theorem bann635_n631_627_639 (_rows : SingleNear q) : ¬ hit635 q → ¬ hit631 q → hit627 q → hit639 q → False :=
  fun h635 h631 h627 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down635 h635)) (down631 h631)) (Strict.weak (up639 h639))) rfl

theorem bann635_n633_627_641 (_rows : SingleNear q) : ¬ hit635 q → ¬ hit633 q → hit627 q → hit641 q → False :=
  fun h635 h633 h627 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down635 h635)) (down635 h635)) (down633 h633)) (Strict.weak (up627 h627))) (Strict.weak (up641 h641))) rfl

theorem bann635_n634_627_642 (_rows : SingleNear q) : ¬ hit635 q → ¬ hit634 q → hit627 q → hit642 q → False :=
  fun h635 h634 h627 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down635 h635)) (down635 h635)) (down634 h634)) (Strict.weak (up627 h627))) (Strict.weak (up642 h642))) rfl

theorem bann637_629_641_745 (_rows : SingleNear q) : ¬ hit637 q → hit629 q → hit641 q → hit745 q → False :=
  fun h637 h629 h641 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down637 h637)) (down637 h637)) (Strict.weak (up641 h641))) (Strict.weak (up745 h745))) rfl

theorem bann637_616_629 (_rows : SingleNear q) : ¬ hit637 q → hit616 q → hit629 q → False :=
  fun h637 h616 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down637 h637)) (Strict.weak (up629 h629))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann637_613_640 (_rows : SingleNear q) : ¬ hit637 q → hit613 q → hit640 q → False :=
  fun h637 h613 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down637 h637)) (Strict.weak (up640 h640))) (rowBound105 _rows)) rfl

theorem bann637_560_639 (_rows : SingleNear q) : ¬ hit637 q → hit560 q → hit639 q → False :=
  fun h637 h560 h639 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down637 h637)) (Strict.weak (up639 h639))) rfl

theorem bann637_551_638 (_rows : SingleNear q) : ¬ hit637 q → hit551 q → hit638 q → False :=
  fun h637 h551 h638 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down637 h637)) (Strict.weak (up638 h638))) rfl

theorem bann637_534_613 (_rows : SingleNear q) : ¬ hit637 q → hit534 q → hit613 q → False :=
  fun h637 h534 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down637 h637)) (Strict.weak (up613 h613))) (rowBound98 _rows)) (rowBound17 _rows)) rfl

theorem bann637_459_642_685 (_rows : SingleNear q) : ¬ hit637 q → hit459 q → hit642 q → hit685 q → False :=
  fun h637 h459 h642 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down637 h637)) (down637 h637)) (Strict.weak (up642 h642))) (Strict.weak (up685 h685))) rfl

theorem bann637_427_635 (_rows : SingleNear q) : ¬ hit637 q → hit427 q → hit635 q → False :=
  fun h637 h427 h635 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down637 h637)) (Strict.weak (up635 h635))) rfl

theorem bann639_623_635 (_rows : SingleNear q) : ¬ hit639 q → hit623 q → hit635 q → False :=
  fun h639 h623 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down639 h639)) (Strict.weak (up635 h635))) (rowBound100 _rows)) rfl

theorem bann641_n629_633_637 (_rows : SingleNear q) : ¬ hit641 q → ¬ hit629 q → hit633 q → hit637 q → False :=
  fun h641 h629 h633 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down641 h641)) (down629 h629)) (down629 h629)) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) rfl

theorem bann641_n634_n633_439_625_627 (_rows : SingleNear q) : ¬ hit641 q → ¬ hit634 q → ¬ hit633 q → hit439 q → hit625 q → hit627 q → False :=
  fun h641 h634 h633 h439 h625 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down641 h641)) (down634 h634)) (down634 h634)) (down633 h633)) (Strict.weak (up625 h625))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) rfl

theorem bann642_n629_634_641_744_760 (_rows : SingleNear q) : ¬ hit642 q → ¬ hit629 q → hit634 q → hit641 q → hit744 q → hit760 q → False :=
  fun h642 _h629 h634 h641 h744 _h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down642 h642)) (Strict.weak (up641 h641))) (Strict.weak (up744 h744))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann642_n629_634_637 (_rows : SingleNear q) : ¬ hit642 q → ¬ hit629 q → hit634 q → hit637 q → False :=
  fun h642 h629 h634 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down642 h642)) (down629 h629)) (down629 h629)) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) rfl

theorem bann642_n629_428_544_613_634_635_704 (_rows : SingleNear q) : ¬ hit642 q → ¬ hit629 q → hit428 q → hit544 q → hit613 q → hit634 q → hit635 q → hit704 q → False :=
  fun _h642 _h629 _h428 h544 _h613 h634 _h635 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up634 h634))) (Strict.weak (up704 h704))) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem bann642_n633_634_641 (_rows : SingleNear q) : ¬ hit642 q → ¬ hit633 q → hit634 q → hit641 q → False :=
  fun h642 h633 h634 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down642 h642)) (down633 h633)) (Strict.weak (up641 h641))) rfl

theorem bann643_547_647 (_rows : SingleNear q) : ¬ hit643 q → hit547 q → hit647 q → False :=
  fun h643 h547 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down643 h643)) (Strict.weak (up647 h647))) (rowBound96 _rows)) rfl

theorem bann643_428_527_597_635 (_rows : SingleNear q) : ¬ hit643 q → hit428 q → hit527 q → hit597 q → hit635 q → False :=
  fun h643 h428 h527 h597 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down643 h643)) (Strict.weak (up527 h527))) (Strict.weak (up597 h597))) (Strict.weak (up635 h635))) rfl

theorem bann643_n560_428_556_678 (_rows : SingleNear q) : ¬ hit643 q → ¬ hit560 q → hit428 q → hit556 q → hit678 q → False :=
  fun _h643 h560 h428 h556 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down560 h560)) (down560 h560)) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up678 h678))) (rowBound104 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem bann643_n598_450_597_641 (_rows : SingleNear q) : ¬ hit643 q → ¬ hit598 q → hit450 q → hit597 q → hit641 q → False :=
  fun h643 h598 h450 h597 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down643 h643)) (down598 h598)) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up641 h641))) rfl

theorem bann646_550_647 (_rows : SingleNear q) : ¬ hit646 q → hit550 q → hit647 q → False :=
  fun h646 h550 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down646 h646)) (Strict.weak (up647 h647))) (rowBound96 _rows)) rfl

theorem bann647_597_638 (_rows : SingleNear q) : ¬ hit647 q → hit597 q → hit638 q → False :=
  fun h647 h597 h638 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down647 h647)) (Strict.weak (up638 h638))) rfl

theorem bann647_578_643 (_rows : SingleNear q) : ¬ hit647 q → hit578 q → hit643 q → False :=
  fun h647 h578 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down647 h647)) (Strict.weak (up643 h643))) (rowBound96 _rows)) rfl

theorem bann647_n594_450_597_642 (_rows : SingleNear q) : ¬ hit647 q → ¬ hit594 q → hit450 q → hit597 q → hit642 q → False :=
  fun h647 h594 h450 h597 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down647 h647)) (down594 h594)) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up642 h642))) rfl

theorem bann650_554_647 (_rows : SingleNear q) : ¬ hit650 q → hit554 q → hit647 q → False :=
  fun h650 h554 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down650 h650)) (Strict.weak (up647 h647))) (rowBound96 _rows)) rfl

theorem bann663_450_620 (_rows : SingleNear q) : ¬ hit663 q → hit450 q → hit620 q → False :=
  fun h663 h450 h620 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down663 h663)) (Strict.weak (up620 h620))) rfl

theorem bann667_490_530_613_633_669_745 (_rows : SingleNear q) : ¬ hit667 q → hit490 q → hit530 q → hit613 q → hit633 q → hit669 q → hit745 q → False :=
  fun h667 _h490 h530 h613 h633 h669 _h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down667 h667)) (Strict.weak (up613 h613))) (Strict.weak (up633 h633))) (Strict.weak (up669 h669))) (rowBound19 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann672_664_667 (_rows : SingleNear q) : ¬ hit672 q → hit664 q → hit667 q → False :=
  fun h672 h664 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down672 h672)) (Strict.weak (up667 h667))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann678_675_685 (_rows : SingleNear q) : ¬ hit678 q → hit675 q → hit685 q → False :=
  fun h678 h675 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down678 h678)) (Strict.weak (up685 h685))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann678_629_744 (_rows : SingleNear q) : ¬ hit678 q → hit629 q → hit744 q → False :=
  fun h678 h629 h744 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down678 h678)) (Strict.weak (up744 h744))) rfl

theorem bann678_613_681 (_rows : SingleNear q) : ¬ hit678 q → hit613 q → hit681 q → False :=
  fun h678 h613 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down678 h678)) (Strict.weak (up681 h681))) (rowBound105 _rows)) rfl

theorem bann678_613_658 (_rows : SingleNear q) : ¬ hit678 q → hit613 q → hit658 q → False :=
  fun h678 h613 h658 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down678 h678)) (Strict.weak (up658 h658))) rfl

theorem bann678_560_680 (_rows : SingleNear q) : ¬ hit678 q → hit560 q → hit680 q → False :=
  fun h678 h560 h680 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down678 h678)) (Strict.weak (up680 h680))) rfl

theorem bann678_551_679 (_rows : SingleNear q) : ¬ hit678 q → hit551 q → hit679 q → False :=
  fun h678 h551 h679 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down678 h678)) (Strict.weak (up679 h679))) rfl

theorem bann678_530_577_629 (_rows : SingleNear q) : ¬ hit678 q → hit530 q → hit577 q → hit629 q → False :=
  fun h678 h530 h577 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down678 h678)) (Strict.weak (up577 h577))) (Strict.weak (up629 h629))) rfl

theorem bann678_459_677 (_rows : SingleNear q) : ¬ hit678 q → hit459 q → hit677 q → False :=
  fun h678 h459 h677 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down678 h678)) (Strict.weak (up677 h677))) rfl

theorem bann678_428_530_610_629 (_rows : SingleNear q) : ¬ hit678 q → hit428 q → hit530 q → hit610 q → hit629 q → False :=
  fun h678 h428 h530 h610 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down678 h678)) (Strict.weak (up530 h530))) (Strict.weak (up610 h610))) (Strict.weak (up629 h629))) (rowBound98 _rows)) rfl

theorem bann678_n610_613_675 (_rows : SingleNear q) : ¬ hit678 q → ¬ hit610 q → hit613 q → hit675 q → False :=
  fun h678 h610 h613 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down678 h678)) (down610 h610)) (Strict.weak (up675 h675))) rfl

theorem bann678_n634_675 (_rows : SingleNear q) : ¬ hit678 q → ¬ hit634 q → hit675 q → False :=
  fun h678 h634 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down678 h678)) (down634 h634)) (rowBound17 _rows)) rfl

theorem bann682_556_687 (_rows : SingleNear q) : ¬ hit682 q → hit556 q → hit687 q → False :=
  fun h682 h556 h687 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down682 h682)) (Strict.weak (up687 h687))) rfl

theorem bann682_547_686 (_rows : SingleNear q) : ¬ hit682 q → hit547 q → hit686 q → False :=
  fun h682 h547 h686 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down682 h682)) (Strict.weak (up686 h686))) rfl

theorem bann682_428_527_597_613_629 (_rows : SingleNear q) : ¬ hit682 q → hit428 q → hit527 q → hit597 q → hit613 q → hit629 q → False :=
  fun h682 h428 h527 h597 h613 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down682 h682)) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up597 h597))) (Strict.weak (up613 h613))) (Strict.weak (up629 h629))) (rowBound98 _rows)) rfl

theorem bann684_544_613_629_703 (_rows : SingleNear q) : ¬ hit684 q → hit544 q → hit613 q → hit629 q → hit703 q → False :=
  fun h684 h544 h613 h629 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down684 h684)) (Strict.weak (up544 h544))) (Strict.weak (up613 h613))) (Strict.weak (up629 h629))) (Strict.weak (up703 h703))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann685_682_745 (_rows : SingleNear q) : ¬ hit685 q → hit682 q → hit745 q → False :=
  fun h685 h682 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down685 h685)) (down685 h685)) (Strict.weak (up682 h682))) (Strict.weak (up745 h745))) (rowBound109 _rows)) rfl

theorem bann685_613_688 (_rows : SingleNear q) : ¬ hit685 q → hit613 q → hit688 q → False :=
  fun h685 h613 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down685 h685)) (Strict.weak (up688 h688))) (rowBound105 _rows)) rfl

theorem bann685_577_682 (_rows : SingleNear q) : ¬ hit685 q → hit577 q → hit682 q → False :=
  fun h685 h577 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down685 h685)) (Strict.weak (up682 h682))) (rowBound96 _rows)) rfl

theorem bann685_560_687 (_rows : SingleNear q) : ¬ hit685 q → hit560 q → hit687 q → False :=
  fun h685 h560 h687 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down685 h685)) (Strict.weak (up687 h687))) rfl

theorem bann685_551_686 (_rows : SingleNear q) : ¬ hit685 q → hit551 q → hit686 q → False :=
  fun h685 h551 h686 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down685 h685)) (Strict.weak (up686 h686))) rfl

theorem bann685_544_629_701 (_rows : SingleNear q) : ¬ hit685 q → hit544 q → hit629 q → hit701 q → False :=
  fun h685 h544 h629 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down685 h685)) (Strict.weak (up629 h629))) (Strict.weak (up701 h701))) rfl

theorem bann685_530_586_629 (_rows : SingleNear q) : ¬ hit685 q → hit530 q → hit586 q → hit629 q → False :=
  fun h685 h530 h586 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down685 h685)) (Strict.weak (up586 h586))) (Strict.weak (up629 h629))) rfl

theorem bann685_490_544_629_698_744 (_rows : SingleNear q) : ¬ hit685 q → hit490 q → hit544 q → hit629 q → hit698 q → hit744 q → False :=
  fun h685 _h490 h544 h629 h698 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down685 h685)) (down685 h685)) (Strict.weak (up544 h544))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up744 h744))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem bann685_490_544_560_629_702 (_rows : SingleNear q) : ¬ hit685 q → hit490 q → hit544 q → hit560 q → hit629 q → hit702 q → False :=
  fun h685 h490 h544 h560 h629 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down685 h685)) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up560 h560))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up702 h702))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann685_459_684 (_rows : SingleNear q) : ¬ hit685 q → hit459 q → hit684 q → False :=
  fun h685 h459 h684 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down685 h685)) (Strict.weak (up684 h684))) rfl

end Submission.Eleven.Solo.SingleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann685_n609_613_682 (_rows : SingleNear q) : ¬ hit685 q → ¬ hit609 q → hit613 q → hit682 q → False :=
  fun h685 h609 h613 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down685 h685)) (down609 h609)) (Strict.weak (up682 h682))) rfl

theorem bann685_n633_682 (_rows : SingleNear q) : ¬ hit685 q → ¬ hit633 q → hit682 q → False :=
  fun h685 h633 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down685 h685)) (down633 h633)) (rowBound17 _rows)) rfl

theorem bann687_n556_682 (_rows : SingleNear q) : ¬ hit687 q → ¬ hit556 q → hit682 q → False :=
  fun h687 h556 h682 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down687 h687)) (down556 h556)) rfl

theorem bann687_n560_685 (_rows : SingleNear q) : ¬ hit687 q → ¬ hit560 q → hit685 q → False :=
  fun h687 h560 h685 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down687 h687)) (down560 h560)) rfl

theorem bann691_712_745 (_rows : SingleNear q) : ¬ hit691 q → hit712 q → hit745 q → False :=
  fun h691 h712 h745 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down691 h691)) (Strict.weak (up745 h745))) rfl

theorem bann692_697 (_rows : SingleNear q) : ¬ hit692 q → hit697 q → False :=
  fun h692 h697 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down692 h692)) (rowBound44 _rows)) rfl

theorem bann692_690 (_rows : SingleNear q) : ¬ hit692 q → hit690 q → False :=
  fun h692 h690 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down692 h692)) (rowBound18 _rows)) rfl

theorem bann692_459_691 (_rows : SingleNear q) : ¬ hit692 q → hit459 q → hit691 q → False :=
  fun h692 h459 h691 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down692 h692)) (Strict.weak (up691 h691))) rfl

theorem bann692_428_610 (_rows : SingleNear q) : ¬ hit692 q → hit428 q → hit610 q → False :=
  fun h692 h428 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down692 h692)) (Strict.weak (up610 h610))) (rowBound96 _rows)) rfl

theorem bann701_459_700 (_rows : SingleNear q) : ¬ hit701 q → hit459 q → hit700 q → False :=
  fun h701 h459 h700 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down701 h701)) (Strict.weak (up700 h700))) rfl

theorem bann713_n569_560 (_rows : SingleNear q) : ¬ hit713 q → ¬ hit569 q → hit560 q → False :=
  fun h713 h569 h560 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down713 h713)) (down569 h569)) rfl

theorem bann714_n613_560_614 (_rows : SingleNear q) : ¬ hit714 q → ¬ hit613 q → hit560 q → hit614 q → False :=
  fun _h714 h613 h560 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down613 h613)) (Strict.weak (up614 h614))) (rowBound98 _rows)) rfl

theorem bann720_716 (_rows : SingleNear q) : ¬ hit720 q → hit716 q → False :=
  fun h720 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down720 h720)) (Strict.weak (up716 h716))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann720_707_748 (_rows : SingleNear q) : ¬ hit720 q → hit707 q → hit748 q → False :=
  fun h720 h707 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down720 h720)) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up748 h748))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann720_n601_n527_533_707 (_rows : SingleNear q) : ¬ hit720 q → ¬ hit601 q → ¬ hit527 q → hit533 q → hit707 q → False :=
  fun h720 h601 h527 h533 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down720 h720)) (down601 h601)) (down527 h527)) (down527 h527)) (down527 h527)) (Strict.weak (up533 h533))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) rfl

theorem bann723_713 (_rows : SingleNear q) : ¬ hit723 q → hit713 q → False :=
  fun h723 h713 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down723 h723)) (rowBound44 _rows)) rfl

theorem bann728_605_686 (_rows : SingleNear q) : ¬ hit728 q → hit605 q → hit686 q → False :=
  fun h728 h605 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down728 h728)) (Strict.weak (up686 h686))) (rowBound112 _rows)) rfl

theorem bann728_578_724 (_rows : SingleNear q) : ¬ hit728 q → hit578 q → hit724 q → False :=
  fun h728 h578 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down728 h728)) (Strict.weak (up724 h724))) (rowBound96 _rows)) rfl

theorem bann733_724 (_rows : SingleNear q) : ¬ hit733 q → hit724 q → False :=
  fun h733 h724 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down733 h733)) (rowBound44 _rows)) rfl

theorem bann733_565_738 (_rows : SingleNear q) : ¬ hit733 q → hit565 q → hit738 q → False :=
  fun h733 h565 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down733 h733)) (Strict.weak (up738 h738))) (rowBound105 _rows)) rfl

theorem bann733_547_739 (_rows : SingleNear q) : ¬ hit733 q → hit547 q → hit739 q → False :=
  fun h733 h547 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down733 h733)) (Strict.weak (up739 h739))) (rowBound94 _rows)) rfl

theorem bann733_547_738 (_rows : SingleNear q) : ¬ hit733 q → hit547 q → hit738 q → False :=
  fun h733 h547 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down733 h733)) (Strict.weak (up738 h738))) (rowBound96 _rows)) rfl

theorem bann733_n578_607_728 (_rows : SingleNear q) : ¬ hit733 q → ¬ hit578 q → hit607 q → hit728 q → False :=
  fun h733 h578 h607 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down733 h733)) (down578 h578)) (Strict.weak (up607 h607))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann733_n601_592_740 (_rows : SingleNear q) : ¬ hit733 q → ¬ hit601 q → hit592 q → hit740 q → False :=
  fun h733 h601 h592 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down733 h733)) (down601 h601)) (Strict.weak (up740 h740))) rfl

theorem bann734_627_748 (_rows : SingleNear q) : ¬ hit734 q → hit627 q → hit748 q → False :=
  fun h734 h627 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down734 h734)) (Strict.weak (up748 h748))) (rowBound102 _rows)) rfl

theorem bann737_734_760 (_rows : SingleNear q) : ¬ hit737 q → hit734 q → hit760 q → False :=
  fun h737 h734 h760 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down737 h737)) (Strict.weak (up760 h760))) rfl

theorem bann737_723_741 (_rows : SingleNear q) : ¬ hit737 q → hit723 q → hit741 q → False :=
  fun h737 h723 h741 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down737 h737)) (Strict.weak (up741 h741))) rfl

theorem bann737_685 (_rows : SingleNear q) : ¬ hit737 q → hit685 q → False :=
  fun h737 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down737 h737)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem bann737_678 (_rows : SingleNear q) : ¬ hit737 q → hit678 q → False :=
  fun h737 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down737 h737)) (rowBound100 _rows)) (rowBound110 _rows)) rfl

theorem bann737_616_740 (_rows : SingleNear q) : ¬ hit737 q → hit616 q → hit740 q → False :=
  fun h737 h616 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down737 h737)) (Strict.weak (up740 h740))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem bann737_560_738 (_rows : SingleNear q) : ¬ hit737 q → hit560 q → hit738 q → False :=
  fun h737 h560 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down737 h737)) (Strict.weak (up738 h738))) (rowBound98 _rows)) rfl

theorem bann737_544_613 (_rows : SingleNear q) : ¬ hit737 q → hit544 q → hit613 q → False :=
  fun h737 h544 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down737 h737)) (Strict.weak (up613 h613))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem bann737_459_736 (_rows : SingleNear q) : ¬ hit737 q → hit459 q → hit736 q → False :=
  fun h737 h459 h736 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down737 h737)) (Strict.weak (up736 h736))) rfl

theorem bann737_459_490_613_739 (_rows : SingleNear q) : ¬ hit737 q → hit459 q → hit490 q → hit613 q → hit739 q → False :=
  fun h737 h459 h490 h613 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down737 h737)) (Strict.weak (up490 h490))) (Strict.weak (up613 h613))) (Strict.weak (up739 h739))) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem bann737_n598_607_738 (_rows : SingleNear q) : ¬ hit737 q → ¬ hit598 q → hit607 q → hit738 q → False :=
  fun h737 h598 h607 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down737 h737)) (down598 h598)) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound98 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem bann737_n598_569_738 (_rows : SingleNear q) : ¬ hit737 q → ¬ hit598 q → hit569 q → hit738 q → False :=
  fun h737 _h598 h569 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down737 h737)) (Strict.weak (up738 h738))) (rowBound105 _rows)) rfl

theorem bann737_n598_551_738 (_rows : SingleNear q) : ¬ hit737 q → ¬ hit598 q → hit551 q → hit738 q → False :=
  fun h737 _h598 h551 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down737 h737)) (Strict.weak (up738 h738))) (rowBound96 _rows)) rfl

theorem bann737_n633_733 (_rows : SingleNear q) : ¬ hit737 q → ¬ hit633 q → hit733 q → False :=
  fun h737 h633 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down737 h737)) (down633 h633)) (rowBound17 _rows)) rfl

theorem bann742_751 (_rows : SingleNear q) : ¬ hit742 q → hit751 q → False :=
  fun h742 h751 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down742 h742)) (rowBound114 _rows)) rfl

theorem bann742_675 (_rows : SingleNear q) : ¬ hit742 q → hit675 q → False :=
  fun h742 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down742 h742)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann744_677 (_rows : SingleNear q) : ¬ hit744 q → hit677 q → False :=
  fun h744 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down744 h744)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann744_568_578 (_rows : SingleNear q) : ¬ hit744 q → hit568 q → hit578 q → False :=
  fun h744 h568 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down744 h744)) (Strict.weak (up578 h578))) (rowBound96 _rows)) rfl

theorem bann744_544_696_723 (_rows : SingleNear q) : ¬ hit744 q → hit544 q → hit696 q → hit723 q → False :=
  fun _h744 h544 h696 _h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up696 h696))) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound17 _rows)) rfl

theorem bann744_544_695_723 (_rows : SingleNear q) : ¬ hit744 q → hit544 q → hit695 q → hit723 q → False :=
  fun _h744 h544 h695 _h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up695 h695))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound17 _rows)) rfl

theorem bann744_544_692 (_rows : SingleNear q) : ¬ hit744 q → hit544 q → hit692 q → False :=
  fun h744 h544 h692 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down744 h744)) (Strict.weak (up692 h692))) rfl

theorem bann744_544_689_760 (_rows : SingleNear q) : ¬ hit744 q → hit544 q → hit689 q → hit760 q → False :=
  fun h744 h544 h689 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down744 h744)) (Strict.weak (up689 h689))) (Strict.weak (up760 h760))) rfl

theorem bann744_530_680 (_rows : SingleNear q) : ¬ hit744 q → hit530 q → hit680 q → False :=
  fun h744 h530 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down744 h744)) (Strict.weak (up680 h680))) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound100 _rows)) rfl

theorem bann744_530_577 (_rows : SingleNear q) : ¬ hit744 q → hit530 q → hit577 q → False :=
  fun h744 h530 h577 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down744 h744)) (Strict.weak (up577 h577))) rfl

theorem bann744_459_544_694 (_rows : SingleNear q) : ¬ hit744 q → hit459 q → hit544 q → hit694 q → False :=
  fun h744 h459 h544 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down744 h744)) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up694 h694))) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem bann744_459_544_693 (_rows : SingleNear q) : ¬ hit744 q → hit459 q → hit544 q → hit693 q → False :=
  fun h744 h459 h544 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down744 h744)) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up693 h693))) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem bann744_n629_678 (_rows : SingleNear q) : ¬ hit744 q → ¬ hit629 q → hit678 q → False :=
  fun h744 h629 h678 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down744 h744)) (down629 h629)) rfl

theorem bann744_n631_680 (_rows : SingleNear q) : ¬ hit744 q → ¬ hit631 q → hit680 q → False :=
  fun h744 h631 h680 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down744 h744)) (down631 h631)) rfl

theorem bann745_753 (_rows : SingleNear q) : ¬ hit745 q → hit753 q → False :=
  fun h745 h753 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down745 h745)) (rowBound114 _rows)) rfl

theorem bann745_742_760 (_rows : SingleNear q) : ¬ hit745 q → hit742 q → hit760 q → False :=
  fun h745 h742 h760 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down745 h745)) (Strict.weak (up760 h760))) rfl

theorem bann745_678 (_rows : SingleNear q) : ¬ hit745 q → hit678 q → False :=
  fun h745 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down745 h745)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann745_629_757 (_rows : SingleNear q) : ¬ hit745 q → hit629 q → hit757 q → False :=
  fun h745 h629 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down745 h745)) (Strict.weak (up757 h757))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann745_629_752 (_rows : SingleNear q) : ¬ hit745 q → hit629 q → hit752 q → False :=
  fun h745 h629 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down745 h745)) (Strict.weak (up752 h752))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem bann745_613_749 (_rows : SingleNear q) : ¬ hit745 q → hit613 q → hit749 q → False :=
  fun h745 h613 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down745 h745)) (Strict.weak (up749 h749))) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem bann745_613_747 (_rows : SingleNear q) : ¬ hit745 q → hit613 q → hit747 q → False :=
  fun h745 h613 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down745 h745)) (Strict.weak (up747 h747))) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem bann745_613_694 (_rows : SingleNear q) : ¬ hit745 q → hit613 q → hit694 q → False :=
  fun h745 h613 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down745 h745)) (Strict.weak (up694 h694))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann745_580_613 (_rows : SingleNear q) : ¬ hit745 q → hit580 q → hit613 q → False :=
  fun h745 h580 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down745 h745)) (Strict.weak (up613 h613))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann745_569_578 (_rows : SingleNear q) : ¬ hit745 q → hit569 q → hit578 q → False :=
  fun h745 h569 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down745 h745)) (Strict.weak (up578 h578))) (rowBound96 _rows)) rfl

theorem bann745_562_613_622 (_rows : SingleNear q) : ¬ hit745 q → hit562 q → hit613 q → hit622 q → False :=
  fun h745 h562 h613 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down745 h745)) (Strict.weak (up613 h613))) (Strict.weak (up622 h622))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) rfl

theorem bann745_560_680 (_rows : SingleNear q) : ¬ hit745 q → hit560 q → hit680 q → False :=
  fun h745 h560 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down745 h745)) (Strict.weak (up680 h680))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann745_551_754 (_rows : SingleNear q) : ¬ hit745 q → hit551 q → hit754 q → False :=
  fun h745 h551 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down745 h745)) (Strict.weak (up754 h754))) (rowBound114 _rows)) rfl

theorem bann745_533_613_617 (_rows : SingleNear q) : ¬ hit745 q → hit533 q → hit613 q → hit617 q → False :=
  fun h745 h533 h613 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down745 h745)) (Strict.weak (up613 h613))) (Strict.weak (up617 h617))) rfl

theorem bann745_459_744 (_rows : SingleNear q) : ¬ hit745 q → hit459 q → hit744 q → False :=
  fun h745 h459 h744 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down745 h745)) (Strict.weak (up744 h744))) rfl

theorem bann745_428_542_613 (_rows : SingleNear q) : ¬ hit745 q → hit428 q → hit542 q → hit613 q → False :=
  fun h745 h428 h542 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down745 h745)) (Strict.weak (up542 h542))) (Strict.weak (up613 h613))) (rowBound96 _rows)) rfl

theorem bann745_428_528_613 (_rows : SingleNear q) : ¬ hit745 q → hit428 q → hit528 q → hit613 q → False :=
  fun h745 h428 h528 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down745 h745)) (Strict.weak (up528 h528))) (Strict.weak (up613 h613))) (rowBound98 _rows)) rfl

theorem bann745_n493_755 (_rows : SingleNear q) : ¬ hit745 q → ¬ hit493 q → hit755 q → False :=
  fun h745 h493 h755 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down745 h745)) (down493 h493)) rfl

theorem bann745_n536_533_613 (_rows : SingleNear q) : ¬ hit745 q → ¬ hit536 q → hit533 q → hit613 q → False :=
  fun h745 h536 h533 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down745 h745)) (down536 h536)) (Strict.weak (up613 h613))) rfl

theorem bann745_n536_531_613 (_rows : SingleNear q) : ¬ hit745 q → ¬ hit536 q → hit531 q → hit613 q → False :=
  fun h745 h536 h531 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down745 h745)) (down536 h536)) (Strict.weak (up613 h613))) (rowBound98 _rows)) rfl

theorem bann745_n609_569_614 (_rows : SingleNear q) : ¬ hit745 q → ¬ hit609 q → hit569 q → hit614 q → False :=
  fun h745 h609 h569 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down745 h745)) (down609 h609)) (Strict.weak (up614 h614))) rfl

theorem bann745_n629_459_551_679 (_rows : SingleNear q) : ¬ hit745 q → ¬ hit629 q → hit459 q → hit551 q → hit679 q → False :=
  fun h745 _h629 _h459 h551 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down745 h745)) (Strict.weak (up679 h679))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann745_n633_629 (_rows : SingleNear q) : ¬ hit745 q → ¬ hit633 q → hit629 q → False :=
  fun h745 h633 h629 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down745 h745)) (down633 h633)) rfl

theorem bann745_n682_613_688 (_rows : SingleNear q) : ¬ hit745 q → ¬ hit682 q → hit613 q → hit688 q → False :=
  fun h745 h682 h613 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down745 h745)) (down682 h682)) (Strict.weak (up688 h688))) rfl

theorem bann745_n688_685_756 (_rows : SingleNear q) : ¬ hit745 q → ¬ hit688 q → hit685 q → hit756 q → False :=
  fun h745 h688 h685 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down745 h745)) (down688 h688)) (Strict.weak (up756 h756))) (rowBound114 _rows)) rfl

theorem bann748_531_577 (_rows : SingleNear q) : ¬ hit748 q → hit531 q → hit577 q → False :=
  fun h748 h531 h577 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down748 h748)) (Strict.weak (up577 h577))) rfl

theorem bann748_473 (_rows : SingleNear q) : ¬ hit748 q → hit473 q → False :=
  fun h748 h473 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down748 h748)) (rowBound44 _rows)) rfl

theorem bann748_428_542_605_613_707_760 (_rows : SingleNear q) : ¬ hit748 q → hit428 q → hit542 q → hit605 q → hit613 q → hit707 q → hit760 q → False :=
  fun h748 h428 h542 h605 h613 h707 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down748 h748)) (down748 h748)) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up707 h707))) (Strict.weak (up760 h760))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann748_n560_562_745 (_rows : SingleNear q) : ¬ hit748 q → ¬ hit560 q → hit562 q → hit745 q → False :=
  fun h748 h560 h562 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down748 h748)) (down560 h560)) (Strict.weak (up745 h745))) rfl

theorem bann750_533_613_625 (_rows : SingleNear q) : ¬ hit750 q → hit533 q → hit613 q → hit625 q → False :=
  fun h750 h533 h613 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down750 h750)) (Strict.weak (up613 h613))) (Strict.weak (up625 h625))) (rowBound112 _rows)) rfl

theorem bann752_n629_613_681 (_rows : SingleNear q) : ¬ hit752 q → ¬ hit629 q → hit613 q → hit681 q → False :=
  fun h752 h629 h613 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down752 h752)) (down629 h629)) (Strict.weak (up681 h681))) (rowBound19 _rows)) (rowBound104 _rows)) rfl

theorem bann760_764 (_rows : SingleNear q) : ¬ hit760 q → hit764 q → False :=
  fun h760 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down760 h760)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem bann760_763 (_rows : SingleNear q) : ¬ hit760 q → hit763 q → False :=
  fun h760 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down760 h760)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem bann760_762 (_rows : SingleNear q) : ¬ hit760 q → hit762 q → False :=
  fun h760 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down760 h760)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem bann760_761 (_rows : SingleNear q) : ¬ hit760 q → hit761 q → False :=
  fun h760 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down760 h760)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann760_759 (_rows : SingleNear q) : ¬ hit760 q → hit759 q → False :=
  fun h760 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down760 h760)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann760_481 (_rows : SingleNear q) : ¬ hit760 q → hit481 q → False :=
  fun h760 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down760 h760)) (rowBound16 _rows)) (rowBound94 _rows)) (rowBound44 _rows)) rfl

theorem bann760_479 (_rows : SingleNear q) : ¬ hit760 q → hit479 q → False :=
  fun h760 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down760 h760)) (rowBound98 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem bann760_478 (_rows : SingleNear q) : ¬ hit760 q → hit478 q → False :=
  fun h760 h478 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down760 h760)) (rowBound44 _rows)) rfl

theorem bann760_477 (_rows : SingleNear q) : ¬ hit760 q → hit477 q → False :=
  fun h760 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down760 h760)) (rowBound100 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem bann766_556_770 (_rows : SingleNear q) : ¬ hit766 q → hit556 q → hit770 q → False :=
  fun h766 h556 h770 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down766 h766)) (Strict.weak (up770 h770))) rfl

theorem bann767_n633_620_766 (_rows : SingleNear q) : ¬ hit767 q → ¬ hit633 q → hit620 q → hit766 q → False :=
  fun h767 h633 h620 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down767 h767)) (down767 h767)) (down633 h633)) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (rowBound104 _rows)) (rowBound112 _rows)) rfl

theorem bann768_629_772 (_rows : SingleNear q) : ¬ hit768 q → hit629 q → hit772 q → False :=
  fun h768 h629 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down768 h768)) (Strict.weak (up772 h772))) (rowBound104 _rows)) rfl

theorem bann768_629_767 (_rows : SingleNear q) : ¬ hit768 q → hit629 q → hit767 q → False :=
  fun h768 h629 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down768 h768)) (Strict.weak (up767 h767))) (rowBound100 _rows)) rfl

theorem bann768_621_766 (_rows : SingleNear q) : ¬ hit768 q → hit621 q → hit766 q → False :=
  fun h768 h621 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down768 h768)) (Strict.weak (up766 h766))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem bann768_613_771 (_rows : SingleNear q) : ¬ hit768 q → hit613 q → hit771 q → False :=
  fun h768 h613 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down768 h768)) (Strict.weak (up771 h771))) (rowBound105 _rows)) rfl

theorem bann768_560_770 (_rows : SingleNear q) : ¬ hit768 q → hit560 q → hit770 q → False :=
  fun h768 h560 h770 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down768 h768)) (Strict.weak (up770 h770))) rfl

theorem bann768_551_769 (_rows : SingleNear q) : ¬ hit768 q → hit551 q → hit769 q → False :=
  fun h768 h551 h769 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down768 h768)) (Strict.weak (up769 h769))) rfl

theorem bann768_428_530_613_634_766 (_rows : SingleNear q) : ¬ hit768 q → hit428 q → hit530 q → hit613 q → hit634 q → hit766 q → False :=
  fun h768 h428 h530 h613 h634 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down768 h768)) (Strict.weak (up530 h530))) (Strict.weak (up613 h613))) (Strict.weak (up634 h634))) (Strict.weak (up766 h766))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann768_n767_n633_617_766 (_rows : SingleNear q) : ¬ hit768 q → ¬ hit767 q → ¬ hit633 q → hit617 q → hit766 q → False :=
  fun h768 _h767 h633 _h617 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down768 h768)) (down633 h633)) (rowBound17 _rows)) rfl

end Submission.Eleven.Solo.SingleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban774 (_rows : SingleNear q) : hit774 q → False :=
  fun h774 => Strict.close (Strict.combine (up774 h774) (rowBound135 _rows)) rfl

theorem ban775 (_rows : SingleNear q) : hit775 q → False :=
  fun h775 => Strict.close (Strict.combine (up775 h775) (rowBound123 _rows)) rfl

theorem ban776 (_rows : SingleNear q) : hit776 q → False :=
  fun h776 => Strict.close (Strict.combine (Strict.combine (up776 h776) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban778 (_rows : SingleNear q) : hit778 q → False :=
  fun h778 => Strict.close (Strict.combine (up778 h778) (rowBound127 _rows)) rfl

theorem ban779 (_rows : SingleNear q) : hit779 q → False :=
  fun h779 => Strict.close (Strict.combine (up779 h779) (rowBound115 _rows)) rfl

theorem ban780 (_rows : SingleNear q) : hit780 q → False :=
  fun h780 => Strict.close (Strict.combine (Strict.combine (up780 h780) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban782 (_rows : SingleNear q) : hit782 q → False :=
  fun h782 => Strict.close (Strict.combine (up782 h782) (rowBound20 _rows)) rfl

theorem ban783 (_rows : SingleNear q) : hit783 q → False :=
  fun h783 => Strict.close (Strict.combine (up783 h783) (rowBound25 _rows)) rfl

theorem ban784 (_rows : SingleNear q) : hit784 q → False :=
  fun h784 => Strict.close (Strict.combine (Strict.combine (up784 h784) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban787 (_rows : SingleNear q) : hit787 q → False :=
  fun h787 => Strict.close (Strict.combine (up787 h787) (rowBound117 _rows)) rfl

theorem ban788 (_rows : SingleNear q) : hit788 q → False :=
  fun h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban789 (_rows : SingleNear q) : hit789 q → False :=
  fun h789 => Strict.close (Strict.combine (up789 h789) (rowBound27 _rows)) rfl

theorem ban790 (_rows : SingleNear q) : hit790 q → False :=
  fun h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (rowBound131 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban791 (_rows : SingleNear q) : hit791 q → False :=
  fun h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban793 (_rows : SingleNear q) : hit793 q → False :=
  fun h793 => Strict.close (Strict.combine (up793 h793) (rowBound121 _rows)) rfl

theorem ban794 (_rows : SingleNear q) : hit794 q → False :=
  fun h794 => Strict.close (Strict.combine (Strict.combine (up794 h794) (rowBound126 _rows)) (rowBound21 _rows)) rfl

theorem ban795 (_rows : SingleNear q) : hit795 q → False :=
  fun h795 => Strict.close (Strict.combine (up795 h795) (rowBound21 _rows)) rfl

theorem ban797 (_rows : SingleNear q) : hit797 q → False :=
  fun h797 => Strict.close (Strict.combine (Strict.combine (up797 h797) (rowBound124 _rows)) (rowBound21 _rows)) rfl

theorem ban799 (_rows : SingleNear q) : hit799 q → False :=
  fun h799 => Strict.close (Strict.combine (up799 h799) (rowBound119 _rows)) rfl

theorem ban800 (_rows : SingleNear q) : hit800 q → False :=
  fun h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban801 (_rows : SingleNear q) : hit801 q → False :=
  fun h801 => Strict.close (Strict.combine (up801 h801) (rowBound125 _rows)) rfl

theorem ban802 (_rows : SingleNear q) : hit802 q → False :=
  fun h802 => Strict.close (Strict.combine (up802 h802) (rowBound129 _rows)) rfl

theorem ban803 (_rows : SingleNear q) : hit803 q → False :=
  fun h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban804 (_rows : SingleNear q) : hit804 q → False :=
  fun h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban805 (_rows : SingleNear q) : hit805 q → False :=
  fun h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban806 (_rows : SingleNear q) : hit806 q → False :=
  fun h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban807 (_rows : SingleNear q) : hit807 q → False :=
  fun h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (rowBound127 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban808 (_rows : SingleNear q) : hit808 q → False :=
  fun h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound21 _rows)) rfl

theorem ban809 (_rows : SingleNear q) : hit809 q → False :=
  fun h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (rowBound127 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban810 (_rows : SingleNear q) : hit810 q → False :=
  fun h810 => Strict.close (Strict.combine (Strict.combine (up810 h810) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban824 (_rows : SingleNear q) : hit824 q → False :=
  fun h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban833 (_rows : SingleNear q) : hit833 q → False :=
  fun h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban847 (_rows : SingleNear q) : hit847 q → False :=
  fun h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban883 (_rows : SingleNear q) : hit883 q → False :=
  fun h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban887 (_rows : SingleNear q) : hit887 q → False :=
  fun h887 => Strict.close (Strict.combine (Strict.combine (up887 h887) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban888 (_rows : SingleNear q) : hit888 q → False :=
  fun h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban889 (_rows : SingleNear q) : hit889 q → False :=
  fun h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban890 (_rows : SingleNear q) : hit890 q → False :=
  fun h890 => Strict.close (Strict.combine (Strict.combine (up890 h890) (rowBound116 _rows)) (rowBound22 _rows)) rfl

theorem ban891 (_rows : SingleNear q) : hit891 q → False :=
  fun h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban892 (_rows : SingleNear q) : hit892 q → False :=
  fun h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban893 (_rows : SingleNear q) : hit893 q → False :=
  fun h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (rowBound127 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban894 (_rows : SingleNear q) : hit894 q → False :=
  fun h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban895 (_rows : SingleNear q) : hit895 q → False :=
  fun h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban896 (_rows : SingleNear q) : hit896 q → False :=
  fun h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban897 (_rows : SingleNear q) : hit897 q → False :=
  fun h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban898 (_rows : SingleNear q) : hit898 q → False :=
  fun h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban899 (_rows : SingleNear q) : hit899 q → False :=
  fun h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban900 (_rows : SingleNear q) : hit900 q → False :=
  fun h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban901 (_rows : SingleNear q) : hit901 q → False :=
  fun h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban902 (_rows : SingleNear q) : hit902 q → False :=
  fun h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (rowBound129 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban903 (_rows : SingleNear q) : hit903 q → False :=
  fun h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (rowBound131 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban904 (_rows : SingleNear q) : hit904 q → False :=
  fun h904 => Strict.close (Strict.combine (Strict.combine (up904 h904) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban905 (_rows : SingleNear q) : hit905 q → False :=
  fun h905 => Strict.close (Strict.combine (Strict.combine (up905 h905) (rowBound116 _rows)) (rowBound23 _rows)) rfl

theorem ban906 (_rows : SingleNear q) : hit906 q → False :=
  fun h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban907 (_rows : SingleNear q) : hit907 q → False :=
  fun h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban908 (_rows : SingleNear q) : hit908 q → False :=
  fun h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (rowBound127 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban909 (_rows : SingleNear q) : hit909 q → False :=
  fun h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban910 (_rows : SingleNear q) : hit910 q → False :=
  fun h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban911 (_rows : SingleNear q) : hit911 q → False :=
  fun h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (rowBound116 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban912 (_rows : SingleNear q) : hit912 q → False :=
  fun h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban913 (_rows : SingleNear q) : hit913 q → False :=
  fun h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban914 (_rows : SingleNear q) : hit914 q → False :=
  fun h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban915 (_rows : SingleNear q) : hit915 q → False :=
  fun h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban916 (_rows : SingleNear q) : hit916 q → False :=
  fun h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban917 (_rows : SingleNear q) : hit917 q → False :=
  fun h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (rowBound116 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban918 (_rows : SingleNear q) : hit918 q → False :=
  fun h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (rowBound129 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban919 (_rows : SingleNear q) : hit919 q → False :=
  fun h919 => Strict.close (Strict.combine (Strict.combine (up919 h919) (rowBound131 _rows)) (rowBound33 _rows)) rfl

theorem ban920 (_rows : SingleNear q) : hit920 q → False :=
  fun h920 => Strict.close (Strict.combine (up920 h920) (rowBound33 _rows)) rfl

theorem ban921 (_rows : SingleNear q) : hit921 q → False :=
  fun h921 => Strict.close (Strict.combine (Strict.combine (up921 h921) (rowBound132 _rows)) (rowBound33 _rows)) rfl

theorem ban922 (_rows : SingleNear q) : hit922 q → False :=
  fun h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban924 (_rows : SingleNear q) : hit924 q → False :=
  fun h924 => Strict.close (Strict.combine (Strict.combine (up924 h924) (rowBound127 _rows)) (rowBound33 _rows)) rfl

theorem ban925 (_rows : SingleNear q) : hit925 q → False :=
  fun h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban926 (_rows : SingleNear q) : hit926 q → False :=
  fun h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban927 (_rows : SingleNear q) : hit927 q → False :=
  fun h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban928 (_rows : SingleNear q) : hit928 q → False :=
  fun h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban929 (_rows : SingleNear q) : hit929 q → False :=
  fun h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban930 (_rows : SingleNear q) : hit930 q → False :=
  fun h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (rowBound131 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban931 (_rows : SingleNear q) : hit931 q → False :=
  fun h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (rowBound131 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban932 (_rows : SingleNear q) : hit932 q → False :=
  fun h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban933 (_rows : SingleNear q) : hit933 q → False :=
  fun h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban934 (_rows : SingleNear q) : hit934 q → False :=
  fun h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban936 (_rows : SingleNear q) : hit936 q → False :=
  fun h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban937 (_rows : SingleNear q) : hit937 q → False :=
  fun h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban938 (_rows : SingleNear q) : hit938 q → False :=
  fun h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban939 (_rows : SingleNear q) : hit939 q → False :=
  fun h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban940 (_rows : SingleNear q) : hit940 q → False :=
  fun h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban941 (_rows : SingleNear q) : hit941 q → False :=
  fun h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban942 (_rows : SingleNear q) : hit942 q → False :=
  fun h942 => Strict.close (Strict.combine (Strict.combine (up942 h942) (rowBound129 _rows)) (rowBound33 _rows)) rfl

theorem ban943 (_rows : SingleNear q) : hit943 q → False :=
  fun h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban945 (_rows : SingleNear q) : hit945 q → False :=
  fun h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban946 (_rows : SingleNear q) : hit946 q → False :=
  fun h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban947 (_rows : SingleNear q) : hit947 q → False :=
  fun h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban948 (_rows : SingleNear q) : hit948 q → False :=
  fun h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban949 (_rows : SingleNear q) : hit949 q → False :=
  fun h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban951 (_rows : SingleNear q) : hit951 q → False :=
  fun h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban952 (_rows : SingleNear q) : hit952 q → False :=
  fun h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban954 (_rows : SingleNear q) : hit954 q → False :=
  fun h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban956 (_rows : SingleNear q) : hit956 q → False :=
  fun h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban957 (_rows : SingleNear q) : hit957 q → False :=
  fun h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban958 (_rows : SingleNear q) : hit958 q → False :=
  fun h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban959 (_rows : SingleNear q) : hit959 q → False :=
  fun h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban961 (_rows : SingleNear q) : hit961 q → False :=
  fun h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban962 (_rows : SingleNear q) : hit962 q → False :=
  fun h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban964 (_rows : SingleNear q) : hit964 q → False :=
  fun h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban965 (_rows : SingleNear q) : hit965 q → False :=
  fun h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban966 (_rows : SingleNear q) : hit966 q → False :=
  fun h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban967 (_rows : SingleNear q) : hit967 q → False :=
  fun h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban969 (_rows : SingleNear q) : hit969 q → False :=
  fun h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban970 (_rows : SingleNear q) : hit970 q → False :=
  fun h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban972 (_rows : SingleNear q) : hit972 q → False :=
  fun h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban973 (_rows : SingleNear q) : hit973 q → False :=
  fun h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban974 (_rows : SingleNear q) : hit974 q → False :=
  fun h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban975 (_rows : SingleNear q) : hit975 q → False :=
  fun h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban977 (_rows : SingleNear q) : hit977 q → False :=
  fun h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban978 (_rows : SingleNear q) : hit978 q → False :=
  fun h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban979 (_rows : SingleNear q) : hit979 q → False :=
  fun h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban981 (_rows : SingleNear q) : hit981 q → False :=
  fun h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban982 (_rows : SingleNear q) : hit982 q → False :=
  fun h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban983 (_rows : SingleNear q) : hit983 q → False :=
  fun h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban984 (_rows : SingleNear q) : hit984 q → False :=
  fun h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban986 (_rows : SingleNear q) : hit986 q → False :=
  fun h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban987 (_rows : SingleNear q) : hit987 q → False :=
  fun h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban988 (_rows : SingleNear q) : hit988 q → False :=
  fun h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban989 (_rows : SingleNear q) : hit989 q → False :=
  fun h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban990 (_rows : SingleNear q) : hit990 q → False :=
  fun h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban991 (_rows : SingleNear q) : hit991 q → False :=
  fun h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban992 (_rows : SingleNear q) : hit992 q → False :=
  fun h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban994 (_rows : SingleNear q) : hit994 q → False :=
  fun h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban995 (_rows : SingleNear q) : hit995 q → False :=
  fun h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban997 (_rows : SingleNear q) : hit997 q → False :=
  fun h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban999 (_rows : SingleNear q) : hit999 q → False :=
  fun h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban1000 (_rows : SingleNear q) : hit1000 q → False :=
  fun h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1001 (_rows : SingleNear q) : hit1001 q → False :=
  fun h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1003 (_rows : SingleNear q) : hit1003 q → False :=
  fun h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1004 (_rows : SingleNear q) : hit1004 q → False :=
  fun h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1005 (_rows : SingleNear q) : hit1005 q → False :=
  fun h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1006 (_rows : SingleNear q) : hit1006 q → False :=
  fun h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1016 (_rows : SingleNear q) : hit1016 q → False :=
  fun h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound22 _rows)) rfl

theorem ban1017 (_rows : SingleNear q) : hit1017 q → False :=
  fun h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban1019 (_rows : SingleNear q) : hit1019 q → False :=
  fun h1019 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban1021 (_rows : SingleNear q) : hit1021 q → False :=
  fun h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban1022 (_rows : SingleNear q) : hit1022 q → False :=
  fun h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban1023 (_rows : SingleNear q) : hit1023 q → False :=
  fun h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1024 (_rows : SingleNear q) : hit1024 q → False :=
  fun h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1025 (_rows : SingleNear q) : hit1025 q → False :=
  fun h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound20 _rows)) rfl

theorem ban1026 (_rows : SingleNear q) : hit1026 q → False :=
  fun h1026 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (rowBound122 _rows)) (rowBound28 _rows)) rfl

theorem ban1027 (_rows : SingleNear q) : hit1027 q → False :=
  fun h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1033 (_rows : SingleNear q) : hit1033 q → False :=
  fun h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1039 (_rows : SingleNear q) : hit1039 q → False :=
  fun h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban1028_n980 (_rows : SingleNear q) : hit1028 q → ¬ hit980 q → False :=
  fun h1028 h980 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down980 h980)) (rowBound26 _rows)) rfl

theorem ban1018_n786 (_rows : SingleNear q) : hit1018 q → ¬ hit786 q → False :=
  fun h1018 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down786 h786)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1014_n839 (_rows : SingleNear q) : hit1014 q → ¬ hit839 q → False :=
  fun h1014 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down839 h839)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1013_n839 (_rows : SingleNear q) : hit1013 q → ¬ hit839 q → False :=
  fun h1013 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down839 h839)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1012_n839 (_rows : SingleNear q) : hit1012 q → ¬ hit839 q → False :=
  fun h1012 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down839 h839)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1010_n839 (_rows : SingleNear q) : hit1010 q → ¬ hit839 q → False :=
  fun h1010 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down839 h839)) (rowBound118 _rows)) (rowBound24 _rows)) rfl

theorem ban1009_n839 (_rows : SingleNear q) : hit1009 q → ¬ hit839 q → False :=
  fun h1009 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down839 h839)) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1008_n839 (_rows : SingleNear q) : hit1008 q → ¬ hit839 q → False :=
  fun h1008 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down839 h839)) (rowBound118 _rows)) (rowBound22 _rows)) rfl

theorem ban1002_1028 (_rows : SingleNear q) : hit1002 q → hit1028 q → False :=
  fun h1002 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1028 h1028))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1002_1018 (_rows : SingleNear q) : hit1002 q → hit1018 q → False :=
  fun h1002 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1018 h1018))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban980_1038 (_rows : SingleNear q) : hit980 q → hit1038 q → False :=
  fun h980 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1038 h1038))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban980_1037 (_rows : SingleNear q) : hit980 q → hit1037 q → False :=
  fun h980 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1037 h1037))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban980_1036 (_rows : SingleNear q) : hit980 q → hit1036 q → False :=
  fun h980 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1036 h1036))) (rowBound122 _rows)) (rowBound33 _rows)) rfl

theorem ban980_1035 (_rows : SingleNear q) : hit980 q → hit1035 q → False :=
  fun h980 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1035 h1035))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban980_1034 (_rows : SingleNear q) : hit980 q → hit1034 q → False :=
  fun h980 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1034 h1034))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban980_1032 (_rows : SingleNear q) : hit980 q → hit1032 q → False :=
  fun h980 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1032 h1032))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban980_1031 (_rows : SingleNear q) : hit980 q → hit1031 q → False :=
  fun h980 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1031 h1031))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban980_1030 (_rows : SingleNear q) : hit980 q → hit1030 q → False :=
  fun h980 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1030 h1030))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban980_1029 (_rows : SingleNear q) : hit980 q → hit1029 q → False :=
  fun h980 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1029 h1029))) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban980_998 (_rows : SingleNear q) : hit980 q → hit998 q → False :=
  fun h980 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up998 h998))) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban976_1015_1036 (_rows : SingleNear q) : hit976 q → hit1015 q → hit1036 q → False :=
  fun h976 h1015 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1015 h1015))) (Strict.weak (up1036 h1036))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) rfl

theorem ban976_1014 (_rows : SingleNear q) : hit976 q → hit1014 q → False :=
  fun h976 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1014 h1014))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban976_1013 (_rows : SingleNear q) : hit976 q → hit1013 q → False :=
  fun h976 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1013 h1013))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban976_1012 (_rows : SingleNear q) : hit976 q → hit1012 q → False :=
  fun h976 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1012 h1012))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban976_1011 (_rows : SingleNear q) : hit976 q → hit1011 q → False :=
  fun h976 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1011 h1011))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban976_1010 (_rows : SingleNear q) : hit976 q → hit1010 q → False :=
  fun h976 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1010 h1010))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban976_1009 (_rows : SingleNear q) : hit976 q → hit1009 q → False :=
  fun h976 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1009 h1009))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban976_1008 (_rows : SingleNear q) : hit976 q → hit1008 q → False :=
  fun h976 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1008 h1008))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban976_1007 (_rows : SingleNear q) : hit976 q → hit1007 q → False :=
  fun h976 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1007 h1007))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban971_1036 (_rows : SingleNear q) : hit971 q → hit1036 q → False :=
  fun h971 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1036 h1036))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) rfl

theorem ban955_976 (_rows : SingleNear q) : hit955 q → hit976 q → False :=
  fun h955 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up976 h976))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban953_1002_1036 (_rows : SingleNear q) : hit953 q → hit1002 q → hit1036 q → False :=
  fun h953 h1002 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1002 h1002))) (Strict.weak (up1036 h1036))) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban950_1002_1036 (_rows : SingleNear q) : hit950 q → hit1002 q → hit1036 q → False :=
  fun h950 h1002 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1002 h1002))) (Strict.weak (up1036 h1036))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban944_976 (_rows : SingleNear q) : hit944 q → hit976 q → False :=
  fun h944 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up976 h976))) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban935_998 (_rows : SingleNear q) : hit935 q → hit998 q → False :=
  fun h935 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up998 h998))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban935_n859 (_rows : SingleNear q) : hit935 q → ¬ hit859 q → False :=
  fun h935 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down859 h859)) (rowBound127 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban923_1002 (_rows : SingleNear q) : hit923 q → hit1002 q → False :=
  fun h923 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1002 h1002))) (rowBound127 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban923_n786 (_rows : SingleNear q) : hit923 q → ¬ hit786 q → False :=
  fun h923 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down786 h786)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban886_n874 (_rows : SingleNear q) : hit886 q → ¬ hit874 q → False :=
  fun h886 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down874 h874)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban885_n884 (_rows : SingleNear q) : hit885 q → ¬ hit884 q → False :=
  fun h885 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down884 h884)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban884_n874 (_rows : SingleNear q) : hit884 q → ¬ hit874 q → False :=
  fun h884 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down874 h874)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban882_n874 (_rows : SingleNear q) : hit882 q → ¬ hit874 q → False :=
  fun h882 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down874 h874)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban881_n874 (_rows : SingleNear q) : hit881 q → ¬ hit874 q → False :=
  fun h881 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down874 h874)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban880_n874 (_rows : SingleNear q) : hit880 q → ¬ hit874 q → False :=
  fun h880 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down874 h874)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban879_n874 (_rows : SingleNear q) : hit879 q → ¬ hit874 q → False :=
  fun h879 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down874 h874)) (rowBound132 _rows)) (rowBound33 _rows)) rfl

theorem ban878_n874 (_rows : SingleNear q) : hit878 q → ¬ hit874 q → False :=
  fun h878 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down874 h874)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban877_n874 (_rows : SingleNear q) : hit877 q → ¬ hit874 q → False :=
  fun h877 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down874 h874)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban876_n874 (_rows : SingleNear q) : hit876 q → ¬ hit874 q → False :=
  fun h876 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down874 h874)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban875_n874 (_rows : SingleNear q) : hit875 q → ¬ hit874 q → False :=
  fun h875 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down874 h874)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban874_980 (_rows : SingleNear q) : hit874 q → hit980 q → False :=
  fun h874 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up980 h980))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban874_976 (_rows : SingleNear q) : hit874 q → hit976 q → False :=
  fun h874 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up976 h976))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban872_n874 (_rows : SingleNear q) : hit872 q → ¬ hit874 q → False :=
  fun h872 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down874 h874)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban871_n874 (_rows : SingleNear q) : hit871 q → ¬ hit874 q → False :=
  fun h871 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down874 h874)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban869_1002 (_rows : SingleNear q) : hit869 q → hit1002 q → False :=
  fun h869 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1002 h1002))) (rowBound131 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban868_1002 (_rows : SingleNear q) : hit868 q → hit1002 q → False :=
  fun h868 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1002 h1002))) (rowBound131 _rows)) (rowBound33 _rows)) rfl

theorem ban867_976 (_rows : SingleNear q) : hit867 q → hit976 q → False :=
  fun h867 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up976 h976))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) rfl

theorem ban866_1002 (_rows : SingleNear q) : hit866 q → hit1002 q → False :=
  fun h866 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1002 h1002))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban865_1002 (_rows : SingleNear q) : hit865 q → hit1002 q → False :=
  fun h865 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1002 h1002))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban864_1002 (_rows : SingleNear q) : hit864 q → hit1002 q → False :=
  fun h864 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1002 h1002))) (rowBound131 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban864_n868 (_rows : SingleNear q) : hit864 q → ¬ hit868 q → False :=
  fun h864 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down868 h868)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban863_976 (_rows : SingleNear q) : hit863 q → hit976 q → False :=
  fun h863 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up976 h976))) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban862_968 (_rows : SingleNear q) : hit862 q → hit968 q → False :=
  fun h862 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up968 h968))) (rowBound118 _rows)) (rowBound33 _rows)) rfl

theorem ban861_976 (_rows : SingleNear q) : hit861 q → hit976 q → False :=
  fun h861 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up976 h976))) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban859_976_1002 (_rows : SingleNear q) : hit859 q → hit976 q → hit1002 q → False :=
  fun h859 h976 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up976 h976))) (Strict.weak (up1002 h1002))) (rowBound127 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban858_976 (_rows : SingleNear q) : hit858 q → hit976 q → False :=
  fun h858 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up976 h976))) (rowBound129 _rows)) (rowBound33 _rows)) rfl

theorem ban857_1002 (_rows : SingleNear q) : hit857 q → hit1002 q → False :=
  fun h857 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1002 h1002))) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban857_n866 (_rows : SingleNear q) : hit857 q → ¬ hit866 q → False :=
  fun h857 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down866 h866)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban856_n849 (_rows : SingleNear q) : hit856 q → ¬ hit849 q → False :=
  fun h856 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down849 h849)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban855_976 (_rows : SingleNear q) : hit855 q → hit976 q → False :=
  fun h855 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up976 h976))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban854_976 (_rows : SingleNear q) : hit854 q → hit976 q → False :=
  fun h854 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban852_976 (_rows : SingleNear q) : hit852 q → hit976 q → False :=
  fun h852 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up976 h976))) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban851_976 (_rows : SingleNear q) : hit851 q → hit976 q → False :=
  fun h851 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up976 h976))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban850_976 (_rows : SingleNear q) : hit850 q → hit976 q → False :=
  fun h850 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban849_976 (_rows : SingleNear q) : hit849 q → hit976 q → False :=
  fun h849 h976 => Strict.close (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up976 h976))) (rowBound33 _rows)) rfl

theorem ban848_976 (_rows : SingleNear q) : hit848 q → hit976 q → False :=
  fun h848 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban846_976 (_rows : SingleNear q) : hit846 q → hit976 q → False :=
  fun h846 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up976 h976))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban845_976 (_rows : SingleNear q) : hit845 q → hit976 q → False :=
  fun h845 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up976 h976))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban844_1002 (_rows : SingleNear q) : hit844 q → hit1002 q → False :=
  fun h844 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1002 h1002))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban844_976_998 (_rows : SingleNear q) : hit844 q → hit976 q → hit998 q → False :=
  fun h844 h976 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up976 h976))) (Strict.weak (up998 h998))) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban843_1002 (_rows : SingleNear q) : hit843 q → hit1002 q → False :=
  fun h843 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1002 h1002))) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban842_976 (_rows : SingleNear q) : hit842 q → hit976 q → False :=
  fun h842 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up976 h976))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban841_n839 (_rows : SingleNear q) : hit841 q → ¬ hit839 q → False :=
  fun h841 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down839 h839)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban840_976 (_rows : SingleNear q) : hit840 q → hit976 q → False :=
  fun h840 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up976 h976))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban839_1002 (_rows : SingleNear q) : hit839 q → hit1002 q → False :=
  fun h839 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1002 h1002))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban839_976 (_rows : SingleNear q) : hit839 q → hit976 q → False :=
  fun h839 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up976 h976))) (rowBound122 _rows)) (rowBound33 _rows)) rfl

theorem ban838_n839 (_rows : SingleNear q) : hit838 q → ¬ hit839 q → False :=
  fun h838 h839 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down839 h839)) (rowBound131 _rows)) rfl

theorem ban837_1002 (_rows : SingleNear q) : hit837 q → hit1002 q → False :=
  fun h837 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1002 h1002))) (rowBound116 _rows)) (rowBound23 _rows)) rfl

theorem ban837_n836 (_rows : SingleNear q) : hit837 q → ¬ hit836 q → False :=
  fun h837 h836 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down836 h836)) (rowBound22 _rows)) rfl

theorem ban836_1002 (_rows : SingleNear q) : hit836 q → hit1002 q → False :=
  fun h836 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1002 h1002))) (rowBound131 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban836_n868 (_rows : SingleNear q) : hit836 q → ¬ hit868 q → False :=
  fun h836 h868 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down868 h868)) (rowBound23 _rows)) rfl

theorem ban835_n819 (_rows : SingleNear q) : hit835 q → ¬ hit819 q → False :=
  fun h835 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down819 h819)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban834_n839 (_rows : SingleNear q) : hit834 q → ¬ hit839 q → False :=
  fun h834 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down839 h839)) (rowBound126 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban832_n839 (_rows : SingleNear q) : hit832 q → ¬ hit839 q → False :=
  fun h832 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down839 h839)) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban831_n839 (_rows : SingleNear q) : hit831 q → ¬ hit839 q → False :=
  fun h831 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down839 h839)) (rowBound120 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban830_n839 (_rows : SingleNear q) : hit830 q → ¬ hit839 q → False :=
  fun h830 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down839 h839)) (rowBound122 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban829_n839 (_rows : SingleNear q) : hit829 q → ¬ hit839 q → False :=
  fun h829 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down839 h839)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban828_n827 (_rows : SingleNear q) : hit828 q → ¬ hit827 q → False :=
  fun h828 h827 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down827 h827)) (rowBound23 _rows)) rfl

theorem ban828_n859 (_rows : SingleNear q) : hit828 q → ¬ hit859 q → False :=
  fun h828 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down859 h859)) (rowBound122 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban828_n868 (_rows : SingleNear q) : hit828 q → ¬ hit868 q → False :=
  fun h828 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down868 h868)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban827_1002 (_rows : SingleNear q) : hit827 q → hit1002 q → False :=
  fun h827 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban826_976 (_rows : SingleNear q) : hit826 q → hit976 q → False :=
  fun h826 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up976 h976))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban826_n839 (_rows : SingleNear q) : hit826 q → ¬ hit839 q → False :=
  fun h826 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down839 h839)) (rowBound124 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban825_976 (_rows : SingleNear q) : hit825 q → hit976 q → False :=
  fun h825 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up976 h976))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban825_n839 (_rows : SingleNear q) : hit825 q → ¬ hit839 q → False :=
  fun h825 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down839 h839)) (rowBound126 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban823_976 (_rows : SingleNear q) : hit823 q → hit976 q → False :=
  fun h823 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up976 h976))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban823_n839 (_rows : SingleNear q) : hit823 q → ¬ hit839 q → False :=
  fun h823 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down839 h839)) (rowBound118 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban822_976 (_rows : SingleNear q) : hit822 q → hit976 q → False :=
  fun h822 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up976 h976))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban822_n839 (_rows : SingleNear q) : hit822 q → ¬ hit839 q → False :=
  fun h822 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down839 h839)) (rowBound120 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban821_976 (_rows : SingleNear q) : hit821 q → hit976 q → False :=
  fun h821 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up976 h976))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban821_n839 (_rows : SingleNear q) : hit821 q → ¬ hit839 q → False :=
  fun h821 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down839 h839)) (rowBound122 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban820_n819 (_rows : SingleNear q) : hit820 q → ¬ hit819 q → False :=
  fun h820 h819 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down819 h819)) (rowBound22 _rows)) rfl

theorem ban819_976 (_rows : SingleNear q) : hit819 q → hit976 q → False :=
  fun h819 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up976 h976))) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban819_n839 (_rows : SingleNear q) : hit819 q → ¬ hit839 q → False :=
  fun h819 h839 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down839 h839)) (rowBound22 _rows)) rfl

theorem ban798_985 (_rows : SingleNear q) : hit798 q → hit985 q → False :=
  fun h798 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up985 h985))) (rowBound127 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban796_1002_1020 (_rows : SingleNear q) : hit796 q → hit1002 q → hit1020 q → False :=
  fun h796 h1002 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1002 h1002))) (Strict.weak (up1020 h1020))) (rowBound127 _rows)) (rowBound24 _rows)) rfl

theorem ban796_985 (_rows : SingleNear q) : hit796 q → hit985 q → False :=
  fun h796 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up985 h985))) (rowBound127 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban792_1002 (_rows : SingleNear q) : hit792 q → hit1002 q → False :=
  fun h792 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1002 h1002))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban786_998 (_rows : SingleNear q) : hit786 q → hit998 q → False :=
  fun h786 h998 => Strict.close (Strict.combine (up786 h786) (Strict.weak (up998 h998))) rfl

theorem ban785_996 (_rows : SingleNear q) : hit785 q → hit996 q → False :=
  fun h785 h996 => Strict.close (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up996 h996))) (rowBound129 _rows)) rfl

theorem ban785_993 (_rows : SingleNear q) : hit785 q → hit993 q → False :=
  fun h785 h993 => Strict.close (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up993 h993))) (rowBound127 _rows)) rfl

theorem ban781_963 (_rows : SingleNear q) : hit781 q → hit963 q → False :=
  fun h781 h963 => Strict.close (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up963 h963))) (rowBound129 _rows)) rfl

theorem ban781_960 (_rows : SingleNear q) : hit781 q → hit960 q → False :=
  fun h781 h960 => Strict.close (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up960 h960))) (rowBound127 _rows)) rfl

theorem ban777_818 (_rows : SingleNear q) : hit777 q → hit818 q → False :=
  fun h777 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up818 h818))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban777_817 (_rows : SingleNear q) : hit777 q → hit817 q → False :=
  fun h777 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up817 h817))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban777_816 (_rows : SingleNear q) : hit777 q → hit816 q → False :=
  fun h777 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban777_815 (_rows : SingleNear q) : hit777 q → hit815 q → False :=
  fun h777 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up815 h815))) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban777_814 (_rows : SingleNear q) : hit777 q → hit814 q → False :=
  fun h777 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up814 h814))) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban777_813 (_rows : SingleNear q) : hit777 q → hit813 q → False :=
  fun h777 h813 => Strict.close (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up813 h813))) (rowBound127 _rows)) rfl

theorem ban777_812 (_rows : SingleNear q) : hit777 q → hit812 q → False :=
  fun h777 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban777_811 (_rows : SingleNear q) : hit777 q → hit811 q → False :=
  fun h777 h811 => Strict.close (Strict.combine (up777 h777) (Strict.weak (up811 h811))) rfl

theorem bann777_798_1002_1020 (_rows : SingleNear q) : ¬ hit777 q → hit798 q → hit1002 q → hit1020 q → False :=
  fun _h777 h798 h1002 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1002 h1002))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem bann839_1007 (_rows : SingleNear q) : ¬ hit839 q → hit1007 q → False :=
  fun h839 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down839 h839)) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem bann859_860 (_rows : SingleNear q) : ¬ hit859 q → hit860 q → False :=
  fun h859 h860 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down859 h859)) (rowBound45 _rows)) rfl

theorem bann868_1015 (_rows : SingleNear q) : ¬ hit868 q → hit1015 q → False :=
  fun h868 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down868 h868)) (rowBound118 _rows)) (rowBound22 _rows)) rfl

theorem bann874_873 (_rows : SingleNear q) : ¬ hit874 q → hit873 q → False :=
  fun h874 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down874 h874)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem bann874_870 (_rows : SingleNear q) : ¬ hit874 q → hit870 q → False :=
  fun h874 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down874 h874)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem bann923_853_976 (_rows : SingleNear q) : ¬ hit923 q → hit853 q → hit976 q → False :=
  fun h923 h853 h976 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down923 h923)) (Strict.weak (up976 h976))) rfl

theorem bann976_980_1002 (_rows : SingleNear q) : ¬ hit976 q → hit980 q → hit1002 q → False :=
  fun h976 h980 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down976 h976)) (Strict.weak (up980 h980))) (Strict.weak (up1002 h1002))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem bann980_976_1015 (_rows : SingleNear q) : ¬ hit980 q → hit976 q → hit1015 q → False :=
  fun h980 h976 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down980 h980)) (Strict.weak (up1015 h1015))) (rowBound118 _rows)) rfl

theorem bann998_1002 (_rows : SingleNear q) : ¬ hit998 q → hit1002 q → False :=
  fun h998 h1002 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down998 h998)) (rowBound127 _rows)) rfl

theorem bann1036_1002 (_rows : SingleNear q) : ¬ hit1036 q → hit1002 q → False :=
  fun h1036 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1036 h1036)) (rowBound127 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem bann1036_998 (_rows : SingleNear q) : ¬ hit1036 q → hit998 q → False :=
  fun h1036 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1036 h1036)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

end Submission.Eleven.Solo.SingleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SingleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SingleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SingleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SingleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.SingleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : SingleNear q
  fail : ∀ (kind : Table.Rule), (kind = .lead 0 {1,2,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.SingleNearA

